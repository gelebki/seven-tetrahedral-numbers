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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra06R045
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

def residueSplitUniformBenchRoot06R045P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨53,10,1,2,3,32,24,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨53,10,1,2,3,32,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182942346577847472468243140304984341282491879781184564126351361
    binary := by exact uniformPeriodProductionBinary _ 16 4503603923386369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28269984402182942346577847472468243140304984341282491879781184564126351361
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨56,12,1,1,8,8,4,1,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨56,12,1,1,8,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(141)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P01Shot79 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨54,12,1,1,8,4,1,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P03Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(147)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(138)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P03Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(258)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P04Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P04Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,7,1,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(145)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(9)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨67,16,1,1,9,4,1,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨68,16,1,1,9,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P06Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,7,3,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P06Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P06Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P06Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(73)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P08Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P08Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P08Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P08Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P08Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P08Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P08Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P08Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P08Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P08Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(13)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P09Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P09Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P09Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P09Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P09Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P09Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P10Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2233,292,3,4,36,4,0,9,3,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2233,292,3,4,36,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P10Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3027,1004,2,3,18,2,0,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3027,1004,2,3,18,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P10Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3044,1004,2,3,18,8,5,3,2,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P10Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,6,2,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P11Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P11Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P11Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P11Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P12Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P12Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P12Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P12Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P12Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P12Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P12Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P12Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P12Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R045P12Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P12Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P14Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R045P14Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,7,2,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R045P14Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R045P01Shot5,residueSplitUniformBenchRoot06R045P01Shot13,residueSplitUniformBenchRoot06R045P01Shot8,residueSplitUniformBenchRoot06R045P01Shot16,residueSplitUniformBenchRoot06R045P01Shot14,residueSplitUniformBenchRoot06R045P01Shot1,residueSplitUniformBenchRoot06R045P01Shot20,residueSplitUniformBenchRoot06R045P01Shot23,residueSplitUniformBenchRoot06R045P01Shot25,residueSplitUniformBenchRoot06R045P01Shot33,residueSplitUniformBenchRoot06R045P01Shot34,residueSplitUniformBenchRoot06R045P01Shot31,residueSplitUniformBenchRoot06R045P01Shot21,residueSplitUniformBenchRoot06R045P01Shot22,residueSplitUniformBenchRoot06R045P01Shot49,residueSplitUniformBenchRoot06R045P01Shot28,residueSplitUniformBenchRoot06R045P01Shot30,residueSplitUniformBenchRoot06R045P01Shot37,residueSplitUniformBenchRoot06R045P01Shot41,residueSplitUniformBenchRoot06R045P01Shot45,residueSplitUniformBenchRoot06R045P01Shot0,residueSplitUniformBenchRoot06R045P01Shot2,residueSplitUniformBenchRoot06R045P01Shot3,residueSplitUniformBenchRoot06R045P01Shot6,residueSplitUniformBenchRoot06R045P01Shot18,residueSplitUniformBenchRoot06R045P01Shot72,residueSplitUniformBenchRoot06R045P01Shot24,residueSplitUniformBenchRoot06R045P01Shot42,residueSplitUniformBenchRoot06R045P01Shot43,residueSplitUniformBenchRoot06R045P01Shot44,residueSplitUniformBenchRoot06R045P01Shot60,residueSplitUniformBenchRoot06R045P01Shot15,residueSplitUniformBenchRoot06R045P01Shot17,residueSplitUniformBenchRoot06R045P01Shot26,residueSplitUniformBenchRoot06R045P01Shot32,residueSplitUniformBenchRoot06R045P01Shot36,residueSplitUniformBenchRoot06R045P01Shot38,residueSplitUniformBenchRoot06R045P01Shot39,residueSplitUniformBenchRoot06R045P01Shot40,residueSplitUniformBenchRoot06R045P01Shot46,residueSplitUniformBenchRoot06R045P01Shot56,residueSplitUniformBenchRoot06R045P01Shot58,residueSplitUniformBenchRoot06R045P01Shot75,residueSplitUniformBenchRoot06R045P01Shot27,residueSplitUniformBenchRoot06R045P01Shot61,residueSplitUniformBenchRoot06R045P01Shot71,residueSplitUniformBenchRoot06R045P01Shot78,residueSplitUniformBenchRoot06R045P01Shot35,residueSplitUniformBenchRoot06R045P01Shot47,residueSplitUniformBenchRoot06R045P01Shot51,residueSplitUniformBenchRoot06R045P01Shot59,residueSplitUniformBenchRoot06R045P01Shot62,residueSplitUniformBenchRoot06R045P01Shot77,residueSplitUniformBenchRoot06R045P01Shot79,residueSplitUniformBenchRoot06R045P01Shot29,residueSplitUniformBenchRoot06R045P01Shot63,residueSplitUniformBenchRoot06R045P01Shot76,residueSplitUniformBenchRoot06R045P01Shot48,residueSplitUniformBenchRoot06R045P01Shot50,residueSplitUniformBenchRoot06R045P01Shot54,residueSplitUniformBenchRoot06R045P01Shot55,residueSplitUniformBenchRoot06R045P01Shot65,residueSplitUniformBenchRoot06R045P01Shot66,residueSplitUniformBenchRoot06R045P01Shot67,residueSplitUniformBenchRoot06R045P01Shot4,residueSplitUniformBenchRoot06R045P01Shot7,residueSplitUniformBenchRoot06R045P01Shot9,residueSplitUniformBenchRoot06R045P01Shot10,residueSplitUniformBenchRoot06R045P01Shot11,residueSplitUniformBenchRoot06R045P01Shot12,residueSplitUniformBenchRoot06R045P01Shot19,residueSplitUniformBenchRoot06R045P01Shot52,residueSplitUniformBenchRoot06R045P01Shot53,residueSplitUniformBenchRoot06R045P01Shot57,residueSplitUniformBenchRoot06R045P01Shot64,residueSplitUniformBenchRoot06R045P01Shot68,residueSplitUniformBenchRoot06R045P01Shot69,residueSplitUniformBenchRoot06R045P01Shot70,residueSplitUniformBenchRoot06R045P01Shot74]
def residueSplitUniformBenchRoot06R045P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),514,10,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(18),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(61),1457,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(34),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(2),36,6,1,0,1,0,28269984402182942346577847472468243140304984341282491879781184564126351361⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R045P01Same : residueSplitUniformBenchRoot06R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R045P01HintChunk0 : LaneHints := (.node 1101524910081 [25,53] (.node 1101524893698 [45,25] (.node 1101524893696 [20] (.node 2080374784 [64,65,66,67,68,69,70,71,72] (.node 2013265920 [64,65,66,67,68,69,70,71,72] .empty .empty) .empty) (.node 1101524893697 [53] .empty .empty)) (.node 1101524901890 [25] (.node 1101524901889 [54] (.node 1101524901888 [20] .empty .empty) .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592010753 [25] (.node 1101592002562 [25] (.node 1101592002560 [20] (.node 1101524910082 [45] .empty .empty) .empty) (.node 1101592010752 [20] .empty .empty)) (.node 1101592018946 [25] (.node 1101592018945 [54] (.node 1101592018944 [20] .empty .empty) .empty) (.node 1101659111424 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk1 : LaneHints := (.node 1101726220290 [45,25] (.node 1101659127808 [20] (.node 1101659119617 [54] (.node 1101659119616 [20] (.node 1101659111426 [25,53] .empty .empty) .empty) (.node 1101659119618 [45,25] .empty .empty)) (.node 1101726220288 [20] (.node 1101659127810 [53] (.node 1101659127809 [45,25] .empty .empty) .empty) (.node 1101726220289 [53] .empty .empty))) (.node 1101726236673 [54] (.node 1101726228482 [45] (.node 1101726228481 [25,53] (.node 1101726228480 [20] .empty .empty) .empty) (.node 1101726236672 [20] .empty .empty)) (.node 1101793329154 [25] (.node 1101793329152 [20] (.node 1101726236674 [25] .empty .empty) .empty) (.node 1101793337344 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk2 : LaneHints := .node 1101659111425 [45] residueSplitUniformBenchRoot06R045P01HintChunk0 residueSplitUniformBenchRoot06R045P01HintChunk1
private def residueSplitUniformBenchRoot06R045P01HintChunk3 : LaneHints := (.node 1101860454400 [20] (.node 1101860438017 [45] (.node 1101793345537 [25] (.node 1101793345536 [20] (.node 1101793337346 [25] .empty .empty) .empty) (.node 1101860438016 [20] .empty .empty)) (.node 1101860446209 [45,25] (.node 1101860446208 [20] (.node 1101860438018 [25,53] .empty .empty) .empty) (.node 1101860446210 [53] .empty .empty))) (.node 2201036537858 [50] (.node 2201036529669 [0] (.node 1101860454402 [45,25] (.node 1101860454401 [54] .empty .empty) .empty) (.node 2201036529672 [14] .empty .empty)) (.node 2201036554245 [0] (.node 2201036537864 [9] (.node 2201036537861 [0] .empty .empty) .empty) (.node 2201036554248 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk4 : LaneHints := (.node 2201103630338 [0] (.node 2201036578824 [14] (.node 2201036578818 [46] (.node 2201036562440 [10] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587016 [27] (.node 2201036587013 [0] (.node 2201036587010 [10] .empty .empty) .empty) (.node 2201103630337 [28] .empty .empty))) (.node 2201103638530 [50] (.node 2201103630344 [5] (.node 2201103630343 [6] (.node 2201103630340 [27] .empty .empty) .empty) (.node 2201103638529 [30] .empty .empty)) (.node 2201103638535 [29] (.node 2201103638533 [0] (.node 2201103638532 [5] .empty .empty) .empty) (.node 2201103638536 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk5 : LaneHints := .node 2201036562434 [9] residueSplitUniformBenchRoot06R045P01HintChunk3 residueSplitUniformBenchRoot06R045P01HintChunk4
private def residueSplitUniformBenchRoot06R045P01HintChunk6 : LaneHints := .node 1101793337345 [54] residueSplitUniformBenchRoot06R045P01HintChunk2 residueSplitUniformBenchRoot06R045P01HintChunk5
private def residueSplitUniformBenchRoot06R045P01HintChunk7 : LaneHints := (.node 2201103663106 [10] (.node 2201103654916 [28] (.node 2201103654913 [30,52] (.node 2201103646728 [37] (.node 2201103646725 [0] .empty .empty) .empty) (.node 2201103654914 [5] .empty .empty)) (.node 2201103654920 [14] (.node 2201103654919 [6] (.node 2201103654917 [9] .empty .empty) .empty) (.node 2201103663105 [61] .empty .empty))) (.node 2201103671298 [39] (.node 2201103663111 [29] (.node 2201103663109 [0] (.node 2201103663108 [5] .empty .empty) .empty) (.node 2201103663112 [14] .empty .empty)) (.node 2201103679489 [27] (.node 2201103671304 [5] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk8 : LaneHints := (.node 2201103695877 [5] (.node 2201103687684 [5] (.node 2201103679496 [9] (.node 2201103679495 [6] (.node 2201103679493 [5] .empty .empty) .empty) (.node 2201103687682 [9] .empty .empty)) (.node 2201103687688 [10] (.node 2201103687687 [29] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695874 [37] .empty .empty))) (.node 2201170763783 [6] (.node 2201170739207 [6] (.node 2201170739204 [46] (.node 2201103695880 [39] .empty .empty) .empty) (.node 2201170763777 [46] .empty .empty)) (.node 2201237856261 [0] (.node 2201237856258 [10] (.node 2201170788359 [6] .empty .empty) .empty) (.node 2201237856264 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk9 : LaneHints := .node 2201103679492 [30,52] residueSplitUniformBenchRoot06R045P01HintChunk7 residueSplitUniformBenchRoot06R045P01HintChunk8
private def residueSplitUniformBenchRoot06R045P01HintChunk10 : LaneHints := (.node 2201237905413 [0] (.node 2201237880840 [10] (.node 2201237880834 [9] (.node 2201237864456 [14] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237880837 [0] .empty .empty)) (.node 2201237889032 [14] (.node 2201237889029 [0] (.node 2201237889026 [36] .empty .empty) .empty) (.node 2201237905410 [27] .empty .empty))) (.node 2201304956929 [30,52] (.node 2201237913605 [0] (.node 2201237913602 [36] (.node 2201237905416 [9] .empty .empty) .empty) (.node 2201237913608 [14] .empty .empty)) (.node 2201304956933 [29] (.node 2201304956932 [28] (.node 2201304956930 [5] .empty .empty) .empty) (.node 2201304956935 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk11 : LaneHints := (.node 2201304981505 [28] (.node 2201304973314 [9] (.node 2201304965128 [5] (.node 2201304965125 [0] (.node 2201304965122 [39] .empty .empty) .empty) (.node 2201304973313 [29] .empty .empty)) (.node 2201304973319 [5] (.node 2201304973317 [0] (.node 2201304973316 [6] .empty .empty) .empty) (.node 2201304973320 [10] .empty .empty))) (.node 2201304981512 [5] (.node 2201304981509 [10] (.node 2201304981508 [27] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304981511 [6] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989698 [5] .empty .empty) (.node 2201304989704 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk12 : LaneHints := .node 2201304956936 [10] residueSplitUniformBenchRoot06R045P01HintChunk10 residueSplitUniformBenchRoot06R045P01HintChunk11
private def residueSplitUniformBenchRoot06R045P01HintChunk13 : LaneHints := .node 2201237864450 [36] residueSplitUniformBenchRoot06R045P01HintChunk9 residueSplitUniformBenchRoot06R045P01HintChunk12
private def residueSplitUniformBenchRoot06R045P01HintChunk14 : LaneHints := .node 2201103646722 [5] residueSplitUniformBenchRoot06R045P01HintChunk6 residueSplitUniformBenchRoot06R045P01HintChunk13
private def residueSplitUniformBenchRoot06R045P01HintChunk15 : LaneHints := (.node 2201305006087 [6] (.node 2201304997896 [14] (.node 2201304997893 [0] (.node 2201304997892 [6] (.node 2201304997890 [10] .empty .empty) .empty) (.node 2201304997895 [5] .empty .empty)) (.node 2201305006084 [30,56] (.node 2201305006082 [0] (.node 2201305006081 [27] .empty .empty) .empty) (.node 2201305006085 [5] .empty .empty))) (.node 2201305022465 [29] (.node 2201305014277 [5] (.node 2201305014274 [37] (.node 2201305006088 [29] .empty .empty) .empty) (.node 2201305014280 [39] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022468 [6] (.node 2201305022466 [50] .empty .empty) .empty) (.node 2201305022471 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk16 : LaneHints := (.node 2201439182856 [36] (.node 2201372090375 [6] (.node 2201372090369 [46] (.node 2201372065799 [6] (.node 2201372065796 [42] .empty .empty) .empty) (.node 2201372090372 [42] .empty .empty)) (.node 2201439182850 [55] (.node 2201372114951 [6] (.node 2201372114948 [42] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439207429 [0] (.node 2201439191048 [9] (.node 2201439191045 [0] (.node 2201439191042 [28] .empty .empty) .empty) (.node 2201439207426 [55] .empty .empty)) (.node 2201439215621 [0] (.node 2201439215618 [9] (.node 2201439207432 [36] .empty .empty) .empty) (.node 2201439215624 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk17 : LaneHints := .node 2201305022472 [9] residueSplitUniformBenchRoot06R045P01HintChunk15 residueSplitUniformBenchRoot06R045P01HintChunk16
private def residueSplitUniformBenchRoot06R045P01HintChunk18 : LaneHints := (.node 2201506283527 [6] (.node 2201439240200 [14] (.node 2201439240194 [10] (.node 2201439232008 [36] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240197 [0] .empty .empty)) (.node 2201506283524 [30,52] (.node 2201506283522 [0] (.node 2201506283521 [27] .empty .empty) .empty) (.node 2201506283525 [5] .empty .empty))) (.node 2201506291717 [0] (.node 2201506291714 [50] (.node 2201506291713 [5] (.node 2201506283528 [10] .empty .empty) .empty) (.node 2201506291716 [6] .empty .empty)) (.node 2201506299906 [39] (.node 2201506291720 [9] (.node 2201506291719 [30] .empty .empty) .empty) (.node 2201506299909 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk19 : LaneHints := (.node 2201506316293 [0] (.node 2201506308103 [6] (.node 2201506308100 [27] (.node 2201506308098 [0] (.node 2201506308097 [28] .empty .empty) .empty) (.node 2201506308101 [9] .empty .empty)) (.node 2201506316290 [10] (.node 2201506316289 [5] (.node 2201506308104 [5] .empty .empty) .empty) (.node 2201506316292 [6] .empty .empty))) (.node 2201506324488 [39] (.node 2201506324482 [37] (.node 2201506316296 [14] (.node 2201506316295 [61] .empty .empty) .empty) (.node 2201506324485 [5] .empty .empty)) (.node 2201506332674 [5] (.node 2201506332673 [30,56] .empty .empty) (.node 2201506332676 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk20 : LaneHints := .node 2201506299912 [5] residueSplitUniformBenchRoot06R045P01HintChunk18 residueSplitUniformBenchRoot06R045P01HintChunk19
private def residueSplitUniformBenchRoot06R045P01HintChunk21 : LaneHints := .node 2201439232002 [55] residueSplitUniformBenchRoot06R045P01HintChunk17 residueSplitUniformBenchRoot06R045P01HintChunk20
private def residueSplitUniformBenchRoot06R045P01HintChunk22 : LaneHints := (.node 2201506349061 [0] (.node 2201506340868 [6] (.node 2201506340865 [5] (.node 2201506332680 [9] (.node 2201506332679 [6] .empty .empty) .empty) (.node 2201506340866 [9] .empty .empty)) (.node 2201506340872 [10] (.node 2201506340871 [56] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349058 [5] .empty .empty))) (.node 2201573416967 [6] (.node 2201573392391 [6] (.node 2201573392385 [42] (.node 2201506349064 [37] .empty .empty) .empty) (.node 2201573416961 [42] .empty .empty)) (.node 2201573441543 [6] (.node 2201573441540 [46] (.node 2201573441537 [42] .empty .empty) .empty) (.node 2201640509442 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk23 : LaneHints := (.node 2201640558594 [50] (.node 2201640534018 [9] (.node 2201640517637 [0] (.node 2201640517634 [46] (.node 2201640509448 [27] .empty .empty) .empty) (.node 2201640517640 [14] .empty .empty)) (.node 2201640542213 [0] (.node 2201640534024 [10] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640542216 [14] .empty .empty))) (.node 2201707610113 [28] (.node 2201640566789 [0] (.node 2201640558600 [9] (.node 2201640558597 [0] .empty .empty) .empty) (.node 2201640566792 [14] .empty .empty)) (.node 2201707610119 [6] (.node 2201707610116 [27] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707610120 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk24 : LaneHints := .node 2201640509445 [0] residueSplitUniformBenchRoot06R045P01HintChunk22 residueSplitUniformBenchRoot06R045P01HintChunk23
private def residueSplitUniformBenchRoot06R045P01HintChunk25 : LaneHints := (.node 2201707634692 [30,52] (.node 2201707626501 [0] (.node 2201707626498 [9] (.node 2201707618312 [39] (.node 2201707618309 [5] .empty .empty) .empty) (.node 2201707626500 [5] .empty .empty)) (.node 2201707634689 [27] (.node 2201707626504 [10] (.node 2201707626503 [29] .empty .empty) .empty) (.node 2201707634690 [0] .empty .empty))) (.node 2201707642885 [0] (.node 2201707634696 [9] (.node 2201707634695 [6] (.node 2201707634693 [5] .empty .empty) .empty) (.node 2201707642882 [39] .empty .empty)) (.node 2201707651074 [10] (.node 2201707651073 [61] (.node 2201707642888 [5] .empty .empty) .empty) (.node 2201707651076 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk26 : LaneHints := (.node 2201707667461 [0] (.node 2201707659268 [28] (.node 2201707659265 [30,52] (.node 2201707651080 [14] (.node 2201707651079 [29] .empty .empty) .empty) (.node 2201707659266 [5] .empty .empty)) (.node 2201707659272 [14] (.node 2201707659271 [6] (.node 2201707659269 [9] .empty .empty) .empty) (.node 2201707667458 [5] .empty .empty))) (.node 2201707675653 [0] (.node 2201707675650 [50] (.node 2201707675649 [30] (.node 2201707667464 [37] .empty .empty) .empty) (.node 2201707675652 [5] .empty .empty)) (.node 2201707675656 [9] (.node 2201707675655 [29] .empty .empty) (.node 2201774718980 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk27 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot06R045P01HintChunk25 residueSplitUniformBenchRoot06R045P01HintChunk26
private def residueSplitUniformBenchRoot06R045P01HintChunk28 : LaneHints := .node 2201707618306 [37] residueSplitUniformBenchRoot06R045P01HintChunk24 residueSplitUniformBenchRoot06R045P01HintChunk27
private def residueSplitUniformBenchRoot06R045P01HintChunk29 : LaneHints := .node 2201506332677 [10] residueSplitUniformBenchRoot06R045P01HintChunk21 residueSplitUniformBenchRoot06R045P01HintChunk28
private def residueSplitUniformBenchRoot06R045P01HintChunk30 : LaneHints := .node 2201304997889 [29] residueSplitUniformBenchRoot06R045P01HintChunk14 residueSplitUniformBenchRoot06R045P01HintChunk29
private def residueSplitUniformBenchRoot06R045P01HintChunk31 : LaneHints := (.node 2201841860610 [36] (.node 2201841836037 [0] (.node 2201774768135 [6] (.node 2201774768129 [46] (.node 2201774743559 [6] .empty .empty) .empty) (.node 2201841836034 [36] .empty .empty)) (.node 2201841844229 [0] (.node 2201841844226 [27] (.node 2201841836040 [14] .empty .empty) .empty) (.node 2201841844232 [9] .empty .empty))) (.node 2201841868808 [10] (.node 2201841868802 [9] (.node 2201841860616 [14] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868805 [0] .empty .empty)) (.node 2201841885192 [14] (.node 2201841885189 [0] (.node 2201841885186 [36] .empty .empty) .empty) (.node 2201841893378 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk32 : LaneHints := (.node 2201908944900 [6] (.node 2201908936709 [29] (.node 2201908936706 [5] (.node 2201908936705 [30,52] (.node 2201841893384 [28] .empty .empty) .empty) (.node 2201908936708 [28] .empty .empty)) (.node 2201908944897 [29] (.node 2201908936712 [10] (.node 2201908936711 [6] .empty .empty) .empty) (.node 2201908944898 [50] .empty .empty))) (.node 2201908953093 [5] (.node 2201908944904 [9] (.node 2201908944903 [5] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953090 [37] .empty .empty)) (.node 2201908961282 [0] (.node 2201908961281 [27] (.node 2201908953096 [39] .empty .empty) .empty) (.node 2201908961284 [30,56] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk33 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot06R045P01HintChunk31 residueSplitUniformBenchRoot06R045P01HintChunk32
private def residueSplitUniformBenchRoot06R045P01HintChunk34 : LaneHints := (.node 2201908977669 [0] (.node 2201908969476 [6] (.node 2201908969473 [29] (.node 2201908961288 [29] (.node 2201908961287 [6] .empty .empty) .empty) (.node 2201908969474 [10] .empty .empty)) (.node 2201908969480 [14] (.node 2201908969479 [5] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977666 [5] .empty .empty))) (.node 2201908985861 [10] (.node 2201908985858 [0] (.node 2201908985857 [28] (.node 2201908977672 [37] .empty .empty) .empty) (.node 2201908985860 [27] .empty .empty)) (.node 2201908994049 [29] (.node 2201908985864 [5] (.node 2201908985863 [6] .empty .empty) .empty) (.node 2201908994050 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk35 : LaneHints := (.node 2201976070151 [6] (.node 2201909002245 [0] (.node 2201908994056 [10] (.node 2201908994055 [5] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002242 [39] .empty .empty)) (.node 2201976045575 [6] (.node 2201976045572 [42] (.node 2201909002248 [5] .empty .empty) .empty) (.node 2201976070148 [42] .empty .empty))) (.node 2202043162629 [0] (.node 2201976094727 [6] (.node 2201976094724 [42] (.node 2201976094721 [46] .empty .empty) .empty) (.node 2202043162626 [10] .empty .empty)) (.node 2202043170818 [55] (.node 2202043162632 [14] .empty .empty) (.node 2202043170821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk36 : LaneHints := .node 2201908994052 [6] residueSplitUniformBenchRoot06R045P01HintChunk34 residueSplitUniformBenchRoot06R045P01HintChunk35
private def residueSplitUniformBenchRoot06R045P01HintChunk37 : LaneHints := .node 2201908961285 [5] residueSplitUniformBenchRoot06R045P01HintChunk33 residueSplitUniformBenchRoot06R045P01HintChunk36
private def residueSplitUniformBenchRoot06R045P01HintChunk38 : LaneHints := (.node 2202043219970 [55] (.node 2202043195397 [0] (.node 2202043187208 [10] (.node 2202043187205 [0] (.node 2202043187202 [9] .empty .empty) .empty) (.node 2202043195394 [55] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211778 [28] (.node 2202043195400 [36] .empty .empty) .empty) (.node 2202043211784 [9] .empty .empty))) (.node 2202110263300 [30,52] (.node 2202110263297 [27] (.node 2202043219976 [36] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110263304 [10] (.node 2202110263303 [6] (.node 2202110263301 [5] .empty .empty) .empty) (.node 2202110271490 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk39 : LaneHints := (.node 2202110287876 [28] (.node 2202110279685 [0] (.node 2202110279682 [9] (.node 2202110279681 [5] (.node 2202110271496 [37] .empty .empty) .empty) (.node 2202110279684 [6] .empty .empty)) (.node 2202110287873 [30,56] (.node 2202110279688 [10] (.node 2202110279687 [56] .empty .empty) .empty) (.node 2202110287874 [5] .empty .empty))) (.node 2202110296069 [5] (.node 2202110287880 [9] (.node 2202110287879 [6] (.node 2202110287877 [10] .empty .empty) .empty) (.node 2202110296066 [37] .empty .empty)) (.node 2202110304258 [10] (.node 2202110304257 [5] (.node 2202110296072 [39] .empty .empty) .empty) (.node 2202110304260 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk40 : LaneHints := .node 2202110271493 [0] residueSplitUniformBenchRoot06R045P01HintChunk38 residueSplitUniformBenchRoot06R045P01HintChunk39
private def residueSplitUniformBenchRoot06R045P01HintChunk41 : LaneHints := (.node 2202110320645 [0] (.node 2202110312452 [27] (.node 2202110312449 [28] (.node 2202110304264 [14] (.node 2202110304263 [61] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110312456 [5] (.node 2202110312455 [6] (.node 2202110312453 [9] .empty .empty) .empty) (.node 2202110320642 [39] .empty .empty))) (.node 2202110328837 [0] (.node 2202110328834 [50] (.node 2202110328833 [5] (.node 2202110320648 [5] .empty .empty) .empty) (.node 2202110328836 [6] .empty .empty)) (.node 2202177372161 [42] (.node 2202110328840 [9] (.node 2202110328839 [30] .empty .empty) .empty) (.node 2202177372167 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk42 : LaneHints := (.node 3300548182036 [44] (.node 3300548157442 [77] (.node 2202177421313 [42] (.node 2202177396743 [6] (.node 2202177396740 [46] .empty .empty) .empty) (.node 2202177421319 [6] .empty .empty)) (.node 3300548182018 [38] (.node 3300548157460 [11] (.node 3300548157451 [3] .empty .empty) .empty) (.node 3300548182027 [11] .empty .empty))) (.node 3300548255755 [11] (.node 3300548231188 [3] (.node 3300548231179 [41] (.node 3300548231170 [78] .empty .empty) .empty) (.node 3300548255746 [41] .empty .empty)) (.node 3300548304898 [3] (.node 3300548255764 [34] .empty .empty) (.node 3300548304907 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk43 : LaneHints := .node 2202177396737 [42] residueSplitUniformBenchRoot06R045P01HintChunk41 residueSplitUniformBenchRoot06R045P01HintChunk42
private def residueSplitUniformBenchRoot06R045P01HintChunk44 : LaneHints := .node 2202110304261 [0] residueSplitUniformBenchRoot06R045P01HintChunk40 residueSplitUniformBenchRoot06R045P01HintChunk43
private def residueSplitUniformBenchRoot06R045P01HintChunk45 : LaneHints := .node 2202043170824 [36] residueSplitUniformBenchRoot06R045P01HintChunk37 residueSplitUniformBenchRoot06R045P01HintChunk44
private def residueSplitUniformBenchRoot06R045P01HintChunk46 : LaneHints := (.node 3300615331845 [4] (.node 3300615258126 [48] (.node 3300548329492 [38] (.node 3300548329483 [11] (.node 3300548329474 [34] .empty .empty) .empty) (.node 3300615258117 [31] .empty .empty)) (.node 3300615315466 [35] (.node 3300615315457 [32] (.node 3300615258135 [4] .empty .empty) .empty) (.node 3300615315475 [1] .empty .empty))) (.node 3300615389203 [1] (.node 3300615389185 [59] (.node 3300615331863 [48] (.node 3300615331854 [19] .empty .empty) .empty) (.node 3300615389194 [35] .empty .empty)) (.node 3300615405591 [19] (.node 3300615405582 [4] (.node 3300615405573 [31] .empty .empty) .empty) (.node 3300615462913 [58] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk47 : LaneHints := (.node 3300682416138 [63] (.node 3300682391556 [1] (.node 3300682366986 [2] (.node 3300682366977 [8] (.node 3300615462931 [1] .empty .empty) .empty) (.node 3300682366995 [7] .empty .empty)) (.node 3300682416129 [8] (.node 3300682391574 [19] (.node 3300682391565 [4] .empty .empty) .empty) (.node 3300682416132 [1] .empty .empty))) (.node 3300682440714 [49] (.node 3300682416150 [2] (.node 3300682416147 [4] (.node 3300682416141 [15] .empty .empty) .empty) (.node 3300682440705 [2] .empty .empty)) (.node 3300682465293 [17] (.node 3300682465284 [1] (.node 3300682440723 [7] .empty .empty) .empty) (.node 3300682465302 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk48 : LaneHints := .node 3300615462922 [32] residueSplitUniformBenchRoot06R045P01HintChunk46 residueSplitUniformBenchRoot06R045P01HintChunk47
private def residueSplitUniformBenchRoot06R045P01HintChunk49 : LaneHints := (.node 3300682539021 [3] (.node 3300682489878 [16] (.node 3300682489869 [2] (.node 3300682489866 [4] (.node 3300682489860 [1] .empty .empty) .empty) (.node 3300682489875 [7] .empty .empty)) (.node 3300682514451 [2] (.node 3300682514442 [16] (.node 3300682514433 [8] .empty .empty) .empty) (.node 3300682539012 [1] .empty .empty))) (.node 3300682563597 [16] (.node 3300682563588 [2] (.node 3300682563585 [4] (.node 3300682539030 [4] .empty .empty) .empty) (.node 3300682563594 [19] .empty .empty)) (.node 3300883693569 [3] (.node 3300682563606 [15] (.node 3300682563603 [7] .empty .empty) .empty) (.node 3300883693578 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk50 : LaneHints := (.node 3300883841025 [26] (.node 3300883767306 [3] (.node 3300883742739 [7] (.node 3300883742730 [2] (.node 3300883742721 [4] .empty .empty) .empty) (.node 3300883767297 [8] .empty .empty)) (.node 3300883816458 [4] (.node 3300883816449 [8] (.node 3300883767315 [7] .empty .empty) .empty) (.node 3300883816467 [2] .empty .empty))) (.node 3300883890195 [4] (.node 3300883890177 [2] (.node 3300883841043 [3] (.node 3300883841034 [33] .empty .empty) .empty) (.node 3300883890186 [49] .empty .empty)) (.node 3301085020173 [16] (.node 3301085020164 [1] .empty .empty) (.node 3301085020182 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk51 : LaneHints := .node 3300883693587 [7] residueSplitUniformBenchRoot06R045P01HintChunk49 residueSplitUniformBenchRoot06R045P01HintChunk50
private def residueSplitUniformBenchRoot06R045P01HintChunk52 : LaneHints := .node 3300682489857 [8] residueSplitUniformBenchRoot06R045P01HintChunk48 residueSplitUniformBenchRoot06R045P01HintChunk51
private def residueSplitUniformBenchRoot06R045P01HintChunk53 : LaneHints := (.node 3301085167629 [17] (.node 3301085093910 [44] (.node 3301085093892 [1] (.node 3301085044758 [2] (.node 3301085044749 [26] .empty .empty) .empty) (.node 3301085093901 [3] .empty .empty)) (.node 3301085118486 [49] (.node 3301085118477 [2] (.node 3301085118468 [1] .empty .empty) .empty) (.node 3301085167620 [1] .empty .empty))) (.node 3301152169986 [38] (.node 3301085192205 [17] (.node 3301085192196 [2] (.node 3301085167638 [16] .empty .empty) .empty) (.node 3301085192214 [26] .empty .empty)) (.node 3301152194562 [62] (.node 3301152170004 [44] (.node 3301152169995 [11] .empty .empty) .empty) (.node 3301152194571 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk54 : LaneHints := (.node 3301152342018 [62] (.node 3301152268299 [40] (.node 3301152243732 [38] (.node 3301152243723 [11] (.node 3301152243714 [34] .empty .empty) .empty) (.node 3301152268290 [3] .empty .empty)) (.node 3301152317451 [11] (.node 3301152317442 [40] (.node 3301152268308 [11] .empty .empty) .empty) (.node 3301152317460 [34] .empty .empty))) (.node 3301219237911 [47] (.node 3301219237893 [31] (.node 3301152342036 [3] (.node 3301152342027 [40] .empty .empty) .empty) (.node 3301219237902 [4] .empty .empty)) (.node 3301219254291 [1] (.node 3301219254282 [35] (.node 3301219254273 [32] .empty .empty) .empty) (.node 3301219311621 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk55 : LaneHints := .node 3301152194580 [11] residueSplitUniformBenchRoot06R045P01HintChunk53 residueSplitUniformBenchRoot06R045P01HintChunk54
private def residueSplitUniformBenchRoot06R045P01HintChunk56 : LaneHints := (.node 3301219401747 [1] (.node 3301219385349 [31] (.node 3301219328010 [32] (.node 3301219328001 [48] (.node 3301219311639 [60] .empty .empty) .empty) (.node 3301219328019 [1] .empty .empty)) (.node 3301219401729 [48] (.node 3301219385367 [4] (.node 3301219385358 [60] .empty .empty) .empty) (.node 3301219401738 [35] .empty .empty))) (.node 3301286371338 [3] (.node 3301286371329 [8] (.node 3301286346771 [2] (.node 3301286346753 [8] .empty .empty) .empty) (.node 3301286371332 [1] .empty .empty)) (.node 3301286371350 [49] (.node 3301286371347 [4] (.node 3301286371341 [2] .empty .empty) .empty) (.node 3301286395908 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk57 : LaneHints := (.node 3301286445078 [2] (.node 3301286445057 [4] (.node 3301286420490 [15] (.node 3301286420481 [2] (.node 3301286395926 [3] .empty .empty) .empty) (.node 3301286420499 [7] .empty .empty)) (.node 3301286445069 [16] (.node 3301286445066 [19] (.node 3301286445060 [1] .empty .empty) .empty) (.node 3301286445075 [3] .empty .empty))) (.node 3301286494218 [2] (.node 3301286469654 [4] (.node 3301286469645 [17] (.node 3301286469636 [1] .empty .empty) .empty) (.node 3301286494209 [8] .empty .empty)) (.node 3301286518785 [3] (.node 3301286494227 [7] .empty .empty) (.node 3301286518788 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk58 : LaneHints := .node 3301286395917 [4] residueSplitUniformBenchRoot06R045P01HintChunk56 residueSplitUniformBenchRoot06R045P01HintChunk57
private def residueSplitUniformBenchRoot06R045P01HintChunk59 : LaneHints := .node 3301219311630 [47] residueSplitUniformBenchRoot06R045P01HintChunk55 residueSplitUniformBenchRoot06R045P01HintChunk58
private def residueSplitUniformBenchRoot06R045P01HintChunk60 : LaneHints := .node 3301085044740 [1] residueSplitUniformBenchRoot06R045P01HintChunk52 residueSplitUniformBenchRoot06R045P01HintChunk59
private def residueSplitUniformBenchRoot06R045P01HintChunk61 : LaneHints := .node 3300548304916 [11] residueSplitUniformBenchRoot06R045P01HintChunk45 residueSplitUniformBenchRoot06R045P01HintChunk60
private def residueSplitUniformBenchRoot06R045P01HintChunk62 : LaneHints := .node 2201774718983 [6] residueSplitUniformBenchRoot06R045P01HintChunk30 residueSplitUniformBenchRoot06R045P01HintChunk61
private def residueSplitUniformBenchRoot06R045P01HintChunk63 : LaneHints := (.node 3301487697921 [8] (.node 3301286543373 [3] (.node 3301286518806 [16] (.node 3301286518803 [7] (.node 3301286518797 [17] .empty .empty) .empty) (.node 3301286543364 [1] .empty .empty)) (.node 3301487673354 [3] (.node 3301487673345 [26] (.node 3301286543382 [63] .empty .empty) .empty) (.node 3301487673363 [7] .empty .empty))) (.node 3301487747091 [7] (.node 3301487747073 [3] (.node 3301487697939 [7] (.node 3301487697930 [2] .empty .empty) .empty) (.node 3301487747082 [44] .empty .empty)) (.node 3301487771667 [7] (.node 3301487771658 [19] (.node 3301487771649 [2] .empty .empty) .empty) (.node 3301487820801 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk64 : LaneHints := (.node 3301689073668 [1] (.node 3301688999940 [1] (.node 3301487845386 [75] (.node 3301487845377 [8] (.node 3301487820819 [3] .empty .empty) .empty) (.node 3301487845395 [2] .empty .empty)) (.node 3301689049101 [2] (.node 3301689049092 [1] (.node 3301688999949 [15] .empty .empty) .empty) (.node 3301689049110 [33] .empty .empty))) (.node 3301689122838 [2] (.node 3301689122820 [1] (.node 3301689073686 [15] (.node 3301689073677 [3] .empty .empty) .empty) (.node 3301689122829 [17] .empty .empty)) (.node 3301689147414 [3] (.node 3301689147405 [17] (.node 3301689147396 [1] .empty .empty) .empty) (.node 3301689196548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk65 : LaneHints := .node 3301487820810 [26] residueSplitUniformBenchRoot06R045P01HintChunk63 residueSplitUniformBenchRoot06R045P01HintChunk64
private def residueSplitUniformBenchRoot06R045P01HintChunk66 : LaneHints := (.node 3301756190740 [11] (.node 3301756141570 [34] (.node 3301756117003 [41] (.node 3301756116994 [3] (.node 3301689196566 [73] .empty .empty) .empty) (.node 3301756117012 [11] .empty .empty)) (.node 3301756190722 [40] (.node 3301756141588 [38] (.node 3301756141579 [11] .empty .empty) .empty) (.node 3301756190731 [3] .empty .empty))) (.node 3301756264459 [41] (.node 3301756215316 [40] (.node 3301756215307 [11] (.node 3301756215298 [38] .empty .empty) .empty) (.node 3301756264450 [40] .empty .empty)) (.node 3301756289035 [11] (.node 3301756289026 [41] (.node 3301756264468 [3] .empty .empty) .empty) (.node 3301756289044 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk67 : LaneHints := (.node 3301823348746 [35] (.node 3301823275027 [1] (.node 3301823275009 [58] (.node 3301823217687 [47] (.node 3301823217678 [19] .empty .empty) .empty) (.node 3301823275018 [32] .empty .empty)) (.node 3301823291415 [19] (.node 3301823291406 [4] (.node 3301823291397 [31] .empty .empty) .empty) (.node 3301823348737 [32] .empty .empty))) (.node 3301823422465 [59] (.node 3301823365134 [47] (.node 3301823365125 [31] (.node 3301823348755 [1] .empty .empty) .empty) (.node 3301823365143 [4] .empty .empty)) (.node 3301823422483 [1] (.node 3301823422474 [35] .empty .empty) (.node 3301890326529 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk68 : LaneHints := .node 3301823217669 [4] residueSplitUniformBenchRoot06R045P01HintChunk66 residueSplitUniformBenchRoot06R045P01HintChunk67
private def residueSplitUniformBenchRoot06R045P01HintChunk69 : LaneHints := .node 3301689196557 [33] residueSplitUniformBenchRoot06R045P01HintChunk65 residueSplitUniformBenchRoot06R045P01HintChunk68
private def residueSplitUniformBenchRoot06R045P01HintChunk70 : LaneHints := (.node 3301890375702 [15] (.node 3301890375681 [4] (.node 3301890351117 [17] (.node 3301890351108 [1] (.node 3301890326547 [7] .empty .empty) .empty) (.node 3301890351126 [4] .empty .empty)) (.node 3301890375693 [2] (.node 3301890375690 [3] (.node 3301890375684 [1] .empty .empty) .empty) (.node 3301890375699 [7] .empty .empty))) (.node 3301890424845 [4] (.node 3301890400275 [2] (.node 3301890400266 [15] (.node 3301890400257 [8] .empty .empty) .empty) (.node 3301890424836 [1] .empty .empty)) (.node 3301890449412 [2] (.node 3301890449409 [3] (.node 3301890424854 [19] .empty .empty) .empty) (.node 3301890449421 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk71 : LaneHints := (.node 3301890523146 [4] (.node 3301890498564 [1] (.node 3301890473994 [2] (.node 3301890473985 [8] (.node 3301890449430 [74] .empty .empty) .empty) (.node 3301890474003 [7] .empty .empty)) (.node 3301890523137 [8] (.node 3301890498582 [44] (.node 3301890498573 [17] .empty .empty) .empty) (.node 3301890523140 [1] .empty .empty))) (.node 3302091653130 [76] (.node 3301890523158 [2] (.node 3301890523155 [3] (.node 3301890523149 [17] .empty .empty) .empty) (.node 3302091653121 [8] .empty .empty)) (.node 3302091702282 [4] (.node 3302091702273 [2] (.node 3302091653139 [3] .empty .empty) .empty) (.node 3302091702291 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk72 : LaneHints := .node 3301890449427 [4] residueSplitUniformBenchRoot06R045P01HintChunk70 residueSplitUniformBenchRoot06R045P01HintChunk71
private def residueSplitUniformBenchRoot06R045P01HintChunk73 : LaneHints := (.node 3302091849738 [19] (.node 3302091776019 [4] (.node 3302091776001 [8] (.node 3302091726867 [7] (.node 3302091726858 [33] .empty .empty) .empty) (.node 3302091776010 [2] .empty .empty)) (.node 3302091800595 [7] (.node 3302091800586 [3] (.node 3302091800577 [8] .empty .empty) .empty) (.node 3302091849729 [4] .empty .empty))) (.node 3302293004292 [1] (.node 3302292979725 [3] (.node 3302292979716 [1] (.node 3302091849747 [2] .empty .empty) .empty) (.node 3302292979734 [16] .empty .empty)) (.node 3302293053444 [1] (.node 3302293004310 [26] (.node 3302293004301 [2] .empty .empty) .empty) (.node 3302293053453 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk74 : LaneHints := (.node 3302360129538 [34] (.node 3302293127181 [15] (.node 3302293078038 [33] (.node 3302293078029 [26] (.node 3302293078020 [2] .empty .empty) .empty) (.node 3302293127172 [1] .empty .empty)) (.node 3302293151757 [33] (.node 3302293151748 [1] (.node 3302293127190 [3] .empty .empty) .empty) (.node 3302293151766 [2] .empty .empty))) (.node 3302360154132 [11] (.node 3302360154114 [3] (.node 3302360129556 [38] (.node 3302360129547 [11] .empty .empty) .empty) (.node 3302360154123 [41] .empty .empty)) (.node 3302360203275 [11] (.node 3302360203266 [41] .empty .empty) (.node 3302360203284 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk75 : LaneHints := .node 3302293053462 [15] residueSplitUniformBenchRoot06R045P01HintChunk73 residueSplitUniformBenchRoot06R045P01HintChunk74
private def residueSplitUniformBenchRoot06R045P01HintChunk76 : LaneHints := .node 3302091726849 [3] residueSplitUniformBenchRoot06R045P01HintChunk72 residueSplitUniformBenchRoot06R045P01HintChunk75
private def residueSplitUniformBenchRoot06R045P01HintChunk77 : LaneHints := .node 3301890326538 [16] residueSplitUniformBenchRoot06R045P01HintChunk69 residueSplitUniformBenchRoot06R045P01HintChunk76
private def residueSplitUniformBenchRoot06R045P01HintChunk78 : LaneHints := (.node 3302427197454 [48] (.node 3302360277012 [44] (.node 3302360276994 [38] (.node 3302360227860 [3] (.node 3302360227851 [41] .empty .empty) .empty) (.node 3302360277003 [11] .empty .empty)) (.node 3302360301588 [11] (.node 3302360301579 [3] (.node 3302360301570 [77] .empty .empty) .empty) (.node 3302427197445 [31] .empty .empty))) (.node 3302427271173 [31] (.node 3302427213834 [32] (.node 3302427213825 [58] (.node 3302427197463 [4] .empty .empty) .empty) (.node 3302427213843 [1] .empty .empty)) (.node 3302427287553 [59] (.node 3302427271191 [19] (.node 3302427271182 [4] .empty .empty) .empty) (.node 3302427287562 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk79 : LaneHints := (.node 3302494330881 [4] (.node 3302427361290 [35] (.node 3302427344919 [48] (.node 3302427344910 [19] (.node 3302427344901 [4] .empty .empty) .empty) (.node 3302427361281 [32] .empty .empty)) (.node 3302494306314 [2] (.node 3302494306305 [8] (.node 3302427361299 [1] .empty .empty) .empty) (.node 3302494306323 [7] .empty .empty))) (.node 3302494330902 [15] (.node 3302494330893 [16] (.node 3302494330890 [19] (.node 3302494330884 [2] .empty .empty) .empty) (.node 3302494330899 [7] .empty .empty)) (.node 3302494355478 [4] (.node 3302494355469 [3] (.node 3302494355460 [1] .empty .empty) .empty) (.node 3302494380033 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk80 : LaneHints := .node 3302427287571 [1] residueSplitUniformBenchRoot06R045P01HintChunk78 residueSplitUniformBenchRoot06R045P01HintChunk79
private def residueSplitUniformBenchRoot06R045P01HintChunk81 : LaneHints := (.node 3302494429206 [3] (.node 3302494404621 [2] (.node 3302494404612 [1] (.node 3302494404609 [8] (.node 3302494380051 [2] .empty .empty) .empty) (.node 3302494404618 [4] .empty .empty)) (.node 3302494429188 [1] (.node 3302494404630 [16] (.node 3302494404627 [7] .empty .empty) .empty) (.node 3302494429197 [17] .empty .empty))) (.node 3302494478340 [1] (.node 3302494453779 [7] (.node 3302494453770 [49] (.node 3302494453761 [2] .empty .empty) .empty) (.node 3302494478337 [8] .empty .empty)) (.node 3302494478355 [4] (.node 3302494478349 [15] (.node 3302494478346 [63] .empty .empty) .empty) (.node 3302494478358 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk82 : LaneHints := (.node 3302695706634 [33] (.node 3302695632915 [7] (.node 3302695632897 [3] (.node 3302494502934 [19] (.node 3302494502925 [4] .empty .empty) .empty) (.node 3302695632906 [26] .empty .empty)) (.node 3302695657491 [4] (.node 3302695657482 [49] (.node 3302695657473 [2] .empty .empty) .empty) (.node 3302695706625 [26] .empty .empty))) (.node 3302695780353 [8] (.node 3302695731210 [4] (.node 3302695731201 [8] (.node 3302695706643 [3] .empty .empty) .empty) (.node 3302695731219 [2] .empty .empty)) (.node 3302695780371 [7] (.node 3302695780362 [3] .empty .empty) (.node 3302695804929 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk83 : LaneHints := .node 3302494502916 [1] residueSplitUniformBenchRoot06R045P01HintChunk81 residueSplitUniformBenchRoot06R045P01HintChunk82
private def residueSplitUniformBenchRoot06R045P01HintChunk84 : LaneHints := .node 3302494380042 [16] residueSplitUniformBenchRoot06R045P01HintChunk80 residueSplitUniformBenchRoot06R045P01HintChunk83
private def residueSplitUniformBenchRoot06R045P01HintChunk85 : LaneHints := (.node 3302897033238 [16] (.node 3302897008644 [2] (.node 3302896959501 [16] (.node 3302896959492 [1] (.node 3302695804947 [7] .empty .empty) .empty) (.node 3302896959510 [3] .empty .empty)) (.node 3302897033220 [1] (.node 3302897008662 [26] (.node 3302897008653 [17] .empty .empty) .empty) (.node 3302897033229 [17] .empty .empty))) (.node 3302897106957 [3] (.node 3302897082390 [49] (.node 3302897082381 [2] (.node 3302897082372 [1] .empty .empty) .empty) (.node 3302897106948 [1] .empty .empty)) (.node 3302897156109 [26] (.node 3302897156100 [1] (.node 3302897106966 [44] .empty .empty) .empty) (.node 3302897156118 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk86 : LaneHints := (.node 3302964174859 [11] (.node 3302964101140 [34] (.node 3302964101122 [40] (.node 3302964076564 [3] (.node 3302964076555 [40] .empty .empty) .empty) (.node 3302964101131 [11] .empty .empty)) (.node 3302964150292 [11] (.node 3302964150283 [40] (.node 3302964150274 [3] .empty .empty) .empty) (.node 3302964174850 [34] .empty .empty))) (.node 3302964248578 [38] (.node 3302964224011 [3] (.node 3302964224002 [62] (.node 3302964174868 [38] .empty .empty) .empty) (.node 3302964224020 [11] .empty .empty)) (.node 3303031177221 [31] (.node 3302964248596 [44] (.node 3302964248587 [11] .empty .empty) .empty) (.node 3303031177230 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk87 : LaneHints := .node 3302964076546 [62] residueSplitUniformBenchRoot06R045P01HintChunk85 residueSplitUniformBenchRoot06R045P01HintChunk86
private def residueSplitUniformBenchRoot06R045P01HintChunk88 : LaneHints := (.node 3303031324677 [4] (.node 3303031250958 [60] (.node 3303031234579 [1] (.node 3303031234570 [35] (.node 3303031234561 [48] .empty .empty) .empty) (.node 3303031250949 [31] .empty .empty)) (.node 3303031308298 [32] (.node 3303031308289 [48] (.node 3303031250967 [4] .empty .empty) .empty) (.node 3303031308307 [1] .empty .empty))) (.node 3303031382035 [1] (.node 3303031382017 [32] (.node 3303031324695 [60] (.node 3303031324686 [47] .empty .empty) .empty) (.node 3303031382026 [35] .empty .empty)) (.node 3303098310660 [1] (.node 3303098286099 [2] (.node 3303098286081 [8] .empty .empty) .empty) (.node 3303098310669 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk89 : LaneHints := (.node 3303098384388 [1] (.node 3303098335251 [7] (.node 3303098335242 [4] (.node 3303098335236 [2] (.node 3303098335233 [3] .empty .empty) .empty) (.node 3303098335245 [17] .empty .empty)) (.node 3303098359818 [2] (.node 3303098359809 [8] (.node 3303098335254 [16] .empty .empty) .empty) (.node 3303098359827 [7] .empty .empty))) (.node 3303098408970 [19] (.node 3303098408961 [4] (.node 3303098384406 [4] (.node 3303098384397 [17] .empty .empty) .empty) (.node 3303098408964 [1] .empty .empty)) (.node 3303098408979 [3] (.node 3303098408973 [16] .empty .empty) (.node 3303098408982 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk90 : LaneHints := .node 3303098310678 [63] residueSplitUniformBenchRoot06R045P01HintChunk88 residueSplitUniformBenchRoot06R045P01HintChunk89
private def residueSplitUniformBenchRoot06R045P01HintChunk91 : LaneHints := .node 3303031177239 [47] residueSplitUniformBenchRoot06R045P01HintChunk87 residueSplitUniformBenchRoot06R045P01HintChunk90
private def residueSplitUniformBenchRoot06R045P01HintChunk92 : LaneHints := .node 3302695804938 [2] residueSplitUniformBenchRoot06R045P01HintChunk84 residueSplitUniformBenchRoot06R045P01HintChunk91
private def residueSplitUniformBenchRoot06R045P01HintChunk93 : LaneHints := .node 3302360227842 [78] residueSplitUniformBenchRoot06R045P01HintChunk77 residueSplitUniformBenchRoot06R045P01HintChunk92
private def residueSplitUniformBenchRoot06R045P01HintChunk94 : LaneHints := (.node 3303098482707 [4] (.node 3303098458134 [3] (.node 3303098458116 [1] (.node 3303098433555 [7] (.node 3303098433546 [15] .empty .empty) .empty) (.node 3303098458125 [4] .empty .empty)) (.node 3303098482698 [3] (.node 3303098482692 [1] (.node 3303098482689 [8] .empty .empty) .empty) (.node 3303098482701 [2] .empty .empty))) (.node 3303299661825 [8] (.node 3303299612682 [3] (.node 3303299612673 [26] (.node 3303098482710 [49] .empty .empty) .empty) (.node 3303299612691 [7] .empty .empty)) (.node 3303299686401 [8] (.node 3303299661843 [2] (.node 3303299661834 [75] .empty .empty) .empty) (.node 3303299686410 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk95 : LaneHints := (.node 3303500939268 [1] (.node 3303299760138 [44] (.node 3303299735571 [7] (.node 3303299735562 [19] (.node 3303299735553 [2] .empty .empty) .empty) (.node 3303299760129 [3] .empty .empty)) (.node 3303299809290 [2] (.node 3303299809281 [8] (.node 3303299760147 [7] .empty .empty) .empty) (.node 3303299809299 [7] .empty .empty))) (.node 3303501012996 [1] (.node 3303500963853 [33] (.node 3303500963844 [2] (.node 3303500939277 [15] .empty .empty) .empty) (.node 3303500963862 [73] .empty .empty)) (.node 3303501037572 [1] (.node 3303501013014 [3] (.node 3303501013005 [17] .empty .empty) .empty) (.node 3303501037581 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk96 : LaneHints := .node 3303299686419 [3] residueSplitUniformBenchRoot06R045P01HintChunk94 residueSplitUniformBenchRoot06R045P01HintChunk95
private def residueSplitUniformBenchRoot06R045P01HintChunk97 : LaneHints := (.node 3303568113666 [40] (.node 3303501111309 [2] (.node 3303501086742 [15] (.node 3303501086733 [3] (.node 3303501086724 [1] .empty .empty) .empty) (.node 3303501111300 [1] .empty .empty)) (.node 3303568089099 [11] (.node 3303568089090 [41] (.node 3303501111318 [33] .empty .empty) .empty) (.node 3303568089108 [34] .empty .empty))) (.node 3303568162836 [40] (.node 3303568162818 [38] (.node 3303568113684 [3] (.node 3303568113675 [41] .empty .empty) .empty) (.node 3303568162827 [11] .empty .empty)) (.node 3303568187412 [11] (.node 3303568187403 [3] (.node 3303568187394 [40] .empty .empty) .empty) (.node 3303568236546 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk98 : LaneHints := (.node 3303635173395 [1] (.node 3303635156997 [4] (.node 3303568261131 [41] (.node 3303568261122 [3] (.node 3303568236564 [38] .empty .empty) .empty) (.node 3303568261140 [11] .empty .empty)) (.node 3303635173377 [59] (.node 3303635157015 [47] (.node 3303635157006 [19] .empty .empty) .empty) (.node 3303635173386 [35] .empty .empty))) (.node 3303635247114 [35] (.node 3303635230743 [4] (.node 3303635230734 [47] (.node 3303635230725 [31] .empty .empty) .empty) (.node 3303635247105 [32] .empty .empty)) (.node 3303635304453 [31] (.node 3303635247123 [1] .empty .empty) (.node 3303635304462 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk99 : LaneHints := .node 3303568236555 [11] residueSplitUniformBenchRoot06R045P01HintChunk97 residueSplitUniformBenchRoot06R045P01HintChunk98
private def residueSplitUniformBenchRoot06R045P01HintChunk100 : LaneHints := .node 3303501037590 [2] residueSplitUniformBenchRoot06R045P01HintChunk96 residueSplitUniformBenchRoot06R045P01HintChunk99
private def residueSplitUniformBenchRoot06R045P01HintChunk101 : LaneHints := (.node 3303702290445 [17] (.node 3303702265866 [16] (.node 3303635320851 [1] (.node 3303635320842 [32] (.node 3303635320833 [58] .empty .empty) .empty) (.node 3303702265857 [2] .empty .empty)) (.node 3303702290436 [1] (.node 3303702290433 [8] (.node 3303702265875 [7] .empty .empty) .empty) (.node 3303702290442 [4] .empty .empty))) (.node 3303702315030 [44] (.node 3303702315012 [1] (.node 3303702290454 [2] (.node 3303702290451 [3] .empty .empty) .empty) (.node 3303702315021 [17] .empty .empty)) (.node 3303702339603 [7] (.node 3303702339594 [2] (.node 3303702339585 [8] .empty .empty) .empty) (.node 3303702364161 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk102 : LaneHints := (.node 3303702437889 [4] (.node 3303702388749 [4] (.node 3303702364182 [74] (.node 3303702364179 [4] (.node 3303702364173 [15] .empty .empty) .empty) (.node 3303702388740 [1] .empty .empty)) (.node 3303702413322 [15] (.node 3303702413313 [8] (.node 3303702388758 [19] .empty .empty) .empty) (.node 3303702413331 [2] .empty .empty))) (.node 3303702437910 [15] (.node 3303702437901 [2] (.node 3303702437898 [3] (.node 3303702437892 [1] .empty .empty) .empty) (.node 3303702437907 [7] .empty .empty)) (.node 3303702462486 [4] (.node 3303702462477 [17] (.node 3303702462468 [1] .empty .empty) .empty) (.node 3303903592449 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk103 : LaneHints := .node 3303702364164 [2] residueSplitUniformBenchRoot06R045P01HintChunk101 residueSplitUniformBenchRoot06R045P01HintChunk102
private def residueSplitUniformBenchRoot06R045P01HintChunk104 : LaneHints := (.node 3303903690771 [4] (.node 3303903666177 [8] (.node 3303903617034 [19] (.node 3303903617025 [4] (.node 3303903592467 [3] .empty .empty) .empty) (.node 3303903617043 [2] .empty .empty)) (.node 3303903690753 [8] (.node 3303903666195 [7] (.node 3303903666186 [3] .empty .empty) .empty) (.node 3303903690762 [2] .empty .empty))) (.node 3303903764490 [4] (.node 3303903739923 [7] (.node 3303903739914 [33] (.node 3303903739905 [3] .empty .empty) .empty) (.node 3303903764481 [2] .empty .empty)) (.node 3304104919053 [3] (.node 3304104919044 [1] (.node 3303903764499 [7] .empty .empty) .empty) (.node 3304104919062 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk105 : LaneHints := (.node 3304105066509 [16] (.node 3304104992790 [3] (.node 3304104992772 [1] (.node 3304104968214 [2] (.node 3304104968205 [33] .empty .empty) .empty) (.node 3304104992781 [15] .empty .empty)) (.node 3304105041942 [33] (.node 3304105041933 [26] (.node 3304105041924 [2] .empty .empty) .empty) (.node 3304105066500 [1] .empty .empty))) (.node 4400797974538 [21] (.node 3304105115661 [2] (.node 3304105115652 [1] (.node 3304105066518 [15] .empty .empty) .empty) (.node 3304105115670 [26] .empty .empty)) (.node 4400797974592 [18] (.node 4400797974565 [13] .empty .empty) (.node 4400798195722 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk106 : LaneHints := .node 3304104968196 [1] residueSplitUniformBenchRoot06R045P01HintChunk104 residueSplitUniformBenchRoot06R045P01HintChunk105
private def residueSplitUniformBenchRoot06R045P01HintChunk107 : LaneHints := .node 3303903592458 [76] residueSplitUniformBenchRoot06R045P01HintChunk103 residueSplitUniformBenchRoot06R045P01HintChunk106
private def residueSplitUniformBenchRoot06R045P01HintChunk108 : LaneHints := .node 3303635304471 [19] residueSplitUniformBenchRoot06R045P01HintChunk100 residueSplitUniformBenchRoot06R045P01HintChunk107
private def residueSplitUniformBenchRoot06R045P01HintChunk109 : LaneHints := (.node 4401200848972 [22] (.node 4401200627734 [12] (.node 4400798416933 [43] (.node 4400798416906 [13] (.node 4400798195776 [13] .empty .empty) .empty) (.node 4400798416960 [21] .empty .empty)) (.node 4401200848918 [18] (.node 4401200627788 [18] (.node 4401200627761 [22] .empty .empty) .empty) (.node 4401200848945 [12] .empty .empty))) (.node 4401402077221 [43] (.node 4401201070156 [12] (.node 4401201070129 [18] (.node 4401201070102 [22] .empty .empty) .empty) (.node 4401402077194 [24] .empty .empty)) (.node 4401402298405 [23] (.node 4401402298378 [57] (.node 4401402077248 [23] .empty .empty) .empty) (.node 4401402298432 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk110 : LaneHints := (.node 4402610356261 [13] (.node 4402609913920 [12] (.node 4402609913866 [13] (.node 4401402519616 [57] (.node 4401402519589 [24] .empty .empty) .empty) (.node 4402609913893 [21] .empty .empty)) (.node 4402610135104 [13] (.node 4402610135077 [12] (.node 4402610135050 [21] .empty .empty) .empty) (.node 4402610356234 [12] .empty .empty))) (.node 4403012788246 [18] (.node 4403012567089 [18] (.node 4403012567062 [13] (.node 4402610356288 [21] .empty .empty) .empty) (.node 4403012567116 [22] .empty .empty)) (.node 4403013009430 [22] (.node 4403012788300 [13] (.node 4403012788273 [22] .empty .empty) .empty) (.node 4403013009457 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk111 : LaneHints := .node 4401402519562 [23] residueSplitUniformBenchRoot06R045P01HintChunk109 residueSplitUniformBenchRoot06R045P01HintChunk110
private def residueSplitUniformBenchRoot06R045P01HintChunk112 : LaneHints := (.node 4404421853194 [18] (.node 4403214213157 [43] (.node 4403213992000 [24] (.node 4403213991973 [23] (.node 4403213991946 [51] .empty .empty) .empty) (.node 4403214213130 [24] .empty .empty)) (.node 4403214434341 [24] (.node 4403214434314 [23] (.node 4403214213184 [23] .empty .empty) .empty) (.node 4403214434368 [51] .empty .empty))) (.node 4404422074432 [12] (.node 4404422074378 [21] (.node 4404421853248 [21] (.node 4404421853221 [12] .empty .empty) .empty) (.node 4404422074405 [43] .empty .empty)) (.node 4404422295616 [18] (.node 4404422295589 [21] (.node 4404422295562 [12] .empty .empty) .empty) (.node 4404824506390 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk113 : LaneHints := (.node 4405025955904 [24] (.node 4404824948758 [12] (.node 4404824727601 [22] (.node 4404824727574 [13] (.node 4404824506444 [13] .empty .empty) .empty) (.node 4404824727628 [12] .empty .empty)) (.node 4405025955850 [51] (.node 4404824948812 [22] (.node 4404824948785 [13] .empty .empty) .empty) (.node 4405025955877 [23] .empty .empty))) (.node 4405026398245 [43] (.node 4405026177088 [51] (.node 4405026177061 [24] (.node 4405026177034 [23] .empty .empty) .empty) (.node 4405026398218 [24] .empty .empty)) (.node 4406233792522 [21] (.node 4405026398272 [23] .empty .empty) (.node 4406233792549 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk114 : LaneHints := .node 4404824506417 [12] residueSplitUniformBenchRoot06R045P01HintChunk112 residueSplitUniformBenchRoot06R045P01HintChunk113
private def residueSplitUniformBenchRoot06R045P01HintChunk115 : LaneHints := .node 4403013009484 [18] residueSplitUniformBenchRoot06R045P01HintChunk111 residueSplitUniformBenchRoot06R045P01HintChunk114
private def residueSplitUniformBenchRoot06R045P01HintChunk116 : LaneHints := (.node 4406636666902 [22] (.node 4406234234917 [21] (.node 4406234013760 [21] (.node 4406234013733 [43] (.node 4406234013706 [13] .empty .empty) .empty) (.node 4406234234890 [18] .empty .empty)) (.node 4406636445745 [22] (.node 4406636445718 [12] (.node 4406234234944 [13] .empty .empty) .empty) (.node 4406636445772 [18] .empty .empty))) (.node 4406636888140 [22] (.node 4406636888086 [18] (.node 4406636666956 [12] (.node 4406636666929 [18] .empty .empty) .empty) (.node 4406636888113 [12] .empty .empty)) (.node 4406837870656 [57] (.node 4406837870629 [24] (.node 4406837870602 [23] .empty .empty) .empty) (.node 4406838091786 [57] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk117 : LaneHints := (.node 4408045953088 [21] (.node 4408045731850 [13] (.node 4406838312997 [43] (.node 4406838312970 [24] (.node 4406838091840 [24] .empty .empty) .empty) (.node 4406838313024 [23] .empty .empty)) (.node 4408045953034 [12] (.node 4408045731904 [12] (.node 4408045731877 [21] .empty .empty) .empty) (.node 4408045953061 [13] .empty .empty))) (.node 4408448385073 [18] (.node 4408046174272 [13] (.node 4408046174245 [12] (.node 4408046174218 [21] .empty .empty) .empty) (.node 4408448385046 [13] .empty .empty)) (.node 4408448606257 [13] (.node 4408448606230 [22] (.node 4408448385100 [22] .empty .empty) .empty) (.node 4408448606284 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk118 : LaneHints := .node 4406838091813 [23] residueSplitUniformBenchRoot06R045P01HintChunk116 residueSplitUniformBenchRoot06R045P01HintChunk117
private def residueSplitUniformBenchRoot06R045P01HintChunk119 : LaneHints := (.node 4408650276901 [23] (.node 4408649834560 [51] (.node 4408649834506 [23] (.node 4408448827468 [13] (.node 4408448827441 [22] .empty .empty) .empty) (.node 4408649834533 [24] .empty .empty)) (.node 4408650055744 [23] (.node 4408650055717 [43] (.node 4408650055690 [24] .empty .empty) .empty) (.node 4408650276874 [51] .empty .empty))) (.node 4409857892362 [12] (.node 4409857671205 [12] (.node 4409857671178 [18] (.node 4408650276928 [24] .empty .empty) .empty) (.node 4409857671232 [21] .empty .empty)) (.node 4409858113546 [21] (.node 4409857892416 [18] (.node 4409857892389 [21] .empty .empty) .empty) (.node 4409858113573 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk120 : LaneHints := (.node 4410461749258 [24] (.node 4410260545585 [13] (.node 4410260324428 [13] (.node 4410260324401 [12] (.node 4410260324374 [22] .empty .empty) .empty) (.node 4410260545558 [12] .empty .empty)) (.node 4410260766769 [22] (.node 4410260766742 [13] (.node 4410260545612 [22] .empty .empty) .empty) (.node 4410260766796 [12] .empty .empty))) (.node 4410461970496 [51] (.node 4410461970442 [23] (.node 4410461749312 [23] (.node 4410461749285 [43] .empty .empty) .empty) (.node 4410461970469 [24] .empty .empty)) (.node 4410462191653 [23] (.node 4410462191626 [51] .empty .empty) (.node 4410462191680 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P01HintChunk121 : LaneHints := .node 4409858113600 [12] residueSplitUniformBenchRoot06R045P01HintChunk119 residueSplitUniformBenchRoot06R045P01HintChunk120
private def residueSplitUniformBenchRoot06R045P01HintChunk122 : LaneHints := .node 4408448827414 [18] residueSplitUniformBenchRoot06R045P01HintChunk118 residueSplitUniformBenchRoot06R045P01HintChunk121
private def residueSplitUniformBenchRoot06R045P01HintChunk123 : LaneHints := .node 4406233792576 [18] residueSplitUniformBenchRoot06R045P01HintChunk115 residueSplitUniformBenchRoot06R045P01HintChunk122
private def residueSplitUniformBenchRoot06R045P01HintChunk124 : LaneHints := .node 4400798195749 [21] residueSplitUniformBenchRoot06R045P01HintChunk108 residueSplitUniformBenchRoot06R045P01HintChunk123
private def residueSplitUniformBenchRoot06R045P01HintChunk125 : LaneHints := .node 3303098433537 [2] residueSplitUniformBenchRoot06R045P01HintChunk93 residueSplitUniformBenchRoot06R045P01HintChunk124
private def residueSplitUniformBenchRoot06R045P01HintChunk126 : LaneHints := .node 3301286518794 [4] residueSplitUniformBenchRoot06R045P01HintChunk62 residueSplitUniformBenchRoot06R045P01HintChunk125
def residueSplitUniformBenchRoot06R045P01Hints : LaneHints := residueSplitUniformBenchRoot06R045P01HintChunk126
theorem residueSplitUniformBenchRoot06R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P01Atoms residueSplitUniformBenchRoot06R045P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P01Atoms residueSplitUniformBenchRoot06R045P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R045P01Shot5,residueSplitUniformBenchRoot06R045P01Shot13,residueSplitUniformBenchRoot06R045P01Shot1,residueSplitUniformBenchRoot06R045P02Shot15,residueSplitUniformBenchRoot06R045P02Shot17,residueSplitUniformBenchRoot06R045P02Shot18,residueSplitUniformBenchRoot06R045P01Shot31,residueSplitUniformBenchRoot06R045P01Shot33,residueSplitUniformBenchRoot06R045P01Shot34,residueSplitUniformBenchRoot06R045P01Shot0,residueSplitUniformBenchRoot06R045P01Shot16,residueSplitUniformBenchRoot06R045P01Shot36,residueSplitUniformBenchRoot06R045P02Shot36,residueSplitUniformBenchRoot06R045P01Shot58,residueSplitUniformBenchRoot06R045P01Shot49,residueSplitUniformBenchRoot06R045P02Shot3,residueSplitUniformBenchRoot06R045P01Shot17,residueSplitUniformBenchRoot06R045P02Shot14,residueSplitUniformBenchRoot06R045P02Shot16,residueSplitUniformBenchRoot06R045P01Shot32,residueSplitUniformBenchRoot06R045P01Shot38,residueSplitUniformBenchRoot06R045P01Shot39,residueSplitUniformBenchRoot06R045P01Shot40,residueSplitUniformBenchRoot06R045P01Shot46,residueSplitUniformBenchRoot06R045P01Shot42,residueSplitUniformBenchRoot06R045P01Shot43,residueSplitUniformBenchRoot06R045P01Shot60,residueSplitUniformBenchRoot06R045P01Shot79,residueSplitUniformBenchRoot06R045P02Shot19,residueSplitUniformBenchRoot06R045P02Shot20,residueSplitUniformBenchRoot06R045P02Shot22,residueSplitUniformBenchRoot06R045P01Shot44,residueSplitUniformBenchRoot06R045P01Shot47,residueSplitUniformBenchRoot06R045P01Shot61,residueSplitUniformBenchRoot06R045P01Shot29,residueSplitUniformBenchRoot06R045P01Shot50,residueSplitUniformBenchRoot06R045P01Shot55,residueSplitUniformBenchRoot06R045P02Shot47,residueSplitUniformBenchRoot06R045P01Shot66,residueSplitUniformBenchRoot06R045P01Shot70,residueSplitUniformBenchRoot06R045P01Shot71,residueSplitUniformBenchRoot06R045P01Shot76,residueSplitUniformBenchRoot06R045P01Shot78,residueSplitUniformBenchRoot06R045P01Shot4,residueSplitUniformBenchRoot06R045P01Shot7,residueSplitUniformBenchRoot06R045P01Shot9,residueSplitUniformBenchRoot06R045P01Shot10,residueSplitUniformBenchRoot06R045P01Shot11,residueSplitUniformBenchRoot06R045P01Shot12,residueSplitUniformBenchRoot06R045P01Shot19,residueSplitUniformBenchRoot06R045P01Shot52,residueSplitUniformBenchRoot06R045P01Shot53,residueSplitUniformBenchRoot06R045P02Shot42,residueSplitUniformBenchRoot06R045P01Shot59,residueSplitUniformBenchRoot06R045P01Shot65,residueSplitUniformBenchRoot06R045P02Shot51,residueSplitUniformBenchRoot06R045P02Shot55,residueSplitUniformBenchRoot06R045P01Shot74,residueSplitUniformBenchRoot06R045P01Shot77]
def residueSplitUniformBenchRoot06R045P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(123),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),514,10,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(2),36,6,1,0,1,0,28269984402182942346577847472468243140304984341282491879781184564126351361⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R045P02Same : residueSplitUniformBenchRoot06R045P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R045P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R045P02HintChunk0 : LaneHints := (.node 1101524910082 [40] (.node 1101524893698 [40] (.node 1101524893696 [9] (.node 2080374784 [43,44,45,46,47,48,49,50,51] (.node 2013265920 [43,44,45,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901889 [15] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910081 [27] .empty .empty))) (.node 1101592018944 [9] (.node 1101592010752 [9] (.node 1101592002562 [15] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010754 [15] .empty .empty)) (.node 1101659111425 [15] (.node 1101659111424 [9] (.node 1101592018945 [34] .empty .empty) .empty) (.node 1101659111426 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk1 : LaneHints := (.node 1101726228481 [27] (.node 1101659127810 [27] (.node 1101659127808 [9] (.node 1101659119618 [15] (.node 1101659119617 [34] .empty .empty) .empty) (.node 1101659127809 [15] .empty .empty)) (.node 1101726220290 [40] (.node 1101726220289 [27] (.node 1101726220288 [9] .empty .empty) .empty) (.node 1101726228480 [9] .empty .empty))) (.node 1101793329154 [15] (.node 1101726236673 [15] (.node 1101726236672 [9] (.node 1101726228482 [40] .empty .empty) .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793345536 [9] (.node 1101793337345 [34] (.node 1101793337344 [9] .empty .empty) .empty) (.node 1101793345538 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk2 : LaneHints := .node 1101659119616 [9] residueSplitUniformBenchRoot06R045P02HintChunk0 residueSplitUniformBenchRoot06R045P02HintChunk1
private def residueSplitUniformBenchRoot06R045P02HintChunk3 : LaneHints := (.node 2201036521477 [7] (.node 1101860446210 [27] (.node 1101860446208 [9] (.node 1101860438018 [27] (.node 1101860438017 [15] .empty .empty) .empty) (.node 1101860446209 [15] .empty .empty)) (.node 1101860454402 [15] (.node 1101860454401 [34] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty))) (.node 2201036537861 [0] (.node 2201036529672 [17] (.node 2201036529669 [0] (.node 2201036521480 [14] .empty .empty) .empty) (.node 2201036537858 [53] .empty .empty)) (.node 2201036546053 [37] (.node 2201036546050 [0] (.node 2201036537864 [7] .empty .empty) .empty) (.node 2201036546056 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk4 : LaneHints := (.node 2201036578824 [17] (.node 2201036570626 [0] (.node 2201036562437 [0] (.node 2201036562434 [7] (.node 2201036554248 [17] .empty .empty) .empty) (.node 2201036562440 [8] .empty .empty)) (.node 2201036578818 [42] (.node 2201036570632 [7] (.node 2201036570629 [8] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201103630340 [4] (.node 2201036587016 [24] (.node 2201036587013 [0] (.node 2201036587010 [8] .empty .empty) .empty) (.node 2201103630337 [25] .empty .empty)) (.node 2201103638532 [2] (.node 2201103638529 [26] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103638535 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk5 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot06R045P02HintChunk3 residueSplitUniformBenchRoot06R045P02HintChunk4
private def residueSplitUniformBenchRoot06R045P02HintChunk6 : LaneHints := .node 1101860438016 [9] residueSplitUniformBenchRoot06R045P02HintChunk2 residueSplitUniformBenchRoot06R045P02HintChunk5
private def residueSplitUniformBenchRoot06R045P02HintChunk7 : LaneHints := (.node 2201103671301 [0] (.node 2201103654919 [3] (.node 2201103654913 [26,58] (.node 2201103646728 [21] (.node 2201103646725 [0] .empty .empty) .empty) (.node 2201103654916 [4] .empty .empty)) (.node 2201103663111 [3] (.node 2201103663108 [2] (.node 2201103663105 [54] .empty .empty) .empty) (.node 2201103671298 [23] .empty .empty))) (.node 2201103687684 [2] (.node 2201103679492 [4] (.node 2201103679489 [24] (.node 2201103671304 [2] .empty .empty) .empty) (.node 2201103679495 [3] .empty .empty)) (.node 2201103695877 [2] (.node 2201103695874 [21] (.node 2201103687687 [3] .empty .empty) .empty) (.node 2201103695880 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk8 : LaneHints := (.node 2201237872645 [8] (.node 2201237856264 [25] (.node 2201237856258 [8] (.node 2201237848072 [14] (.node 2201237848069 [7] .empty .empty) .empty) (.node 2201237856261 [0] .empty .empty)) (.node 2201237864456 [14] (.node 2201237864453 [0] (.node 2201237864450 [20] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty))) (.node 2201237889026 [20] (.node 2201237880837 [0] (.node 2201237880834 [7] (.node 2201237872648 [7] .empty .empty) .empty) (.node 2201237880840 [8] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [14] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897221 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk9 : LaneHints := .node 2201237848066 [0] residueSplitUniformBenchRoot06R045P02HintChunk7 residueSplitUniformBenchRoot06R045P02HintChunk8
private def residueSplitUniformBenchRoot06R045P02HintChunk10 : LaneHints := (.node 2201304965122 [23] (.node 2201237913605 [0] (.node 2201237905416 [7] (.node 2201237905413 [0] (.node 2201237905410 [24] .empty .empty) .empty) (.node 2201237913602 [20] .empty .empty)) (.node 2201304956932 [4] (.node 2201304956929 [26,37] (.node 2201237913608 [14] .empty .empty) .empty) (.node 2201304956935 [3] .empty .empty))) (.node 2201304973319 [2] (.node 2201304973313 [31] (.node 2201304965128 [2] (.node 2201304965125 [0] .empty .empty) .empty) (.node 2201304973316 [4] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981508 [4] (.node 2201304981505 [25] .empty .empty) .empty) (.node 2201304989698 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk11 : LaneHints := (.node 2201305014280 [23] (.node 2201305006081 [24] (.node 2201304997892 [4] (.node 2201304997889 [31] (.node 2201304989704 [21] .empty .empty) .empty) (.node 2201304997895 [2] .empty .empty)) (.node 2201305014274 [21] (.node 2201305006087 [3] (.node 2201305006084 [4] .empty .empty) .empty) (.node 2201305014277 [2] .empty .empty))) (.node 2201439174661 [7] (.node 2201305022471 [2] (.node 2201305022468 [4] (.node 2201305022465 [31] .empty .empty) .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [17] (.node 2201439174664 [14] .empty .empty) .empty) (.node 2201439182856 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk12 : LaneHints := .node 2201304989701 [0] residueSplitUniformBenchRoot06R045P02HintChunk10 residueSplitUniformBenchRoot06R045P02HintChunk11
private def residueSplitUniformBenchRoot06R045P02HintChunk13 : LaneHints := .node 2201237897224 [8] residueSplitUniformBenchRoot06R045P02HintChunk9 residueSplitUniformBenchRoot06R045P02HintChunk12
private def residueSplitUniformBenchRoot06R045P02HintChunk14 : LaneHints := .node 2201103646722 [2] residueSplitUniformBenchRoot06R045P02HintChunk6 residueSplitUniformBenchRoot06R045P02HintChunk13
private def residueSplitUniformBenchRoot06R045P02HintChunk15 : LaneHints := (.node 2201439215621 [0] (.node 2201439199240 [8] (.node 2201439199234 [0] (.node 2201439191048 [7] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199237 [42] .empty .empty)) (.node 2201439207432 [20] (.node 2201439207429 [0] (.node 2201439207426 [17] .empty .empty) .empty) (.node 2201439215618 [7] .empty .empty))) (.node 2201439232002 [17] (.node 2201439223813 [8] (.node 2201439223810 [0] (.node 2201439215624 [8] .empty .empty) .empty) (.node 2201439223816 [7] .empty .empty)) (.node 2201439240194 [8] (.node 2201439232008 [20] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240197 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk16 : LaneHints := (.node 2201506308097 [25] (.node 2201506291716 [4] (.node 2201506283527 [3] (.node 2201506283524 [4] (.node 2201506283521 [24] .empty .empty) .empty) (.node 2201506291713 [2] .empty .empty)) (.node 2201506299909 [0] (.node 2201506299906 [23] (.node 2201506291719 [3] .empty .empty) .empty) (.node 2201506299912 [2] .empty .empty))) (.node 2201506316295 [3] (.node 2201506316289 [2] (.node 2201506308103 [3] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506316292 [4] .empty .empty)) (.node 2201506324488 [23] (.node 2201506324485 [2] (.node 2201506324482 [21] .empty .empty) .empty) (.node 2201506332673 [26,41] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk17 : LaneHints := .node 2201439240200 [14] residueSplitUniformBenchRoot06R045P02HintChunk15 residueSplitUniformBenchRoot06R045P02HintChunk16
private def residueSplitUniformBenchRoot06R045P02HintChunk18 : LaneHints := (.node 2201640501256 [14] (.node 2201506349058 [2] (.node 2201506340868 [4] (.node 2201506340865 [2] (.node 2201506332679 [3] .empty .empty) .empty) (.node 2201506340871 [3] .empty .empty)) (.node 2201640501250 [0] (.node 2201506349064 [21] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201640501253 [7] .empty .empty))) (.node 2201640517637 [0] (.node 2201640509448 [24] (.node 2201640509445 [0] (.node 2201640509442 [8] .empty .empty) .empty) (.node 2201640517634 [42] .empty .empty)) (.node 2201640525829 [8] (.node 2201640525826 [0] (.node 2201640517640 [17] .empty .empty) .empty) (.node 2201640525832 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk19 : LaneHints := (.node 2201640558600 [7] (.node 2201640550402 [0] (.node 2201640542213 [0] (.node 2201640534024 [8] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640542216 [17] .empty .empty)) (.node 2201640558594 [53] (.node 2201640550408 [8] (.node 2201640550405 [37] .empty .empty) .empty) (.node 2201640558597 [0] .empty .empty))) (.node 2201707610119 [3] (.node 2201707610113 [25] (.node 2201640566792 [17] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610116 [4] .empty .empty)) (.node 2201707618312 [23] (.node 2201707618309 [2] (.node 2201707618306 [21] .empty .empty) .empty) (.node 2201707626500 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk20 : LaneHints := .node 2201640534018 [7] residueSplitUniformBenchRoot06R045P02HintChunk18 residueSplitUniformBenchRoot06R045P02HintChunk19
private def residueSplitUniformBenchRoot06R045P02HintChunk21 : LaneHints := .node 2201506332676 [4] residueSplitUniformBenchRoot06R045P02HintChunk17 residueSplitUniformBenchRoot06R045P02HintChunk20
private def residueSplitUniformBenchRoot06R045P02HintChunk22 : LaneHints := (.node 2201707659265 [26,58] (.node 2201707642885 [0] (.node 2201707634695 [3] (.node 2201707634692 [4] (.node 2201707634689 [24] .empty .empty) .empty) (.node 2201707642882 [23] .empty .empty)) (.node 2201707651076 [2] (.node 2201707651073 [54] (.node 2201707642888 [2] .empty .empty) .empty) (.node 2201707651079 [3] .empty .empty))) (.node 2201707667464 [21] (.node 2201707667458 [2] (.node 2201707659271 [3] (.node 2201707659268 [4] .empty .empty) .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675655 [3] (.node 2201707675652 [2] (.node 2201707675649 [26] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk23 : LaneHints := (.node 2201841852424 [8] (.node 2201841844226 [24] (.node 2201841836037 [0] (.node 2201841836034 [20] (.node 2201841827848 [14] .empty .empty) .empty) (.node 2201841836040 [14] .empty .empty)) (.node 2201841852418 [0] (.node 2201841844232 [7] (.node 2201841844229 [0] .empty .empty) .empty) (.node 2201841852421 [41] .empty .empty))) (.node 2201841868805 [0] (.node 2201841860616 [14] (.node 2201841860613 [0] (.node 2201841860610 [20] .empty .empty) .empty) (.node 2201841868802 [7] .empty .empty)) (.node 2201841876997 [8] (.node 2201841876994 [0] (.node 2201841868808 [8] .empty .empty) .empty) (.node 2201841877000 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk24 : LaneHints := .node 2201841827845 [7] residueSplitUniformBenchRoot06R045P02HintChunk22 residueSplitUniformBenchRoot06R045P02HintChunk23
private def residueSplitUniformBenchRoot06R045P02HintChunk25 : LaneHints := (.node 2201908944900 [4] (.node 2201841893384 [25] (.node 2201841893378 [8] (.node 2201841885192 [14] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893381 [0] .empty .empty)) (.node 2201908936711 [3] (.node 2201908936708 [4] (.node 2201908936705 [26,37] .empty .empty) .empty) (.node 2201908944897 [31] .empty .empty))) (.node 2201908961281 [24] (.node 2201908953093 [2] (.node 2201908953090 [21] (.node 2201908944903 [2] .empty .empty) .empty) (.node 2201908953096 [23] .empty .empty)) (.node 2201908969473 [31] (.node 2201908961287 [3] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908969476 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk26 : LaneHints := (.node 2201909002242 [23] (.node 2201908985860 [4] (.node 2201908977672 [21] (.node 2201908977669 [0] (.node 2201908977666 [2] .empty .empty) .empty) (.node 2201908985857 [25] .empty .empty)) (.node 2201908994052 [4] (.node 2201908994049 [31] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201908994055 [2] .empty .empty))) (.node 2202043154440 [14] (.node 2202043154434 [0] (.node 2201909002248 [2] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2202043154437 [7] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162626 [8] .empty .empty) (.node 2202043162632 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk27 : LaneHints := .node 2201908969479 [2] residueSplitUniformBenchRoot06R045P02HintChunk25 residueSplitUniformBenchRoot06R045P02HintChunk26
private def residueSplitUniformBenchRoot06R045P02HintChunk28 : LaneHints := .node 2201841885186 [20] residueSplitUniformBenchRoot06R045P02HintChunk24 residueSplitUniformBenchRoot06R045P02HintChunk27
private def residueSplitUniformBenchRoot06R045P02HintChunk29 : LaneHints := .node 2201707626503 [3] residueSplitUniformBenchRoot06R045P02HintChunk21 residueSplitUniformBenchRoot06R045P02HintChunk28
private def residueSplitUniformBenchRoot06R045P02HintChunk30 : LaneHints := .node 2201439191042 [25] residueSplitUniformBenchRoot06R045P02HintChunk14 residueSplitUniformBenchRoot06R045P02HintChunk29
private def residueSplitUniformBenchRoot06R045P02HintChunk31 : LaneHints := (.node 2202043195397 [0] (.node 2202043179016 [7] (.node 2202043179010 [0] (.node 2202043170824 [20] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179013 [8] .empty .empty)) (.node 2202043187208 [8] (.node 2202043187205 [0] (.node 2202043187202 [7] .empty .empty) .empty) (.node 2202043195394 [17] .empty .empty))) (.node 2202043211778 [25] (.node 2202043203589 [42] (.node 2202043203586 [0] (.node 2202043195400 [20] .empty .empty) .empty) (.node 2202043203592 [8] .empty .empty)) (.node 2202043219970 [17] (.node 2202043211784 [7] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk32 : LaneHints := (.node 2202110287873 [26,41] (.node 2202110271493 [0] (.node 2202110263303 [3] (.node 2202110263300 [4] (.node 2202110263297 [24] .empty .empty) .empty) (.node 2202110271490 [2] .empty .empty)) (.node 2202110279684 [4] (.node 2202110279681 [2] (.node 2202110271496 [21] .empty .empty) .empty) (.node 2202110279687 [3] .empty .empty))) (.node 2202110296072 [23] (.node 2202110296066 [21] (.node 2202110287879 [3] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296069 [2] .empty .empty)) (.node 2202110304263 [3] (.node 2202110304260 [4] (.node 2202110304257 [2] .empty .empty) .empty) (.node 2202110312449 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk33 : LaneHints := .node 2202043219976 [20] residueSplitUniformBenchRoot06R045P02HintChunk31 residueSplitUniformBenchRoot06R045P02HintChunk32
private def residueSplitUniformBenchRoot06R045P02HintChunk34 : LaneHints := (.node 3300548157460 [6] (.node 2202110328833 [2] (.node 2202110320645 [0] (.node 2202110320642 [23] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110320648 [2] .empty .empty)) (.node 3300548157442 [39] (.node 2202110328839 [3] (.node 2202110328836 [4] .empty .empty) .empty) (.node 3300548157451 [10] .empty .empty))) (.node 3300548231179 [12,13] (.node 3300548182036 [33] (.node 3300548182027 [6] (.node 3300548182018 [22] .empty .empty) .empty) (.node 3300548231170 [57] .empty .empty)) (.node 3300548255755 [6] (.node 3300548255746 [12,13] (.node 3300548231188 [10] .empty .empty) .empty) (.node 3300548255764 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk35 : LaneHints := (.node 3300615290890 [1] (.node 3300548329492 [22] (.node 3300548329474 [19] (.node 3300548304916 [6] (.node 3300548304907 [12,13] .empty .empty) .empty) (.node 3300548329483 [6] .empty .empty)) (.node 3300615266323 [5] (.node 3300615266314 [30] (.node 3300615266305 [1] .empty .empty) .empty) (.node 3300615290881 [11] .empty .empty))) (.node 3300615340033 [1] (.node 3300615315466 [11] (.node 3300615315457 [16] (.node 3300615290899 [5] .empty .empty) .empty) (.node 3300615315475 [1] .empty .empty)) (.node 3300615364609 [28] (.node 3300615340051 [18] (.node 3300615340042 [52] .empty .empty) .empty) (.node 3300615364618 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk36 : LaneHints := .node 3300548304898 [10] residueSplitUniformBenchRoot06R045P02HintChunk34 residueSplitUniformBenchRoot06R045P02HintChunk35
private def residueSplitUniformBenchRoot06R045P02HintChunk37 : LaneHints := .node 2202110312452 [4] residueSplitUniformBenchRoot06R045P02HintChunk33 residueSplitUniformBenchRoot06R045P02HintChunk36
private def residueSplitUniformBenchRoot06R045P02HintChunk38 : LaneHints := (.node 3300615462913 [35] (.node 3300615413770 [18] (.node 3300615389203 [1] (.node 3300615389194 [11] (.node 3300615389185 [36] .empty .empty) .empty) (.node 3300615413761 [1] .empty .empty)) (.node 3300615438346 [1] (.node 3300615438337 [29] (.node 3300615413779 [5] .empty .empty) .empty) (.node 3300615438355 [5] .empty .empty))) (.node 3301152170004 [33] (.node 3301152169986 [22] (.node 3300615462931 [1] (.node 3300615462922 [16] .empty .empty) .empty) (.node 3301152169995 [6] .empty .empty)) (.node 3301152194580 [6] (.node 3301152194571 [10] (.node 3301152194562 [38] .empty .empty) .empty) (.node 3301152243714 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk39 : LaneHints := (.node 3301152342036 [10] (.node 3301152317442 [12,13] (.node 3301152268299 [12,13] (.node 3301152268290 [10] (.node 3301152243732 [22] .empty .empty) .empty) (.node 3301152268308 [6] .empty .empty)) (.node 3301152342018 [38] (.node 3301152317460 [19] (.node 3301152317451 [6] .empty .empty) .empty) (.node 3301152342027 [12,13] .empty .empty))) (.node 3301219278858 [1] (.node 3301219254291 [1] (.node 3301219254282 [11] (.node 3301219254273 [16] .empty .empty) .empty) (.node 3301219278849 [11] .empty .empty)) (.node 3301219303434 [30] (.node 3301219303425 [1] (.node 3301219278867 [5] .empty .empty) .empty) (.node 3301219303443 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk40 : LaneHints := .node 3301152243723 [6] residueSplitUniformBenchRoot06R045P02HintChunk38 residueSplitUniformBenchRoot06R045P02HintChunk39
private def residueSplitUniformBenchRoot06R045P02HintChunk41 : LaneHints := (.node 3301219401738 [11] (.node 3301219352595 [5] (.node 3301219352577 [29] (.node 3301219328019 [1] (.node 3301219328010 [16] .empty .empty) .empty) (.node 3301219352586 [1] .empty .empty)) (.node 3301219377171 [5] (.node 3301219377162 [18] (.node 3301219377153 [1] .empty .empty) .empty) (.node 3301219401729 [32] .empty .empty))) (.node 3301219450881 [1] (.node 3301219426314 [1] (.node 3301219426305 [28] (.node 3301219401747 [1] .empty .empty) .empty) (.node 3301219426323 [5] .empty .empty)) (.node 3301756116994 [10] (.node 3301219450899 [18] (.node 3301219450890 [36] .empty .empty) .empty) (.node 3301756117003 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk42 : LaneHints := (.node 3301756264450 [56] (.node 3301756190731 [10] (.node 3301756141588 [22] (.node 3301756141579 [6] (.node 3301756141570 [19] .empty .empty) .empty) (.node 3301756190722 [39] .empty .empty)) (.node 3301756215307 [6] (.node 3301756215298 [22] (.node 3301756190740 [6] .empty .empty) .empty) (.node 3301756215316 [33] .empty .empty))) (.node 3301756289044 [19] (.node 3301756289026 [12,13] (.node 3301756264468 [10] (.node 3301756264459 [12,13] .empty .empty) .empty) (.node 3301756289035 [6] .empty .empty)) (.node 3301823225866 [18] (.node 3301823225857 [1] .empty .empty) (.node 3301823225875 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk43 : LaneHints := .node 3301756117012 [6] residueSplitUniformBenchRoot06R045P02HintChunk41 residueSplitUniformBenchRoot06R045P02HintChunk42
private def residueSplitUniformBenchRoot06R045P02HintChunk44 : LaneHints := .node 3301219328001 [32] residueSplitUniformBenchRoot06R045P02HintChunk40 residueSplitUniformBenchRoot06R045P02HintChunk43
private def residueSplitUniformBenchRoot06R045P02HintChunk45 : LaneHints := .node 3300615364627 [5] residueSplitUniformBenchRoot06R045P02HintChunk37 residueSplitUniformBenchRoot06R045P02HintChunk44
private def residueSplitUniformBenchRoot06R045P02HintChunk46 : LaneHints := (.node 3301823324170 [1] (.node 3301823275027 [1] (.node 3301823275009 [35] (.node 3301823250451 [5] (.node 3301823250442 [1] .empty .empty) .empty) (.node 3301823275018 [16] .empty .empty)) (.node 3301823299603 [5] (.node 3301823299594 [30] (.node 3301823299585 [1] .empty .empty) .empty) (.node 3301823324161 [11] .empty .empty))) (.node 3301823373313 [1] (.node 3301823348746 [11] (.node 3301823348737 [16] (.node 3301823324179 [5] .empty .empty) .empty) (.node 3301823348755 [1] .empty .empty)) (.node 3301823397889 [28] (.node 3301823373331 [18] (.node 3301823373322 [32] .empty .empty) .empty) (.node 3301823397898 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk47 : LaneHints := (.node 3302360203266 [12,13] (.node 3302360129547 [6] (.node 3301823422483 [1] (.node 3301823422474 [11] (.node 3301823422465 [55] .empty .empty) .empty) (.node 3302360129538 [19] .empty .empty)) (.node 3302360154123 [12,13] (.node 3302360154114 [10] (.node 3302360129556 [22] .empty .empty) .empty) (.node 3302360154132 [6] .empty .empty))) (.node 3302360227860 [10] (.node 3302360227842 [57] (.node 3302360203284 [19] (.node 3302360203275 [6] .empty .empty) .empty) (.node 3302360227851 [12,13] .empty .empty)) (.node 3302360277012 [33] (.node 3302360277003 [6] (.node 3302360276994 [22] .empty .empty) .empty) (.node 3302360301570 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk48 : LaneHints := .node 3301823397907 [5] residueSplitUniformBenchRoot06R045P02HintChunk46 residueSplitUniformBenchRoot06R045P02HintChunk47
private def residueSplitUniformBenchRoot06R045P02HintChunk49 : LaneHints := (.node 3302427262995 [5] (.node 3302427238401 [29] (.node 3302427213834 [16] (.node 3302427213825 [35] (.node 3302360301588 [6] .empty .empty) .empty) (.node 3302427213843 [1] .empty .empty)) (.node 3302427262977 [1] (.node 3302427238419 [5] (.node 3302427238410 [1] .empty .empty) .empty) (.node 3302427262986 [18] .empty .empty))) (.node 3302427312138 [1] (.node 3302427287571 [1] (.node 3302427287562 [11] (.node 3302427287553 [36] .empty .empty) .empty) (.node 3302427312129 [28] .empty .empty)) (.node 3302427336714 [52] (.node 3302427336705 [1] (.node 3302427312147 [5] .empty .empty) .empty) (.node 3302427336723 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk50 : LaneHints := (.node 3302964076555 [12,13] (.node 3302427385875 [5] (.node 3302427385857 [11] (.node 3302427361299 [1] (.node 3302427361290 [11] .empty .empty) .empty) (.node 3302427385866 [1] .empty .empty)) (.node 3302427410451 [5] (.node 3302427410442 [30] (.node 3302427410433 [1] .empty .empty) .empty) (.node 3302964076546 [38] .empty .empty))) (.node 3302964150274 [10] (.node 3302964101131 [6] (.node 3302964101122 [12,13] (.node 3302964076564 [10] .empty .empty) .empty) (.node 3302964101140 [19] .empty .empty)) (.node 3302964174850 [19] (.node 3302964150292 [6] (.node 3302964150283 [12,13] .empty .empty) .empty) (.node 3302964174859 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk51 : LaneHints := .node 3302427361281 [16] residueSplitUniformBenchRoot06R045P02HintChunk49 residueSplitUniformBenchRoot06R045P02HintChunk50
private def residueSplitUniformBenchRoot06R045P02HintChunk52 : LaneHints := .node 3302360301579 [10] residueSplitUniformBenchRoot06R045P02HintChunk48 residueSplitUniformBenchRoot06R045P02HintChunk51
private def residueSplitUniformBenchRoot06R045P02HintChunk53 : LaneHints := (.node 3303031209985 [28] (.node 3302964248587 [6] (.node 3302964224020 [6] (.node 3302964224011 [10] (.node 3302964224002 [38] .empty .empty) .empty) (.node 3302964248578 [22] .empty .empty)) (.node 3303031185418 [36] (.node 3303031185409 [1] (.node 3302964248596 [33] .empty .empty) .empty) (.node 3303031185427 [18] .empty .empty))) (.node 3303031234579 [1] (.node 3303031234561 [32] (.node 3303031210003 [5] (.node 3303031209994 [1] .empty .empty) .empty) (.node 3303031234570 [11] .empty .empty)) (.node 3303031259155 [5] (.node 3303031259146 [18] (.node 3303031259137 [1] .empty .empty) .empty) (.node 3303031283713 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk54 : LaneHints := (.node 3303031357459 [5] (.node 3303031332865 [1] (.node 3303031308298 [16] (.node 3303031308289 [32] (.node 3303031283731 [5] .empty .empty) .empty) (.node 3303031308307 [1] .empty .empty)) (.node 3303031357441 [11] (.node 3303031332883 [5] (.node 3303031332874 [30] .empty .empty) .empty) (.node 3303031357450 [1] .empty .empty))) (.node 3303568089099 [6] (.node 3303031382035 [1] (.node 3303031382026 [11] (.node 3303031382017 [16] .empty .empty) .empty) (.node 3303568089090 [12,13] .empty .empty)) (.node 3303568113675 [12,13] (.node 3303568113666 [56] (.node 3303568089108 [19] .empty .empty) .empty) (.node 3303568113684 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk55 : LaneHints := .node 3303031283722 [1] residueSplitUniformBenchRoot06R045P02HintChunk53 residueSplitUniformBenchRoot06R045P02HintChunk54
private def residueSplitUniformBenchRoot06R045P02HintChunk56 : LaneHints := (.node 3303568261131 [12,13] (.node 3303568187412 [6] (.node 3303568187394 [39] (.node 3303568162836 [33] (.node 3303568162827 [6] .empty .empty) .empty) (.node 3303568187403 [10] .empty .empty)) (.node 3303568236564 [22] (.node 3303568236555 [6] (.node 3303568236546 [19] .empty .empty) .empty) (.node 3303568261122 [10] .empty .empty))) (.node 3303635197953 [28] (.node 3303635173386 [11] (.node 3303635173377 [55] (.node 3303568261140 [6] .empty .empty) .empty) (.node 3303635173395 [1] .empty .empty)) (.node 3303635222529 [1] (.node 3303635197971 [5] (.node 3303635197962 [1] .empty .empty) .empty) (.node 3303635222538 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk57 : LaneHints := (.node 3303635320833 [35] (.node 3303635271690 [1] (.node 3303635247123 [1] (.node 3303635247114 [11] (.node 3303635247105 [16] .empty .empty) .empty) (.node 3303635271681 [11] .empty .empty)) (.node 3303635296266 [30] (.node 3303635296257 [1] (.node 3303635271699 [5] .empty .empty) .empty) (.node 3303635296275 [5] .empty .empty))) (.node 3303635345427 [5] (.node 3303635345409 [29] (.node 3303635320851 [1] (.node 3303635320842 [16] .empty .empty) .empty) (.node 3303635345418 [1] .empty .empty)) (.node 3303635369994 [18] (.node 3303635369985 [1] .empty .empty) (.node 3303635370003 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P02HintChunk58 : LaneHints := .node 3303635222547 [18] residueSplitUniformBenchRoot06R045P02HintChunk56 residueSplitUniformBenchRoot06R045P02HintChunk57
private def residueSplitUniformBenchRoot06R045P02HintChunk59 : LaneHints := .node 3303568162818 [22] residueSplitUniformBenchRoot06R045P02HintChunk55 residueSplitUniformBenchRoot06R045P02HintChunk58
private def residueSplitUniformBenchRoot06R045P02HintChunk60 : LaneHints := .node 3302964174868 [22] residueSplitUniformBenchRoot06R045P02HintChunk52 residueSplitUniformBenchRoot06R045P02HintChunk59
private def residueSplitUniformBenchRoot06R045P02HintChunk61 : LaneHints := .node 3301823250433 [29] residueSplitUniformBenchRoot06R045P02HintChunk45 residueSplitUniformBenchRoot06R045P02HintChunk60
private def residueSplitUniformBenchRoot06R045P02HintChunk62 : LaneHints := .node 2202043170818 [17] residueSplitUniformBenchRoot06R045P02HintChunk30 residueSplitUniformBenchRoot06R045P02HintChunk61
def residueSplitUniformBenchRoot06R045P02Hints : LaneHints := residueSplitUniformBenchRoot06R045P02HintChunk62
theorem residueSplitUniformBenchRoot06R045P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P02Atoms residueSplitUniformBenchRoot06R045P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R045P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P02Atoms residueSplitUniformBenchRoot06R045P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R045P03Shot20,residueSplitUniformBenchRoot06R045P03Shot35,residueSplitUniformBenchRoot06R045P03Shot46,residueSplitUniformBenchRoot06R045P01Shot13,residueSplitUniformBenchRoot06R045P01Shot1,residueSplitUniformBenchRoot06R045P03Shot23,residueSplitUniformBenchRoot06R045P03Shot9,residueSplitUniformBenchRoot06R045P03Shot25,residueSplitUniformBenchRoot06R045P03Shot34,residueSplitUniformBenchRoot06R045P03Shot30,residueSplitUniformBenchRoot06R045P03Shot33,residueSplitUniformBenchRoot06R045P03Shot5,residueSplitUniformBenchRoot06R045P03Shot49,residueSplitUniformBenchRoot06R045P03Shot53,residueSplitUniformBenchRoot06R045P03Shot2,residueSplitUniformBenchRoot06R045P03Shot3,residueSplitUniformBenchRoot06R045P01Shot2,residueSplitUniformBenchRoot06R045P03Shot22,residueSplitUniformBenchRoot06R045P03Shot31,residueSplitUniformBenchRoot06R045P03Shot80,residueSplitUniformBenchRoot06R045P01Shot44,residueSplitUniformBenchRoot06R045P03Shot18,residueSplitUniformBenchRoot06R045P03Shot24,residueSplitUniformBenchRoot06R045P01Shot36,residueSplitUniformBenchRoot06R045P03Shot48,residueSplitUniformBenchRoot06R045P01Shot47,residueSplitUniformBenchRoot06R045P01Shot3,residueSplitUniformBenchRoot06R045P01Shot17,residueSplitUniformBenchRoot06R045P02Shot16,residueSplitUniformBenchRoot06R045P02Shot19,residueSplitUniformBenchRoot06R045P03Shot45,residueSplitUniformBenchRoot06R045P01Shot42,residueSplitUniformBenchRoot06R045P01Shot55,residueSplitUniformBenchRoot06R045P01Shot0,residueSplitUniformBenchRoot06R045P01Shot38,residueSplitUniformBenchRoot06R045P01Shot49,residueSplitUniformBenchRoot06R045P02Shot20,residueSplitUniformBenchRoot06R045P03Shot50,residueSplitUniformBenchRoot06R045P03Shot51,residueSplitUniformBenchRoot06R045P03Shot60,residueSplitUniformBenchRoot06R045P03Shot61,residueSplitUniformBenchRoot06R045P03Shot66,residueSplitUniformBenchRoot06R045P03Shot86,residueSplitUniformBenchRoot06R045P02Shot3,residueSplitUniformBenchRoot06R045P03Shot10,residueSplitUniformBenchRoot06R045P01Shot23,residueSplitUniformBenchRoot06R045P01Shot25,residueSplitUniformBenchRoot06R045P02Shot22,residueSplitUniformBenchRoot06R045P01Shot34,residueSplitUniformBenchRoot06R045P01Shot37,residueSplitUniformBenchRoot06R045P03Shot44,residueSplitUniformBenchRoot06R045P01Shot33,residueSplitUniformBenchRoot06R045P03Shot16,residueSplitUniformBenchRoot06R045P01Shot16,residueSplitUniformBenchRoot06R045P01Shot79,residueSplitUniformBenchRoot06R045P01Shot39,residueSplitUniformBenchRoot06R045P01Shot46,residueSplitUniformBenchRoot06R045P03Shot62,residueSplitUniformBenchRoot06R045P03Shot67,residueSplitUniformBenchRoot06R045P03Shot69,residueSplitUniformBenchRoot06R045P03Shot72,residueSplitUniformBenchRoot06R045P01Shot60,residueSplitUniformBenchRoot06R045P03Shot75,residueSplitUniformBenchRoot06R045P03Shot76,residueSplitUniformBenchRoot06R045P01Shot63,residueSplitUniformBenchRoot06R045P01Shot65,residueSplitUniformBenchRoot06R045P01Shot76,residueSplitUniformBenchRoot06R045P01Shot29,residueSplitUniformBenchRoot06R045P01Shot50,residueSplitUniformBenchRoot06R045P01Shot51,residueSplitUniformBenchRoot06R045P03Shot64,residueSplitUniformBenchRoot06R045P03Shot73,residueSplitUniformBenchRoot06R045P03Shot78,residueSplitUniformBenchRoot06R045P03Shot83,residueSplitUniformBenchRoot06R045P01Shot71,residueSplitUniformBenchRoot06R045P03Shot88,residueSplitUniformBenchRoot06R045P03Shot91,residueSplitUniformBenchRoot06R045P01Shot4,residueSplitUniformBenchRoot06R045P01Shot7,residueSplitUniformBenchRoot06R045P01Shot9,residueSplitUniformBenchRoot06R045P01Shot10,residueSplitUniformBenchRoot06R045P01Shot11,residueSplitUniformBenchRoot06R045P01Shot12,residueSplitUniformBenchRoot06R045P01Shot52,residueSplitUniformBenchRoot06R045P01Shot53,residueSplitUniformBenchRoot06R045P03Shot68,residueSplitUniformBenchRoot06R045P02Shot42,residueSplitUniformBenchRoot06R045P01Shot66,residueSplitUniformBenchRoot06R045P02Shot51]
def residueSplitUniformBenchRoot06R045P03Atoms : List PlainAtom := [⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(42),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(147),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(258),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(138),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(67),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨8,3,256,27,(161),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),99317,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R045P03Same : residueSplitUniformBenchRoot06R045P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R045P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R045P03HintChunk0 : LaneHints := (.node 1101524910080 [33] (.node 1101524893697 [54] (.node 2080374784 [77,78,79,80,81,82,83,84] (.node 2013265920 [77,78,79,80,81,82,83,84] .empty .empty) (.node 1101524893696 [33] .empty .empty)) (.node 1101524901888 [33] (.node 1101524893698 [74] .empty .empty) (.node 1101524901889 [43] .empty .empty))) (.node 1101592002561 [52] (.node 1101524910082 [52,74] (.node 1101524910081 [54] .empty .empty) (.node 1101592002560 [33] .empty .empty)) (.node 1101592010752 [33] (.node 1101592002562 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk1 : LaneHints := (.node 1101659119617 [67] (.node 1101659111425 [43] (.node 1101592018945 [52,67] (.node 1101592018944 [33] .empty .empty) (.node 1101659111424 [33] .empty .empty)) (.node 1101659119616 [33] (.node 1101659111426 [52,54] .empty .empty) .empty)) (.node 1101659127810 [54] (.node 1101659127808 [33] (.node 1101659119618 [43] .empty .empty) (.node 1101659127809 [43] .empty .empty)) (.node 1101726220289 [54] (.node 1101726220288 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk2 : LaneHints := .node 1101592010754 [43] residueSplitUniformBenchRoot06R045P03HintChunk0 residueSplitUniformBenchRoot06R045P03HintChunk1
private def residueSplitUniformBenchRoot06R045P03HintChunk3 : LaneHints := (.node 1101793329154 [43] (.node 1101726236672 [33] (.node 1101726228481 [54] (.node 1101726228480 [33] .empty .empty) (.node 1101726228482 [52,74] .empty .empty)) (.node 1101793329152 [33] (.node 1101726236673 [43] .empty .empty) (.node 1101793329153 [52] .empty .empty))) (.node 1101793345538 [43] (.node 1101793337345 [52,67] (.node 1101793337344 [33] .empty .empty) (.node 1101793345536 [33] .empty .empty)) (.node 1101860438017 [43] (.node 1101860438016 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk4 : LaneHints := (.node 2201036521474 [7] (.node 1101860454400 [33] (.node 1101860446209 [43] (.node 1101860446208 [33] .empty .empty) (.node 1101860446210 [54] .empty .empty)) (.node 1101860454402 [43] (.node 1101860454401 [67] .empty .empty) .empty)) (.node 2201036521480 [35] (.node 2201036521477 [5] (.node 2201036521476 [4] .empty .empty) (.node 2201036521479 [20] .empty .empty)) (.node 2201036529669 [6] (.node 2201036529666 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk5 : LaneHints := .node 1101860438018 [52,54] residueSplitUniformBenchRoot06R045P03HintChunk3 residueSplitUniformBenchRoot06R045P03HintChunk4
private def residueSplitUniformBenchRoot06R045P03HintChunk6 : LaneHints := .node 1101726220290 [74] residueSplitUniformBenchRoot06R045P03HintChunk2 residueSplitUniformBenchRoot06R045P03HintChunk5
private def residueSplitUniformBenchRoot06R045P03HintChunk7 : LaneHints := (.node 2201036546050 [7] (.node 2201036537861 [17] (.node 2201036537858 [22] (.node 2201036537857 [6] .empty .empty) (.node 2201036537860 [64] .empty .empty)) (.node 2201036537864 [51] (.node 2201036537863 [34] .empty .empty) (.node 2201036546049 [4] .empty .empty))) (.node 2201036554242 [7] (.node 2201036546053 [5] (.node 2201036546052 [20] .empty .empty) (.node 2201036546056 [48] .empty .empty)) (.node 2201036554248 [35] (.node 2201036554245 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk8 : LaneHints := (.node 2201036570626 [7] (.node 2201036562439 [64] (.node 2201036562436 [6] (.node 2201036562434 [22] .empty .empty) (.node 2201036562437 [17] .empty .empty)) (.node 2201036570625 [20] (.node 2201036562440 [48] .empty .empty) .empty)) (.node 2201036578818 [7] (.node 2201036570631 [4] (.node 2201036570629 [5] .empty .empty) (.node 2201036570632 [51] .empty .empty)) (.node 2201036578824 [35] (.node 2201036578821 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk9 : LaneHints := .node 2201036562433 [34] residueSplitUniformBenchRoot06R045P03HintChunk7 residueSplitUniformBenchRoot06R045P03HintChunk8
private def residueSplitUniformBenchRoot06R045P03HintChunk10 : LaneHints := (.node 2201103630343 [22] (.node 2201036587015 [6] (.node 2201036587012 [34] (.node 2201036587010 [22] .empty .empty) (.node 2201036587013 [17] .empty .empty)) (.node 2201103630337 [17] (.node 2201036587016 [31] .empty .empty) (.node 2201103630340 [31] .empty .empty))) (.node 2201103646722 [4] (.node 2201103638532 [4] (.node 2201103638529 [61] .empty .empty) (.node 2201103638535 [20] .empty .empty)) (.node 2201103646728 [55] (.node 2201103646725 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk11 : LaneHints := (.node 2201103671301 [5] (.node 2201103663108 [4] (.node 2201103654919 [31] (.node 2201103654916 [17] .empty .empty) (.node 2201103663105 [65] .empty .empty)) (.node 2201103671298 [7] (.node 2201103663111 [20] .empty .empty) .empty)) (.node 2201103679495 [17] (.node 2201103679489 [31] (.node 2201103671304 [4] .empty .empty) (.node 2201103679492 [22] .empty .empty)) (.node 2201103687687 [20] (.node 2201103687684 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk12 : LaneHints := .node 2201103654913 [22] residueSplitUniformBenchRoot06R045P03HintChunk10 residueSplitUniformBenchRoot06R045P03HintChunk11
private def residueSplitUniformBenchRoot06R045P03HintChunk13 : LaneHints := .node 2201036587009 [64] residueSplitUniformBenchRoot06R045P03HintChunk9 residueSplitUniformBenchRoot06R045P03HintChunk12
private def residueSplitUniformBenchRoot06R045P03HintChunk14 : LaneHints := .node 2201036529672 [35] residueSplitUniformBenchRoot06R045P03HintChunk6 residueSplitUniformBenchRoot06R045P03HintChunk13
private def residueSplitUniformBenchRoot06R045P03HintChunk15 : LaneHints := (.node 2201170780168 [4] (.node 2201170755589 [5] (.node 2201103695880 [56] (.node 2201103695877 [4] .empty .empty) (.node 2201170755586 [6] .empty .empty)) (.node 2201170780162 [7] (.node 2201170755592 [4] .empty .empty) (.node 2201170780165 [6] .empty .empty))) (.node 2201237848065 [6] (.node 2201170804741 [5] (.node 2201170804738 [7] .empty .empty) (.node 2201170804744 [4] .empty .empty)) (.node 2201237848068 [59] (.node 2201237848066 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk16 : LaneHints := (.node 2201237856263 [75] (.node 2201237856258 [7] (.node 2201237848072 [35] (.node 2201237848071 [4] .empty .empty) (.node 2201237856257 [34] .empty .empty)) (.node 2201237856261 [5] (.node 2201237856260 [6] .empty .empty) .empty)) (.node 2201237864456 [35] (.node 2201237864450 [6] (.node 2201237856264 [17] .empty .empty) (.node 2201237864453 [5] .empty .empty)) (.node 2201237872642 [7] (.node 2201237872641 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk17 : LaneHints := .node 2201237848069 [5] residueSplitUniformBenchRoot06R045P03HintChunk15 residueSplitUniformBenchRoot06R045P03HintChunk16
private def residueSplitUniformBenchRoot06R045P03HintChunk18 : LaneHints := (.node 2201237880839 [34] (.node 2201237880833 [6] (.node 2201237872647 [59] (.node 2201237872645 [5] .empty .empty) (.node 2201237872648 [51] .empty .empty)) (.node 2201237880836 [73] (.node 2201237880834 [7] .empty .empty) (.node 2201237880837 [5] .empty .empty))) (.node 2201237889032 [35] (.node 2201237889026 [6] (.node 2201237880840 [17] .empty .empty) (.node 2201237889029 [5] .empty .empty)) (.node 2201237897218 [7] (.node 2201237897217 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk19 : LaneHints := (.node 2201237905413 [5] (.node 2201237905409 [75] (.node 2201237897223 [6] (.node 2201237897221 [5] .empty .empty) (.node 2201237897224 [48] .empty .empty)) (.node 2201237905412 [34] (.node 2201237905410 [7] .empty .empty) .empty)) (.node 2201237913605 [5] (.node 2201237905416 [17] (.node 2201237905415 [6] .empty .empty) (.node 2201237913602 [6] .empty .empty)) (.node 2201304956929 [22] (.node 2201237913608 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk20 : LaneHints := .node 2201237897220 [4] residueSplitUniformBenchRoot06R045P03HintChunk18 residueSplitUniformBenchRoot06R045P03HintChunk19
private def residueSplitUniformBenchRoot06R045P03HintChunk21 : LaneHints := .node 2201237872644 [6] residueSplitUniformBenchRoot06R045P03HintChunk17 residueSplitUniformBenchRoot06R045P03HintChunk20
private def residueSplitUniformBenchRoot06R045P03HintChunk22 : LaneHints := (.node 2201304981508 [31] (.node 2201304965128 [4] (.node 2201304965122 [7] (.node 2201304956935 [31] .empty .empty) (.node 2201304965125 [5] .empty .empty)) (.node 2201304973319 [4] (.node 2201304973313 [20] .empty .empty) (.node 2201304981505 [17] .empty .empty))) (.node 2201304989704 [55] (.node 2201304989698 [4] (.node 2201304981511 [22] .empty .empty) (.node 2201304989701 [5] .empty .empty)) (.node 2201304997892 [65] (.node 2201304997889 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk23 : LaneHints := (.node 2201305022465 [20] (.node 2201305014274 [7] (.node 2201305006084 [22] (.node 2201305006081 [31] .empty .empty) (.node 2201305006087 [17] .empty .empty)) (.node 2201305014280 [56] (.node 2201305014277 [4] .empty .empty) .empty)) (.node 2201372073989 [6] (.node 2201305022471 [4] (.node 2201305022468 [61] .empty .empty) (.node 2201372073986 [4] .empty .empty)) (.node 2201372098562 [4] (.node 2201372073992 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk24 : LaneHints := .node 2201304997895 [4] residueSplitUniformBenchRoot06R045P03HintChunk22 residueSplitUniformBenchRoot06R045P03HintChunk23
private def residueSplitUniformBenchRoot06R045P03HintChunk25 : LaneHints := (.node 2201439174661 [5] (.node 2201372123144 [6] (.node 2201372123138 [4] (.node 2201372098568 [51] .empty .empty) (.node 2201372123141 [5] .empty .empty)) (.node 2201439174658 [7] (.node 2201439174657 [4] .empty .empty) (.node 2201439174660 [20] .empty .empty))) (.node 2201439182853 [5] (.node 2201439174664 [35] (.node 2201439174663 [6] .empty .empty) (.node 2201439182850 [7] .empty .empty)) (.node 2201439191041 [34] (.node 2201439182856 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk26 : LaneHints := (.node 2201439199236 [6] (.node 2201439191048 [22] (.node 2201439191045 [5] (.node 2201439191044 [6] .empty .empty) (.node 2201439191047 [73] .empty .empty)) (.node 2201439199234 [7] (.node 2201439199233 [20] .empty .empty) .empty)) (.node 2201439207426 [7] (.node 2201439199239 [4] (.node 2201439199237 [5] .empty .empty) (.node 2201439199240 [48] .empty .empty)) (.node 2201439207432 [6] (.node 2201439207429 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk27 : LaneHints := .node 2201439191042 [17] residueSplitUniformBenchRoot06R045P03HintChunk25 residueSplitUniformBenchRoot06R045P03HintChunk26
private def residueSplitUniformBenchRoot06R045P03HintChunk28 : LaneHints := .node 2201372098565 [5] residueSplitUniformBenchRoot06R045P03HintChunk24 residueSplitUniformBenchRoot06R045P03HintChunk27
private def residueSplitUniformBenchRoot06R045P03HintChunk29 : LaneHints := .node 2201304956932 [17] residueSplitUniformBenchRoot06R045P03HintChunk21 residueSplitUniformBenchRoot06R045P03HintChunk28
private def residueSplitUniformBenchRoot06R045P03HintChunk30 : LaneHints := .node 2201103695874 [7] residueSplitUniformBenchRoot06R045P03HintChunk14 residueSplitUniformBenchRoot06R045P03HintChunk29
private def residueSplitUniformBenchRoot06R045P03HintChunk31 : LaneHints := (.node 2201439223813 [5] (.node 2201439215624 [22] (.node 2201439215621 [5] (.node 2201439215620 [34] .empty .empty) (.node 2201439215623 [6] .empty .empty)) (.node 2201439223810 [7] (.node 2201439223809 [6] .empty .empty) (.node 2201439223812 [4] .empty .empty))) (.node 2201439232005 [5] (.node 2201439223816 [51] (.node 2201439223815 [20] .empty .empty) (.node 2201439232002 [7] .empty .empty)) (.node 2201439240193 [6] (.node 2201439232008 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk32 : LaneHints := (.node 2201506291713 [4] (.node 2201506283521 [31] (.node 2201439240199 [34] (.node 2201439240197 [5] .empty .empty) (.node 2201439240200 [22] .empty .empty)) (.node 2201506283527 [17] (.node 2201506283524 [22] .empty .empty) .empty)) (.node 2201506299909 [5] (.node 2201506291719 [61,63,66] (.node 2201506291716 [20] .empty .empty) (.node 2201506299906 [7] .empty .empty)) (.node 2201506308097 [17] (.node 2201506299912 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk33 : LaneHints := .node 2201439240194 [17] residueSplitUniformBenchRoot06R045P03HintChunk31 residueSplitUniformBenchRoot06R045P03HintChunk32
private def residueSplitUniformBenchRoot06R045P03HintChunk34 : LaneHints := (.node 2201506332673 [22] (.node 2201506316295 [63,65,66] (.node 2201506316289 [4] (.node 2201506308103 [22] .empty .empty) (.node 2201506316292 [20] .empty .empty)) (.node 2201506324485 [4] (.node 2201506324482 [7] .empty .empty) (.node 2201506324488 [56] .empty .empty))) (.node 2201506340868 [20] (.node 2201506332679 [31] (.node 2201506332676 [17] .empty .empty) (.node 2201506340865 [4] .empty .empty)) (.node 2201506349058 [4] (.node 2201506340871 [63,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk35 : LaneHints := (.node 2201573433352 [6] (.node 2201573408776 [20] (.node 2201573408770 [7] (.node 2201506349064 [55] .empty .empty) (.node 2201573408773 [4] .empty .empty)) (.node 2201573433349 [4] (.node 2201573433346 [7] .empty .empty) .empty)) (.node 2201640501250 [7] (.node 2201573457925 [4] (.node 2201573457922 [6] .empty .empty) (.node 2201573457928 [48] .empty .empty)) (.node 2201640501253 [5] (.node 2201640501252 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk36 : LaneHints := .node 2201506349061 [5] residueSplitUniformBenchRoot06R045P03HintChunk34 residueSplitUniformBenchRoot06R045P03HintChunk35
private def residueSplitUniformBenchRoot06R045P03HintChunk37 : LaneHints := .node 2201506308100 [31] residueSplitUniformBenchRoot06R045P03HintChunk33 residueSplitUniformBenchRoot06R045P03HintChunk36
private def residueSplitUniformBenchRoot06R045P03HintChunk38 : LaneHints := (.node 2201640517634 [7] (.node 2201640509444 [34] (.node 2201640509441 [64] (.node 2201640501256 [35] .empty .empty) (.node 2201640509442 [22] .empty .empty)) (.node 2201640509447 [6] (.node 2201640509445 [17] .empty .empty) (.node 2201640509448 [31] .empty .empty))) (.node 2201640525826 [7] (.node 2201640517640 [35] (.node 2201640517637 [6] .empty .empty) (.node 2201640525825 [20] .empty .empty)) (.node 2201640525831 [4] (.node 2201640525829 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk39 : LaneHints := (.node 2201640542210 [7] (.node 2201640534021 [17] (.node 2201640534018 [22] (.node 2201640534017 [34] .empty .empty) (.node 2201640534020 [6] .empty .empty)) (.node 2201640534024 [48] (.node 2201640534023 [64] .empty .empty) .empty)) (.node 2201640550402 [7] (.node 2201640542216 [35] (.node 2201640542213 [6] .empty .empty) (.node 2201640550401 [4] .empty .empty)) (.node 2201640550405 [5] (.node 2201640550404 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk40 : LaneHints := .node 2201640525832 [51] residueSplitUniformBenchRoot06R045P03HintChunk38 residueSplitUniformBenchRoot06R045P03HintChunk39
private def residueSplitUniformBenchRoot06R045P03HintChunk41 : LaneHints := (.node 2201640566789 [6] (.node 2201640558597 [17] (.node 2201640558594 [22] (.node 2201640558593 [6] .empty .empty) (.node 2201640558596 [64] .empty .empty)) (.node 2201640558600 [51] (.node 2201640558599 [34] .empty .empty) (.node 2201640566786 [7] .empty .empty))) (.node 2201707610119 [22] (.node 2201707610113 [17] (.node 2201640566792 [35] .empty .empty) (.node 2201707610116 [31] .empty .empty)) (.node 2201707618309 [4] (.node 2201707618306 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk42 : LaneHints := (.node 2201707642885 [5] (.node 2201707634692 [22] (.node 2201707626503 [20] (.node 2201707626500 [4] .empty .empty) (.node 2201707634689 [31] .empty .empty)) (.node 2201707642882 [7] (.node 2201707634695 [17] .empty .empty) .empty)) (.node 2201707651079 [20] (.node 2201707651073 [65] (.node 2201707642888 [4] .empty .empty) (.node 2201707651076 [4] .empty .empty)) (.node 2201707659268 [17] (.node 2201707659265 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk43 : LaneHints := .node 2201707618312 [56] residueSplitUniformBenchRoot06R045P03HintChunk41 residueSplitUniformBenchRoot06R045P03HintChunk42
private def residueSplitUniformBenchRoot06R045P03HintChunk44 : LaneHints := .node 2201640550408 [48] residueSplitUniformBenchRoot06R045P03HintChunk40 residueSplitUniformBenchRoot06R045P03HintChunk43
private def residueSplitUniformBenchRoot06R045P03HintChunk45 : LaneHints := .node 2201640501255 [20] residueSplitUniformBenchRoot06R045P03HintChunk37 residueSplitUniformBenchRoot06R045P03HintChunk44
private def residueSplitUniformBenchRoot06R045P03HintChunk46 : LaneHints := (.node 2201774727173 [5] (.node 2201707675649 [61] (.node 2201707667461 [5] (.node 2201707667458 [4] .empty .empty) (.node 2201707667464 [55] .empty .empty)) (.node 2201707675655 [20] (.node 2201707675652 [4] .empty .empty) (.node 2201774727170 [7] .empty .empty))) (.node 2201774751752 [4] (.node 2201774751746 [7] (.node 2201774727176 [4] .empty .empty) (.node 2201774751749 [6] .empty .empty)) (.node 2201774776325 [5] (.node 2201774776322 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk47 : LaneHints := (.node 2201841836034 [6] (.node 2201841827845 [5] (.node 2201841827842 [7] (.node 2201841827841 [6] .empty .empty) (.node 2201841827844 [59] .empty .empty)) (.node 2201841827848 [35] (.node 2201841827847 [4] .empty .empty) .empty)) (.node 2201841844226 [7] (.node 2201841836040 [35] (.node 2201841836037 [5] .empty .empty) (.node 2201841844225 [75] .empty .empty)) (.node 2201841844229 [5] (.node 2201841844228 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk48 : LaneHints := .node 2201774776328 [4] residueSplitUniformBenchRoot06R045P03HintChunk46 residueSplitUniformBenchRoot06R045P03HintChunk47
private def residueSplitUniformBenchRoot06R045P03HintChunk49 : LaneHints := (.node 2201841860610 [6] (.node 2201841852420 [4] (.node 2201841852417 [59] (.node 2201841844232 [17] .empty .empty) (.node 2201841852418 [7] .empty .empty)) (.node 2201841852423 [6] (.node 2201841852421 [5] .empty .empty) (.node 2201841852424 [48] .empty .empty))) (.node 2201841868802 [7] (.node 2201841860616 [35] (.node 2201841860613 [5] .empty .empty) (.node 2201841868801 [6] .empty .empty)) (.node 2201841868805 [5] (.node 2201841868804 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk50 : LaneHints := (.node 2201841877000 [51] (.node 2201841876996 [6] (.node 2201841876993 [4] (.node 2201841868808 [17] .empty .empty) (.node 2201841876994 [7] .empty .empty)) (.node 2201841876999 [59] (.node 2201841876997 [5] .empty .empty) .empty)) (.node 2201841893377 [34] (.node 2201841885189 [5] (.node 2201841885186 [6] .empty .empty) (.node 2201841885192 [35] .empty .empty)) (.node 2201841893380 [6] (.node 2201841893378 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk51 : LaneHints := .node 2201841868807 [34] residueSplitUniformBenchRoot06R045P03HintChunk49 residueSplitUniformBenchRoot06R045P03HintChunk50
private def residueSplitUniformBenchRoot06R045P03HintChunk52 : LaneHints := .node 2201841844231 [6] residueSplitUniformBenchRoot06R045P03HintChunk48 residueSplitUniformBenchRoot06R045P03HintChunk51
private def residueSplitUniformBenchRoot06R045P03HintChunk53 : LaneHints := (.node 2201908944903 [4] (.node 2201908936708 [17] (.node 2201841893384 [17] (.node 2201841893383 [75] .empty .empty) (.node 2201908936705 [22] .empty .empty)) (.node 2201908944897 [20] (.node 2201908936711 [31] .empty .empty) (.node 2201908944900 [61] .empty .empty))) (.node 2201908961281 [31] (.node 2201908953093 [4] (.node 2201908953090 [7] .empty .empty) (.node 2201908953096 [56] .empty .empty)) (.node 2201908961287 [17] (.node 2201908961284 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk54 : LaneHints := (.node 2201908985860 [31] (.node 2201908977669 [5] (.node 2201908969479 [4] (.node 2201908969476 [65] .empty .empty) (.node 2201908977666 [4] .empty .empty)) (.node 2201908985857 [17] (.node 2201908977672 [55] .empty .empty) .empty)) (.node 2201909002242 [7] (.node 2201908994049 [20] (.node 2201908985863 [22] .empty .empty) (.node 2201908994055 [4] .empty .empty)) (.node 2201909002248 [4] (.node 2201909002245 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk55 : LaneHints := .node 2201908969473 [20] residueSplitUniformBenchRoot06R045P03HintChunk53 residueSplitUniformBenchRoot06R045P03HintChunk54
private def residueSplitUniformBenchRoot06R045P03HintChunk56 : LaneHints := (.node 2201976111112 [48] (.node 2201976086533 [5] (.node 2201976061960 [6] (.node 2201976061957 [5] .empty .empty) (.node 2201976086530 [4] .empty .empty)) (.node 2201976111106 [4] (.node 2201976086536 [51] .empty .empty) (.node 2201976111109 [6] .empty .empty))) (.node 2202043154437 [5] (.node 2202043154434 [7] (.node 2202043154433 [4] .empty .empty) (.node 2202043154436 [20] .empty .empty)) (.node 2202043154440 [35] (.node 2202043154439 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk57 : LaneHints := (.node 2202043170824 [6] (.node 2202043162632 [22] (.node 2202043162629 [5] (.node 2202043162626 [17] .empty .empty) (.node 2202043162631 [34] .empty .empty)) (.node 2202043170821 [5] (.node 2202043170818 [7] .empty .empty) .empty)) (.node 2202043179013 [5] (.node 2202043179010 [7] (.node 2202043179009 [6] .empty .empty) (.node 2202043179012 [4] .empty .empty)) (.node 2202043179016 [51] (.node 2202043179015 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk58 : LaneHints := .node 2202043162625 [6] residueSplitUniformBenchRoot06R045P03HintChunk56 residueSplitUniformBenchRoot06R045P03HintChunk57
private def residueSplitUniformBenchRoot06R045P03HintChunk59 : LaneHints := .node 2201976061954 [4] residueSplitUniformBenchRoot06R045P03HintChunk55 residueSplitUniformBenchRoot06R045P03HintChunk58
private def residueSplitUniformBenchRoot06R045P03HintChunk60 : LaneHints := .node 2201841893381 [5] residueSplitUniformBenchRoot06R045P03HintChunk52 residueSplitUniformBenchRoot06R045P03HintChunk59
private def residueSplitUniformBenchRoot06R045P03HintChunk61 : LaneHints := .node 2201707659271 [31] residueSplitUniformBenchRoot06R045P03HintChunk45 residueSplitUniformBenchRoot06R045P03HintChunk60
private def residueSplitUniformBenchRoot06R045P03HintChunk62 : LaneHints := .node 2201439215618 [17] residueSplitUniformBenchRoot06R045P03HintChunk30 residueSplitUniformBenchRoot06R045P03HintChunk61
private def residueSplitUniformBenchRoot06R045P03HintChunk63 : LaneHints := (.node 2202043203585 [20] (.node 2202043187208 [22] (.node 2202043187205 [5] (.node 2202043187204 [34] .empty .empty) (.node 2202043187207 [6] .empty .empty)) (.node 2202043195397 [5] (.node 2202043195394 [7] .empty .empty) (.node 2202043195400 [6] .empty .empty))) (.node 2202043203591 [4] (.node 2202043203588 [6] (.node 2202043203586 [7] .empty .empty) (.node 2202043203589 [5] .empty .empty)) (.node 2202043211777 [34] (.node 2202043203592 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk64 : LaneHints := (.node 2202043219976 [6] (.node 2202043211784 [22] (.node 2202043211781 [5] (.node 2202043211780 [6] .empty .empty) (.node 2202043211783 [73] .empty .empty)) (.node 2202043219973 [5] (.node 2202043219970 [7] .empty .empty) .empty)) (.node 2202110271490 [4] (.node 2202110263300 [22] (.node 2202110263297 [31] .empty .empty) (.node 2202110263303 [17] .empty .empty)) (.node 2202110271496 [55] (.node 2202110271493 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk65 : LaneHints := .node 2202043211778 [17] residueSplitUniformBenchRoot06R045P03HintChunk63 residueSplitUniformBenchRoot06R045P03HintChunk64
private def residueSplitUniformBenchRoot06R045P03HintChunk66 : LaneHints := (.node 2202110296072 [56] (.node 2202110287876 [17] (.node 2202110279687 [63,66] (.node 2202110279684 [20] .empty .empty) (.node 2202110287873 [22] .empty .empty)) (.node 2202110296066 [7] (.node 2202110287879 [31] .empty .empty) (.node 2202110296069 [4] .empty .empty))) (.node 2202110312449 [17] (.node 2202110304260 [20] (.node 2202110304257 [4] .empty .empty) (.node 2202110304263 [63,65,66] .empty .empty)) (.node 2202110312455 [22] (.node 2202110312452 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk67 : LaneHints := (.node 2202177380357 [4] (.node 2202110328836 [20] (.node 2202110320648 [4] (.node 2202110320645 [5] .empty .empty) (.node 2202110328833 [4] .empty .empty)) (.node 2202177380354 [6] (.node 2202110328839 [61,63,66] .empty .empty) .empty)) (.node 2202177404936 [6] (.node 2202177404930 [7] (.node 2202177380360 [48] .empty .empty) (.node 2202177404933 [4] .empty .empty)) (.node 2202177429509 [4] (.node 2202177429506 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk68 : LaneHints := .node 2202110320642 [7] residueSplitUniformBenchRoot06R045P03HintChunk66 residueSplitUniformBenchRoot06R045P03HintChunk67
private def residueSplitUniformBenchRoot06R045P03HintChunk69 : LaneHints := .node 2202110279681 [4] residueSplitUniformBenchRoot06R045P03HintChunk65 residueSplitUniformBenchRoot06R045P03HintChunk68
private def residueSplitUniformBenchRoot06R045P03HintChunk70 : LaneHints := (.node 3300548198413 [49] (.node 3300548173831 [9] (.node 3300548149258 [25] (.node 3300548149249 [0] .empty .empty) (.node 3300548149267 [45] .empty .empty)) (.node 3300548173849 [32] (.node 3300548173840 [0] .empty .empty) (.node 3300548198404 [3] .empty .empty))) (.node 3300548222995 [0] (.node 3300548222977 [46] (.node 3300548198422 [0] .empty .empty) (.node 3300548222986 [32] .empty .empty)) (.node 3300548247568 [10] (.node 3300548247559 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk71 : LaneHints := (.node 3300548321287 [9] (.node 3300548296705 [46] (.node 3300548272141 [0] (.node 3300548272132 [3] .empty .empty) (.node 3300548272150 [85] .empty .empty)) (.node 3300548296723 [45] (.node 3300548296714 [0] .empty .empty) .empty)) (.node 3300548345869 [49] (.node 3300548321305 [0] (.node 3300548321296 [10] .empty .empty) (.node 3300548345860 [3] .empty .empty)) (.node 3300615266305 [3] (.node 3300548345878 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk72 : LaneHints := .node 3300548247577 [60] residueSplitUniformBenchRoot06R045P03HintChunk70 residueSplitUniformBenchRoot06R045P03HintChunk71
private def residueSplitUniformBenchRoot06R045P03HintChunk73 : LaneHints := (.node 3300615340033 [3] (.node 3300615290899 [36] (.node 3300615290881 [23] (.node 3300615266323 [23] .empty .empty) (.node 3300615290890 [3] .empty .empty)) (.node 3300615315466 [23] (.node 3300615315457 [0] .empty .empty) (.node 3300615315475 [3] .empty .empty))) (.node 3300615364618 [3] (.node 3300615340051 [28] (.node 3300615340042 [0] .empty .empty) (.node 3300615364609 [29] .empty .empty)) (.node 3300615389185 [0] (.node 3300615364627 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk74 : LaneHints := (.node 3300615438355 [29] (.node 3300615413779 [47] (.node 3300615413761 [3] (.node 3300615389203 [3] .empty .empty) (.node 3300615413770 [0] .empty .empty)) (.node 3300615438346 [3] (.node 3300615438337 [36] .empty .empty) .empty)) (.node 3300816601092 [0] (.node 3300615462922 [27] (.node 3300615462913 [0] .empty .empty) (.node 3300615462931 [3] .empty .empty)) (.node 3300816601110 [25] (.node 3300816601101 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk75 : LaneHints := .node 3300615389194 [23] residueSplitUniformBenchRoot06R045P03HintChunk73 residueSplitUniformBenchRoot06R045P03HintChunk74
private def residueSplitUniformBenchRoot06R045P03HintChunk76 : LaneHints := .node 3300615266314 [0] residueSplitUniformBenchRoot06R045P03HintChunk72 residueSplitUniformBenchRoot06R045P03HintChunk75
private def residueSplitUniformBenchRoot06R045P03HintChunk77 : LaneHints := .node 2202177429512 [20] residueSplitUniformBenchRoot06R045P03HintChunk69 residueSplitUniformBenchRoot06R045P03HintChunk76
private def residueSplitUniformBenchRoot06R045P03HintChunk78 : LaneHints := (.node 3300816674838 [36] (.node 3300816650253 [0] (.node 3300816625686 [9] (.node 3300816625677 [0] .empty .empty) (.node 3300816650244 [68] .empty .empty)) (.node 3300816674820 [0] (.node 3300816650262 [10] .empty .empty) (.node 3300816674829 [29] .empty .empty))) (.node 3300816723972 [32] (.node 3300816699405 [0] (.node 3300816699396 [10] .empty .empty) (.node 3300816699414 [28] .empty .empty)) (.node 3300816723990 [27] (.node 3300816723981 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk79 : LaneHints := (.node 3300816797709 [0] (.node 3300816773133 [0] (.node 3300816748566 [29] (.node 3300816748557 [10] .empty .empty) (.node 3300816773124 [28] .empty .empty)) (.node 3300816797700 [27] (.node 3300816773142 [9] .empty .empty) .empty)) (.node 3300950843411 [71] (.node 3300950843393 [23] (.node 3300816797718 [10] .empty .empty) (.node 3300950843402 [3] .empty .empty)) (.node 3300950867981 [9] (.node 3300950867972 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk80 : LaneHints := .node 3300816748548 [0] residueSplitUniformBenchRoot06R045P03HintChunk78 residueSplitUniformBenchRoot06R045P03HintChunk79
private def residueSplitUniformBenchRoot06R045P03HintChunk81 : LaneHints := (.node 3300950990867 [71] (.node 3300950941709 [21] (.node 3300950917130 [3] (.node 3300950917121 [23] .empty .empty) (.node 3300950917139 [21] .empty .empty)) (.node 3300950990849 [21] (.node 3300950941718 [10] .empty .empty) (.node 3300950990858 [3] .empty .empty))) (.node 3301152129034 [0] (.node 3300951015446 [21] (.node 3300951015437 [9] .empty .empty) (.node 3301152129025 [46] .empty .empty)) (.node 3301152153604 [3] (.node 3301152129043 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk82 : LaneHints := (.node 3301152202771 [0] (.node 3301152178201 [60] (.node 3301152178183 [0] (.node 3301152153622 [58,87] .empty .empty) (.node 3301152178192 [10] .empty .empty)) (.node 3301152202762 [32] (.node 3301152202753 [46] .empty .empty) .empty)) (.node 3301152251911 [9] (.node 3301152227341 [49] (.node 3301152227332 [3] .empty .empty) (.node 3301152227350 [0] .empty .empty)) (.node 3301152251929 [32] (.node 3301152251920 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk83 : LaneHints := .node 3301152153613 [0] residueSplitUniformBenchRoot06R045P03HintChunk81 residueSplitUniformBenchRoot06R045P03HintChunk82
private def residueSplitUniformBenchRoot06R045P03HintChunk84 : LaneHints := .node 3300950867990 [10] residueSplitUniformBenchRoot06R045P03HintChunk80 residueSplitUniformBenchRoot06R045P03HintChunk83
private def residueSplitUniformBenchRoot06R045P03HintChunk85 : LaneHints := (.node 3301152325657 [0] (.node 3301152301069 [49] (.node 3301152276499 [45] (.node 3301152276490 [25] .empty .empty) (.node 3301152301060 [3] .empty .empty)) (.node 3301152325639 [9] (.node 3301152301078 [25] .empty .empty) (.node 3301152325648 [10] .empty .empty))) (.node 3301219278849 [23] (.node 3301219254282 [0] (.node 3301219254273 [27] .empty .empty) (.node 3301219254291 [3] .empty .empty)) (.node 3301219278867 [0] (.node 3301219278858 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk86 : LaneHints := (.node 3301219352586 [3] (.node 3301219328010 [0] (.node 3301219303443 [0] (.node 3301219303434 [47] .empty .empty) (.node 3301219328001 [25] .empty .empty)) (.node 3301219352577 [36] (.node 3301219328019 [3] .empty .empty) .empty)) (.node 3301219377171 [0] (.node 3301219377153 [3] (.node 3301219352595 [0] .empty .empty) (.node 3301219377162 [28] .empty .empty)) (.node 3301219401738 [0] (.node 3301219401729 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk87 : LaneHints := .node 3301219303425 [3] residueSplitUniformBenchRoot06R045P03HintChunk85 residueSplitUniformBenchRoot06R045P03HintChunk86
private def residueSplitUniformBenchRoot06R045P03HintChunk88 : LaneHints := (.node 3301420572685 [9] (.node 3301219450881 [3] (.node 3301219426314 [3] (.node 3301219426305 [29] .empty .empty) (.node 3301219426323 [0] .empty .empty)) (.node 3301219450899 [0] (.node 3301219450890 [32] .empty .empty) (.node 3301420572676 [25] .empty .empty))) (.node 3301420597270 [0] (.node 3301420597252 [10] (.node 3301420572694 [0] .empty .empty) (.node 3301420597261 [86] .empty .empty)) (.node 3301420621837 [0] (.node 3301420621828 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk89 : LaneHints := (.node 3301420695556 [29] (.node 3301420670980 [10] (.node 3301420646413 [27] (.node 3301420646404 [25] .empty .empty) (.node 3301420646422 [0] .empty .empty)) (.node 3301420670998 [0] (.node 3301420670989 [28] .empty .empty) .empty)) (.node 3301420720141 [9] (.node 3301420695574 [72] (.node 3301420695565 [0] .empty .empty) (.node 3301420720132 [27] .empty .empty)) (.node 3301420744708 [28] (.node 3301420720150 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk90 : LaneHints := .node 3301420621846 [36] residueSplitUniformBenchRoot06R045P03HintChunk88 residueSplitUniformBenchRoot06R045P03HintChunk89
private def residueSplitUniformBenchRoot06R045P03HintChunk91 : LaneHints := .node 3301219401747 [3] residueSplitUniformBenchRoot06R045P03HintChunk87 residueSplitUniformBenchRoot06R045P03HintChunk90
private def residueSplitUniformBenchRoot06R045P03HintChunk92 : LaneHints := .node 3301152276481 [0] residueSplitUniformBenchRoot06R045P03HintChunk84 residueSplitUniformBenchRoot06R045P03HintChunk91
private def residueSplitUniformBenchRoot06R045P03HintChunk93 : LaneHints := .node 3300816625668 [10] residueSplitUniformBenchRoot06R045P03HintChunk77 residueSplitUniformBenchRoot06R045P03HintChunk92
private def residueSplitUniformBenchRoot06R045P03HintChunk94 : LaneHints := (.node 3301554814977 [23] (.node 3301420769302 [29] (.node 3301420769284 [9] (.node 3301420744726 [0] .empty .empty) (.node 3301420769293 [0] .empty .empty)) (.node 3301554790413 [21] (.node 3301554790404 [69] .empty .empty) (.node 3301554790422 [10] .empty .empty))) (.node 3301554864141 [9] (.node 3301554814995 [21] (.node 3301554814986 [3] .empty .empty) (.node 3301554864132 [21] .empty .empty)) (.node 3301554888705 [23] (.node 3301554864150 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk95 : LaneHints := (.node 3301554962451 [53] (.node 3301554937878 [21] (.node 3301554937860 [69] (.node 3301554888723 [53] .empty .empty) (.node 3301554937869 [9] .empty .empty)) (.node 3301554962442 [3] (.node 3301554962433 [21] .empty .empty) .empty)) (.node 3301756133383 [0] (.node 3301756108810 [32] (.node 3301756108801 [46] .empty .empty) (.node 3301756108819 [0] .empty .empty)) (.node 3301756133401 [60] (.node 3301756133392 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk96 : LaneHints := .node 3301554888714 [3] residueSplitUniformBenchRoot06R045P03HintChunk94 residueSplitUniformBenchRoot06R045P03HintChunk95
private def residueSplitUniformBenchRoot06R045P03HintChunk97 : LaneHints := (.node 3301756231684 [3] (.node 3301756182547 [45] (.node 3301756182529 [46] (.node 3301756157965 [0] .empty .empty) (.node 3301756182538 [0] .empty .empty)) (.node 3301756207120 [10] (.node 3301756207111 [9] .empty .empty) (.node 3301756207129 [0] .empty .empty))) (.node 3301756256266 [25] (.node 3301756231702 [25] (.node 3301756231693 [49] .empty .empty) (.node 3301756256257 [0] .empty .empty)) (.node 3301756280839 [9] (.node 3301756256275 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk98 : LaneHints := (.node 3301823225875 [47] (.node 3301756305430 [0] (.node 3301756305412 [3] (.node 3301756280857 [32] .empty .empty) (.node 3301756305421 [49] .empty .empty)) (.node 3301823225866 [28] (.node 3301823225857 [3] .empty .empty) .empty)) (.node 3301823275009 [68] (.node 3301823250442 [3] (.node 3301823250433 [0] .empty .empty) (.node 3301823250451 [29] .empty .empty)) (.node 3301823275027 [3] (.node 3301823275018 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk99 : LaneHints := .node 3301756280848 [0] residueSplitUniformBenchRoot06R045P03HintChunk97 residueSplitUniformBenchRoot06R045P03HintChunk98
private def residueSplitUniformBenchRoot06R045P03HintChunk100 : LaneHints := .node 3301756157956 [3] residueSplitUniformBenchRoot06R045P03HintChunk96 residueSplitUniformBenchRoot06R045P03HintChunk99
private def residueSplitUniformBenchRoot06R045P03HintChunk101 : LaneHints := (.node 3301823348755 [3] (.node 3301823324170 [3] (.node 3301823299603 [23] (.node 3301823299594 [47] .empty .empty) (.node 3301823324161 [0] .empty .empty)) (.node 3301823348737 [27] (.node 3301823324179 [36] .empty .empty) (.node 3301823348746 [23] .empty .empty))) (.node 3301823397889 [0] (.node 3301823373322 [25] (.node 3301823373313 [3] .empty .empty) (.node 3301823373331 [28] .empty .empty)) (.node 3301823397907 [72] (.node 3301823397898 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk102 : LaneHints := (.node 3302024585229 [32] (.node 3302024560653 [29] (.node 3301823422483 [3] (.node 3301823422474 [23] .empty .empty) (.node 3302024560644 [9] .empty .empty)) (.node 3302024585220 [0] (.node 3302024560662 [0] .empty .empty) .empty)) (.node 3302024609814 [27] (.node 3302024609796 [0] (.node 3302024585238 [28] .empty .empty) (.node 3302024609805 [9] .empty .empty)) (.node 3302024634381 [10] (.node 3302024634372 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk103 : LaneHints := .node 3301823422465 [88] residueSplitUniformBenchRoot06R045P03HintChunk101 residueSplitUniformBenchRoot06R045P03HintChunk102
private def residueSplitUniformBenchRoot06R045P03HintChunk104 : LaneHints := (.node 3302024708109 [36] (.node 3302024683524 [0] (.node 3302024658957 [47] (.node 3302024658948 [0] .empty .empty) (.node 3302024658966 [9] .empty .empty)) (.node 3302024683542 [10] (.node 3302024683533 [9] .empty .empty) (.node 3302024708100 [29] .empty .empty))) (.node 3302024732694 [9] (.node 3302024732676 [0] (.node 3302024708118 [0] .empty .empty) (.node 3302024732685 [28] .empty .empty)) (.node 3302024757261 [27] (.node 3302024757252 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk105 : LaneHints := (.node 3302158876673 [21] (.node 3302158827524 [70] (.node 3302158802954 [3] (.node 3302158802945 [53] .empty .empty) (.node 3302158802963 [21] .empty .empty)) (.node 3302158827542 [10] (.node 3302158827533 [21] .empty .empty) .empty)) (.node 3302158901261 [9] (.node 3302158876691 [58] (.node 3302158876682 [3] .empty .empty) (.node 3302158901252 [70] .empty .empty)) (.node 3302158950401 [53] (.node 3302158901270 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk106 : LaneHints := .node 3302024757270 [10] residueSplitUniformBenchRoot06R045P03HintChunk104 residueSplitUniformBenchRoot06R045P03HintChunk105
private def residueSplitUniformBenchRoot06R045P03HintChunk107 : LaneHints := .node 3302024634390 [0] residueSplitUniformBenchRoot06R045P03HintChunk103 residueSplitUniformBenchRoot06R045P03HintChunk106
private def residueSplitUniformBenchRoot06R045P03HintChunk108 : LaneHints := .node 3301823299585 [3] residueSplitUniformBenchRoot06R045P03HintChunk100 residueSplitUniformBenchRoot06R045P03HintChunk107
private def residueSplitUniformBenchRoot06R045P03HintChunk109 : LaneHints := (.node 3302360113156 [3] (.node 3302158974998 [10] (.node 3302158974980 [21] (.node 3302158950419 [58] .empty .empty) (.node 3302158974989 [9] .empty .empty)) (.node 3302360088586 [25] (.node 3302360088577 [0] .empty .empty) (.node 3302360088595 [45] .empty .empty))) (.node 3302360137744 [10] (.node 3302360113174 [25] (.node 3302360113165 [49] .empty .empty) (.node 3302360137735 [9] .empty .empty)) (.node 3302360162305 [46] (.node 3302360137753 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk110 : LaneHints := (.node 3302360211481 [60] (.node 3302360186902 [85] (.node 3302360186884 [3] (.node 3302360162323 [45] .empty .empty) (.node 3302360186893 [0] .empty .empty)) (.node 3302360211472 [10] (.node 3302360211463 [0] .empty .empty) .empty)) (.node 3302360260612 [3] (.node 3302360236042 [32] (.node 3302360236033 [46] .empty .empty) (.node 3302360236051 [0] .empty .empty)) (.node 3302360260630 [0] (.node 3302360260621 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk111 : LaneHints := .node 3302360162314 [0] residueSplitUniformBenchRoot06R045P03HintChunk109 residueSplitUniformBenchRoot06R045P03HintChunk110
private def residueSplitUniformBenchRoot06R045P03HintChunk112 : LaneHints := (.node 3302427238419 [29] (.node 3302427213834 [27] (.node 3302360285209 [32] (.node 3302360285200 [0] .empty .empty) (.node 3302427213825 [0] .empty .empty)) (.node 3302427238401 [36] (.node 3302427213843 [3] .empty .empty) (.node 3302427238410 [3] .empty .empty))) (.node 3302427287553 [0] (.node 3302427262986 [0] (.node 3302427262977 [3] .empty .empty) (.node 3302427262995 [47] .empty .empty)) (.node 3302427287571 [3] (.node 3302427287562 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk113 : LaneHints := (.node 3302427361290 [23] (.node 3302427336714 [0] (.node 3302427312147 [32] (.node 3302427312138 [3] .empty .empty) (.node 3302427336705 [3] .empty .empty)) (.node 3302427361281 [0] (.node 3302427336723 [28] .empty .empty) .empty)) (.node 3302427385875 [36] (.node 3302427385857 [23] (.node 3302427361299 [3] .empty .empty) (.node 3302427385866 [3] .empty .empty)) (.node 3302427410442 [0] (.node 3302427410433 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk114 : LaneHints := .node 3302427312129 [29] residueSplitUniformBenchRoot06R045P03HintChunk112 residueSplitUniformBenchRoot06R045P03HintChunk113
private def residueSplitUniformBenchRoot06R045P03HintChunk115 : LaneHints := .node 3302360285191 [9] residueSplitUniformBenchRoot06R045P03HintChunk111 residueSplitUniformBenchRoot06R045P03HintChunk114
private def residueSplitUniformBenchRoot06R045P03HintChunk116 : LaneHints := (.node 3302628581389 [10] (.node 3302628556804 [28] (.node 3302628532237 [0] (.node 3302628532228 [27] .empty .empty) (.node 3302628532246 [10] .empty .empty)) (.node 3302628556822 [9] (.node 3302628556813 [0] .empty .empty) (.node 3302628581380 [0] .empty .empty))) (.node 3302628605974 [27] (.node 3302628605956 [32] (.node 3302628581398 [29] .empty .empty) (.node 3302628605965 [0] .empty .empty)) (.node 3302628630541 [0] (.node 3302628630532 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk117 : LaneHints := (.node 3302628704260 [10] (.node 3302628679684 [68] (.node 3302628655117 [29] (.node 3302628655108 [0] .empty .empty) (.node 3302628655126 [36] .empty .empty)) (.node 3302628679702 [10] (.node 3302628679693 [0] .empty .empty) .empty)) (.node 3302628728845 [36] (.node 3302628704278 [9] (.node 3302628704269 [0] .empty .empty) (.node 3302628728836 [0] .empty .empty)) (.node 3302762749965 [9] (.node 3302628728854 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk118 : LaneHints := .node 3302628630550 [28] residueSplitUniformBenchRoot06R045P03HintChunk116 residueSplitUniformBenchRoot06R045P03HintChunk117
private def residueSplitUniformBenchRoot06R045P03HintChunk119 : LaneHints := (.node 3302762848275 [21] (.node 3302762823693 [21] (.node 3302762774538 [3] (.node 3302762774529 [21] .empty .empty) (.node 3302762774547 [71] .empty .empty)) (.node 3302762848257 [23] (.node 3302762823702 [10] .empty .empty) (.node 3302762848266 [3] .empty .empty))) (.node 3302762921985 [23] (.node 3302762897421 [9] (.node 3302762897412 [21] .empty .empty) (.node 3302762897430 [10] .empty .empty)) (.node 3302762922003 [71] (.node 3302762921994 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk120 : LaneHints := (.node 3302964117517 [49] (.node 3302964092944 [10] (.node 3302964068371 [45] (.node 3302964068362 [0] .empty .empty) (.node 3302964092935 [9] .empty .empty)) (.node 3302964117508 [3] (.node 3302964092953 [0] .empty .empty) .empty)) (.node 3302964142099 [45] (.node 3302964142081 [0] (.node 3302964117526 [25] .empty .empty) (.node 3302964142090 [25] .empty .empty)) (.node 3302964166672 [0] (.node 3302964166663 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk121 : LaneHints := .node 3302964068353 [46] residueSplitUniformBenchRoot06R045P03HintChunk119 residueSplitUniformBenchRoot06R045P03HintChunk120
private def residueSplitUniformBenchRoot06R045P03HintChunk122 : LaneHints := .node 3302762749974 [21] residueSplitUniformBenchRoot06R045P03HintChunk118 residueSplitUniformBenchRoot06R045P03HintChunk121
private def residueSplitUniformBenchRoot06R045P03HintChunk123 : LaneHints := .node 3302427410451 [23] residueSplitUniformBenchRoot06R045P03HintChunk115 residueSplitUniformBenchRoot06R045P03HintChunk122
private def residueSplitUniformBenchRoot06R045P03HintChunk124 : LaneHints := .node 3302158950410 [3] residueSplitUniformBenchRoot06R045P03HintChunk108 residueSplitUniformBenchRoot06R045P03HintChunk123
private def residueSplitUniformBenchRoot06R045P03HintChunk125 : LaneHints := .node 3301420744717 [47] residueSplitUniformBenchRoot06R045P03HintChunk93 residueSplitUniformBenchRoot06R045P03HintChunk124
private def residueSplitUniformBenchRoot06R045P03HintChunk126 : LaneHints := .node 2202043187202 [17] residueSplitUniformBenchRoot06R045P03HintChunk62 residueSplitUniformBenchRoot06R045P03HintChunk125
private def residueSplitUniformBenchRoot06R045P03HintChunk127 : LaneHints := (.node 3302964240400 [10] (.node 3302964215809 [46] (.node 3302964191245 [49] (.node 3302964191236 [3] .empty .empty) (.node 3302964191254 [0] .empty .empty)) (.node 3302964215827 [0] (.node 3302964215818 [32] .empty .empty) (.node 3302964240391 [0] .empty .empty))) (.node 3302964264982 [58,87] (.node 3302964264964 [3] (.node 3302964240409 [60] .empty .empty) (.node 3302964264973 [0] .empty .empty)) (.node 3303031185418 [32] (.node 3303031185409 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk128 : LaneHints := (.node 3303031259137 [3] (.node 3303031234561 [25] (.node 3303031209994 [3] (.node 3303031209985 [29] .empty .empty) (.node 3303031210003 [0] .empty .empty)) (.node 3303031234579 [3] (.node 3303031234570 [0] .empty .empty) .empty)) (.node 3303031283722 [3] (.node 3303031259155 [0] (.node 3303031259146 [28] .empty .empty) (.node 3303031283713 [36] .empty .empty)) (.node 3303031308289 [25] (.node 3303031283731 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk129 : LaneHints := .node 3303031185427 [0] residueSplitUniformBenchRoot06R045P03HintChunk127 residueSplitUniformBenchRoot06R045P03HintChunk128
private def residueSplitUniformBenchRoot06R045P03HintChunk130 : LaneHints := (.node 3303031382017 [27] (.node 3303031332883 [0] (.node 3303031332865 [3] (.node 3303031308307 [3] .empty .empty) (.node 3303031332874 [47] .empty .empty)) (.node 3303031357450 [3] (.node 3303031357441 [23] .empty .empty) (.node 3303031357459 [0] .empty .empty))) (.node 3303232520205 [0] (.node 3303031382035 [3] (.node 3303031382026 [0] .empty .empty) (.node 3303232520196 [9] .empty .empty)) (.node 3303232544772 [28] (.node 3303232520214 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk131 : LaneHints := (.node 3303232593942 [72] (.node 3303232569366 [0] (.node 3303232569348 [27] (.node 3303232544790 [0] .empty .empty) (.node 3303232569357 [9] .empty .empty)) (.node 3303232593933 [0] (.node 3303232593924 [29] .empty .empty) .empty)) (.node 3303232643076 [25] (.node 3303232618509 [28] (.node 3303232618500 [10] .empty .empty) (.node 3303232618518 [0] .empty .empty)) (.node 3303232643094 [0] (.node 3303232643085 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk132 : LaneHints := .node 3303232544781 [47] residueSplitUniformBenchRoot06R045P03HintChunk130 residueSplitUniformBenchRoot06R045P03HintChunk131
private def residueSplitUniformBenchRoot06R045P03HintChunk133 : LaneHints := .node 3303031308298 [0] residueSplitUniformBenchRoot06R045P03HintChunk129 residueSplitUniformBenchRoot06R045P03HintChunk132
private def residueSplitUniformBenchRoot06R045P03HintChunk134 : LaneHints := (.node 3303232716822 [0] (.node 3303232692237 [86] (.node 3303232667670 [36] (.node 3303232667661 [0] .empty .empty) (.node 3303232692228 [10] .empty .empty)) (.node 3303232716804 [25] (.node 3303232692246 [0] .empty .empty) (.node 3303232716813 [9] .empty .empty))) (.node 3303366787076 [69] (.node 3303366762506 [3] (.node 3303366762497 [21] .empty .empty) (.node 3303366762515 [53] .empty .empty)) (.node 3303366787094 [21] (.node 3303366787085 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk135 : LaneHints := (.node 3303366909962 [3] (.node 3303366860813 [9] (.node 3303366836243 [53] (.node 3303366836234 [3] .empty .empty) (.node 3303366860804 [21] .empty .empty)) (.node 3303366909953 [23] (.node 3303366860822 [10] .empty .empty) .empty)) (.node 3303366934550 [10] (.node 3303366934532 [69] (.node 3303366909971 [21] .empty .empty) (.node 3303366934541 [21] .empty .empty)) (.node 3303568048138 [32] (.node 3303568048129 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk136 : LaneHints := .node 3303366836225 [23] residueSplitUniformBenchRoot06R045P03HintChunk134 residueSplitUniformBenchRoot06R045P03HintChunk135
private def residueSplitUniformBenchRoot06R045P03HintChunk137 : LaneHints := (.node 3303568121866 [25] (.node 3303568097287 [9] (.node 3303568072717 [49] (.node 3303568072708 [3] .empty .empty) (.node 3303568072726 [0] .empty .empty)) (.node 3303568097305 [32] (.node 3303568097296 [0] .empty .empty) (.node 3303568121857 [0] .empty .empty))) (.node 3303568146454 [25] (.node 3303568146436 [3] (.node 3303568121875 [45] .empty .empty) (.node 3303568146445 [49] .empty .empty)) (.node 3303568171024 [10] (.node 3303568171015 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk138 : LaneHints := (.node 3303568244752 [10] (.node 3303568220164 [3] (.node 3303568195594 [0] (.node 3303568195585 [46] .empty .empty) (.node 3303568195603 [45] .empty .empty)) (.node 3303568244743 [0] (.node 3303568220173 [0] .empty .empty) .empty)) (.node 3303635173395 [3] (.node 3303635173377 [88] (.node 3303568244761 [60] .empty .empty) (.node 3303635173386 [23] .empty .empty)) (.node 3303635197962 [3] (.node 3303635197953 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk139 : LaneHints := .node 3303568171033 [0] residueSplitUniformBenchRoot06R045P03HintChunk137 residueSplitUniformBenchRoot06R045P03HintChunk138
private def residueSplitUniformBenchRoot06R045P03HintChunk140 : LaneHints := .node 3303568048147 [0] residueSplitUniformBenchRoot06R045P03HintChunk136 residueSplitUniformBenchRoot06R045P03HintChunk139
private def residueSplitUniformBenchRoot06R045P03HintChunk141 : LaneHints := .node 3303232667652 [9] residueSplitUniformBenchRoot06R045P03HintChunk133 residueSplitUniformBenchRoot06R045P03HintChunk140
private def residueSplitUniformBenchRoot06R045P03HintChunk142 : LaneHints := (.node 3303635271690 [3] (.node 3303635247105 [27] (.node 3303635222538 [25] (.node 3303635222529 [3] .empty .empty) (.node 3303635222547 [28] .empty .empty)) (.node 3303635247123 [3] (.node 3303635247114 [23] .empty .empty) (.node 3303635271681 [0] .empty .empty))) (.node 3303635296275 [23] (.node 3303635296257 [3] (.node 3303635271699 [36] .empty .empty) (.node 3303635296266 [47] .empty .empty)) (.node 3303635320842 [27] (.node 3303635320833 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk143 : LaneHints := (.node 3303836491780 [0] (.node 3303635369985 [3] (.node 3303635345418 [3] (.node 3303635345409 [0] .empty .empty) (.node 3303635345427 [29] .empty .empty)) (.node 3303635370003 [47] (.node 3303635369994 [28] .empty .empty) .empty)) (.node 3303836516365 [28] (.node 3303836491798 [10] (.node 3303836491789 [27] .empty .empty) (.node 3303836516356 [0] .empty .empty)) (.node 3303836540932 [29] (.node 3303836516374 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk144 : LaneHints := .node 3303635320851 [3] residueSplitUniformBenchRoot06R045P03HintChunk142 residueSplitUniformBenchRoot06R045P03HintChunk143
private def residueSplitUniformBenchRoot06R045P03HintChunk145 : LaneHints := (.node 3303836614660 [9] (.node 3303836565526 [10] (.node 3303836565508 [0] (.node 3303836540950 [0] .empty .empty) (.node 3303836565517 [9] .empty .empty)) (.node 3303836590093 [47] (.node 3303836590084 [0] .empty .empty) (.node 3303836590102 [9] .empty .empty))) (.node 3303836639245 [9] (.node 3303836614678 [0] (.node 3303836614669 [10] .empty .empty) (.node 3303836639236 [0] .empty .empty)) (.node 3303836663812 [0] (.node 3303836639254 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk146 : LaneHints := (.node 3303970709526 [10] (.node 3303836688406 [0] (.node 3303836688388 [9] (.node 3303836663830 [28] .empty .empty) (.node 3303836688397 [29] .empty .empty)) (.node 3303970709517 [9] (.node 3303970709508 [21] .empty .empty) .empty)) (.node 3303970783236 [70] (.node 3303970734090 [3] (.node 3303970734081 [53] .empty .empty) (.node 3303970734099 [58] .empty .empty)) (.node 3303970783254 [21] (.node 3303970783245 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk147 : LaneHints := .node 3303836663821 [32] residueSplitUniformBenchRoot06R045P03HintChunk145 residueSplitUniformBenchRoot06R045P03HintChunk146
private def residueSplitUniformBenchRoot06R045P03HintChunk148 : LaneHints := .node 3303836540941 [36] residueSplitUniformBenchRoot06R045P03HintChunk144 residueSplitUniformBenchRoot06R045P03HintChunk147
private def residueSplitUniformBenchRoot06R045P03HintChunk149 : LaneHints := (.node 3303970881555 [21] (.node 3303970856973 [21] (.node 3303970807827 [58] (.node 3303970807818 [3] .empty .empty) (.node 3303970856964 [70] .empty .empty)) (.node 3303970881537 [53] (.node 3303970856982 [10] .empty .empty) (.node 3303970881546 [3] .empty .empty))) (.node 4400060121110 [41] (.node 4400059899953 [39] (.node 4400059899926 [42] .empty .empty) (.node 4400059899980 [15] .empty .empty)) (.node 4400060121164 [42] (.node 4400060121137 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk150 : LaneHints := (.node 4400462643231 [24] (.node 4400462569503 [12] (.node 4400060342348 [41] (.node 4400060342321 [39] .empty .empty) (.node 4400462569476 [8] .empty .empty)) (.node 4400462643204 [16] (.node 4400462569530 [16] .empty .empty) .empty)) (.node 4400462790714 [16] (.node 4400462790660 [8] (.node 4400462643258 [8] .empty .empty) (.node 4400462790687 [12] .empty .empty)) (.node 4400462864415 [11] (.node 4400462864388 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk151 : LaneHints := .node 4400060342294 [15] residueSplitUniformBenchRoot06R045P03HintChunk149 residueSplitUniformBenchRoot06R045P03HintChunk150
private def residueSplitUniformBenchRoot06R045P03HintChunk152 : LaneHints := (.node 4401267785777 [15] (.node 4400463085572 [16] (.node 4400463011871 [12] (.node 4400463011844 [8] .empty .empty) (.node 4400463011898 [16] .empty .empty)) (.node 4400463085626 [11] (.node 4400463085599 [13] .empty .empty) (.node 4401267785750 [42] .empty .empty))) (.node 4401268006988 [42] (.node 4401268006934 [15] (.node 4401267785804 [44] .empty .empty) (.node 4401268006961 [44] .empty .empty)) (.node 4401268228145 [39] (.node 4401268228118 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk153 : LaneHints := (.node 4401670529055 [12] (.node 4401670504467 [26] (.node 4401670455327 [8] (.node 4401670455300 [13] .empty .empty) (.node 4401670455354 [12] .empty .empty)) (.node 4401670529028 [8] (.node 4401670504494 [14] .empty .empty) .empty)) (.node 4401670578249 [26] (.node 4401670578195 [14] (.node 4401670529082 [11] .empty .empty) (.node 4401670578222 [24] .empty .empty)) (.node 4401670676511 [8] (.node 4401670676484 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk154 : LaneHints := .node 4401268228172 [15] residueSplitUniformBenchRoot06R045P03HintChunk152 residueSplitUniformBenchRoot06R045P03HintChunk153
private def residueSplitUniformBenchRoot06R045P03HintChunk155 : LaneHints := .node 4400462864442 [8] residueSplitUniformBenchRoot06R045P03HintChunk151 residueSplitUniformBenchRoot06R045P03HintChunk154
private def residueSplitUniformBenchRoot06R045P03HintChunk156 : LaneHints := .node 3303970807809 [21] residueSplitUniformBenchRoot06R045P03HintChunk148 residueSplitUniformBenchRoot06R045P03HintChunk155
private def residueSplitUniformBenchRoot06R045P03HintChunk157 : LaneHints := .node 3303635197971 [72] residueSplitUniformBenchRoot06R045P03HintChunk141 residueSplitUniformBenchRoot06R045P03HintChunk156
private def residueSplitUniformBenchRoot06R045P03HintChunk158 : LaneHints := (.node 4401670799433 [26] (.node 4401670750239 [24] (.node 4401670725678 [14] (.node 4401670725651 [26] .empty .empty) (.node 4401670750212 [11] .empty .empty)) (.node 4401670799379 [14] (.node 4401670750266 [13] .empty .empty) (.node 4401670799406 [11] .empty .empty))) (.node 4401670946835 [26] (.node 4401670897695 [8] (.node 4401670897668 [13] .empty .empty) (.node 4401670897722 [12] .empty .empty)) (.node 4401670971396 [8] (.node 4401670946862 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk159 : LaneHints := (.node 4401871814732 [50] (.node 4401671020617 [11] (.node 4401671020563 [14] (.node 4401670971450 [24] .empty .empty) (.node 4401671020590 [76] .empty .empty)) (.node 4401871814705 [15] (.node 4401871814678 [41] .empty .empty) .empty)) (.node 4401872257046 [15] (.node 4401872035889 [39] (.node 4401872035862 [50] .empty .empty) (.node 4401872035916 [15] .empty .empty)) (.node 4401872257100 [41] (.node 4401872257073 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk160 : LaneHints := .node 4401670971423 [11] residueSplitUniformBenchRoot06R045P03HintChunk158 residueSplitUniformBenchRoot06R045P03HintChunk159
private def residueSplitUniformBenchRoot06R045P03HintChunk161 : LaneHints := (.node 4402274598970 [8] (.node 4402274451487 [12] (.node 4402274377786 [8] (.node 4402274377759 [16] .empty .empty) (.node 4402274451460 [16] .empty .empty)) (.node 4402274598916 [11] (.node 4402274451514 [13] .empty .empty) (.node 4402274598943 [16] .empty .empty))) (.node 4402274820100 [24] (.node 4402274672671 [12] (.node 4402274672644 [16] .empty .empty) (.node 4402274672698 [13] .empty .empty)) (.node 4402274820154 [11] (.node 4402274820127 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk162 : LaneHints := (.node 4403080069169 [15] (.node 4403079847985 [39] (.node 4402274893882 [13] (.node 4402274893855 [12] .empty .empty) (.node 4403079847958 [15] .empty .empty)) (.node 4403080069142 [44] (.node 4403079848012 [44] .empty .empty) .empty)) (.node 4403080290380 [15] (.node 4403080290326 [41] (.node 4403080069196 [41] .empty .empty) (.node 4403080290353 [44] .empty .empty)) (.node 4403482361902 [11] (.node 4403482361875 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk163 : LaneHints := .node 4402274893828 [16] residueSplitUniformBenchRoot06R045P03HintChunk161 residueSplitUniformBenchRoot06R045P03HintChunk162
private def residueSplitUniformBenchRoot06R045P03HintChunk164 : LaneHints := .node 4402274377732 [12] residueSplitUniformBenchRoot06R045P03HintChunk160 residueSplitUniformBenchRoot06R045P03HintChunk163
private def residueSplitUniformBenchRoot06R045P03HintChunk165 : LaneHints := (.node 4403482484794 [12] (.node 4403482435603 [30] (.node 4403482411039 [24] (.node 4403482411012 [11] .empty .empty) (.node 4403482411066 [13] .empty .empty)) (.node 4403482484740 [13] (.node 4403482435630 [14] .empty .empty) (.node 4403482484767 [8] .empty .empty))) (.node 4403482632196 [8] (.node 4403482583086 [24] (.node 4403482583059 [14] .empty .empty) (.node 4403482583113 [30] .empty .empty)) (.node 4403482632250 [11] (.node 4403482632223 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk166 : LaneHints := (.node 4403482804297 [11] (.node 4403482705978 [12] (.node 4403482705924 [13] (.node 4403482656814 [14] .empty .empty) (.node 4403482705951 [8] .empty .empty)) (.node 4403482804270 [76] (.node 4403482804243 [14] .empty .empty) .empty)) (.node 4403482877971 [30] (.node 4403482853407 [11] (.node 4403482853380 [8] .empty .empty) (.node 4403482853434 [24] .empty .empty)) (.node 4403482927108 [13] (.node 4403482877998 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk167 : LaneHints := .node 4403482656787 [30] residueSplitUniformBenchRoot06R045P03HintChunk165 residueSplitUniformBenchRoot06R045P03HintChunk166
private def residueSplitUniformBenchRoot06R045P03HintChunk168 : LaneHints := (.node 4403684220950 [42] (.node 4403683778636 [42] (.node 4403683778582 [50] (.node 4403482927162 [12] .empty .empty) (.node 4403683778609 [15] .empty .empty)) (.node 4403683999793 [39] (.node 4403683999766 [15] .empty .empty) (.node 4403683999820 [50] .empty .empty))) (.node 4404086448159 [16] (.node 4403684221004 [15] (.node 4403684220977 [50] .empty .empty) (.node 4404086448132 [8] .empty .empty)) (.node 4404086521860 [12] (.node 4404086448186 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk169 : LaneHints := (.node 4404086743098 [16] (.node 4404086669370 [13] (.node 4404086669316 [8] (.node 4404086521914 [16] .empty .empty) (.node 4404086669343 [16] .empty .empty)) (.node 4404086743071 [13] (.node 4404086743044 [24] .empty .empty) .empty)) (.node 4404086964228 [11] (.node 4404086890527 [16] (.node 4404086890500 [8] .empty .empty) (.node 4404086890554 [13] .empty .empty)) (.node 4404086964282 [16] (.node 4404086964255 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk170 : LaneHints := .node 4404086521887 [11] residueSplitUniformBenchRoot06R045P03HintChunk168 residueSplitUniformBenchRoot06R045P03HintChunk169
private def residueSplitUniformBenchRoot06R045P03HintChunk171 : LaneHints := .node 4403482927135 [8] residueSplitUniformBenchRoot06R045P03HintChunk167 residueSplitUniformBenchRoot06R045P03HintChunk170
private def residueSplitUniformBenchRoot06R045P03HintChunk172 : LaneHints := .node 4403482361929 [30] residueSplitUniformBenchRoot06R045P03HintChunk164 residueSplitUniformBenchRoot06R045P03HintChunk171
private def residueSplitUniformBenchRoot06R045P03HintChunk173 : LaneHints := (.node 4404892106828 [41] (.node 4404891885617 [39] (.node 4404891664460 [42] (.node 4404891664433 [39] .empty .empty) (.node 4404891885590 [41] .empty .empty)) (.node 4404892106774 [42] (.node 4404891885644 [15] .empty .empty) (.node 4404892106801 [15] .empty .empty))) (.node 4405294383123 [30] (.node 4405294333983 [8] (.node 4405294333956 [13] .empty .empty) (.node 4405294334010 [12] .empty .empty)) (.node 4405294383177 [26] (.node 4405294383150 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk174 : LaneHints := (.node 4405294555167 [8] (.node 4405294456878 [11] (.node 4405294407738 [13] (.node 4405294407711 [24] .empty .empty) (.node 4405294456851 [14] .empty .empty)) (.node 4405294555140 [13] (.node 4405294456905 [30] .empty .empty) .empty)) (.node 4405294604361 [26] (.node 4405294604307 [30] (.node 4405294555194 [12] .empty .empty) (.node 4405294604334 [14] .empty .empty)) (.node 4405294628895 [11] (.node 4405294628868 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk175 : LaneHints := .node 4405294407684 [11] residueSplitUniformBenchRoot06R045P03HintChunk173 residueSplitUniformBenchRoot06R045P03HintChunk174
private def residueSplitUniformBenchRoot06R045P03HintChunk176 : LaneHints := (.node 4405294825518 [14] (.node 4405294776324 [13] (.node 4405294678062 [26] (.node 4405294678035 [14] .empty .empty) (.node 4405294678089 [11] .empty .empty)) (.node 4405294776378 [12] (.node 4405294776351 [8] .empty .empty) (.node 4405294825491 [30] .empty .empty))) (.node 4405294850106 [11] (.node 4405294850052 [8] (.node 4405294825545 [26] .empty .empty) (.node 4405294850079 [12] .empty .empty)) (.node 4405294899246 [26] (.node 4405294899219 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk177 : LaneHints := (.node 4405496135702 [42] (.node 4405495914518 [41] (.node 4405495693361 [39] (.node 4405495693334 [15] .empty .empty) (.node 4405495693388 [41] .empty .empty)) (.node 4405495914572 [42] (.node 4405495914545 [15] .empty .empty) .empty)) (.node 4405898256415 [13] (.node 4405496135756 [15] (.node 4405496135729 [39] .empty .empty) (.node 4405898256388 [16] .empty .empty)) (.node 4405898330116 [8] (.node 4405898256442 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk178 : LaneHints := .node 4405294899273 [30] residueSplitUniformBenchRoot06R045P03HintChunk176 residueSplitUniformBenchRoot06R045P03HintChunk177
private def residueSplitUniformBenchRoot06R045P03HintChunk179 : LaneHints := .node 4405294628922 [24] residueSplitUniformBenchRoot06R045P03HintChunk175 residueSplitUniformBenchRoot06R045P03HintChunk178
private def residueSplitUniformBenchRoot06R045P03HintChunk180 : LaneHints := (.node 4405898698756 [16] (.node 4405898477626 [8] (.node 4405898477572 [16] (.node 4405898330170 [16] .empty .empty) (.node 4405898477599 [11] .empty .empty)) (.node 4405898551327 [12] (.node 4405898551300 [8] .empty .empty) (.node 4405898551354 [16] .empty .empty))) (.node 4405898772511 [12] (.node 4405898698810 [8] (.node 4405898698783 [24] .empty .empty) (.node 4405898772484 [8] .empty .empty)) (.node 4406703726614 [44] (.node 4405898772538 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk181 : LaneHints := (.node 4406704169036 [44] (.node 4406703947852 [42] (.node 4406703947798 [15] (.node 4406703726668 [15] .empty .empty) (.node 4406703947825 [44] .empty .empty)) (.node 4406704169009 [15] (.node 4406704168982 [42] .empty .empty) .empty)) (.node 4407106289668 [8] (.node 4407106240558 [76] (.node 4407106240531 [14] .empty .empty) (.node 4407106240585 [11] .empty .empty)) (.node 4407106289722 [24] (.node 4407106289695 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk182 : LaneHints := .node 4406703726641 [39] residueSplitUniformBenchRoot06R045P03HintChunk180 residueSplitUniformBenchRoot06R045P03HintChunk181
private def residueSplitUniformBenchRoot06R045P03HintChunk183 : LaneHints := (.node 4407106510852 [11] (.node 4407106363450 [12] (.node 4407106363396 [13] (.node 4407106314286 [14] .empty .empty) (.node 4407106363423 [8] .empty .empty)) (.node 4407106461742 [11] (.node 4407106461715 [14] .empty .empty) (.node 4407106461769 [26] .empty .empty))) (.node 4407106535470 [14] (.node 4407106510906 [13] (.node 4407106510879 [24] .empty .empty) (.node 4407106535443 [26] .empty .empty)) (.node 4407106584607 [8] (.node 4407106584580 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk184 : LaneHints := (.node 4407106756627 [26] (.node 4407106732036 [8] (.node 4407106682926 [24] (.node 4407106682899 [14] .empty .empty) (.node 4407106682953 [26] .empty .empty)) (.node 4407106732090 [11] (.node 4407106732063 [12] .empty .empty) .empty)) (.node 4407106805818 [12] (.node 4407106805764 [13] (.node 4407106756654 [14] .empty .empty) (.node 4407106805791 [8] .empty .empty)) (.node 4407307657265 [50] (.node 4407307657238 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk185 : LaneHints := .node 4407106584634 [12] residueSplitUniformBenchRoot06R045P03HintChunk183 residueSplitUniformBenchRoot06R045P03HintChunk184
private def residueSplitUniformBenchRoot06R045P03HintChunk186 : LaneHints := .node 4407106314259 [26] residueSplitUniformBenchRoot06R045P03HintChunk182 residueSplitUniformBenchRoot06R045P03HintChunk185
private def residueSplitUniformBenchRoot06R045P03HintChunk187 : LaneHints := .node 4405898330143 [12] residueSplitUniformBenchRoot06R045P03HintChunk179 residueSplitUniformBenchRoot06R045P03HintChunk186
private def residueSplitUniformBenchRoot06R045P03HintChunk188 : LaneHints := .node 4404891664406 [15] residueSplitUniformBenchRoot06R045P03HintChunk172 residueSplitUniformBenchRoot06R045P03HintChunk187
private def residueSplitUniformBenchRoot06R045P03HintChunk189 : LaneHints := .node 4401670676538 [12] residueSplitUniformBenchRoot06R045P03HintChunk157 residueSplitUniformBenchRoot06R045P03HintChunk188
private def residueSplitUniformBenchRoot06R045P03HintChunk190 : LaneHints := (.node 4407710326815 [12] (.node 4407308099606 [41] (.node 4407307878449 [39] (.node 4407307878422 [50] .empty .empty) (.node 4407307878476 [15] .empty .empty)) (.node 4407308099660 [50] (.node 4407308099633 [15] .empty .empty) (.node 4407710326788 [16] .empty .empty))) (.node 4407710400570 [11] (.node 4407710400516 [24] (.node 4407710326842 [13] .empty .empty) (.node 4407710400543 [16] .empty .empty)) (.node 4407710547999 [12] (.node 4407710547972 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk191 : LaneHints := (.node 4407710842884 [12] (.node 4407710769156 [16] (.node 4407710621727 [16] (.node 4407710621700 [11] .empty .empty) (.node 4407710621754 [8] .empty .empty)) (.node 4407710769210 [13] (.node 4407710769183 [12] .empty .empty) .empty)) (.node 4408515543089 [44] (.node 4407710842938 [8] (.node 4407710842911 [16] .empty .empty) (.node 4408515543062 [41] .empty .empty)) (.node 4408515764246 [44] (.node 4408515543116 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk192 : LaneHints := .node 4407710548026 [13] residueSplitUniformBenchRoot06R045P03HintChunk190 residueSplitUniformBenchRoot06R045P03HintChunk191
private def residueSplitUniformBenchRoot06R045P03HintChunk193 : LaneHints := (.node 4408918261779 [30] (.node 4408515985484 [44] (.node 4408515985430 [15] (.node 4408515764300 [41] .empty .empty) (.node 4408515985457 [39] .empty .empty)) (.node 4408918212639 [8] (.node 4408918212612 [13] .empty .empty) (.node 4408918212666 [12] .empty .empty))) (.node 4408918286394 [24] (.node 4408918286340 [8] (.node 4408918261806 [14] .empty .empty) (.node 4408918286367 [11] .empty .empty)) (.node 4408918335534 [76] (.node 4408918335507 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk194 : LaneHints := (.node 4408918507551 [12] (.node 4408918482963 [30] (.node 4408918433823 [8] (.node 4408918433796 [13] .empty .empty) (.node 4408918433850 [12] .empty .empty)) (.node 4408918507524 [8] (.node 4408918482990 [14] .empty .empty) .empty)) (.node 4408918556745 [30] (.node 4408918556691 [14] (.node 4408918507578 [11] .empty .empty) (.node 4408918556718 [24] .empty .empty)) (.node 4408918655007 [8] (.node 4408918654980 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk195 : LaneHints := .node 4408918335561 [11] residueSplitUniformBenchRoot06R045P03HintChunk193 residueSplitUniformBenchRoot06R045P03HintChunk194
private def residueSplitUniformBenchRoot06R045P03HintChunk196 : LaneHints := .node 4408515764273 [15] residueSplitUniformBenchRoot06R045P03HintChunk192 residueSplitUniformBenchRoot06R045P03HintChunk195
private def residueSplitUniformBenchRoot06R045P03HintChunk197 : LaneHints := (.node 4408918777929 [30] (.node 4408918728735 [24] (.node 4408918704174 [14] (.node 4408918704147 [30] .empty .empty) (.node 4408918728708 [11] .empty .empty)) (.node 4408918777875 [14] (.node 4408918728762 [13] .empty .empty) (.node 4408918777902 [11] .empty .empty))) (.node 4409119793174 [15] (.node 4409119572017 [50] (.node 4409119571990 [42] .empty .empty) (.node 4409119572044 [15] .empty .empty)) (.node 4409119793228 [50] (.node 4409119793201 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk198 : LaneHints := (.node 4409522208799 [16] (.node 4409522135071 [24] (.node 4409120014412 [42] (.node 4409120014385 [15] .empty .empty) (.node 4409522135044 [11] .empty .empty)) (.node 4409522208772 [8] (.node 4409522135098 [16] .empty .empty) .empty)) (.node 4409522356282 [16] (.node 4409522356228 [24] (.node 4409522208826 [13] .empty .empty) (.node 4409522356255 [13] .empty .empty)) (.node 4409522429983 [16] (.node 4409522429956 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk199 : LaneHints := .node 4409120014358 [50] residueSplitUniformBenchRoot06R045P03HintChunk197 residueSplitUniformBenchRoot06R045P03HintChunk198
private def residueSplitUniformBenchRoot06R045P03HintChunk200 : LaneHints := (.node 4410327605297 [15] (.node 4409522651140 [8] (.node 4409522577439 [11] (.node 4409522577412 [12] .empty .empty) (.node 4409522577466 [16] .empty .empty)) (.node 4409522651194 [13] (.node 4409522651167 [16] .empty .empty) (.node 4410327605270 [42] .empty .empty))) (.node 4410327826508 [15] (.node 4410327826454 [41] (.node 4410327605324 [41] .empty .empty) (.node 4410327826481 [39] .empty .empty)) (.node 4410328047665 [39] (.node 4410328047638 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk201 : LaneHints := (.node 4410730192915 [30] (.node 4410730168324 [8] (.node 4410730119214 [26] (.node 4410730119187 [14] .empty .empty) (.node 4410730119241 [30] .empty .empty)) (.node 4410730168378 [11] (.node 4410730168351 [12] .empty .empty) .empty)) (.node 4410730242079 [8] (.node 4410730192969 [26] (.node 4410730192942 [14] .empty .empty) (.node 4410730242052 [13] .empty .empty)) (.node 4410730340371 [14] (.node 4410730242106 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk202 : LaneHints := .node 4410328047692 [42] residueSplitUniformBenchRoot06R045P03HintChunk200 residueSplitUniformBenchRoot06R045P03HintChunk201
private def residueSplitUniformBenchRoot06R045P03HintChunk203 : LaneHints := .node 4409522430010 [13] residueSplitUniformBenchRoot06R045P03HintChunk199 residueSplitUniformBenchRoot06R045P03HintChunk202
private def residueSplitUniformBenchRoot06R045P03HintChunk204 : LaneHints := .node 4408918655034 [12] residueSplitUniformBenchRoot06R045P03HintChunk196 residueSplitUniformBenchRoot06R045P03HintChunk203
private def residueSplitUniformBenchRoot06R045P03HintChunk205 : LaneHints := (.node 4410730463236 [13] (.node 4410730389562 [24] (.node 4410730389508 [8] (.node 4410730340425 [11] .empty .empty) (.node 4410730389535 [11] .empty .empty)) (.node 4410730414126 [14] (.node 4410730414099 [30] .empty .empty) (.node 4410730414153 [26] .empty .empty))) (.node 4410730561582 [11] (.node 4410730463290 [12] (.node 4410730463263 [8] .empty .empty) (.node 4410730561555 [14] .empty .empty)) (.node 4410730610692 [11] (.node 4410730561609 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk206 : LaneHints := (.node 4410730684474 [12] (.node 4410730635337 [26] (.node 4410730635283 [30] (.node 4410730610746 [13] .empty .empty) (.node 4410730635310 [14] .empty .empty)) (.node 4410730684447 [8] (.node 4410730684420 [13] .empty .empty) .empty)) (.node 5501182353481 [1] (.node 5501182132378 [1] (.node 5501182132297 [2] .empty .empty) (.node 5501182132459 [38] .empty .empty)) (.node 5501182353643 [2] (.node 5501182353562 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk207 : LaneHints := .node 4410730610719 [24] residueSplitUniformBenchRoot06R045P03HintChunk205 residueSplitUniformBenchRoot06R045P03HintChunk206
private def residueSplitUniformBenchRoot06R045P03HintChunk208 : LaneHints := (.node 5501183017195 [18] (.node 5501182795930 [1] (.node 5501182574827 [1] (.node 5501182574746 [2] .empty .empty) (.node 5501182795849 [2] .empty .empty)) (.node 5501183017033 [1] (.node 5501182796011 [38] .empty .empty) (.node 5501183017114 [38] .empty .empty))) (.node 5501183459401 [2] (.node 5501183238298 [2] (.node 5501183238217 [38] .empty .empty) (.node 5501183238379 [1] .empty .empty)) (.node 5501183459563 [38] (.node 5501183459482 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk209 : LaneHints := (.node 5502994063514 [2] (.node 5501183901850 [2] (.node 5501183680747 [2] (.node 5501183680666 [38] .empty .empty) (.node 5501183901769 [38] .empty .empty)) (.node 5502994063433 [62] (.node 5501183901931 [1] .empty .empty) .empty)) (.node 5502994284779 [2] (.node 5502994284617 [1] (.node 5502994063595 [18] .empty .empty) (.node 5502994284698 [19] .empty .empty)) (.node 5502994505882 [1] (.node 5502994505801 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk210 : LaneHints := .node 5501183680585 [18] residueSplitUniformBenchRoot06R045P03HintChunk208 residueSplitUniformBenchRoot06R045P03HintChunk209
private def residueSplitUniformBenchRoot06R045P03HintChunk211 : LaneHints := .node 5501182574665 [38] residueSplitUniformBenchRoot06R045P03HintChunk207 residueSplitUniformBenchRoot06R045P03HintChunk210
private def residueSplitUniformBenchRoot06R045P03HintChunk212 : LaneHints := (.node 5502995169434 [1] (.node 5502994948169 [1] (.node 5502994727066 [18] (.node 5502994726985 [19] .empty .empty) (.node 5502994727147 [1] .empty .empty)) (.node 5502994948331 [2] (.node 5502994948250 [19] .empty .empty) (.node 5502995169353 [2] .empty .empty))) (.node 5502995390699 [1] (.node 5502995390537 [18] (.node 5502995169515 [19] .empty .empty) (.node 5502995390618 [2] .empty .empty)) (.node 5502995611802 [19] (.node 5502995611721 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk213 : LaneHints := (.node 5506618163273 [1] (.node 5506617942089 [37] (.node 5502995832986 [1] (.node 5502995832905 [2] .empty .empty) (.node 5502995833067 [57] .empty .empty)) (.node 5506617942251 [1] (.node 5506617942170 [2] .empty .empty) .empty)) (.node 5506618384538 [1] (.node 5506618163435 [18] (.node 5506618163354 [37] .empty .empty) (.node 5506618384457 [2] .empty .empty)) (.node 5506618605641 [37] (.node 5506618384619 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk214 : LaneHints := .node 5502995611883 [2] residueSplitUniformBenchRoot06R045P03HintChunk212 residueSplitUniformBenchRoot06R045P03HintChunk213
private def residueSplitUniformBenchRoot06R045P03HintChunk215 : LaneHints := (.node 5506619269193 [37] (.node 5506618826987 [2] (.node 5506618826825 [1] (.node 5506618605803 [1] .empty .empty) (.node 5506618826906 [18] .empty .empty)) (.node 5506619048090 [1] (.node 5506619048009 [2] .empty .empty) (.node 5506619048171 [37] .empty .empty))) (.node 5506619490458 [37] (.node 5506619269355 [1] (.node 5506619269274 [2] .empty .empty) (.node 5506619490377 [18] .empty .empty)) (.node 5506619711561 [2] (.node 5506619490539 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk216 : LaneHints := (.node 5508430110955 [2] (.node 5508429889771 [40] (.node 5508429889609 [2] (.node 5506619711723 [37] .empty .empty) (.node 5508429889690 [1] .empty .empty)) (.node 5508430110874 [40] (.node 5508430110793 [1] .empty .empty) .empty)) (.node 5508430553161 [2] (.node 5508430332058 [2] (.node 5508430331977 [40] .empty .empty) (.node 5508430332139 [18] .empty .empty)) (.node 5508430553323 [40] (.node 5508430553242 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk217 : LaneHints := .node 5506619711642 [1] residueSplitUniformBenchRoot06R045P03HintChunk215 residueSplitUniformBenchRoot06R045P03HintChunk216
private def residueSplitUniformBenchRoot06R045P03HintChunk218 : LaneHints := .node 5506618605722 [2] residueSplitUniformBenchRoot06R045P03HintChunk214 residueSplitUniformBenchRoot06R045P03HintChunk217
private def residueSplitUniformBenchRoot06R045P03HintChunk219 : LaneHints := .node 5502994505963 [19] residueSplitUniformBenchRoot06R045P03HintChunk211 residueSplitUniformBenchRoot06R045P03HintChunk218
private def residueSplitUniformBenchRoot06R045P03HintChunk220 : LaneHints := .node 4410730340398 [26] residueSplitUniformBenchRoot06R045P03HintChunk204 residueSplitUniformBenchRoot06R045P03HintChunk219
private def residueSplitUniformBenchRoot06R045P03HintChunk221 : LaneHints := (.node 5508431216875 [40] (.node 5508430995610 [2] (.node 5508430774507 [2] (.node 5508430774426 [40] .empty .empty) (.node 5508430995529 [18] .empty .empty)) (.node 5508431216713 [2] (.node 5508430995691 [1] .empty .empty) (.node 5508431216794 [1] .empty .empty))) (.node 5508431659081 [40] (.node 5508431437978 [40] (.node 5508431437897 [1] .empty .empty) (.node 5508431438059 [2] .empty .empty)) (.node 5508431659243 [1] (.node 5508431659162 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk222 : LaneHints := (.node 5512054210714 [2] (.node 5512053989530 [19] (.node 5512053768427 [19] (.node 5512053768346 [1] .empty .empty) (.node 5512053989449 [1] .empty .empty)) (.node 5512054210633 [19] (.node 5512053989611 [18] .empty .empty) .empty)) (.node 5512054431979 [19] (.node 5512054431817 [2] (.node 5512054210795 [1] .empty .empty) (.node 5512054431898 [1] .empty .empty)) (.node 5512054653082 [62] (.node 5512054653001 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk223 : LaneHints := .node 5512053768265 [2] residueSplitUniformBenchRoot06R045P03HintChunk221 residueSplitUniformBenchRoot06R045P03HintChunk222
private def residueSplitUniformBenchRoot06R045P03HintChunk224 : LaneHints := (.node 5512055316634 [18] (.node 5512055095369 [2] (.node 5512054874266 [2] (.node 5512054874185 [57] .empty .empty) (.node 5512054874347 [1] .empty .empty)) (.node 5512055095531 [19] (.node 5512055095450 [1] .empty .empty) (.node 5512055316553 [1] .empty .empty))) (.node 5512055537899 [1] (.node 5512055537737 [19] (.node 5512055316715 [2] .empty .empty) (.node 5512055537818 [2] .empty .empty)) (.node 5513865699482 [2] (.node 5513865699401 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk225 : LaneHints := (.node 5513866362953 [62] (.node 5513866141769 [2] (.node 5513865920666 [19] (.node 5513865920585 [1] .empty .empty) (.node 5513865920747 [2] .empty .empty)) (.node 5513866141931 [57] (.node 5513866141850 [1] .empty .empty) .empty)) (.node 5513866584218 [19] (.node 5513866363115 [18] (.node 5513866363034 [2] .empty .empty) (.node 5513866584137 [1] .empty .empty)) (.node 5513866805321 [2] (.node 5513866584299 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk226 : LaneHints := .node 5513865699563 [1] residueSplitUniformBenchRoot06R045P03HintChunk224 residueSplitUniformBenchRoot06R045P03HintChunk225
private def residueSplitUniformBenchRoot06R045P03HintChunk227 : LaneHints := .node 5512054653163 [2] residueSplitUniformBenchRoot06R045P03HintChunk223 residueSplitUniformBenchRoot06R045P03HintChunk226
private def residueSplitUniformBenchRoot06R045P03HintChunk228 : LaneHints := (.node 5513867468873 [2] (.node 5513867026667 [1] (.node 5513867026505 [19] (.node 5513866805483 [19] .empty .empty) (.node 5513867026586 [18] .empty .empty)) (.node 5513867247770 [19] (.node 5513867247689 [1] .empty .empty) (.node 5513867247851 [2] .empty .empty))) (.node 5517489578138 [2] (.node 5513867469035 [19] (.node 5513867468954 [1] .empty .empty) (.node 5517489578057 [38] .empty .empty)) (.node 5517489799241 [18] (.node 5517489578219 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk229 : LaneHints := (.node 5517490241771 [1] (.node 5517490020587 [38] (.node 5517490020425 [2] (.node 5517489799403 [2] .empty .empty) (.node 5517490020506 [1] .empty .empty)) (.node 5517490241690 [2] (.node 5517490241609 [38] .empty .empty) .empty)) (.node 5517490683977 [2] (.node 5517490462874 [38] (.node 5517490462793 [1] .empty .empty) (.node 5517490462955 [18] .empty .empty)) (.node 5517490684139 [38] (.node 5517490684058 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk230 : LaneHints := .node 5517489799322 [38] residueSplitUniformBenchRoot06R045P03HintChunk228 residueSplitUniformBenchRoot06R045P03HintChunk229
private def residueSplitUniformBenchRoot06R045P03HintChunk231 : LaneHints := (.node 5517491347691 [38] (.node 5517491126426 [18] (.node 5517490905323 [1] (.node 5517490905242 [2] .empty .empty) (.node 5517491126345 [1] .empty .empty)) (.node 5517491347529 [2] (.node 5517491126507 [2] .empty .empty) (.node 5517491347610 [1] .empty .empty))) (.node 5519301746761 [1] (.node 5519301525658 [1] (.node 5519301525577 [2] .empty .empty) (.node 5519301525739 [57] .empty .empty)) (.node 5519301746923 [2] (.node 5519301746842 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk232 : LaneHints := (.node 5519302410394 [19] (.node 5519302189210 [1] (.node 5519301968107 [1] (.node 5519301968026 [2] .empty .empty) (.node 5519302189129 [2] .empty .empty)) (.node 5519302410313 [1] (.node 5519302189291 [19] .empty .empty) .empty)) (.node 5519302631659 [1] (.node 5519302631497 [19] (.node 5519302410475 [2] .empty .empty) (.node 5519302631578 [18] .empty .empty)) (.node 5519302852762 [1] (.node 5519302852681 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk233 : LaneHints := .node 5519301967945 [18] residueSplitUniformBenchRoot06R045P03HintChunk231 residueSplitUniformBenchRoot06R045P03HintChunk232
private def residueSplitUniformBenchRoot06R045P03HintChunk234 : LaneHints := .node 5517490905161 [38] residueSplitUniformBenchRoot06R045P03HintChunk230 residueSplitUniformBenchRoot06R045P03HintChunk233
private def residueSplitUniformBenchRoot06R045P03HintChunk235 : LaneHints := .node 5513866805402 [1] residueSplitUniformBenchRoot06R045P03HintChunk227 residueSplitUniformBenchRoot06R045P03HintChunk234
private def residueSplitUniformBenchRoot06R045P03HintChunk236 : LaneHints := (.node 5522925404314 [1] (.node 5519303295049 [62] (.node 5519303073946 [19] (.node 5519303073865 [1] .empty .empty) (.node 5519303074027 [2] .empty .empty)) (.node 5519303295211 [18] (.node 5519303295130 [2] .empty .empty) (.node 5522925404233 [2] .empty .empty))) (.node 5522925625579 [2] (.node 5522925625417 [18] (.node 5522925404395 [37] .empty .empty) (.node 5522925625498 [37] .empty .empty)) (.node 5522925846682 [2] (.node 5522925846601 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk237 : LaneHints := (.node 5522926510153 [37] (.node 5522926288969 [1] (.node 5522926067866 [1] (.node 5522926067785 [2] .empty .empty) (.node 5522926067947 [37] .empty .empty)) (.node 5522926289131 [2] (.node 5522926289050 [18] .empty .empty) .empty)) (.node 5522926731418 [1] (.node 5522926510315 [1] (.node 5522926510234 [2] .empty .empty) (.node 5522926731337 [2] .empty .empty)) (.node 5522926952521 [1] (.node 5522926731499 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk238 : LaneHints := .node 5522925846763 [1] residueSplitUniformBenchRoot06R045P03HintChunk236 residueSplitUniformBenchRoot06R045P03HintChunk237
private def residueSplitUniformBenchRoot06R045P03HintChunk239 : LaneHints := (.node 5524737556553 [1] (.node 5522927173867 [1] (.node 5522927173705 [37] (.node 5522926952683 [18] .empty .empty) (.node 5522927173786 [2] .empty .empty)) (.node 5524737335450 [18] (.node 5524737335369 [40] .empty .empty) (.node 5524737335531 [1] .empty .empty))) (.node 5524737777818 [1] (.node 5524737556715 [2] (.node 5524737556634 [40] .empty .empty) (.node 5524737777737 [2] .empty .empty)) (.node 5524737998921 [18] (.node 5524737777899 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk240 : LaneHints := (.node 5524738441451 [40] (.node 5524738220267 [2] (.node 5524738220105 [1] (.node 5524737999083 [1] .empty .empty) (.node 5524738220186 [40] .empty .empty)) (.node 5524738441370 [1] (.node 5524738441289 [2] .empty .empty) .empty)) (.node 5524738883657 [1] (.node 5524738662554 [2] (.node 5524738662473 [40] .empty .empty) (.node 5524738662635 [18] .empty .empty)) (.node 5524738883819 [2] (.node 5524738883738 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk241 : LaneHints := .node 5524737999002 [2] residueSplitUniformBenchRoot06R045P03HintChunk239 residueSplitUniformBenchRoot06R045P03HintChunk240
private def residueSplitUniformBenchRoot06R045P03HintChunk242 : LaneHints := .node 5522926952602 [37] residueSplitUniformBenchRoot06R045P03HintChunk238 residueSplitUniformBenchRoot06R045P03HintChunk241
private def residueSplitUniformBenchRoot06R045P03HintChunk243 : LaneHints := (.node 5528361435371 [2] (.node 5528361214106 [2] (.node 5524739105003 [40] (.node 5524739104922 [1] .empty .empty) (.node 5528361214025 [19] .empty .empty)) (.node 5528361435209 [1] (.node 5528361214187 [1] .empty .empty) (.node 5528361435290 [18] .empty .empty))) (.node 5528361877577 [57] (.node 5528361656474 [1] (.node 5528361656393 [2] .empty .empty) (.node 5528361656555 [19] .empty .empty)) (.node 5528361877739 [1] (.node 5528361877658 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk244 : LaneHints := (.node 5528362541210 [2] (.node 5528362320026 [1] (.node 5528362098923 [2] (.node 5528362098842 [62] .empty .empty) (.node 5528362319945 [2] .empty .empty)) (.node 5528362541129 [19] (.node 5528362320107 [19] .empty .empty) .empty)) (.node 5528362762475 [18] (.node 5528362762313 [1] (.node 5528362541291 [1] .empty .empty) (.node 5528362762394 [19] .empty .empty)) (.node 5528362983578 [1] (.node 5528362983497 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk245 : LaneHints := .node 5528362098761 [18] residueSplitUniformBenchRoot06R045P03HintChunk243 residueSplitUniformBenchRoot06R045P03HintChunk244
private def residueSplitUniformBenchRoot06R045P03HintChunk246 : LaneHints := (.node 5530173603913 [19] (.node 5530173382729 [1] (.node 5530173161626 [1] (.node 5530173161545 [2] .empty .empty) (.node 5530173161707 [19] .empty .empty)) (.node 5530173382891 [2] (.node 5530173382810 [19] .empty .empty) .empty)) (.node 5530173825178 [1] (.node 5530173604075 [1] (.node 5530173603994 [18] .empty .empty) (.node 5530173825097 [2] .empty .empty)) (.node 5530174046281 [1] (.node 5530173825259 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk247 : LaneHints := (.node 5530174488811 [57] (.node 5530174267627 [18] (.node 5530174267465 [62] (.node 5530174046443 [2] .empty .empty) (.node 5530174267546 [2] .empty .empty)) (.node 5530174488730 [1] (.node 5530174488649 [2] .empty .empty) .empty)) (.node 5530174931017 [18] (.node 5530174709914 [19] (.node 5530174709833 [1] .empty .empty) (.node 5530174709995 [2] .empty .empty)) (.node 5530174931179 [1] (.node 5530174931098 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P03HintChunk248 : LaneHints := .node 5530174046362 [19] residueSplitUniformBenchRoot06R045P03HintChunk246 residueSplitUniformBenchRoot06R045P03HintChunk247
private def residueSplitUniformBenchRoot06R045P03HintChunk249 : LaneHints := .node 5528362983659 [19] residueSplitUniformBenchRoot06R045P03HintChunk245 residueSplitUniformBenchRoot06R045P03HintChunk248
private def residueSplitUniformBenchRoot06R045P03HintChunk250 : LaneHints := .node 5524739104841 [2] residueSplitUniformBenchRoot06R045P03HintChunk242 residueSplitUniformBenchRoot06R045P03HintChunk249
private def residueSplitUniformBenchRoot06R045P03HintChunk251 : LaneHints := .node 5519302852843 [19] residueSplitUniformBenchRoot06R045P03HintChunk235 residueSplitUniformBenchRoot06R045P03HintChunk250
private def residueSplitUniformBenchRoot06R045P03HintChunk252 : LaneHints := .node 5508430774345 [1] residueSplitUniformBenchRoot06R045P03HintChunk220 residueSplitUniformBenchRoot06R045P03HintChunk251
private def residueSplitUniformBenchRoot06R045P03HintChunk253 : LaneHints := .node 4407307657292 [41] residueSplitUniformBenchRoot06R045P03HintChunk189 residueSplitUniformBenchRoot06R045P03HintChunk252
private def residueSplitUniformBenchRoot06R045P03HintChunk254 : LaneHints := .node 3302964166681 [32] residueSplitUniformBenchRoot06R045P03HintChunk126 residueSplitUniformBenchRoot06R045P03HintChunk253
def residueSplitUniformBenchRoot06R045P03Hints : LaneHints := residueSplitUniformBenchRoot06R045P03HintChunk254
theorem residueSplitUniformBenchRoot06R045P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P03Atoms residueSplitUniformBenchRoot06R045P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R045P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P03Atoms residueSplitUniformBenchRoot06R045P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R045P04Shot6,residueSplitUniformBenchRoot06R045P04Shot12,residueSplitUniformBenchRoot06R045P01Shot5,residueSplitUniformBenchRoot06R045P04Shot19,residueSplitUniformBenchRoot06R045P01Shot1,residueSplitUniformBenchRoot06R045P04Shot2,residueSplitUniformBenchRoot06R045P04Shot15,residueSplitUniformBenchRoot06R045P01Shot2,residueSplitUniformBenchRoot06R045P01Shot8,residueSplitUniformBenchRoot06R045P01Shot16,residueSplitUniformBenchRoot06R045P01Shot23,residueSplitUniformBenchRoot06R045P01Shot13,residueSplitUniformBenchRoot06R045P04Shot21,residueSplitUniformBenchRoot06R045P01Shot0,residueSplitUniformBenchRoot06R045P01Shot28,residueSplitUniformBenchRoot06R045P01Shot30,residueSplitUniformBenchRoot06R045P03Shot45,residueSplitUniformBenchRoot06R045P04Shot46,residueSplitUniformBenchRoot06R045P01Shot6,residueSplitUniformBenchRoot06R045P01Shot15,residueSplitUniformBenchRoot06R045P01Shot20,residueSplitUniformBenchRoot06R045P01Shot33,residueSplitUniformBenchRoot06R045P01Shot34,residueSplitUniformBenchRoot06R045P01Shot39,residueSplitUniformBenchRoot06R045P01Shot46,residueSplitUniformBenchRoot06R045P01Shot72,residueSplitUniformBenchRoot06R045P04Shot57,residueSplitUniformBenchRoot06R045P04Shot16,residueSplitUniformBenchRoot06R045P01Shot35,residueSplitUniformBenchRoot06R045P01Shot51,residueSplitUniformBenchRoot06R045P01Shot55,residueSplitUniformBenchRoot06R045P04Shot54,residueSplitUniformBenchRoot06R045P01Shot79,residueSplitUniformBenchRoot06R045P01Shot29,residueSplitUniformBenchRoot06R045P01Shot49,residueSplitUniformBenchRoot06R045P04Shot50,residueSplitUniformBenchRoot06R045P01Shot71,residueSplitUniformBenchRoot06R045P01Shot78,residueSplitUniformBenchRoot06R045P01Shot18,residueSplitUniformBenchRoot06R045P01Shot44,residueSplitUniformBenchRoot06R045P01Shot47,residueSplitUniformBenchRoot06R045P04Shot42,residueSplitUniformBenchRoot06R045P04Shot43,residueSplitUniformBenchRoot06R045P01Shot59,residueSplitUniformBenchRoot06R045P04Shot47,residueSplitUniformBenchRoot06R045P04Shot48,residueSplitUniformBenchRoot06R045P04Shot49,residueSplitUniformBenchRoot06R045P04Shot53,residueSplitUniformBenchRoot06R045P01Shot4,residueSplitUniformBenchRoot06R045P01Shot7,residueSplitUniformBenchRoot06R045P01Shot9,residueSplitUniformBenchRoot06R045P01Shot10,residueSplitUniformBenchRoot06R045P01Shot11,residueSplitUniformBenchRoot06R045P01Shot12,residueSplitUniformBenchRoot06R045P01Shot19,residueSplitUniformBenchRoot06R045P01Shot52,residueSplitUniformBenchRoot06R045P01Shot53,residueSplitUniformBenchRoot06R045P04Shot44,residueSplitUniformBenchRoot06R045P01Shot67]
def residueSplitUniformBenchRoot06R045P04Atoms : List PlainAtom := [⟨5,3,32,27,(34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(17),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(73),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),514,10,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(9),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(47),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(75),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(47),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(151),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(145),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(2),36,6,1,0,1,0,28269984402182942346577847472468243140304984341282491879781184564126351361⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(9),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R045P04Same : residueSplitUniformBenchRoot06R045P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R045P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R045P04HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [48,49,50,51,52,53,54,55,56] (.node 2013265920 [48,49,50,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [26] (.node 1101524893697 [32] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [26] (.node 1101524901889 [33] .empty .empty) .empty) (.node 1101524910082 [26] (.node 1101524910081 [25,32] .empty .empty) .empty))) (.node 1101592018945 [33] (.node 1101592010752 [13] (.node 1101592002562 [25] (.node 1101592002561 [26] .empty .empty) .empty) (.node 1101592018944 [13] (.node 1101592010753 [26] .empty .empty) .empty)) (.node 1101659111425 [36] (.node 1101659111424 [13] (.node 1101592018946 [25] .empty .empty) .empty) (.node 1101659119616 [13] (.node 1101659111426 [25,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk1 : LaneHints := (.node 1101726236673 [33] (.node 1101726220289 [32] (.node 1101659127809 [36,25] (.node 1101659127808 [13] (.node 1101659119618 [36,25] .empty .empty) .empty) (.node 1101726220288 [13] (.node 1101659127810 [32] .empty .empty) .empty)) (.node 1101726228481 [25,32] (.node 1101726228480 [13] (.node 1101726220290 [26] .empty .empty) .empty) (.node 1101726236672 [13] (.node 1101726228482 [26] .empty .empty) .empty))) (.node 1101793337345 [33] (.node 1101793329153 [26] (.node 1101793329152 [13] (.node 1101726236674 [26] .empty .empty) .empty) (.node 1101793337344 [13] (.node 1101793329154 [25] .empty .empty) .empty)) (.node 1101793345537 [26] (.node 1101793345536 [13] (.node 1101793337346 [25] .empty .empty) .empty) (.node 1101860438016 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk2 : LaneHints := .node 1101659119617 [33] residueSplitUniformBenchRoot06R045P04HintChunk0 residueSplitUniformBenchRoot06R045P04HintChunk1
private def residueSplitUniformBenchRoot06R045P04HintChunk3 : LaneHints := (.node 2201103638536 [3] (.node 1101860454401 [33] (.node 1101860446209 [36,25] (.node 1101860446208 [13] (.node 1101860438018 [25,32] .empty .empty) .empty) (.node 1101860454400 [13] (.node 1101860446210 [32] .empty .empty) .empty)) (.node 2201103630344 [4] (.node 2201103630338 [2] (.node 1101860454402 [36,25] .empty .empty) .empty) (.node 2201103638533 [2] (.node 2201103638530 [43] .empty .empty) .empty))) (.node 2201103654920 [34] (.node 2201103646728 [23] (.node 2201103646725 [2] (.node 2201103646722 [4] .empty .empty) .empty) (.node 2201103654917 [3] (.node 2201103654914 [4] .empty .empty) .empty)) (.node 2201103663112 [34] (.node 2201103663109 [2] (.node 2201103663106 [22] .empty .empty) .empty) (.node 2201103671298 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk4 : LaneHints := (.node 2201170739207 [20] (.node 2201103687685 [2] (.node 2201103679493 [4] (.node 2201103679490 [2] (.node 2201103671304 [4] .empty .empty) .empty) (.node 2201103687682 [3] (.node 2201103679496 [3] .empty .empty) .empty)) (.node 2201103695877 [4] (.node 2201103695874 [23] (.node 2201103687688 [22] .empty .empty) .empty) (.node 2201170739204 [3] (.node 2201103695880 [24] .empty .empty) .empty))) (.node 2201304956930 [4] (.node 2201170763783 [20] (.node 2201170763780 [31] (.node 2201170763777 [3] .empty .empty) .empty) (.node 2201170788359 [3] (.node 2201170788356 [31] .empty .empty) .empty)) (.node 2201304965122 [24] (.node 2201304956936 [3] (.node 2201304956933 [39] .empty .empty) .empty) (.node 2201304965125 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk5 : LaneHints := .node 2201103671301 [2] residueSplitUniformBenchRoot06R045P04HintChunk3 residueSplitUniformBenchRoot06R045P04HintChunk4
private def residueSplitUniformBenchRoot06R045P04HintChunk6 : LaneHints := .node 1101860438017 [36] residueSplitUniformBenchRoot06R045P04HintChunk2 residueSplitUniformBenchRoot06R045P04HintChunk5
private def residueSplitUniformBenchRoot06R045P04HintChunk7 : LaneHints := (.node 2201304997896 [34] (.node 2201304981512 [4] (.node 2201304973320 [3] (.node 2201304973317 [2] (.node 2201304973314 [21] .empty .empty) .empty) (.node 2201304981509 [3] (.node 2201304981506 [2] .empty .empty) .empty)) (.node 2201304989704 [23] (.node 2201304989701 [2] (.node 2201304989698 [4] .empty .empty) .empty) (.node 2201304997893 [2] (.node 2201304997890 [3] .empty .empty) .empty))) (.node 2201305014280 [24] (.node 2201305006088 [39] (.node 2201305006085 [4] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201305014277 [4] (.node 2201305014274 [23] .empty .empty) .empty)) (.node 2201305022472 [21] (.node 2201305022469 [2] (.node 2201305022466 [43] .empty .empty) .empty) (.node 2201372065793 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk8 : LaneHints := (.node 2201506291720 [21] (.node 2201372114951 [3] (.node 2201372090375 [20] (.node 2201372090372 [3] (.node 2201372090369 [31] .empty .empty) .empty) (.node 2201372114948 [37] (.node 2201372114945 [31] .empty .empty) .empty)) (.node 2201506283528 [22] (.node 2201506283525 [4] (.node 2201506283522 [2] .empty .empty) .empty) (.node 2201506291717 [2] (.node 2201506291714 [3] .empty .empty) .empty))) (.node 2201506308104 [4] (.node 2201506299912 [4] (.node 2201506299909 [2] (.node 2201506299906 [24] .empty .empty) .empty) (.node 2201506308101 [21] (.node 2201506308098 [2] .empty .empty) .empty)) (.node 2201506316296 [3] (.node 2201506316293 [2] (.node 2201506316290 [22] .empty .empty) .empty) (.node 2201506324482 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk9 : LaneHints := .node 2201372065799 [20] residueSplitUniformBenchRoot06R045P04HintChunk7 residueSplitUniformBenchRoot06R045P04HintChunk8
private def residueSplitUniformBenchRoot06R045P04HintChunk10 : LaneHints := (.node 2201573392391 [3] (.node 2201506340869 [2] (.node 2201506332677 [22] (.node 2201506332674 [4] (.node 2201506324488 [24] .empty .empty) .empty) (.node 2201506340866 [21] (.node 2201506332680 [21] .empty .empty) .empty)) (.node 2201506349061 [2] (.node 2201506349058 [4] (.node 2201506340872 [22] .empty .empty) .empty) (.node 2201573392385 [37] (.node 2201506349064 [23] .empty .empty) .empty))) (.node 2201707610114 [2] (.node 2201573441537 [3] (.node 2201573416967 [20] (.node 2201573416964 [3] .empty .empty) .empty) (.node 2201573441543 [20] (.node 2201573441540 [37] .empty .empty) .empty)) (.node 2201707618309 [4] (.node 2201707618306 [23] (.node 2201707610120 [4] .empty .empty) .empty) (.node 2201707618312 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk11 : LaneHints := (.node 2201707659266 [4] (.node 2201707642882 [24] (.node 2201707634690 [2] (.node 2201707626504 [22] (.node 2201707626501 [2] .empty .empty) .empty) (.node 2201707634696 [3] (.node 2201707634693 [4] .empty .empty) .empty)) (.node 2201707651074 [22] (.node 2201707642888 [4] (.node 2201707642885 [2] .empty .empty) .empty) (.node 2201707651080 [34] (.node 2201707651077 [2] .empty .empty) .empty))) (.node 2201707675650 [43] (.node 2201707667458 [4] (.node 2201707659272 [34] (.node 2201707659269 [3] .empty .empty) .empty) (.node 2201707667464 [23] (.node 2201707667461 [2] .empty .empty) .empty)) (.node 2201774718980 [3] (.node 2201707675656 [3] (.node 2201707675653 [2] .empty .empty) .empty) (.node 2201774718983 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk12 : LaneHints := .node 2201707626498 [3] residueSplitUniformBenchRoot06R045P04HintChunk10 residueSplitUniformBenchRoot06R045P04HintChunk11
private def residueSplitUniformBenchRoot06R045P04HintChunk13 : LaneHints := .node 2201506324485 [4] residueSplitUniformBenchRoot06R045P04HintChunk9 residueSplitUniformBenchRoot06R045P04HintChunk12
private def residueSplitUniformBenchRoot06R045P04HintChunk14 : LaneHints := .node 2201304965128 [4] residueSplitUniformBenchRoot06R045P04HintChunk6 residueSplitUniformBenchRoot06R045P04HintChunk13
private def residueSplitUniformBenchRoot06R045P04HintChunk15 : LaneHints := (.node 2201908953093 [4] (.node 2201908936709 [39] (.node 2201774768132 [31] (.node 2201774768129 [3] (.node 2201774743559 [3] .empty .empty) .empty) (.node 2201908936706 [4] (.node 2201774768135 [20] .empty .empty) .empty)) (.node 2201908944901 [2] (.node 2201908944898 [43] (.node 2201908936712 [3] .empty .empty) .empty) (.node 2201908953090 [23] (.node 2201908944904 [21] .empty .empty) .empty))) (.node 2201908969477 [2] (.node 2201908961285 [4] (.node 2201908961282 [2] (.node 2201908953096 [24] .empty .empty) .empty) (.node 2201908969474 [3] (.node 2201908961288 [39] .empty .empty) .empty)) (.node 2201908977669 [2] (.node 2201908977666 [4] (.node 2201908969480 [34] .empty .empty) .empty) (.node 2201908985858 [2] (.node 2201908977672 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk16 : LaneHints := (.node 2201976070151 [3] (.node 2201909002245 [2] (.node 2201908994053 [2] (.node 2201908994050 [21] (.node 2201908985864 [4] .empty .empty) .empty) (.node 2201909002242 [24] (.node 2201908994056 [3] .empty .empty) .empty)) (.node 2201976045575 [20] (.node 2201976045569 [3] (.node 2201909002248 [4] .empty .empty) .empty) (.node 2201976070148 [37] (.node 2201976070145 [31] .empty .empty) .empty))) (.node 2202110263304 [22] (.node 2201976094727 [20] (.node 2201976094724 [3] (.node 2201976094721 [31] .empty .empty) .empty) (.node 2202110263301 [4] (.node 2202110263298 [2] .empty .empty) .empty)) (.node 2202110271496 [23] (.node 2202110271493 [2] (.node 2202110271490 [4] .empty .empty) .empty) (.node 2202110279682 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk17 : LaneHints := .node 2201908985861 [3] residueSplitUniformBenchRoot06R045P04HintChunk15 residueSplitUniformBenchRoot06R045P04HintChunk16
private def residueSplitUniformBenchRoot06R045P04HintChunk18 : LaneHints := (.node 2202110312453 [21] (.node 2202110296069 [4] (.node 2202110287877 [22] (.node 2202110287874 [4] (.node 2202110279688 [22] .empty .empty) .empty) (.node 2202110296066 [23] (.node 2202110287880 [21] .empty .empty) .empty)) (.node 2202110304261 [2] (.node 2202110304258 [22] (.node 2202110296072 [24] .empty .empty) .empty) (.node 2202110312450 [2] (.node 2202110304264 [3] .empty .empty) .empty))) (.node 2202110328837 [2] (.node 2202110320645 [2] (.node 2202110320642 [24] (.node 2202110312456 [4] .empty .empty) .empty) (.node 2202110328834 [3] (.node 2202110320648 [4] .empty .empty) .empty)) (.node 2202177372167 [3] (.node 2202177372161 [37] (.node 2202110328840 [21] .empty .empty) .empty) (.node 2202177396737 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk19 : LaneHints := (.node 3300615405591 [41] (.node 3300615258135 [1] (.node 2202177421319 [20] (.node 2202177421316 [3] (.node 2202177396743 [20] .empty .empty) .empty) (.node 3300615258126 [40] (.node 3300615258117 [19] .empty .empty) .empty)) (.node 3300615331863 [40] (.node 3300615331854 [42] (.node 3300615331845 [1] .empty .empty) .empty) (.node 3300615405582 [1] (.node 3300615405573 [19] .empty .empty) .empty))) (.node 3300682416147 [1] (.node 3300682366995 [0] (.node 3300682366986 [8] (.node 3300682366977 [6] .empty .empty) .empty) (.node 3300682416138 [58] (.node 3300682416129 [6] .empty .empty) .empty)) (.node 3300682440723 [10] (.node 3300682440714 [0] (.node 3300682440705 [8] .empty .empty) .empty) (.node 3300682489857 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk20 : LaneHints := .node 2202177396740 [37] residueSplitUniformBenchRoot06R045P04HintChunk18 residueSplitUniformBenchRoot06R045P04HintChunk19
private def residueSplitUniformBenchRoot06R045P04HintChunk21 : LaneHints := .node 2202110279685 [2] residueSplitUniformBenchRoot06R045P04HintChunk17 residueSplitUniformBenchRoot06R045P04HintChunk20
private def residueSplitUniformBenchRoot06R045P04HintChunk22 : LaneHints := (.node 3300883767318 [29] (.node 3300682563603 [10] (.node 3300682514442 [15] (.node 3300682514433 [0] (.node 3300682489875 [10] .empty .empty) .empty) (.node 3300682563585 [1] (.node 3300682514451 [8] .empty .empty) .empty)) (.node 3300883693590 [1] (.node 3300883693581 [29] (.node 3300883693572 [8] .empty .empty) .empty) (.node 3300883767309 [8] (.node 3300883767300 [1] .empty .empty) .empty))) (.node 3301085020182 [9] (.node 3300883841046 [8] (.node 3300883841037 [1] (.node 3300883841028 [11] .empty .empty) .empty) (.node 3301085020173 [15] (.node 3301085020164 [0] .empty .empty) .empty)) (.node 3301085044755 [9] (.node 3301085044746 [15] (.node 3301085044737 [0] .empty .empty) .empty) (.node 3301085093892 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk23 : LaneHints := (.node 3301219237902 [1] (.node 3301085167629 [0] (.node 3301085118474 [9] (.node 3301085118465 [6] (.node 3301085093910 [0] .empty .empty) .empty) (.node 3301085167620 [11] (.node 3301085118483 [0] .empty .empty) .empty)) (.node 3301085192202 [0] (.node 3301085192193 [6] (.node 3301085167638 [15] .empty .empty) .empty) (.node 3301219237893 [19] (.node 3301085192211 [10] .empty .empty) .empty))) (.node 3301219385358 [30] (.node 3301219311630 [28] (.node 3301219311621 [1] (.node 3301219237911 [28] .empty .empty) .empty) (.node 3301219385349 [19] (.node 3301219311639 [30] .empty .empty) .empty)) (.node 3301286346762 [0] (.node 3301286346753 [6] (.node 3301219385367 [1] .empty .empty) .empty) (.node 3301286346771 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk24 : LaneHints := .node 3301085093901 [9] residueSplitUniformBenchRoot06R045P04HintChunk22 residueSplitUniformBenchRoot06R045P04HintChunk23
private def residueSplitUniformBenchRoot06R045P04HintChunk25 : LaneHints := (.node 3301286518785 [6] (.node 3301286445057 [1] (.node 3301286420481 [8] (.node 3301286371347 [1] (.node 3301286371338 [9] .empty .empty) .empty) (.node 3301286420499 [0] (.node 3301286420490 [14] .empty .empty) .empty)) (.node 3301286494209 [0] (.node 3301286445075 [9] (.node 3301286445066 [42] .empty .empty) .empty) (.node 3301286494227 [10] (.node 3301286494218 [8] .empty .empty) .empty))) (.node 3301487747076 [8] (.node 3301487673348 [11] (.node 3301286518803 [10] (.node 3301286518794 [1] .empty .empty) .empty) (.node 3301487673366 [29] (.node 3301487673357 [8] .empty .empty) .empty)) (.node 3301487820804 [11] (.node 3301487747094 [44] (.node 3301487747085 [29] .empty .empty) .empty) (.node 3301487820822 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk26 : LaneHints := (.node 3301689147396 [11] (.node 3301689073668 [0] (.node 3301689049089 [0] (.node 3301688999958 [0] (.node 3301688999949 [14] .empty .empty) .empty) (.node 3301689049107 [10] (.node 3301689049098 [9] .empty .empty) .empty)) (.node 3301689122817 [6] (.node 3301689073686 [14] (.node 3301689073677 [9] .empty .empty) .empty) (.node 3301689122835 [9] (.node 3301689122826 [0] .empty .empty) .empty))) (.node 3301823217669 [1] (.node 3301689196545 [6] (.node 3301689147414 [9] (.node 3301689147405 [0] .empty .empty) .empty) (.node 3301689196563 [0] (.node 3301689196554 [14] .empty .empty) .empty)) (.node 3301823291397 [19] (.node 3301823217687 [28] (.node 3301823217678 [30] .empty .empty) .empty) (.node 3301823291406 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk27 : LaneHints := .node 3301688999940 [11] residueSplitUniformBenchRoot06R045P04HintChunk25 residueSplitUniformBenchRoot06R045P04HintChunk26
private def residueSplitUniformBenchRoot06R045P04HintChunk28 : LaneHints := .node 3301286371329 [6] residueSplitUniformBenchRoot06R045P04HintChunk24 residueSplitUniformBenchRoot06R045P04HintChunk27
private def residueSplitUniformBenchRoot06R045P04HintChunk29 : LaneHints := .node 3300682489866 [1] residueSplitUniformBenchRoot06R045P04HintChunk21 residueSplitUniformBenchRoot06R045P04HintChunk28
private def residueSplitUniformBenchRoot06R045P04HintChunk30 : LaneHints := .node 2201774743556 [31] residueSplitUniformBenchRoot06R045P04HintChunk14 residueSplitUniformBenchRoot06R045P04HintChunk29
private def residueSplitUniformBenchRoot06R045P04HintChunk31 : LaneHints := (.node 3301890400275 [0] (.node 3301890326547 [10] (.node 3301823365143 [1] (.node 3301823365134 [28] (.node 3301823365125 [19] .empty .empty) .empty) (.node 3301890326538 [15] (.node 3301890326529 [0] .empty .empty) .empty)) (.node 3301890375699 [10] (.node 3301890375690 [9] (.node 3301890375681 [1] .empty .empty) .empty) (.node 3301890400266 [14] (.node 3301890400257 [6] .empty .empty) .empty))) (.node 3301890474003 [10] (.node 3301890449427 [1] (.node 3301890449418 [41] (.node 3301890449409 [6] .empty .empty) .empty) (.node 3301890473994 [0] (.node 3301890473985 [6] .empty .empty) .empty)) (.node 3301890523155 [9] (.node 3301890523146 [1] (.node 3301890523137 [6] .empty .empty) .empty) (.node 3302091653142 [8] (.node 3302091653124 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk32 : LaneHints := (.node 3302293053444 [0] (.node 3302292979716 [11] (.node 3302091800580 [11] (.node 3302091726870 [44] (.node 3302091726861 [1] .empty .empty) .empty) (.node 3302091800598 [1] (.node 3302091800589 [8] .empty .empty) .empty)) (.node 3302293004289 [6] (.node 3302292979734 [15] (.node 3302292979725 [0] .empty .empty) .empty) (.node 3302293004307 [10] (.node 3302293004298 [0] .empty .empty) .empty))) (.node 3302293127172 [11] (.node 3302293078017 [0] (.node 3302293053462 [14] (.node 3302293053453 [15] .empty .empty) .empty) (.node 3302293078035 [10] (.node 3302293078026 [15] .empty .empty) .empty)) (.node 3302293151745 [6] (.node 3302293127190 [0] (.node 3302293127181 [14] .empty .empty) .empty) (.node 3302293151754 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk33 : LaneHints := .node 3302091726852 [8] residueSplitUniformBenchRoot06R045P04HintChunk31 residueSplitUniformBenchRoot06R045P04HintChunk32
private def residueSplitUniformBenchRoot06R045P04HintChunk34 : LaneHints := (.node 3302494306323 [0] (.node 3302427271191 [41] (.node 3302427197463 [1] (.node 3302427197454 [40] (.node 3302427197445 [19] .empty .empty) .empty) (.node 3302427271182 [1] (.node 3302427271173 [19] .empty .empty) .empty)) (.node 3302427344919 [40] (.node 3302427344910 [42] (.node 3302427344901 [1] .empty .empty) .empty) (.node 3302494306314 [8] (.node 3302494306305 [6] .empty .empty) .empty))) (.node 3302494404609 [6] (.node 3302494380033 [0] (.node 3302494330899 [10] (.node 3302494330881 [1] .empty .empty) .empty) (.node 3302494380051 [8] (.node 3302494380042 [15] .empty .empty) .empty)) (.node 3302494453761 [8] (.node 3302494404627 [10] (.node 3302494404618 [1] .empty .empty) .empty) (.node 3302494453770 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk35 : LaneHints := (.node 3302695780374 [29] (.node 3302695632918 [1] (.node 3302494478355 [1] (.node 3302494478346 [58] (.node 3302494478337 [6] .empty .empty) .empty) (.node 3302695632909 [29] (.node 3302695632900 [8] .empty .empty) .empty)) (.node 3302695706646 [8] (.node 3302695706637 [1] (.node 3302695706628 [11] .empty .empty) .empty) (.node 3302695780365 [8] (.node 3302695780356 [1] .empty .empty) .empty))) (.node 3302897008659 [10] (.node 3302896959510 [9] (.node 3302896959501 [15] (.node 3302896959492 [0] .empty .empty) .empty) (.node 3302897008650 [0] (.node 3302897008641 [6] .empty .empty) .empty)) (.node 3302897033238 [15] (.node 3302897033229 [0] (.node 3302897033220 [11] .empty .empty) .empty) (.node 3302897082369 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk36 : LaneHints := .node 3302494453779 [10] residueSplitUniformBenchRoot06R045P04HintChunk34 residueSplitUniformBenchRoot06R045P04HintChunk35
private def residueSplitUniformBenchRoot06R045P04HintChunk37 : LaneHints := .node 3302293151763 [0] residueSplitUniformBenchRoot06R045P04HintChunk33 residueSplitUniformBenchRoot06R045P04HintChunk36
private def residueSplitUniformBenchRoot06R045P04HintChunk38 : LaneHints := (.node 3303031250958 [30] (.node 3302897156106 [15] (.node 3302897106957 [9] (.node 3302897106948 [11] (.node 3302897082387 [0] .empty .empty) .empty) (.node 3302897156097 [0] (.node 3302897106966 [0] .empty .empty) .empty)) (.node 3303031177230 [1] (.node 3303031177221 [19] (.node 3302897156115 [9] .empty .empty) .empty) (.node 3303031250949 [19] (.node 3303031177239 [28] .empty .empty) .empty))) (.node 3303098286090 [0] (.node 3303031324686 [28] (.node 3303031324677 [1] (.node 3303031250967 [1] .empty .empty) .empty) (.node 3303098286081 [6] (.node 3303031324695 [30] .empty .empty) .empty)) (.node 3303098335242 [1] (.node 3303098335233 [6] (.node 3303098286099 [8] .empty .empty) .empty) (.node 3303098335251 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk39 : LaneHints := (.node 3303299612676 [11] (.node 3303098433537 [8] (.node 3303098408961 [1] (.node 3303098359827 [10] (.node 3303098359818 [8] .empty .empty) .empty) (.node 3303098408979 [9] (.node 3303098408970 [42] .empty .empty) .empty)) (.node 3303098482689 [6] (.node 3303098433555 [0] (.node 3303098433546 [14] .empty .empty) .empty) (.node 3303098482707 [1] (.node 3303098482698 [9] .empty .empty) .empty))) (.node 3303299760141 [29] (.node 3303299686404 [11] (.node 3303299612694 [29] (.node 3303299612685 [8] .empty .empty) .empty) (.node 3303299760132 [8] (.node 3303299686422 [8] .empty .empty) .empty)) (.node 3303500939277 [14] (.node 3303500939268 [11] (.node 3303299760150 [44] .empty .empty) .empty) (.node 3303500939286 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk40 : LaneHints := .node 3303098359809 [0] residueSplitUniformBenchRoot06R045P04HintChunk38 residueSplitUniformBenchRoot06R045P04HintChunk39
private def residueSplitUniformBenchRoot06R045P04HintChunk41 : LaneHints := (.node 3303501111297 [0] (.node 3303501037569 [6] (.node 3303501012996 [11] (.node 3303500963859 [0] (.node 3303500963850 [14] .empty .empty) .empty) (.node 3303501013014 [9] (.node 3303501013005 [0] .empty .empty) .empty)) (.node 3303501086724 [0] (.node 3303501037587 [9] (.node 3303501037578 [0] .empty .empty) .empty) (.node 3303501086742 [14] (.node 3303501086733 [9] .empty .empty) .empty))) (.node 3303635230725 [19] (.node 3303635156997 [1] (.node 3303501111315 [10] (.node 3303501111306 [9] .empty .empty) .empty) (.node 3303635157015 [28] (.node 3303635157006 [30] .empty .empty) .empty)) (.node 3303635304453 [19] (.node 3303635230743 [1] (.node 3303635230734 [28] .empty .empty) .empty) (.node 3303635304462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk42 : LaneHints := (.node 3303702364179 [1] (.node 3303702290451 [9] (.node 3303702265875 [10] (.node 3303702265866 [15] (.node 3303702265857 [0] .empty .empty) .empty) (.node 3303702290442 [1] (.node 3303702290433 [6] .empty .empty) .empty)) (.node 3303702339603 [10] (.node 3303702339594 [0] (.node 3303702339585 [6] .empty .empty) .empty) (.node 3303702364170 [41] (.node 3303702364161 [6] .empty .empty) .empty))) (.node 3303702437907 [10] (.node 3303702413331 [0] (.node 3303702413322 [14] (.node 3303702413313 [6] .empty .empty) .empty) (.node 3303702437898 [9] (.node 3303702437889 [1] .empty .empty) .empty)) (.node 3303903666180 [11] (.node 3303903592470 [8] (.node 3303903592452 [1] .empty .empty) .empty) (.node 3303903666189 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk43 : LaneHints := .node 3303635304471 [30] residueSplitUniformBenchRoot06R045P04HintChunk41 residueSplitUniformBenchRoot06R045P04HintChunk42
private def residueSplitUniformBenchRoot06R045P04HintChunk44 : LaneHints := .node 3303500963841 [6] residueSplitUniformBenchRoot06R045P04HintChunk40 residueSplitUniformBenchRoot06R045P04HintChunk43
private def residueSplitUniformBenchRoot06R045P04HintChunk45 : LaneHints := .node 3302897082378 [9] residueSplitUniformBenchRoot06R045P04HintChunk37 residueSplitUniformBenchRoot06R045P04HintChunk44
private def residueSplitUniformBenchRoot06R045P04HintChunk46 : LaneHints := (.node 3304104992790 [0] (.node 3304104919062 [15] (.node 3303903739926 [44] (.node 3303903739917 [1] (.node 3303903739908 [8] .empty .empty) .empty) (.node 3304104919053 [0] (.node 3304104919044 [11] .empty .empty) .empty)) (.node 3304104968211 [0] (.node 3304104968202 [14] (.node 3304104968193 [6] .empty .empty) .empty) (.node 3304104992781 [14] (.node 3304104992772 [11] .empty .empty) .empty))) (.node 3304105066518 [14] (.node 3304105041939 [10] (.node 3304105041930 [15] (.node 3304105041921 [0] .empty .empty) .empty) (.node 3304105066509 [15] (.node 3304105066500 [0] .empty .empty) .empty)) (.node 3304105115667 [10] (.node 3304105115658 [0] (.node 3304105115649 [6] .empty .empty) .empty) (.node 4400194191370 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk47 : LaneHints := (.node 4400999669800 [7] (.node 4400194633765 [18] (.node 4400194412581 [27] (.node 4400194412554 [5] (.node 4400194191424 [12] .empty .empty) .empty) (.node 4400194633738 [12] (.node 4400194412608 [18] .empty .empty) .empty)) (.node 4400999448616 [17] (.node 4400999448589 [45] (.node 4400194633792 [5] .empty .empty) .empty) (.node 4400999669773 [17] (.node 4400999448643 [7] .empty .empty) .empty))) (.node 4401603280936 [7] (.node 4400999890984 [45] (.node 4400999890957 [7] (.node 4400999669827 [16] .empty .empty) .empty) (.node 4401603280909 [5] (.node 4400999891011 [16] .empty .empty) .empty)) (.node 4401603502120 [5] (.node 4401603502093 [47] (.node 4401603280963 [16] .empty .empty) .empty) (.node 4401603502147 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk48 : LaneHints := .node 4400194191397 [5] residueSplitUniformBenchRoot06R045P04HintChunk46 residueSplitUniformBenchRoot06R045P04HintChunk47
private def residueSplitUniformBenchRoot06R045P04HintChunk49 : LaneHints := (.node 4402811314189 [17] (.node 4402006179850 [18] (.node 4402005958666 [38] (.node 4401603723331 [5] (.node 4401603723304 [47] .empty .empty) .empty) (.node 4402005958720 [18] (.node 4402005958693 [5] .empty .empty) .empty)) (.node 4402006401034 [5] (.node 4402006179904 [5] (.node 4402006179877 [27] .empty .empty) .empty) (.node 4402006401088 [38] (.node 4402006401061 [18] .empty .empty) .empty))) (.node 4402811756557 [7] (.node 4402811535373 [46] (.node 4402811314243 [16] (.node 4402811314216 [7] .empty .empty) .empty) (.node 4402811535427 [7] (.node 4402811535400 [17] .empty .empty) .empty)) (.node 4403415220237 [12] (.node 4402811756611 [16] (.node 4402811756584 [46] .empty .empty) .empty) (.node 4403415220264 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk50 : LaneHints := (.node 4403818291264 [12] (.node 4403415662659 [16] (.node 4403415441475 [12] (.node 4403415441448 [5] (.node 4403415441421 [17] .empty .empty) .empty) (.node 4403415662632 [12] (.node 4403415662605 [5] .empty .empty) .empty)) (.node 4403818070080 [5] (.node 4403818070053 [27] (.node 4403818070026 [12] .empty .empty) .empty) (.node 4403818291237 [5] (.node 4403818291210 [57] .empty .empty) .empty))) (.node 4404623327299 [16] (.node 4403818512448 [35] (.node 4403818512421 [27] (.node 4403818512394 [5] .empty .empty) .empty) (.node 4404623327272 [7] (.node 4404623327245 [17] .empty .empty) .empty)) (.node 4404623548483 [16] (.node 4404623548456 [35] (.node 4404623548429 [7] .empty .empty) .empty) (.node 4404623769613 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk51 : LaneHints := .node 4403415220291 [5] residueSplitUniformBenchRoot06R045P04HintChunk49 residueSplitUniformBenchRoot06R045P04HintChunk50
private def residueSplitUniformBenchRoot06R045P04HintChunk52 : LaneHints := .node 4401603723277 [7] residueSplitUniformBenchRoot06R045P04HintChunk48 residueSplitUniformBenchRoot06R045P04HintChunk51
private def residueSplitUniformBenchRoot06R045P04HintChunk53 : LaneHints := (.node 4405629837349 [18] (.node 4405227380776 [7] (.node 4405227159592 [5] (.node 4405227159565 [7] (.node 4404623769667 [7] .empty .empty) .empty) (.node 4405227380749 [12] (.node 4405227159619 [12] .empty .empty) .empty)) (.node 4405227601960 [12] (.node 4405227601933 [5] (.node 4405227380803 [5] .empty .empty) .empty) (.node 4405629837322 [12] (.node 4405227601987 [7] .empty .empty) .empty))) (.node 4405630279717 [5] (.node 4405630058533 [27] (.node 4405630058506 [5] (.node 4405629837376 [5] .empty .empty) .empty) (.node 4405630279690 [18] (.node 4405630058560 [18] .empty .empty) .empty)) (.node 4406435192872 [45] (.node 4406435192845 [7] (.node 4405630279744 [12] .empty .empty) .empty) (.node 4406435192899 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk54 : LaneHints := (.node 4407039541261 [47] (.node 4407039098893 [5] (.node 4406435635213 [45] (.node 4406435414083 [16] (.node 4406435414056 [7] .empty .empty) .empty) (.node 4406435635267 [7] (.node 4406435635240 [17] .empty .empty) .empty)) (.node 4407039320077 [7] (.node 4407039098947 [16] (.node 4407039098920 [7] .empty .empty) .empty) (.node 4407039320131 [5] (.node 4407039320104 [47] .empty .empty) .empty))) (.node 4407442169866 [18] (.node 4407441948682 [5] (.node 4407039541315 [7] (.node 4407039541288 [5] .empty .empty) .empty) (.node 4407441948736 [38] (.node 4407441948709 [18] .empty .empty) .empty)) (.node 4407442391050 [38] (.node 4407442169920 [5] (.node 4407442169893 [27] .empty .empty) .empty) (.node 4407442391077 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk55 : LaneHints := .node 4406435414029 [17] residueSplitUniformBenchRoot06R045P04HintChunk53 residueSplitUniformBenchRoot06R045P04HintChunk54
private def residueSplitUniformBenchRoot06R045P04HintChunk56 : LaneHints := (.node 4408851038275 [5] (.node 4408247427139 [7] (.node 4408247205955 [16] (.node 4408247205928 [46] (.node 4408247205901 [7] .empty .empty) .empty) (.node 4408247427112 [17] (.node 4408247427085 [46] .empty .empty) .empty)) (.node 4408247648323 [16] (.node 4408247648296 [7] (.node 4408247648269 [17] .empty .empty) .empty) (.node 4408851038248 [17] (.node 4408851038221 [12] .empty .empty) .empty))) (.node 4408851480643 [12] (.node 4408851259459 [16] (.node 4408851259432 [12] (.node 4408851259405 [5] .empty .empty) .empty) (.node 4408851480616 [5] (.node 4408851480589 [17] .empty .empty) .empty)) (.node 4409253716032 [35] (.node 4409253716005 [27] (.node 4409253715978 [5] .empty .empty) .empty) (.node 4409253937162 [57] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk57 : LaneHints := (.node 4410059513896 [7] (.node 4410059071528 [17] (.node 4409254158373 [27] (.node 4409254158346 [12] (.node 4409253937216 [12] .empty .empty) .empty) (.node 4410059071501 [35] (.node 4409254158400 [5] .empty .empty) .empty)) (.node 4410059292712 [35] (.node 4410059292685 [7] (.node 4410059071555 [7] .empty .empty) .empty) (.node 4410059513869 [17] (.node 4410059292739 [16] .empty .empty) .empty))) (.node 4410663198760 [12] (.node 4410662977576 [5] (.node 4410662977549 [7] (.node 4410059513923 [16] .empty .empty) .empty) (.node 4410663198733 [5] (.node 4410662977603 [12] .empty .empty) .empty)) (.node 4410663419944 [7] (.node 4410663419917 [12] (.node 4410663198787 [7] .empty .empty) .empty) (.node 4410663419971 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P04HintChunk58 : LaneHints := .node 4409253937189 [5] residueSplitUniformBenchRoot06R045P04HintChunk56 residueSplitUniformBenchRoot06R045P04HintChunk57
private def residueSplitUniformBenchRoot06R045P04HintChunk59 : LaneHints := .node 4407442391104 [18] residueSplitUniformBenchRoot06R045P04HintChunk55 residueSplitUniformBenchRoot06R045P04HintChunk58
private def residueSplitUniformBenchRoot06R045P04HintChunk60 : LaneHints := .node 4404623769640 [17] residueSplitUniformBenchRoot06R045P04HintChunk52 residueSplitUniformBenchRoot06R045P04HintChunk59
private def residueSplitUniformBenchRoot06R045P04HintChunk61 : LaneHints := .node 3303903666198 [1] residueSplitUniformBenchRoot06R045P04HintChunk45 residueSplitUniformBenchRoot06R045P04HintChunk60
private def residueSplitUniformBenchRoot06R045P04HintChunk62 : LaneHints := .node 3301823291415 [30] residueSplitUniformBenchRoot06R045P04HintChunk30 residueSplitUniformBenchRoot06R045P04HintChunk61
def residueSplitUniformBenchRoot06R045P04Hints : LaneHints := residueSplitUniformBenchRoot06R045P04HintChunk62
theorem residueSplitUniformBenchRoot06R045P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P04Atoms residueSplitUniformBenchRoot06R045P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R045P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P04Atoms residueSplitUniformBenchRoot06R045P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R045P01Shot0,residueSplitUniformBenchRoot06R045P05Shot7,residueSplitUniformBenchRoot06R045P05Shot8,residueSplitUniformBenchRoot06R045P04Shot57,residueSplitUniformBenchRoot06R045P01Shot4,residueSplitUniformBenchRoot06R045P01Shot7,residueSplitUniformBenchRoot06R045P01Shot9,residueSplitUniformBenchRoot06R045P01Shot10,residueSplitUniformBenchRoot06R045P01Shot11,residueSplitUniformBenchRoot06R045P01Shot12,residueSplitUniformBenchRoot06R045P01Shot29,residueSplitUniformBenchRoot06R045P01Shot52,residueSplitUniformBenchRoot06R045P01Shot53]
def residueSplitUniformBenchRoot06R045P05Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),731,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),731,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot06R045P05Same : residueSplitUniformBenchRoot06R045P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R045P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R045P05HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [2] (.node 2080374784 [4,5,6,7,8,9,11,12] (.node 2013265920 [4,5,6,7,8,9,11,12] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P05HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [10] (.node 1101592010754 [1] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P05HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot06R045P05HintChunk0 residueSplitUniformBenchRoot06R045P05HintChunk1
private def residueSplitUniformBenchRoot06R045P05HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [3] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P05HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P05HintChunk5 : LaneHints := .node 1101793337345 [10] residueSplitUniformBenchRoot06R045P05HintChunk3 residueSplitUniformBenchRoot06R045P05HintChunk4
private def residueSplitUniformBenchRoot06R045P05HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot06R045P05HintChunk2 residueSplitUniformBenchRoot06R045P05HintChunk5
def residueSplitUniformBenchRoot06R045P05Hints : LaneHints := residueSplitUniformBenchRoot06R045P05HintChunk6
theorem residueSplitUniformBenchRoot06R045P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P05Atoms residueSplitUniformBenchRoot06R045P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R045P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P05Atoms residueSplitUniformBenchRoot06R045P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R045P01Shot8,residueSplitUniformBenchRoot06R045P04Shot12,residueSplitUniformBenchRoot06R045P01Shot16,residueSplitUniformBenchRoot06R045P04Shot6,residueSplitUniformBenchRoot06R045P01Shot2,residueSplitUniformBenchRoot06R045P04Shot2,residueSplitUniformBenchRoot06R045P01Shot13,residueSplitUniformBenchRoot06R045P01Shot6,residueSplitUniformBenchRoot06R045P01Shot5,residueSplitUniformBenchRoot06R045P01Shot18,residueSplitUniformBenchRoot06R045P01Shot1,residueSplitUniformBenchRoot06R045P04Shot21,residueSplitUniformBenchRoot06R045P01Shot23,residueSplitUniformBenchRoot06R045P01Shot24,residueSplitUniformBenchRoot06R045P01Shot25,residueSplitUniformBenchRoot06R045P01Shot26,residueSplitUniformBenchRoot06R045P03Shot30,residueSplitUniformBenchRoot06R045P01Shot28,residueSplitUniformBenchRoot06R045P06Shot30,residueSplitUniformBenchRoot06R045P01Shot30,residueSplitUniformBenchRoot06R045P01Shot33,residueSplitUniformBenchRoot06R045P01Shot34,residueSplitUniformBenchRoot06R045P03Shot45,residueSplitUniformBenchRoot06R045P06Shot40,residueSplitUniformBenchRoot06R045P03Shot60,residueSplitUniformBenchRoot06R045P06Shot49,residueSplitUniformBenchRoot06R045P01Shot0,residueSplitUniformBenchRoot06R045P01Shot51,residueSplitUniformBenchRoot06R045P04Shot54,residueSplitUniformBenchRoot06R045P06Shot46,residueSplitUniformBenchRoot06R045P04Shot46,residueSplitUniformBenchRoot06R045P01Shot15,residueSplitUniformBenchRoot06R045P06Shot26,residueSplitUniformBenchRoot06R045P01Shot39,residueSplitUniformBenchRoot06R045P01Shot46,residueSplitUniformBenchRoot06R045P01Shot72,residueSplitUniformBenchRoot06R045P01Shot78,residueSplitUniformBenchRoot06R045P01Shot62,residueSplitUniformBenchRoot06R045P04Shot57,residueSplitUniformBenchRoot06R045P01Shot35,residueSplitUniformBenchRoot06R045P01Shot49,residueSplitUniformBenchRoot06R045P01Shot55,residueSplitUniformBenchRoot06R045P01Shot79,residueSplitUniformBenchRoot06R045P01Shot29,residueSplitUniformBenchRoot06R045P01Shot59,residueSplitUniformBenchRoot06R045P01Shot67,residueSplitUniformBenchRoot06R045P01Shot71,residueSplitUniformBenchRoot06R045P01Shot44,residueSplitUniformBenchRoot06R045P01Shot47,residueSplitUniformBenchRoot06R045P01Shot57,residueSplitUniformBenchRoot06R045P04Shot42,residueSplitUniformBenchRoot06R045P04Shot43,residueSplitUniformBenchRoot06R045P04Shot48,residueSplitUniformBenchRoot06R045P04Shot50,residueSplitUniformBenchRoot06R045P04Shot53,residueSplitUniformBenchRoot06R045P01Shot4,residueSplitUniformBenchRoot06R045P01Shot7,residueSplitUniformBenchRoot06R045P01Shot9,residueSplitUniformBenchRoot06R045P01Shot10,residueSplitUniformBenchRoot06R045P01Shot11,residueSplitUniformBenchRoot06R045P01Shot12,residueSplitUniformBenchRoot06R045P01Shot19,residueSplitUniformBenchRoot06R045P01Shot27,residueSplitUniformBenchRoot06R045P01Shot52,residueSplitUniformBenchRoot06R045P01Shot53,residueSplitUniformBenchRoot06R045P04Shot44,residueSplitUniformBenchRoot06R045P06Shot69,residueSplitUniformBenchRoot06R045P06Shot70,residueSplitUniformBenchRoot06R045P06Shot71]
def residueSplitUniformBenchRoot06R045P06Atoms : List PlainAtom := [⟨5,3,32,27,(35),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(73),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(84),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(138),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(61),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(9),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(47),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(47),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(145),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(2),36,6,1,0,1,0,28269984402182942346577847472468243140304984341282491879781184564126351361⟩,⟨4,2,16,9,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(9),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(57),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(73),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R045P06Same : residueSplitUniformBenchRoot06R045P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R045P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R045P06HintChunk0 : LaneHints := (.node 1101524910082 [38] (.node 1101524901888 [26] (.node 1101524893696 [26] (.node 2080374784 [55,56,57,58,59,60,61,63,64] (.node 2013265920 [55,56,57,58,59,60,61,63,64] .empty .empty) .empty) (.node 1101524893698 [38] (.node 1101524893697 [42] .empty .empty) .empty)) (.node 1101524910080 [26] (.node 1101524901890 [38] (.node 1101524901889 [43] .empty .empty) .empty) (.node 1101524910081 [35,42] .empty .empty))) (.node 1101592010753 [38] (.node 1101592002562 [35] (.node 1101592002561 [38] (.node 1101592002560 [26] .empty .empty) .empty) (.node 1101592010752 [26] .empty .empty)) (.node 1101592018946 [35] (.node 1101592018945 [43] (.node 1101592018944 [26] .empty .empty) .empty) (.node 1101659111424 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk1 : LaneHints := (.node 1101726220290 [38] (.node 1101659127808 [26] (.node 1101659119617 [43] (.node 1101659119616 [26] (.node 1101659111426 [35,42] .empty .empty) .empty) (.node 1101659119618 [46,35] .empty .empty)) (.node 1101726220288 [26] (.node 1101659127810 [42] (.node 1101659127809 [46,35] .empty .empty) .empty) (.node 1101726220289 [42] .empty .empty))) (.node 1101726236673 [43] (.node 1101726228482 [38] (.node 1101726228481 [35,42] (.node 1101726228480 [26] .empty .empty) .empty) (.node 1101726236672 [26] .empty .empty)) (.node 1101793329153 [38] (.node 1101793329152 [26] (.node 1101726236674 [38] .empty .empty) .empty) (.node 1101793329154 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk2 : LaneHints := .node 1101659111425 [46] residueSplitUniformBenchRoot06R045P06HintChunk0 residueSplitUniformBenchRoot06R045P06HintChunk1
private def residueSplitUniformBenchRoot06R045P06HintChunk3 : LaneHints := (.node 1101860454400 [26] (.node 1101860438017 [46] (.node 1101793345536 [26] (.node 1101793337346 [35] (.node 1101793337345 [43] .empty .empty) .empty) (.node 1101860438016 [26] (.node 1101793345537 [38] .empty .empty) .empty)) (.node 1101860446209 [46,35] (.node 1101860446208 [26] (.node 1101860438018 [35,42] .empty .empty) .empty) (.node 1101860446210 [42] .empty .empty))) (.node 2201103638530 [44] (.node 2201103630338 [8] (.node 1101860454402 [46,35] (.node 1101860454401 [43] .empty .empty) .empty) (.node 2201103630344 [10] .empty .empty)) (.node 2201103646722 [10] (.node 2201103638536 [20] (.node 2201103638533 [8] .empty .empty) .empty) (.node 2201103646725 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk4 : LaneHints := (.node 2201103679490 [8] (.node 2201103663109 [8] (.node 2201103654920 [40] (.node 2201103654917 [20] (.node 2201103654914 [10] .empty .empty) .empty) (.node 2201103663106 [21] .empty .empty)) (.node 2201103671301 [8] (.node 2201103671298 [34] (.node 2201103663112 [40] .empty .empty) .empty) (.node 2201103671304 [10] .empty .empty))) (.node 2201103687688 [21] (.node 2201103687682 [20] (.node 2201103679496 [20] (.node 2201103679493 [10] .empty .empty) .empty) (.node 2201103687685 [8] .empty .empty)) (.node 2201103695880 [34] (.node 2201103695877 [10] (.node 2201103695874 [33] .empty .empty) .empty) (.node 2201170739204 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk5 : LaneHints := .node 2201103646728 [33] residueSplitUniformBenchRoot06R045P06HintChunk3 residueSplitUniformBenchRoot06R045P06HintChunk4
private def residueSplitUniformBenchRoot06R045P06HintChunk6 : LaneHints := .node 1101793337344 [26] residueSplitUniformBenchRoot06R045P06HintChunk2 residueSplitUniformBenchRoot06R045P06HintChunk5
private def residueSplitUniformBenchRoot06R045P06HintChunk7 : LaneHints := (.node 2201304973317 [8] (.node 2201304956936 [21] (.node 2201170788359 [36] (.node 2201170788356 [28] (.node 2201170763780 [28] .empty .empty) .empty) (.node 2201304956933 [47] (.node 2201304956930 [10] .empty .empty) .empty)) (.node 2201304965128 [10] (.node 2201304965125 [8] (.node 2201304965122 [34] .empty .empty) .empty) (.node 2201304973314 [20] .empty .empty))) (.node 2201304989698 [10] (.node 2201304981509 [21] (.node 2201304981506 [8] (.node 2201304973320 [21] .empty .empty) .empty) (.node 2201304981512 [10] .empty .empty)) (.node 2201304997890 [21] (.node 2201304989704 [33] (.node 2201304989701 [8] .empty .empty) .empty) (.node 2201304997893 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk8 : LaneHints := (.node 2201372065793 [28] (.node 2201305014277 [10] (.node 2201305006088 [47] (.node 2201305006085 [10] (.node 2201305006082 [8] .empty .empty) .empty) (.node 2201305014274 [33] .empty .empty)) (.node 2201305022469 [8] (.node 2201305022466 [44] (.node 2201305014280 [34] .empty .empty) .empty) (.node 2201305022472 [20] .empty .empty))) (.node 2201506283522 [8] (.node 2201372114945 [28] (.node 2201372090369 [28] (.node 2201372065799 [36] .empty .empty) .empty) (.node 2201372114948 [36] .empty .empty)) (.node 2201506291714 [44] (.node 2201506283528 [21] (.node 2201506283525 [10] .empty .empty) .empty) (.node 2201506291717 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk9 : LaneHints := .node 2201304997896 [40] residueSplitUniformBenchRoot06R045P06HintChunk7 residueSplitUniformBenchRoot06R045P06HintChunk8
private def residueSplitUniformBenchRoot06R045P06HintChunk10 : LaneHints := (.node 2201506324485 [10] (.node 2201506308104 [10] (.node 2201506299912 [10] (.node 2201506299909 [8] (.node 2201506299906 [34] .empty .empty) .empty) (.node 2201506308101 [20] (.node 2201506308098 [8] .empty .empty) .empty)) (.node 2201506316296 [40] (.node 2201506316293 [8] (.node 2201506316290 [21] .empty .empty) .empty) (.node 2201506324482 [33] .empty .empty))) (.node 2201506340866 [20] (.node 2201506332677 [21] (.node 2201506332674 [10] (.node 2201506324488 [34] .empty .empty) .empty) (.node 2201506332680 [20] .empty .empty)) (.node 2201506349058 [10] (.node 2201506340872 [21] (.node 2201506340869 [8] .empty .empty) .empty) (.node 2201506349061 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk11 : LaneHints := (.node 2201707618312 [34] (.node 2201573441543 [28] (.node 2201573416967 [28] (.node 2201573392391 [28] (.node 2201573392385 [36] .empty .empty) .empty) (.node 2201573441540 [36] .empty .empty)) (.node 2201707618306 [33] (.node 2201707610120 [10] (.node 2201707610114 [8] .empty .empty) .empty) (.node 2201707618309 [10] .empty .empty))) (.node 2201707634693 [10] (.node 2201707626504 [21] (.node 2201707626501 [8] (.node 2201707626498 [20] .empty .empty) .empty) (.node 2201707634690 [8] .empty .empty)) (.node 2201707642885 [8] (.node 2201707642882 [34] (.node 2201707634696 [20] .empty .empty) .empty) (.node 2201707642888 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk12 : LaneHints := .node 2201506349064 [33] residueSplitUniformBenchRoot06R045P06HintChunk10 residueSplitUniformBenchRoot06R045P06HintChunk11
private def residueSplitUniformBenchRoot06R045P06HintChunk13 : LaneHints := .node 2201506291720 [20] residueSplitUniformBenchRoot06R045P06HintChunk9 residueSplitUniformBenchRoot06R045P06HintChunk12
private def residueSplitUniformBenchRoot06R045P06HintChunk14 : LaneHints := .node 2201170763777 [36] residueSplitUniformBenchRoot06R045P06HintChunk6 residueSplitUniformBenchRoot06R045P06HintChunk13
private def residueSplitUniformBenchRoot06R045P06HintChunk15 : LaneHints := (.node 2201707675656 [20] (.node 2201707667458 [10] (.node 2201707659266 [10] (.node 2201707651080 [40] (.node 2201707651077 [8] .empty .empty) .empty) (.node 2201707659272 [40] (.node 2201707659269 [20] .empty .empty) .empty)) (.node 2201707675650 [44] (.node 2201707667464 [33] (.node 2201707667461 [8] .empty .empty) .empty) (.node 2201707675653 [8] .empty .empty))) (.node 2201774768132 [28] (.node 2201774743559 [36] (.node 2201774743556 [28] (.node 2201774718980 [28] .empty .empty) .empty) (.node 2201774768129 [36] .empty .empty)) (.node 2201908936712 [21] (.node 2201908936709 [47] (.node 2201908936706 [10] .empty .empty) .empty) (.node 2201908944898 [44] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk16 : LaneHints := (.node 2201908969480 [40] (.node 2201908961282 [8] (.node 2201908953093 [10] (.node 2201908953090 [33] (.node 2201908944904 [20] .empty .empty) .empty) (.node 2201908953096 [34] .empty .empty)) (.node 2201908969474 [21] (.node 2201908961288 [47] (.node 2201908961285 [10] .empty .empty) .empty) (.node 2201908969477 [8] .empty .empty))) (.node 2201908985861 [21] (.node 2201908977672 [33] (.node 2201908977669 [8] (.node 2201908977666 [10] .empty .empty) .empty) (.node 2201908985858 [8] .empty .empty)) (.node 2201908994053 [8] (.node 2201908994050 [20] (.node 2201908985864 [10] .empty .empty) .empty) (.node 2201908994056 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk17 : LaneHints := .node 2201908944901 [8] residueSplitUniformBenchRoot06R045P06HintChunk15 residueSplitUniformBenchRoot06R045P06HintChunk16
private def residueSplitUniformBenchRoot06R045P06HintChunk18 : LaneHints := (.node 2202110271490 [10] (.node 2201976070148 [36] (.node 2201976045569 [28] (.node 2201909002248 [10] (.node 2201909002245 [8] .empty .empty) .empty) (.node 2201976070145 [28] (.node 2201976045575 [36] .empty .empty) .empty)) (.node 2202110263301 [10] (.node 2202110263298 [8] (.node 2201976094721 [28] .empty .empty) .empty) (.node 2202110263304 [21] .empty .empty))) (.node 2202110279688 [21] (.node 2202110279682 [20] (.node 2202110271496 [33] (.node 2202110271493 [8] .empty .empty) .empty) (.node 2202110279685 [8] .empty .empty)) (.node 2202110287880 [20] (.node 2202110287877 [21] (.node 2202110287874 [10] .empty .empty) .empty) (.node 2202110296066 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk19 : LaneHints := (.node 2202110320648 [10] (.node 2202110312450 [8] (.node 2202110304261 [8] (.node 2202110304258 [21] (.node 2202110296072 [34] .empty .empty) .empty) (.node 2202110304264 [40] .empty .empty)) (.node 2202110320642 [34] (.node 2202110312456 [10] (.node 2202110312453 [20] .empty .empty) .empty) (.node 2202110320645 [8] .empty .empty))) (.node 2202177372167 [28] (.node 2202110328840 [20] (.node 2202110328837 [8] (.node 2202110328834 [44] .empty .empty) .empty) (.node 2202177372161 [36] .empty .empty)) (.node 2202177421319 [28] (.node 2202177396743 [28] (.node 2202177396740 [36] .empty .empty) .empty) (.node 3300615258117 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk20 : LaneHints := .node 2202110296069 [10] residueSplitUniformBenchRoot06R045P06HintChunk18 residueSplitUniformBenchRoot06R045P06HintChunk19
private def residueSplitUniformBenchRoot06R045P06HintChunk21 : LaneHints := .node 2201909002242 [34] residueSplitUniformBenchRoot06R045P06HintChunk17 residueSplitUniformBenchRoot06R045P06HintChunk20
private def residueSplitUniformBenchRoot06R045P06HintChunk22 : LaneHints := (.node 3300682366992 [1] (.node 3300615405582 [1] (.node 3300615331854 [51] (.node 3300615331845 [1] (.node 3300615258135 [1] .empty .empty) .empty) (.node 3300615405573 [31] (.node 3300615331863 [48] .empty .empty) .empty)) (.node 3300682366983 [2] (.node 3300682366977 [14] (.node 3300615405591 [50] .empty .empty) .empty) (.node 3300682366986 [0] .empty .empty))) (.node 3300682391577 [19] (.node 3300682391559 [0] (.node 3300682367001 [29] (.node 3300682366995 [3] .empty .empty) .empty) (.node 3300682391568 [3] .empty .empty)) (.node 3300682416147 [1] (.node 3300682416138 [45] (.node 3300682416129 [14] .empty .empty) .empty) (.node 3300682440705 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk23 : LaneHints := (.node 3300682489875 [12] (.node 3300682465287 [3] (.node 3300682440723 [12] (.node 3300682440720 [18] (.node 3300682440714 [3] .empty .empty) .empty) (.node 3300682440729 [2] .empty .empty)) (.node 3300682489857 [14] (.node 3300682465305 [0] (.node 3300682465296 [18] .empty .empty) .empty) (.node 3300682489866 [1] .empty .empty))) (.node 3300682514451 [0] (.node 3300682514442 [19] (.node 3300682514439 [16] (.node 3300682514433 [3] .empty .empty) .empty) (.node 3300682514448 [2] .empty .empty)) (.node 3300682539024 [0] (.node 3300682539015 [16] (.node 3300682514457 [1] .empty .empty) .empty) (.node 3300682539033 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk24 : LaneHints := .node 3300682440711 [1] residueSplitUniformBenchRoot06R045P06HintChunk22 residueSplitUniformBenchRoot06R045P06HintChunk23
private def residueSplitUniformBenchRoot06R045P06HintChunk25 : LaneHints := (.node 3300883742727 [2] (.node 3300883718151 [1] (.node 3300883693581 [27] (.node 3300883693572 [0] (.node 3300682563603 [12] .empty .empty) .empty) (.node 3300883718148 [6] (.node 3300883693590 [1] .empty .empty) .empty)) (.node 3300883718166 [2] (.node 3300883718160 [18] (.node 3300883718157 [45] .empty .empty) .empty) (.node 3300883718169 [0] .empty .empty))) (.node 3300883767318 [27] (.node 3300883767300 [1] (.node 3300883742745 [15] (.node 3300883742736 [13] .empty .empty) .empty) (.node 3300883767309 [0] .empty .empty)) (.node 3300883791885 [15] (.node 3300883791879 [0] (.node 3300883791876 [6] .empty .empty) .empty) (.node 3300883791888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk26 : LaneHints := (.node 3300883865613 [2] (.node 3300883841028 [6] (.node 3300883816464 [2] (.node 3300883816455 [15] (.node 3300883791897 [29] .empty .empty) .empty) (.node 3300883816473 [13] .empty .empty)) (.node 3300883865604 [6] (.node 3300883841046 [0] (.node 3300883841037 [1] .empty .empty) .empty) (.node 3300883865607 [16] .empty .empty))) (.node 3300883890192 [15] (.node 3300883865625 [1] (.node 3300883865622 [15] (.node 3300883865616 [0] .empty .empty) .empty) (.node 3300883890183 [13] .empty .empty)) (.node 3301085020173 [19] (.node 3301085020164 [3] (.node 3300883890201 [2] .empty .empty) .empty) (.node 3301085020182 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk27 : LaneHints := .node 3300883791894 [45] residueSplitUniformBenchRoot06R045P06HintChunk25 residueSplitUniformBenchRoot06R045P06HintChunk26
private def residueSplitUniformBenchRoot06R045P06HintChunk28 : LaneHints := .node 3300682563585 [1] residueSplitUniformBenchRoot06R045P06HintChunk24 residueSplitUniformBenchRoot06R045P06HintChunk27
private def residueSplitUniformBenchRoot06R045P06HintChunk29 : LaneHints := .node 3300615258126 [48] residueSplitUniformBenchRoot06R045P06HintChunk21 residueSplitUniformBenchRoot06R045P06HintChunk28
private def residueSplitUniformBenchRoot06R045P06HintChunk30 : LaneHints := .node 2201707651074 [21] residueSplitUniformBenchRoot06R045P06HintChunk14 residueSplitUniformBenchRoot06R045P06HintChunk29
private def residueSplitUniformBenchRoot06R045P06HintChunk31 : LaneHints := (.node 3301085093910 [3] (.node 3301085069313 [14] (.node 3301085044749 [13] (.node 3301085044746 [19] (.node 3301085044740 [6] .empty .empty) .empty) (.node 3301085044758 [0] (.node 3301085044755 [2] .empty .empty) .empty)) (.node 3301085093892 [6] (.node 3301085069331 [12] (.node 3301085069322 [0] .empty .empty) .empty) (.node 3301085093901 [2] .empty .empty))) (.node 3301085118483 [3] (.node 3301085118474 [2] (.node 3301085118468 [6] (.node 3301085118465 [14] .empty .empty) .empty) (.node 3301085118477 [0] .empty .empty)) (.node 3301085143050 [13] (.node 3301085143041 [0] (.node 3301085118486 [27] .empty .empty) .empty) (.node 3301085143059 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk32 : LaneHints := (.node 3301085216778 [15] (.node 3301085192202 [3] (.node 3301085192193 [2] (.node 3301085167638 [19] (.node 3301085167629 [3] .empty .empty) .empty) (.node 3301085192196 [0] .empty .empty)) (.node 3301085192214 [13] (.node 3301085192211 [12] (.node 3301085192205 [27] .empty .empty) .empty) (.node 3301085216769 [13] .empty .empty))) (.node 3301219311621 [1] (.node 3301219237902 [1] (.node 3301219237893 [31] (.node 3301085216787 [0] .empty .empty) .empty) (.node 3301219237911 [39] .empty .empty)) (.node 3301219385349 [31] (.node 3301219311639 [41] (.node 3301219311630 [39] .empty .empty) .empty) (.node 3301219385358 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk33 : LaneHints := .node 3301085167620 [6] residueSplitUniformBenchRoot06R045P06HintChunk31 residueSplitUniformBenchRoot06R045P06HintChunk32
private def residueSplitUniformBenchRoot06R045P06HintChunk34 : LaneHints := (.node 3301286395920 [3] (.node 3301286346777 [29] (.node 3301286346762 [3] (.node 3301286346759 [1] (.node 3301286346753 [14] .empty .empty) .empty) (.node 3301286346771 [0] (.node 3301286346768 [2] .empty .empty) .empty)) (.node 3301286371347 [1] (.node 3301286371338 [2] (.node 3301286371329 [14] .empty .empty) .empty) (.node 3301286395911 [16] .empty .empty))) (.node 3301286420496 [1] (.node 3301286420487 [16] (.node 3301286420481 [0] (.node 3301286395929 [0] .empty .empty) .empty) (.node 3301286420490 [17] .empty .empty)) (.node 3301286445057 [1] (.node 3301286420505 [2] (.node 3301286420499 [3] .empty .empty) .empty) (.node 3301286445066 [51] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk35 : LaneHints := (.node 3301286518785 [2] (.node 3301286494215 [2] (.node 3301286469657 [3] (.node 3301286469648 [17] (.node 3301286469639 [0] .empty .empty) .empty) (.node 3301286494209 [3] .empty .empty)) (.node 3301286494227 [12] (.node 3301286494224 [18] (.node 3301286494218 [0] .empty .empty) .empty) (.node 3301286494233 [1] .empty .empty))) (.node 3301286543385 [17] (.node 3301286543367 [3] (.node 3301286518803 [12] (.node 3301286518794 [1] .empty .empty) .empty) (.node 3301286543376 [0] .empty .empty)) (.node 3301487673366 [27] (.node 3301487673357 [0] (.node 3301487673348 [6] .empty .empty) .empty) (.node 3301487697927 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk36 : LaneHints := .node 3301286445075 [2] residueSplitUniformBenchRoot06R045P06HintChunk34 residueSplitUniformBenchRoot06R045P06HintChunk35
private def residueSplitUniformBenchRoot06R045P06HintChunk37 : LaneHints := .node 3301219385367 [1] residueSplitUniformBenchRoot06R045P06HintChunk33 residueSplitUniformBenchRoot06R045P06HintChunk36
private def residueSplitUniformBenchRoot06R045P06HintChunk38 : LaneHints := (.node 3301487771664 [13] (.node 3301487722518 [2] (.node 3301487722503 [16] (.node 3301487722500 [6] (.node 3301487697945 [13] .empty .empty) .empty) (.node 3301487722512 [1] (.node 3301487722509 [15] .empty .empty) .empty)) (.node 3301487747085 [27] (.node 3301487747076 [0] (.node 3301487722521 [0] .empty .empty) .empty) (.node 3301487771655 [16] .empty .empty))) (.node 3301487796240 [0] (.node 3301487796231 [1] (.node 3301487796228 [6] (.node 3301487771673 [2] .empty .empty) .empty) (.node 3301487796237 [2] .empty .empty)) (.node 3301487820804 [6] (.node 3301487796249 [27] (.node 3301487796246 [13] .empty .empty) .empty) (.node 3301487820822 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk39 : LaneHints := (.node 3301688999949 [17] (.node 3301487869965 [13] (.node 3301487869956 [6] (.node 3301487845401 [29] (.node 3301487845392 [2] .empty .empty) .empty) (.node 3301487869959 [0] .empty .empty)) (.node 3301487869977 [1] (.node 3301487869974 [15] (.node 3301487869968 [18] .empty .empty) .empty) (.node 3301688999940 [6] .empty .empty))) (.node 3301689049089 [3] (.node 3301689024522 [27] (.node 3301689024513 [0] (.node 3301688999958 [3] .empty .empty) .empty) (.node 3301689024531 [12] .empty .empty)) (.node 3301689049101 [0] (.node 3301689049098 [2] (.node 3301689049092 [6] .empty .empty) .empty) (.node 3301689049107 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk40 : LaneHints := .node 3301487845383 [13] residueSplitUniformBenchRoot06R045P06HintChunk38 residueSplitUniformBenchRoot06R045P06HintChunk39
private def residueSplitUniformBenchRoot06R045P06HintChunk41 : LaneHints := (.node 3301689122835 [2] (.node 3301689098259 [12] (.node 3301689073686 [17] (.node 3301689073677 [2] (.node 3301689073668 [3] .empty .empty) .empty) (.node 3301689098250 [0] (.node 3301689098241 [13] .empty .empty) .empty)) (.node 3301689122826 [3] (.node 3301689122820 [6] (.node 3301689122817 [14] .empty .empty) .empty) (.node 3301689122829 [49] .empty .empty))) (.node 3301689171969 [14] (.node 3301689147405 [3] (.node 3301689147396 [6] (.node 3301689122838 [0] .empty .empty) .empty) (.node 3301689147414 [2] .empty .empty)) (.node 3301689196545 [2] (.node 3301689171987 [0] (.node 3301689171978 [13] .empty .empty) .empty) (.node 3301689196548 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk42 : LaneHints := (.node 3301823365125 [31] (.node 3301823217678 [41] (.node 3301689196566 [49] (.node 3301689196563 [3] (.node 3301689196557 [15] .empty .empty) .empty) (.node 3301823217669 [1] .empty .empty)) (.node 3301823291406 [1] (.node 3301823291397 [31] (.node 3301823217687 [39] .empty .empty) .empty) (.node 3301823291415 [41] .empty .empty))) (.node 3301890326538 [19] (.node 3301890326529 [3] (.node 3301823365143 [1] (.node 3301823365134 [39] .empty .empty) .empty) (.node 3301890326535 [16] .empty .empty)) (.node 3301890326553 [1] (.node 3301890326547 [12] (.node 3301890326544 [18] .empty .empty) .empty) (.node 3301890351111 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk43 : LaneHints := .node 3301689196554 [17] residueSplitUniformBenchRoot06R045P06HintChunk41 residueSplitUniformBenchRoot06R045P06HintChunk42
private def residueSplitUniformBenchRoot06R045P06HintChunk44 : LaneHints := .node 3301689049110 [15] residueSplitUniformBenchRoot06R045P06HintChunk40 residueSplitUniformBenchRoot06R045P06HintChunk43
private def residueSplitUniformBenchRoot06R045P06HintChunk45 : LaneHints := .node 3301487697936 [18] residueSplitUniformBenchRoot06R045P06HintChunk37 residueSplitUniformBenchRoot06R045P06HintChunk44
private def residueSplitUniformBenchRoot06R045P06HintChunk46 : LaneHints := (.node 3301890424839 [16] (.node 3301890400263 [16] (.node 3301890375690 [2] (.node 3301890375681 [1] (.node 3301890351129 [3] .empty .empty) .empty) (.node 3301890400257 [14] (.node 3301890375699 [12] .empty .empty) .empty)) (.node 3301890400275 [3] (.node 3301890400272 [1] (.node 3301890400266 [17] .empty .empty) .empty) (.node 3301890400281 [29] .empty .empty))) (.node 3301890449427 [1] (.node 3301890449409 [2] (.node 3301890424857 [19] (.node 3301890424848 [3] .empty .empty) .empty) (.node 3301890449418 [50] .empty .empty)) (.node 3301890473994 [3] (.node 3301890473991 [1] (.node 3301890473985 [14] .empty .empty) .empty) (.node 3301890474000 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk47 : LaneHints := (.node 3302091677700 [6] (.node 3301890523137 [14] (.node 3301890498576 [18] (.node 3301890498567 [3] (.node 3301890474009 [29] .empty .empty) .empty) (.node 3301890498585 [17] .empty .empty)) (.node 3302091653124 [1] (.node 3301890523155 [2] (.node 3301890523146 [1] .empty .empty) .empty) (.node 3302091653142 [0] .empty .empty))) (.node 3302091702279 [15] (.node 3302091677712 [0] (.node 3302091677709 [2] (.node 3302091677703 [16] .empty .empty) .empty) (.node 3302091677721 [27] .empty .empty)) (.node 3302091726852 [0] (.node 3302091702297 [2] (.node 3302091702288 [18] .empty .empty) .empty) (.node 3302091726861 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk48 : LaneHints := .node 3301890474003 [12] residueSplitUniformBenchRoot06R045P06HintChunk46 residueSplitUniformBenchRoot06R045P06HintChunk47
private def residueSplitUniformBenchRoot06R045P06HintChunk49 : LaneHints := (.node 3302091800598 [1] (.node 3302091776007 [2] (.node 3302091751440 [18] (.node 3302091751437 [13] (.node 3302091751431 [16] .empty .empty) .empty) (.node 3302091751449 [0] (.node 3302091751446 [2] .empty .empty) .empty)) (.node 3302091800580 [6] (.node 3302091776025 [29] (.node 3302091776016 [15] .empty .empty) .empty) (.node 3302091800589 [0] .empty .empty))) (.node 3302091825177 [29] (.node 3302091825168 [18] (.node 3302091825159 [0] (.node 3302091825156 [6] .empty .empty) .empty) (.node 3302091825174 [13] .empty .empty)) (.node 3302091849753 [15] (.node 3302091849744 [2] (.node 3302091849735 [16] .empty .empty) .empty) (.node 3302292979716 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk50 : LaneHints := (.node 3302293028883 [12] (.node 3302293004301 [0] (.node 3302293004292 [6] (.node 3302293004289 [14] (.node 3302292979734 [19] .empty .empty) .empty) (.node 3302293004298 [3] .empty .empty)) (.node 3302293028865 [0] (.node 3302293004310 [13] (.node 3302293004307 [12] .empty .empty) .empty) (.node 3302293028874 [15] .empty .empty))) (.node 3302293078020 [0] (.node 3302293053462 [17] (.node 3302293053453 [19] (.node 3302293053444 [3] .empty .empty) .empty) (.node 3302293078017 [3] .empty .empty)) (.node 3302293078035 [12] (.node 3302293078029 [13] (.node 3302293078026 [19] .empty .empty) .empty) (.node 3302293078038 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk51 : LaneHints := .node 3302292979725 [3] residueSplitUniformBenchRoot06R045P06HintChunk49 residueSplitUniformBenchRoot06R045P06HintChunk50
private def residueSplitUniformBenchRoot06R045P06HintChunk52 : LaneHints := .node 3302091751428 [6] residueSplitUniformBenchRoot06R045P06HintChunk48 residueSplitUniformBenchRoot06R045P06HintChunk51
private def residueSplitUniformBenchRoot06R045P06HintChunk53 : LaneHints := (.node 3302293151766 [0] (.node 3302293151745 [14] (.node 3302293127172 [6] (.node 3302293102611 [0] (.node 3302293102602 [66] .empty .empty) .empty) (.node 3302293127190 [3] (.node 3302293127181 [17] .empty .empty) .empty)) (.node 3302293151757 [15] (.node 3302293151754 [17] (.node 3302293151748 [6] .empty .empty) .empty) (.node 3302293151763 [3] .empty .empty))) (.node 3302427197454 [48] (.node 3302293176339 [12] (.node 3302293176330 [0] (.node 3302293176321 [14] .empty .empty) .empty) (.node 3302427197445 [31] .empty .empty)) (.node 3302427271182 [1] (.node 3302427271173 [31] (.node 3302427197463 [1] .empty .empty) .empty) (.node 3302427271191 [50] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk54 : LaneHints := (.node 3302494330899 [12] (.node 3302494306314 [0] (.node 3302494306305 [14] (.node 3302427344919 [48] (.node 3302427344910 [51] .empty .empty) .empty) (.node 3302494306311 [2] .empty .empty)) (.node 3302494306329 [29] (.node 3302494306323 [3] (.node 3302494306320 [1] .empty .empty) .empty) (.node 3302494330881 [1] .empty .empty))) (.node 3302494380039 [16] (.node 3302494355481 [3] (.node 3302494355472 [0] (.node 3302494355463 [16] .empty .empty) .empty) (.node 3302494380033 [3] .empty .empty)) (.node 3302494380051 [0] (.node 3302494380048 [2] (.node 3302494380042 [19] .empty .empty) .empty) (.node 3302494380057 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk55 : LaneHints := .node 3302427344901 [1] residueSplitUniformBenchRoot06R045P06HintChunk53 residueSplitUniformBenchRoot06R045P06HintChunk54
private def residueSplitUniformBenchRoot06R045P06HintChunk56 : LaneHints := (.node 3302494453785 [2] (.node 3302494453761 [0] (.node 3302494429191 [3] (.node 3302494404627 [12] (.node 3302494404618 [1] .empty .empty) .empty) (.node 3302494429209 [0] (.node 3302494429200 [18] .empty .empty) .empty)) (.node 3302494453776 [18] (.node 3302494453770 [3] (.node 3302494453767 [1] .empty .empty) .empty) (.node 3302494453779 [12] .empty .empty))) (.node 3302494502928 [3] (.node 3302494478355 [1] (.node 3302494478346 [45] (.node 3302494478337 [14] .empty .empty) .empty) (.node 3302494502919 [0] .empty .empty)) (.node 3302695632909 [27] (.node 3302695632900 [0] (.node 3302494502937 [19] .empty .empty) .empty) (.node 3302695632918 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk57 : LaneHints := (.node 3302695706637 [1] (.node 3302695682061 [2] (.node 3302695682052 [6] (.node 3302695657497 [2] (.node 3302695657488 [15] .empty .empty) .empty) (.node 3302695682055 [16] .empty .empty)) (.node 3302695682073 [1] (.node 3302695682070 [15] (.node 3302695682064 [0] .empty .empty) .empty) (.node 3302695706628 [6] .empty .empty))) (.node 3302695755780 [6] (.node 3302695731216 [2] (.node 3302695731207 [15] (.node 3302695706646 [0] .empty .empty) .empty) (.node 3302695731225 [13] .empty .empty)) (.node 3302695755792 [1] (.node 3302695755789 [15] (.node 3302695755783 [0] .empty .empty) .empty) (.node 3302695755798 [45] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk58 : LaneHints := .node 3302695657479 [13] residueSplitUniformBenchRoot06R045P06HintChunk56 residueSplitUniformBenchRoot06R045P06HintChunk57
private def residueSplitUniformBenchRoot06R045P06HintChunk59 : LaneHints := .node 3302494404609 [14] residueSplitUniformBenchRoot06R045P06HintChunk55 residueSplitUniformBenchRoot06R045P06HintChunk58
private def residueSplitUniformBenchRoot06R045P06HintChunk60 : LaneHints := .node 3302293102593 [14] residueSplitUniformBenchRoot06R045P06HintChunk52 residueSplitUniformBenchRoot06R045P06HintChunk59
private def residueSplitUniformBenchRoot06R045P06HintChunk61 : LaneHints := .node 3301890351120 [17] residueSplitUniformBenchRoot06R045P06HintChunk45 residueSplitUniformBenchRoot06R045P06HintChunk60
private def residueSplitUniformBenchRoot06R045P06HintChunk62 : LaneHints := .node 3301085044737 [3] residueSplitUniformBenchRoot06R045P06HintChunk30 residueSplitUniformBenchRoot06R045P06HintChunk61
private def residueSplitUniformBenchRoot06R045P06HintChunk63 : LaneHints := (.node 3302695829526 [2] (.node 3302695804953 [15] (.node 3302695780374 [27] (.node 3302695780365 [0] (.node 3302695780356 [1] .empty .empty) .empty) (.node 3302695804944 [13] (.node 3302695804935 [2] .empty .empty) .empty)) (.node 3302695829517 [45] (.node 3302695829511 [1] (.node 3302695829508 [6] .empty .empty) .empty) (.node 3302695829520 [18] .empty .empty))) (.node 3302896984065 [13] (.node 3302896959501 [19] (.node 3302896959492 [3] (.node 3302695829529 [0] .empty .empty) .empty) (.node 3302896959510 [2] .empty .empty)) (.node 3302897008641 [2] (.node 3302896984083 [0] (.node 3302896984074 [15] .empty .empty) .empty) (.node 3302897008644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk64 : LaneHints := (.node 3302897082369 [14] (.node 3302897033229 [3] (.node 3302897008662 [13] (.node 3302897008659 [12] (.node 3302897008653 [27] .empty .empty) .empty) (.node 3302897033220 [6] .empty .empty)) (.node 3302897057802 [13] (.node 3302897057793 [0] (.node 3302897033238 [19] .empty .empty) .empty) (.node 3302897057811 [12] .empty .empty))) (.node 3302897082390 [27] (.node 3302897082381 [0] (.node 3302897082378 [2] (.node 3302897082372 [6] .empty .empty) .empty) (.node 3302897082387 [3] .empty .empty)) (.node 3302897106966 [3] (.node 3302897106957 [2] (.node 3302897106948 [6] .empty .empty) .empty) (.node 3302897131521 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk65 : LaneHints := .node 3302897008650 [3] residueSplitUniformBenchRoot06R045P06HintChunk63 residueSplitUniformBenchRoot06R045P06HintChunk64
private def residueSplitUniformBenchRoot06R045P06HintChunk66 : LaneHints := (.node 3303031250949 [31] (.node 3302897156115 [2] (.node 3302897156100 [6] (.node 3302897156097 [3] (.node 3302897131539 [12] .empty .empty) .empty) (.node 3302897156109 [13] (.node 3302897156106 [19] .empty .empty) .empty)) (.node 3303031177230 [1] (.node 3303031177221 [31] (.node 3302897156118 [0] .empty .empty) .empty) (.node 3303031177239 [39] .empty .empty))) (.node 3303031324695 [41] (.node 3303031324677 [1] (.node 3303031250967 [1] (.node 3303031250958 [41] .empty .empty) .empty) (.node 3303031324686 [39] .empty .empty)) (.node 3303098286090 [3] (.node 3303098286087 [1] (.node 3303098286081 [14] .empty .empty) .empty) (.node 3303098286096 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk67 : LaneHints := (.node 3303098359818 [0] (.node 3303098335233 [2] (.node 3303098310672 [0] (.node 3303098310663 [3] (.node 3303098286105 [29] .empty .empty) .empty) (.node 3303098310681 [17] .empty .empty)) (.node 3303098359809 [3] (.node 3303098335251 [12] (.node 3303098335242 [1] .empty .empty) .empty) (.node 3303098359815 [2] .empty .empty))) (.node 3303098384400 [17] (.node 3303098359833 [1] (.node 3303098359827 [12] (.node 3303098359824 [18] .empty .empty) .empty) (.node 3303098384391 [0] .empty .empty)) (.node 3303098408970 [51] (.node 3303098408961 [1] (.node 3303098384409 [3] .empty .empty) .empty) (.node 3303098408979 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk68 : LaneHints := .node 3303098286099 [0] residueSplitUniformBenchRoot06R045P06HintChunk66 residueSplitUniformBenchRoot06R045P06HintChunk67
private def residueSplitUniformBenchRoot06R045P06HintChunk69 : LaneHints := .node 3302897131530 [0] residueSplitUniformBenchRoot06R045P06HintChunk65 residueSplitUniformBenchRoot06R045P06HintChunk68
private def residueSplitUniformBenchRoot06R045P06HintChunk70 : LaneHints := (.node 3303098482707 [1] (.node 3303098458119 [16] (.node 3303098433552 [1] (.node 3303098433546 [17] (.node 3303098433543 [16] .empty .empty) .empty) (.node 3303098433561 [2] (.node 3303098433555 [3] .empty .empty) .empty)) (.node 3303098482689 [14] (.node 3303098458137 [0] (.node 3303098458128 [3] .empty .empty) .empty) (.node 3303098482698 [2] .empty .empty))) (.node 3303299637255 [0] (.node 3303299612694 [27] (.node 3303299612685 [0] (.node 3303299612676 [6] .empty .empty) .empty) (.node 3303299637252 [6] .empty .empty)) (.node 3303299637270 [15] (.node 3303299637264 [18] (.node 3303299637261 [13] .empty .empty) .empty) (.node 3303299637273 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk71 : LaneHints := (.node 3303299711001 [27] (.node 3303299710980 [6] (.node 3303299686404 [6] (.node 3303299661849 [29] (.node 3303299661840 [2] .empty .empty) .empty) (.node 3303299686422 [0] .empty .empty)) (.node 3303299710992 [0] (.node 3303299710989 [2] (.node 3303299710983 [1] .empty .empty) .empty) (.node 3303299710998 [13] .empty .empty))) (.node 3303299760141 [27] (.node 3303299735577 [2] (.node 3303299735568 [13] (.node 3303299735559 [16] .empty .empty) .empty) (.node 3303299760132 [0] .empty .empty)) (.node 3303299784717 [15] (.node 3303299784711 [16] (.node 3303299784708 [6] .empty .empty) .empty) (.node 3303299784720 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk72 : LaneHints := .node 3303299661831 [13] residueSplitUniformBenchRoot06R045P06HintChunk70 residueSplitUniformBenchRoot06R045P06HintChunk71
private def residueSplitUniformBenchRoot06R045P06HintChunk73 : LaneHints := (.node 3303500963853 [15] (.node 3303500939277 [17] (.node 3303299809296 [18] (.node 3303299809287 [2] (.node 3303299784729 [0] .empty .empty) .empty) (.node 3303500939268 [6] (.node 3303299809305 [13] .empty .empty) .empty)) (.node 3303500963844 [0] (.node 3303500963841 [2] (.node 3303500939286 [3] .empty .empty) .empty) (.node 3303500963850 [17] .empty .empty))) (.node 3303500988435 [0] (.node 3303500988417 [14] (.node 3303500963862 [49] (.node 3303500963859 [3] .empty .empty) .empty) (.node 3303500988426 [13] .empty .empty)) (.node 3303501013014 [2] (.node 3303501013005 [3] (.node 3303501012996 [6] .empty .empty) .empty) (.node 3303501037569 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk74 : LaneHints := (.node 3303501086742 [17] (.node 3303501062145 [13] (.node 3303501037587 [2] (.node 3303501037581 [49] (.node 3303501037578 [3] .empty .empty) .empty) (.node 3303501037590 [0] .empty .empty)) (.node 3303501086724 [3] (.node 3303501062163 [12] (.node 3303501062154 [0] .empty .empty) .empty) (.node 3303501086733 [2] .empty .empty))) (.node 3303501111315 [12] (.node 3303501111306 [2] (.node 3303501111300 [6] (.node 3303501111297 [3] .empty .empty) .empty) (.node 3303501111309 [0] .empty .empty)) (.node 3303501135882 [27] (.node 3303501135873 [0] (.node 3303501111318 [15] .empty .empty) .empty) (.node 3303501135891 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk75 : LaneHints := .node 3303501037572 [6] residueSplitUniformBenchRoot06R045P06HintChunk73 residueSplitUniformBenchRoot06R045P06HintChunk74
private def residueSplitUniformBenchRoot06R045P06HintChunk76 : LaneHints := .node 3303299784726 [2] residueSplitUniformBenchRoot06R045P06HintChunk72 residueSplitUniformBenchRoot06R045P06HintChunk75
private def residueSplitUniformBenchRoot06R045P06HintChunk77 : LaneHints := .node 3303098433537 [0] residueSplitUniformBenchRoot06R045P06HintChunk69 residueSplitUniformBenchRoot06R045P06HintChunk76
private def residueSplitUniformBenchRoot06R045P06HintChunk78 : LaneHints := (.node 3303702265866 [19] (.node 3303635304453 [31] (.node 3303635230725 [31] (.node 3303635157015 [39] (.node 3303635157006 [41] .empty .empty) .empty) (.node 3303635230743 [1] (.node 3303635230734 [39] .empty .empty) .empty)) (.node 3303702265857 [3] (.node 3303635304471 [41] (.node 3303635304462 [1] .empty .empty) .empty) (.node 3303702265863 [16] .empty .empty))) (.node 3303702290442 [1] (.node 3303702265881 [1] (.node 3303702265875 [12] (.node 3303702265872 [18] .empty .empty) .empty) (.node 3303702290433 [14] .empty .empty)) (.node 3303702315024 [18] (.node 3303702315015 [3] (.node 3303702290451 [2] .empty .empty) .empty) (.node 3303702315033 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk79 : LaneHints := (.node 3303702388752 [3] (.node 3303702339609 [29] (.node 3303702339600 [18] (.node 3303702339594 [3] (.node 3303702339591 [1] .empty .empty) .empty) (.node 3303702339603 [12] .empty .empty)) (.node 3303702364179 [1] (.node 3303702364170 [50] (.node 3303702364161 [2] .empty .empty) .empty) (.node 3303702388743 [16] .empty .empty))) (.node 3303702413328 [1] (.node 3303702413319 [16] (.node 3303702413313 [14] (.node 3303702388761 [19] .empty .empty) .empty) (.node 3303702413322 [17] .empty .empty)) (.node 3303702437889 [1] (.node 3303702413337 [29] (.node 3303702413331 [3] .empty .empty) .empty) (.node 3303702437898 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk80 : LaneHints := .node 3303702339585 [14] residueSplitUniformBenchRoot06R045P06HintChunk78 residueSplitUniformBenchRoot06R045P06HintChunk79
private def residueSplitUniformBenchRoot06R045P06HintChunk81 : LaneHints := (.node 3303903641616 [18] (.node 3303903617031 [16] (.node 3303702462489 [3] (.node 3303702462480 [17] (.node 3303702462471 [16] .empty .empty) .empty) (.node 3303903592470 [0] (.node 3303903592452 [1] .empty .empty) .empty)) (.node 3303903641604 [6] (.node 3303903617049 [15] (.node 3303903617040 [2] .empty .empty) .empty) (.node 3303903641607 [0] .empty .empty))) (.node 3303903666198 [1] (.node 3303903666180 [6] (.node 3303903641625 [29] (.node 3303903641622 [13] .empty .empty) .empty) (.node 3303903666189 [0] .empty .empty)) (.node 3303903690777 [29] (.node 3303903690768 [15] (.node 3303903690759 [2] .empty .empty) .empty) (.node 3303903715332 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk82 : LaneHints := (.node 3303903789060 [6] (.node 3303903739908 [0] (.node 3303903715350 [2] (.node 3303903715344 [18] (.node 3303903715341 [13] .empty .empty) .empty) (.node 3303903715353 [0] .empty .empty)) (.node 3303903764496 [18] (.node 3303903764487 [15] (.node 3303903739917 [1] .empty .empty) .empty) (.node 3303903764505 [2] .empty .empty))) (.node 3304104919044 [6] (.node 3303903789072 [0] (.node 3303903789069 [2] (.node 3303903789063 [16] .empty .empty) .empty) (.node 3303903789081 [27] .empty .empty)) (.node 3304104943617 [14] (.node 3304104919062 [19] (.node 3304104919053 [3] .empty .empty) .empty) (.node 3304104943626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk83 : LaneHints := .node 3303903715335 [16] residueSplitUniformBenchRoot06R045P06HintChunk81 residueSplitUniformBenchRoot06R045P06HintChunk82
private def residueSplitUniformBenchRoot06R045P06HintChunk84 : LaneHints := .node 3303702437907 [12] residueSplitUniformBenchRoot06R045P06HintChunk80 residueSplitUniformBenchRoot06R045P06HintChunk83
private def residueSplitUniformBenchRoot06R045P06HintChunk85 : LaneHints := (.node 3304105017354 [66] (.node 3304104968214 [0] (.node 3304104968202 [17] (.node 3304104968196 [6] (.node 3304104968193 [14] .empty .empty) .empty) (.node 3304104968211 [3] (.node 3304104968205 [15] .empty .empty) .empty)) (.node 3304104992790 [3] (.node 3304104992781 [17] (.node 3304104992772 [6] .empty .empty) .empty) (.node 3304105017345 [14] .empty .empty))) (.node 3304105041933 [13] (.node 3304105041924 [0] (.node 3304105041921 [3] (.node 3304105017363 [0] .empty .empty) .empty) (.node 3304105041930 [19] .empty .empty)) (.node 3304105066500 [3] (.node 3304105041942 [15] (.node 3304105041939 [12] .empty .empty) .empty) (.node 3304105066509 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk86 : LaneHints := (.node 4400194191370 [7] (.node 3304105115652 [6] (.node 3304105091091 [12] (.node 3304105091082 [15] (.node 3304105091073 [0] .empty .empty) .empty) (.node 3304105115649 [14] .empty .empty)) (.node 3304105115667 [12] (.node 3304105115661 [0] (.node 3304105115658 [3] .empty .empty) .empty) (.node 3304105115670 [13] .empty .empty))) (.node 4400194412608 [7] (.node 4400194412554 [5] (.node 4400194191424 [11] (.node 4400194191397 [5] .empty .empty) .empty) (.node 4400194412581 [11] .empty .empty)) (.node 4400194633792 [5] (.node 4400194633765 [7] (.node 4400194633738 [11] .empty .empty) .empty) (.node 4400999374870 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk87 : LaneHints := .node 3304105066518 [17] residueSplitUniformBenchRoot06R045P06HintChunk85 residueSplitUniformBenchRoot06R045P06HintChunk86
private def residueSplitUniformBenchRoot06R045P06HintChunk88 : LaneHints := (.node 4400999817238 [30] (.node 4400999596081 [25] (.node 4400999448616 [23] (.node 4400999448589 [52] (.node 4400999374924 [24] .empty .empty) .empty) (.node 4400999596054 [52] (.node 4400999448643 [4] .empty .empty) .empty)) (.node 4400999669800 [4] (.node 4400999669773 [30] (.node 4400999596108 [4] .empty .empty) .empty) (.node 4400999669827 [22] .empty .empty))) (.node 4400999891011 [22] (.node 4400999890957 [4] (.node 4400999817292 [24] (.node 4400999817265 [4] .empty .empty) .empty) (.node 4400999890984 [23] .empty .empty)) (.node 4401603280963 [22] (.node 4401603280936 [4] (.node 4401603280909 [5] .empty .empty) .empty) (.node 4401603305494 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk89 : LaneHints := (.node 4401603502147 [4] (.node 4401603452941 [37] (.node 4401603354673 [25] (.node 4401603354646 [11] (.node 4401603305548 [24] .empty .empty) .empty) (.node 4401603354700 [5] .empty .empty)) (.node 4401603502093 [54] (.node 4401603452995 [9] (.node 4401603452968 [7] .empty .empty) .empty) (.node 4401603502120 [5] .empty .empty))) (.node 4401603575857 [11] (.node 4401603526732 [9] (.node 4401603526705 [7] (.node 4401603526678 [37] .empty .empty) .empty) (.node 4401603575830 [5] .empty .empty)) (.node 4401603674152 [23] (.node 4401603674125 [9] (.node 4401603575884 [24] .empty .empty) .empty) (.node 4401603674179 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk90 : LaneHints := .node 4401603305521 [9] residueSplitUniformBenchRoot06R045P06HintChunk88 residueSplitUniformBenchRoot06R045P06HintChunk89
private def residueSplitUniformBenchRoot06R045P06HintChunk91 : LaneHints := .node 4400999374897 [25] residueSplitUniformBenchRoot06R045P06HintChunk87 residueSplitUniformBenchRoot06R045P06HintChunk90
private def residueSplitUniformBenchRoot06R045P06HintChunk92 : LaneHints := .node 3304104943635 [12] residueSplitUniformBenchRoot06R045P06HintChunk84 residueSplitUniformBenchRoot06R045P06HintChunk91
private def residueSplitUniformBenchRoot06R045P06HintChunk93 : LaneHints := .node 3303635156997 [1] residueSplitUniformBenchRoot06R045P06HintChunk77 residueSplitUniformBenchRoot06R045P06HintChunk92
private def residueSplitUniformBenchRoot06R045P06HintChunk94 : LaneHints := (.node 4401603895363 [22] (.node 4401603797014 [30] (.node 4401603747862 [9] (.node 4401603723331 [5] (.node 4401603723304 [23] .empty .empty) .empty) (.node 4401603747916 [7] (.node 4401603747889 [25] .empty .empty) .empty)) (.node 4401603895309 [7] (.node 4401603797068 [11] (.node 4401603797041 [5] .empty .empty) .empty) (.node 4401603895336 [9] .empty .empty))) (.node 4402006179877 [9] (.node 4402005958720 [7] (.node 4402005958693 [5] (.node 4402005958666 [9] .empty .empty) .empty) (.node 4402006179850 [7] .empty .empty)) (.node 4402006401061 [7] (.node 4402006401034 [5] (.node 4402006179904 [5] .empty .empty) .empty) (.node 4402006401088 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk95 : LaneHints := (.node 4402811609137 [25] (.node 4402811387980 [4] (.node 4402811387926 [67] (.node 4402811314243 [22] (.node 4402811314216 [4] .empty .empty) .empty) (.node 4402811387953 [25] .empty .empty)) (.node 4402811535427 [4] (.node 4402811535400 [23] (.node 4402811535373 [68] .empty .empty) .empty) (.node 4402811609110 [4] .empty .empty))) (.node 4402811830294 [30] (.node 4402811756584 [23] (.node 4402811756557 [4] (.node 4402811609164 [24] .empty .empty) .empty) (.node 4402811756611 [22] .empty .empty)) (.node 4403415220237 [11] (.node 4402811830348 [24] (.node 4402811830321 [4] .empty .empty) .empty) (.node 4403415220264 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk96 : LaneHints := .node 4402811314189 [30] residueSplitUniformBenchRoot06R045P06HintChunk94 residueSplitUniformBenchRoot06R045P06HintChunk95
private def residueSplitUniformBenchRoot06R045P06HintChunk97 : LaneHints := (.node 4403415441448 [5] (.node 4403415367756 [4] (.node 4403415269443 [9] (.node 4403415269416 [7] (.node 4403415269389 [37] .empty .empty) .empty) (.node 4403415367729 [11] (.node 4403415367702 [5] .empty .empty) .empty)) (.node 4403415416908 [24] (.node 4403415416881 [9] (.node 4403415416854 [7] .empty .empty) .empty) (.node 4403415441421 [30] .empty .empty))) (.node 4403415588886 [11] (.node 4403415490600 [9] (.node 4403415490573 [7] (.node 4403415441475 [11] .empty .empty) .empty) (.node 4403415490627 [22] .empty .empty)) (.node 4403415638038 [9] (.node 4403415588940 [5] (.node 4403415588913 [4] .empty .empty) .empty) (.node 4403415638065 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk98 : LaneHints := (.node 4403415859222 [37] (.node 4403415711784 [23] (.node 4403415662659 [22] (.node 4403415662632 [11] (.node 4403415662605 [5] .empty .empty) .empty) (.node 4403415711757 [9] .empty .empty)) (.node 4403415810097 [5] (.node 4403415810070 [4] (.node 4403415711811 [7] .empty .empty) .empty) (.node 4403415810124 [11] .empty .empty))) (.node 4403818070080 [5] (.node 4403818070026 [11] (.node 4403415859276 [9] (.node 4403415859249 [7] .empty .empty) .empty) (.node 4403818070053 [62] .empty .empty)) (.node 4403818291264 [11] (.node 4403818291237 [5] (.node 4403818291210 [65] .empty .empty) .empty) (.node 4403818512394 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk99 : LaneHints := .node 4403415638092 [7] residueSplitUniformBenchRoot06R045P06HintChunk97 residueSplitUniformBenchRoot06R045P06HintChunk98
private def residueSplitUniformBenchRoot06R045P06HintChunk100 : LaneHints := .node 4403415220291 [5] residueSplitUniformBenchRoot06R045P06HintChunk96 residueSplitUniformBenchRoot06R045P06HintChunk99
private def residueSplitUniformBenchRoot06R045P06HintChunk101 : LaneHints := (.node 4404623548429 [4] (.node 4404623327272 [4] (.node 4404623253553 [25] (.node 4404623253526 [53] (.node 4403818512448 [37] .empty .empty) .empty) (.node 4404623327245 [30] (.node 4404623253580 [4] .empty .empty) .empty)) (.node 4404623474737 [4] (.node 4404623474710 [30] (.node 4404623327299 [22] .empty .empty) .empty) (.node 4404623474764 [24] .empty .empty))) (.node 4404623695948 [24] (.node 4404623695894 [4] (.node 4404623548483 [22] (.node 4404623548456 [23] .empty .empty) .empty) (.node 4404623695921 [25] .empty .empty)) (.node 4404623769667 [4] (.node 4404623769640 [23] (.node 4404623769613 [53] .empty .empty) .empty) (.node 4405227159565 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk102 : LaneHints := (.node 4405227331651 [32] (.node 4405227233302 [5] (.node 4405227184177 [32] (.node 4405227184150 [9] (.node 4405227159619 [11] .empty .empty) .empty) (.node 4405227184204 [7] .empty .empty)) (.node 4405227331597 [7] (.node 4405227233356 [24] (.node 4405227233329 [4] .empty .empty) .empty) (.node 4405227331624 [9] .empty .empty))) (.node 4405227405361 [9] (.node 4405227380803 [5] (.node 4405227380776 [4] (.node 4405227380749 [11] .empty .empty) .empty) (.node 4405227405334 [7] .empty .empty)) (.node 4405227454513 [5] (.node 4405227454486 [54] (.node 4405227405388 [32] .empty .empty) .empty) (.node 4405227454540 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk103 : LaneHints := .node 4405227159592 [5] residueSplitUniformBenchRoot06R045P06HintChunk101 residueSplitUniformBenchRoot06R045P06HintChunk102
private def residueSplitUniformBenchRoot06R045P06HintChunk104 : LaneHints := (.node 4405227675724 [5] (.node 4405227626518 [32] (.node 4405227601933 [5] (.node 4405227552835 [9] (.node 4405227552808 [7] .empty .empty) .empty) (.node 4405227601987 [4] (.node 4405227601960 [11] .empty .empty) .empty)) (.node 4405227675670 [4] (.node 4405227626572 [9] (.node 4405227626545 [7] .empty .empty) .empty) (.node 4405227675697 [25] .empty .empty))) (.node 4405629837349 [7] (.node 4405227774019 [7] (.node 4405227773992 [32] (.node 4405227773965 [9] .empty .empty) .empty) (.node 4405629837322 [11] .empty .empty)) (.node 4405630058533 [11] (.node 4405630058506 [5] (.node 4405629837376 [5] .empty .empty) .empty) (.node 4405630058560 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk105 : LaneHints := (.node 4406435414056 [4] (.node 4406435192899 [22] (.node 4406435192845 [4] (.node 4405630279744 [11] (.node 4405630279717 [5] .empty .empty) .empty) (.node 4406435192872 [23] .empty .empty)) (.node 4406435266636 [24] (.node 4406435266609 [4] (.node 4406435266582 [30] .empty .empty) .empty) (.node 4406435414029 [30] .empty .empty))) (.node 4406435635213 [52] (.node 4406435487793 [25] (.node 4406435487766 [52] (.node 4406435414083 [22] .empty .empty) .empty) (.node 4406435487820 [4] .empty .empty)) (.node 4406435708950 [4] (.node 4406435635267 [4] (.node 4406435635240 [23] .empty .empty) .empty) (.node 4406435708977 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk106 : LaneHints := .node 4405630279690 [7] residueSplitUniformBenchRoot06R045P06HintChunk104 residueSplitUniformBenchRoot06R045P06HintChunk105
private def residueSplitUniformBenchRoot06R045P06HintChunk107 : LaneHints := .node 4405227552781 [32] residueSplitUniformBenchRoot06R045P06HintChunk103 residueSplitUniformBenchRoot06R045P06HintChunk106
private def residueSplitUniformBenchRoot06R045P06HintChunk108 : LaneHints := .node 4403818512421 [11] residueSplitUniformBenchRoot06R045P06HintChunk100 residueSplitUniformBenchRoot06R045P06HintChunk107
private def residueSplitUniformBenchRoot06R045P06HintChunk109 : LaneHints := (.node 4407039295537 [25] (.node 4407039148099 [22] (.node 4407039098947 [22] (.node 4407039098920 [4] (.node 4407039098893 [5] .empty .empty) .empty) (.node 4407039148072 [9] (.node 4407039148045 [7] .empty .empty) .empty)) (.node 4407039246412 [11] (.node 4407039246385 [5] (.node 4407039246358 [30] .empty .empty) .empty) (.node 4407039295510 [9] .empty .empty))) (.node 4407039369229 [9] (.node 4407039320104 [23] (.node 4407039320077 [4] (.node 4407039295564 [7] .empty .empty) .empty) (.node 4407039320131 [5] .empty .empty)) (.node 4407039467542 [5] (.node 4407039369283 [7] (.node 4407039369256 [23] .empty .empty) .empty) (.node 4407039467569 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk110 : LaneHints := (.node 4407039688726 [11] (.node 4407039541288 [5] (.node 4407039516748 [9] (.node 4407039516721 [7] (.node 4407039516694 [37] .empty .empty) .empty) (.node 4407039541261 [54] .empty .empty)) (.node 4407039590440 [7] (.node 4407039590413 [37] (.node 4407039541315 [4] .empty .empty) .empty) (.node 4407039590467 [9] .empty .empty))) (.node 4407039737932 [24] (.node 4407039737878 [7] (.node 4407039688780 [5] (.node 4407039688753 [25] .empty .empty) .empty) (.node 4407039737905 [9] .empty .empty)) (.node 4407441948736 [9] (.node 4407441948709 [7] (.node 4407441948682 [5] .empty .empty) .empty) (.node 4407442169866 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk111 : LaneHints := .node 4407039467596 [24] residueSplitUniformBenchRoot06R045P06HintChunk109 residueSplitUniformBenchRoot06R045P06HintChunk110
private def residueSplitUniformBenchRoot06R045P06HintChunk112 : LaneHints := (.node 4408247353366 [4] (.node 4408247132209 [4] (.node 4407442391077 [5] (.node 4407442391050 [9] (.node 4407442169920 [5] .empty .empty) .empty) (.node 4408247132182 [30] (.node 4407442391104 [7] .empty .empty) .empty)) (.node 4408247205928 [23] (.node 4408247205901 [4] (.node 4408247132236 [24] .empty .empty) .empty) (.node 4408247205955 [22] .empty .empty))) (.node 4408247427139 [4] (.node 4408247427085 [68] (.node 4408247353420 [24] (.node 4408247353393 [25] .empty .empty) .empty) (.node 4408247427112 [23] .empty .empty)) (.node 4408247574604 [4] (.node 4408247574577 [25] (.node 4408247574550 [67] .empty .empty) .empty) (.node 4408247648269 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk113 : LaneHints := (.node 4408851112012 [11] (.node 4408851062806 [37] (.node 4408851038248 [23] (.node 4408851038221 [11] (.node 4408247648323 [22] .empty .empty) .empty) (.node 4408851038275 [5] .empty .empty)) (.node 4408851111958 [4] (.node 4408851062860 [9] (.node 4408851062833 [7] .empty .empty) .empty) (.node 4408851111985 [5] .empty .empty))) (.node 4408851259432 [11] (.node 4408851210307 [7] (.node 4408851210280 [23] (.node 4408851210253 [9] .empty .empty) .empty) (.node 4408851259405 [5] .empty .empty)) (.node 4408851284017 [25] (.node 4408851283990 [9] (.node 4408851259459 [22] .empty .empty) .empty) (.node 4408851284044 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk114 : LaneHints := .node 4408247648296 [4] residueSplitUniformBenchRoot06R045P06HintChunk112 residueSplitUniformBenchRoot06R045P06HintChunk113
private def residueSplitUniformBenchRoot06R045P06HintChunk115 : LaneHints := .node 4407442169893 [9] residueSplitUniformBenchRoot06R045P06HintChunk111 residueSplitUniformBenchRoot06R045P06HintChunk114
private def residueSplitUniformBenchRoot06R045P06HintChunk116 : LaneHints := (.node 4408851505228 [24] (.node 4408851480589 [30] (.node 4408851431437 [7] (.node 4408851333196 [5] (.node 4408851333169 [4] .empty .empty) .empty) (.node 4408851431491 [22] (.node 4408851431464 [9] .empty .empty) .empty)) (.node 4408851505174 [7] (.node 4408851480643 [11] (.node 4408851480616 [5] .empty .empty) .empty) (.node 4408851505201 [9] .empty .empty))) (.node 4408851652648 [7] (.node 4408851554380 [4] (.node 4408851554353 [11] (.node 4408851554326 [5] .empty .empty) .empty) (.node 4408851652621 [37] .empty .empty)) (.node 4409253716005 [11] (.node 4409253715978 [5] (.node 4408851652675 [9] .empty .empty) .empty) (.node 4409253716032 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk117 : LaneHints := (.node 4410059145265 [25] (.node 4409254158400 [5] (.node 4409254158346 [11] (.node 4409253937216 [11] (.node 4409253937189 [5] .empty .empty) .empty) (.node 4409254158373 [62] .empty .empty)) (.node 4410059071555 [4] (.node 4410059071528 [23] (.node 4410059071501 [53] .empty .empty) .empty) (.node 4410059145238 [4] .empty .empty))) (.node 4410059366422 [30] (.node 4410059292712 [23] (.node 4410059292685 [4] (.node 4410059145292 [24] .empty .empty) .empty) (.node 4410059292739 [22] .empty .empty)) (.node 4410059513869 [30] (.node 4410059366476 [24] (.node 4410059366449 [4] .empty .empty) .empty) (.node 4410059513896 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk118 : LaneHints := .node 4409253937162 [65] residueSplitUniformBenchRoot06R045P06HintChunk116 residueSplitUniformBenchRoot06R045P06HintChunk117
private def residueSplitUniformBenchRoot06R045P06HintChunk119 : LaneHints := (.node 4410663125014 [4] (.node 4410662977576 [5] (.node 4410059587660 [4] (.node 4410059587633 [25] (.node 4410059587606 [53] .empty .empty) .empty) (.node 4410662977549 [4] .empty .empty)) (.node 4410663026728 [32] (.node 4410663026701 [9] (.node 4410662977603 [11] .empty .empty) .empty) (.node 4410663026755 [7] .empty .empty))) (.node 4410663174220 [9] (.node 4410663174166 [32] (.node 4410663125068 [5] (.node 4410663125041 [25] .empty .empty) .empty) (.node 4410663174193 [7] .empty .empty)) (.node 4410663198787 [4] (.node 4410663198760 [11] (.node 4410663198733 [5] .empty .empty) .empty) (.node 4410663247885 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk120 : LaneHints := (.node 4410663419971 [5] (.node 4410663395350 [7] (.node 4410663346225 [5] (.node 4410663346198 [54] (.node 4410663247939 [9] .empty .empty) .empty) (.node 4410663346252 [4] .empty .empty)) (.node 4410663419917 [11] (.node 4410663395404 [32] (.node 4410663395377 [9] .empty .empty) .empty) (.node 4410663419944 [4] .empty .empty))) (.node 4410663567409 [4] (.node 4410663469123 [32] (.node 4410663469096 [9] (.node 4410663469069 [7] .empty .empty) .empty) (.node 4410663567382 [5] .empty .empty)) (.node 4410663616561 [32] (.node 4410663616534 [9] (.node 4410663567436 [24] .empty .empty) .empty) (.node 4410663616588 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P06HintChunk121 : LaneHints := .node 4410663247912 [7] residueSplitUniformBenchRoot06R045P06HintChunk119 residueSplitUniformBenchRoot06R045P06HintChunk120
private def residueSplitUniformBenchRoot06R045P06HintChunk122 : LaneHints := .node 4410059513923 [22] residueSplitUniformBenchRoot06R045P06HintChunk118 residueSplitUniformBenchRoot06R045P06HintChunk121
private def residueSplitUniformBenchRoot06R045P06HintChunk123 : LaneHints := .node 4408851333142 [11] residueSplitUniformBenchRoot06R045P06HintChunk115 residueSplitUniformBenchRoot06R045P06HintChunk122
private def residueSplitUniformBenchRoot06R045P06HintChunk124 : LaneHints := .node 4406435709004 [24] residueSplitUniformBenchRoot06R045P06HintChunk108 residueSplitUniformBenchRoot06R045P06HintChunk123
private def residueSplitUniformBenchRoot06R045P06HintChunk125 : LaneHints := .node 4401603723277 [4] residueSplitUniformBenchRoot06R045P06HintChunk93 residueSplitUniformBenchRoot06R045P06HintChunk124
private def residueSplitUniformBenchRoot06R045P06HintChunk126 : LaneHints := .node 3302695755801 [29] residueSplitUniformBenchRoot06R045P06HintChunk62 residueSplitUniformBenchRoot06R045P06HintChunk125
def residueSplitUniformBenchRoot06R045P06Hints : LaneHints := residueSplitUniformBenchRoot06R045P06HintChunk126
theorem residueSplitUniformBenchRoot06R045P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P06Atoms residueSplitUniformBenchRoot06R045P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R045P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P06Atoms residueSplitUniformBenchRoot06R045P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R045P01Shot1,residueSplitUniformBenchRoot06R045P01Shot5,residueSplitUniformBenchRoot06R045P03Shot9,residueSplitUniformBenchRoot06R045P04Shot19,residueSplitUniformBenchRoot06R045P01Shot38,residueSplitUniformBenchRoot06R045P01Shot0,residueSplitUniformBenchRoot06R045P03Shot18,residueSplitUniformBenchRoot06R045P01Shot34,residueSplitUniformBenchRoot06R045P01Shot44,residueSplitUniformBenchRoot06R045P01Shot33,residueSplitUniformBenchRoot06R045P03Shot16,residueSplitUniformBenchRoot06R045P03Shot33,residueSplitUniformBenchRoot06R045P06Shot30,residueSplitUniformBenchRoot06R045P01Shot39,residueSplitUniformBenchRoot06R045P01Shot46,residueSplitUniformBenchRoot06R045P07Shot22,residueSplitUniformBenchRoot06R045P07Shot31,residueSplitUniformBenchRoot06R045P04Shot57,residueSplitUniformBenchRoot06R045P01Shot79,residueSplitUniformBenchRoot06R045P07Shot27,residueSplitUniformBenchRoot06R045P07Shot29,residueSplitUniformBenchRoot06R045P07Shot32,residueSplitUniformBenchRoot06R045P01Shot29,residueSplitUniformBenchRoot06R045P01Shot49,residueSplitUniformBenchRoot06R045P01Shot71,residueSplitUniformBenchRoot06R045P01Shot51,residueSplitUniformBenchRoot06R045P07Shot28,residueSplitUniformBenchRoot06R045P07Shot30,residueSplitUniformBenchRoot06R045P01Shot59,residueSplitUniformBenchRoot06R045P01Shot4,residueSplitUniformBenchRoot06R045P01Shot7,residueSplitUniformBenchRoot06R045P01Shot9,residueSplitUniformBenchRoot06R045P01Shot10,residueSplitUniformBenchRoot06R045P01Shot11,residueSplitUniformBenchRoot06R045P01Shot12,residueSplitUniformBenchRoot06R045P01Shot52,residueSplitUniformBenchRoot06R045P01Shot53,residueSplitUniformBenchRoot06R045P01Shot63,residueSplitUniformBenchRoot06R045P03Shot88,residueSplitUniformBenchRoot06R045P07Shot40]
def residueSplitUniformBenchRoot06R045P07Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(17),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1051,19,3,1,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(9),1051,19,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(19),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1051,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(73),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1051,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1051,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot06R045P07Same : residueSplitUniformBenchRoot06R045P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R045P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R045P07HintChunk0 : LaneHints := (.node 1101524901889 [22] (.node 1101524893697 [18] (.node 2080374784 [29,30,31,32,33,34,35,36] (.node 2013265920 [29,30,31,32,33,34,35,36] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910082 [10,17] (.node 1101524910080 [5] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [18] .empty .empty)) (.node 1101592002561 [10,17] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk1 : LaneHints := (.node 1101659111424 [5] (.node 1101592018944 [5] (.node 1101592010753 [17] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [15,20] .empty .empty)) (.node 1101592018946 [15,20] (.node 1101592018945 [10,22] .empty .empty) .empty)) (.node 1101659119617 [22] (.node 1101659111426 [10,18] (.node 1101659111425 [15,20,24] .empty .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127808 [5] (.node 1101659119618 [10,24,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk2 : LaneHints := .node 1101592002562 [15,20] residueSplitUniformBenchRoot06R045P07HintChunk0 residueSplitUniformBenchRoot06R045P07HintChunk1
private def residueSplitUniformBenchRoot06R045P07HintChunk3 : LaneHints := (.node 1101726228482 [10,17] (.node 1101726220290 [17] (.node 1101726220288 [5] (.node 1101659127810 [18] .empty .empty) (.node 1101726220289 [18] .empty .empty)) (.node 1101726228481 [18] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [22] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [17] .empty .empty)) (.node 1101793329154 [15,20] (.node 1101793329153 [10,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk4 : LaneHints := (.node 1101860438017 [15,20,24] (.node 1101793345537 [17] (.node 1101793337346 [15,20] (.node 1101793337345 [10,22] .empty .empty) (.node 1101793345536 [5] .empty .empty)) (.node 1101860438016 [5] (.node 1101793345538 [15,20] .empty .empty) .empty)) (.node 1101860446209 [10,15,24] (.node 1101860446208 [5] (.node 1101860438018 [10,18] .empty .empty) .empty) (.node 1101860454400 [5] (.node 1101860446210 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk5 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot06R045P07HintChunk3 residueSplitUniformBenchRoot06R045P07HintChunk4
private def residueSplitUniformBenchRoot06R045P07HintChunk6 : LaneHints := .node 1101659127809 [10,15,24] residueSplitUniformBenchRoot06R045P07HintChunk2 residueSplitUniformBenchRoot06R045P07HintChunk5
private def residueSplitUniformBenchRoot06R045P07HintChunk7 : LaneHints := (.node 2201036537863 [4] (.node 2201036521479 [8] (.node 2201036521473 [21] (.node 1101860454402 [10,24,18] .empty .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036537860 [19] (.node 2201036537857 [2] .empty .empty) .empty)) (.node 2201036562433 [4] (.node 2201036546052 [8] (.node 2201036546049 [0] .empty .empty) (.node 2201036546055 [16] .empty .empty)) (.node 2201036562439 [16] (.node 2201036562436 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk8 : LaneHints := (.node 2201103630341 [39] (.node 2201036587012 [4] (.node 2201036570631 [0] (.node 2201036570628 [21] .empty .empty) (.node 2201036587009 [37] .empty .empty)) (.node 2201103630338 [1] (.node 2201036587015 [2] .empty .empty) .empty)) (.node 2201103638533 [1] (.node 2201103638530 [28] (.node 2201103630344 [0] .empty .empty) .empty) (.node 2201103646722 [0] (.node 2201103638536 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk9 : LaneHints := .node 2201036570625 [8] residueSplitUniformBenchRoot06R045P07HintChunk7 residueSplitUniformBenchRoot06R045P07HintChunk8
private def residueSplitUniformBenchRoot06R045P07HintChunk10 : LaneHints := (.node 2201103663112 [23] (.node 2201103654920 [23] (.node 2201103654914 [0] (.node 2201103646728 [13] .empty .empty) (.node 2201103654917 [3] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663106 [7] .empty .empty) .empty)) (.node 2201103679490 [1] (.node 2201103671301 [1] (.node 2201103671298 [14] .empty .empty) (.node 2201103671304 [0] .empty .empty)) (.node 2201103679496 [3] (.node 2201103679493 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk11 : LaneHints := (.node 2201170755589 [1] (.node 2201103695877 [0] (.node 2201103687688 [7] (.node 2201103687685 [1] .empty .empty) (.node 2201103695874 [13] .empty .empty)) (.node 2201170755586 [2] (.node 2201103695880 [14] .empty .empty) .empty)) (.node 2201170780165 [2] (.node 2201170780162 [4] (.node 2201170755592 [0] .empty .empty) .empty) (.node 2201170804738 [9] (.node 2201170780168 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk12 : LaneHints := .node 2201103687682 [3] residueSplitUniformBenchRoot06R045P07HintChunk10 residueSplitUniformBenchRoot06R045P07HintChunk11
private def residueSplitUniformBenchRoot06R045P07HintChunk13 : LaneHints := .node 2201103646725 [1] residueSplitUniformBenchRoot06R045P07HintChunk9 residueSplitUniformBenchRoot06R045P07HintChunk12
private def residueSplitUniformBenchRoot06R045P07HintChunk14 : LaneHints := .node 1101860454401 [22] residueSplitUniformBenchRoot06R045P07HintChunk6 residueSplitUniformBenchRoot06R045P07HintChunk13
private def residueSplitUniformBenchRoot06R045P07HintChunk15 : LaneHints := (.node 2201237856263 [38] (.node 2201237848071 [0] (.node 2201237848065 [2] (.node 2201170804744 [0] .empty .empty) (.node 2201237848068 [16] .empty .empty)) (.node 2201237856260 [2] (.node 2201237856257 [4] .empty .empty) .empty)) (.node 2201237880833 [2] (.node 2201237872644 [2] (.node 2201237872641 [0] .empty .empty) (.node 2201237872647 [21] .empty .empty)) (.node 2201237880839 [4] (.node 2201237880836 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk16 : LaneHints := (.node 2201304956933 [8] (.node 2201237905412 [4] (.node 2201237897223 [2] (.node 2201237897220 [0] .empty .empty) (.node 2201237905409 [19] .empty .empty)) (.node 2201304956930 [0] (.node 2201237905415 [2] .empty .empty) .empty)) (.node 2201304965125 [1] (.node 2201304965122 [14] (.node 2201304956936 [3] .empty .empty) .empty) (.node 2201304973314 [9] (.node 2201304965128 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk17 : LaneHints := .node 2201237897217 [21] residueSplitUniformBenchRoot06R045P07HintChunk15 residueSplitUniformBenchRoot06R045P07HintChunk16
private def residueSplitUniformBenchRoot06R045P07HintChunk18 : LaneHints := (.node 2201304989704 [13] (.node 2201304981512 [0] (.node 2201304981506 [1] (.node 2201304973320 [3] .empty .empty) (.node 2201304981509 [3] .empty .empty)) (.node 2201304989701 [1] (.node 2201304989698 [0] .empty .empty) .empty)) (.node 2201305006082 [1] (.node 2201304997893 [1] (.node 2201304997890 [3] .empty .empty) (.node 2201304997896 [23] .empty .empty)) (.node 2201305006088 [8] (.node 2201305006085 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk19 : LaneHints := (.node 2201372073989 [2] (.node 2201305022469 [1] (.node 2201305014280 [14] (.node 2201305014277 [0] .empty .empty) (.node 2201305022466 [28] .empty .empty)) (.node 2201372073986 [0] (.node 2201305022472 [9] .empty .empty) .empty)) (.node 2201372098565 [1] (.node 2201372098562 [0] (.node 2201372073992 [7] .empty .empty) .empty) (.node 2201372123138 [0] (.node 2201372098568 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk20 : LaneHints := .node 2201305014274 [13] residueSplitUniformBenchRoot06R045P07HintChunk18 residueSplitUniformBenchRoot06R045P07HintChunk19
private def residueSplitUniformBenchRoot06R045P07HintChunk21 : LaneHints := .node 2201304973317 [1] residueSplitUniformBenchRoot06R045P07HintChunk17 residueSplitUniformBenchRoot06R045P07HintChunk20
private def residueSplitUniformBenchRoot06R045P07HintChunk22 : LaneHints := (.node 2201439191047 [19] (.node 2201439174663 [2] (.node 2201439174657 [0] (.node 2201372123144 [2] .empty .empty) (.node 2201439174660 [8] .empty .empty)) (.node 2201439191044 [2] (.node 2201439191041 [4] .empty .empty) .empty)) (.node 2201439215617 [16] (.node 2201439199236 [2] (.node 2201439199233 [8] .empty .empty) (.node 2201439199239 [0] .empty .empty)) (.node 2201439215623 [2] (.node 2201439215620 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk23 : LaneHints := (.node 2201506283528 [7] (.node 2201439240199 [4] (.node 2201439223815 [8] (.node 2201439223812 [0] .empty .empty) (.node 2201439240193 [2] .empty .empty)) (.node 2201506283525 [0] (.node 2201506283522 [1] .empty .empty) .empty)) (.node 2201506291720 [9] (.node 2201506291717 [1] (.node 2201506291714 [3] .empty .empty) .empty) (.node 2201506299909 [1] (.node 2201506299906 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk24 : LaneHints := .node 2201439223809 [2] residueSplitUniformBenchRoot06R045P07HintChunk22 residueSplitUniformBenchRoot06R045P07HintChunk23
private def residueSplitUniformBenchRoot06R045P07HintChunk25 : LaneHints := (.node 2201506324482 [13] (.node 2201506316290 [7] (.node 2201506308101 [9] (.node 2201506308098 [1] .empty .empty) (.node 2201506308104 [0] .empty .empty)) (.node 2201506316296 [3] (.node 2201506316293 [1] .empty .empty) .empty)) (.node 2201506332677 [7] (.node 2201506324488 [14] (.node 2201506324485 [0] .empty .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340866 [9] (.node 2201506332680 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk26 : LaneHints := (.node 2201573408776 [8] (.node 2201506349064 [13] (.node 2201506349058 [0] (.node 2201506340872 [7] .empty .empty) (.node 2201506349061 [1] .empty .empty)) (.node 2201573408773 [0] (.node 2201573408770 [7] .empty .empty) .empty)) (.node 2201573433352 [2] (.node 2201573433349 [0] (.node 2201573433346 [19] .empty .empty) .empty) (.node 2201573457925 [0] (.node 2201573457922 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk27 : LaneHints := .node 2201506340869 [1] residueSplitUniformBenchRoot06R045P07HintChunk25 residueSplitUniformBenchRoot06R045P07HintChunk26
private def residueSplitUniformBenchRoot06R045P07HintChunk28 : LaneHints := .node 2201506299912 [0] residueSplitUniformBenchRoot06R045P07HintChunk24 residueSplitUniformBenchRoot06R045P07HintChunk27
private def residueSplitUniformBenchRoot06R045P07HintChunk29 : LaneHints := .node 2201372123141 [1] residueSplitUniformBenchRoot06R045P07HintChunk21 residueSplitUniformBenchRoot06R045P07HintChunk28
private def residueSplitUniformBenchRoot06R045P07HintChunk30 : LaneHints := .node 2201170804741 [1] residueSplitUniformBenchRoot06R045P07HintChunk14 residueSplitUniformBenchRoot06R045P07HintChunk29
private def residueSplitUniformBenchRoot06R045P07HintChunk31 : LaneHints := (.node 2201640525825 [8] (.node 2201640509441 [37] (.node 2201640501252 [0] (.node 2201640501249 [21] .empty .empty) (.node 2201640501255 [8] .empty .empty)) (.node 2201640509447 [2] (.node 2201640509444 [4] .empty .empty) .empty)) (.node 2201640534020 [2] (.node 2201640525831 [0] (.node 2201640525828 [21] .empty .empty) (.node 2201640534017 [4] .empty .empty)) (.node 2201640550401 [0] (.node 2201640534023 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk32 : LaneHints := (.node 2201707610120 [0] (.node 2201640558599 [4] (.node 2201640558593 [2] (.node 2201640550407 [16] .empty .empty) (.node 2201640558596 [19] .empty .empty)) (.node 2201707610117 [39] (.node 2201707610114 [1] .empty .empty) .empty)) (.node 2201707618312 [14] (.node 2201707618309 [0] (.node 2201707618306 [13] .empty .empty) .empty) (.node 2201707626501 [1] (.node 2201707626498 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk33 : LaneHints := .node 2201640550404 [8] residueSplitUniformBenchRoot06R045P07HintChunk31 residueSplitUniformBenchRoot06R045P07HintChunk32
private def residueSplitUniformBenchRoot06R045P07HintChunk34 : LaneHints := (.node 2201707651074 [7] (.node 2201707642882 [14] (.node 2201707634693 [0] (.node 2201707634690 [1] .empty .empty) (.node 2201707634696 [3] .empty .empty)) (.node 2201707642888 [0] (.node 2201707642885 [1] .empty .empty) .empty)) (.node 2201707659269 [3] (.node 2201707651080 [23] (.node 2201707651077 [1] .empty .empty) (.node 2201707659266 [0] .empty .empty)) (.node 2201707667458 [0] (.node 2201707659272 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk35 : LaneHints := (.node 2201774727176 [0] (.node 2201707675656 [3] (.node 2201707675650 [28] (.node 2201707667464 [13] .empty .empty) (.node 2201707675653 [1] .empty .empty)) (.node 2201774727173 [1] (.node 2201774727170 [9] .empty .empty) .empty)) (.node 2201774751752 [0] (.node 2201774751749 [2] (.node 2201774751746 [4] .empty .empty) .empty) (.node 2201774776325 [1] (.node 2201774776322 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk36 : LaneHints := .node 2201707667461 [1] residueSplitUniformBenchRoot06R045P07HintChunk34 residueSplitUniformBenchRoot06R045P07HintChunk35
private def residueSplitUniformBenchRoot06R045P07HintChunk37 : LaneHints := .node 2201707626504 [7] residueSplitUniformBenchRoot06R045P07HintChunk33 residueSplitUniformBenchRoot06R045P07HintChunk36
private def residueSplitUniformBenchRoot06R045P07HintChunk38 : LaneHints := (.node 2201841852417 [21] (.node 2201841844225 [19] (.node 2201841827844 [16] (.node 2201841827841 [2] .empty .empty) (.node 2201841827847 [0] .empty .empty)) (.node 2201841844231 [2] (.node 2201841844228 [4] .empty .empty) .empty)) (.node 2201841868804 [16] (.node 2201841852423 [2] (.node 2201841852420 [0] .empty .empty) (.node 2201841868801 [2] .empty .empty)) (.node 2201841876993 [0] (.node 2201841868807 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk39 : LaneHints := (.node 2201908936712 [3] (.node 2201841893383 [38] (.node 2201841893377 [4] (.node 2201841876999 [21] .empty .empty) (.node 2201841893380 [2] .empty .empty)) (.node 2201908936709 [8] (.node 2201908936706 [0] .empty .empty) .empty)) (.node 2201908944904 [9] (.node 2201908944901 [1] (.node 2201908944898 [28] .empty .empty) .empty) (.node 2201908953093 [0] (.node 2201908953090 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk40 : LaneHints := .node 2201841876996 [2] residueSplitUniformBenchRoot06R045P07HintChunk38 residueSplitUniformBenchRoot06R045P07HintChunk39
private def residueSplitUniformBenchRoot06R045P07HintChunk41 : LaneHints := (.node 2201908977666 [0] (.node 2201908969474 [3] (.node 2201908961285 [0] (.node 2201908961282 [1] .empty .empty) (.node 2201908961288 [8] .empty .empty)) (.node 2201908969480 [23] (.node 2201908969477 [1] .empty .empty) .empty)) (.node 2201908985861 [3] (.node 2201908977672 [13] (.node 2201908977669 [1] .empty .empty) (.node 2201908985858 [1] .empty .empty)) (.node 2201908994050 [9] (.node 2201908985864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk42 : LaneHints := (.node 2201976061960 [2] (.node 2201909002248 [0] (.node 2201909002242 [14] (.node 2201908994056 [3] .empty .empty) (.node 2201909002245 [1] .empty .empty)) (.node 2201976061957 [1] (.node 2201976061954 [0] .empty .empty) .empty)) (.node 2201976086536 [9] (.node 2201976086533 [1] (.node 2201976086530 [0] .empty .empty) .empty) (.node 2201976111109 [2] (.node 2201976111106 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk43 : LaneHints := .node 2201908994053 [1] residueSplitUniformBenchRoot06R045P07HintChunk41 residueSplitUniformBenchRoot06R045P07HintChunk42
private def residueSplitUniformBenchRoot06R045P07HintChunk44 : LaneHints := .node 2201908953096 [14] residueSplitUniformBenchRoot06R045P07HintChunk40 residueSplitUniformBenchRoot06R045P07HintChunk43
private def residueSplitUniformBenchRoot06R045P07HintChunk45 : LaneHints := .node 2201774776328 [0] residueSplitUniformBenchRoot06R045P07HintChunk37 residueSplitUniformBenchRoot06R045P07HintChunk44
private def residueSplitUniformBenchRoot06R045P07HintChunk46 : LaneHints := (.node 2202043179012 [0] (.node 2202043162625 [2] (.node 2202043154436 [8] (.node 2202043154433 [0] .empty .empty) (.node 2202043154439 [2] .empty .empty)) (.node 2202043179009 [2] (.node 2202043162631 [4] .empty .empty) .empty)) (.node 2202043187207 [2] (.node 2202043187201 [16] (.node 2202043179015 [8] .empty .empty) (.node 2202043187204 [4] .empty .empty)) (.node 2202043203588 [2] (.node 2202043203585 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk47 : LaneHints := (.node 2202110271490 [0] (.node 2202110263298 [1] (.node 2202043211780 [2] (.node 2202043211777 [4] .empty .empty) (.node 2202043211783 [19] .empty .empty)) (.node 2202110263304 [7] (.node 2202110263301 [0] .empty .empty) .empty)) (.node 2202110279682 [9] (.node 2202110271496 [13] (.node 2202110271493 [1] .empty .empty) .empty) (.node 2202110279688 [7] (.node 2202110279685 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk48 : LaneHints := .node 2202043203591 [0] residueSplitUniformBenchRoot06R045P07HintChunk46 residueSplitUniformBenchRoot06R045P07HintChunk47
private def residueSplitUniformBenchRoot06R045P07HintChunk49 : LaneHints := (.node 2202110304261 [1] (.node 2202110296069 [0] (.node 2202110287880 [9] (.node 2202110287877 [7] .empty .empty) (.node 2202110296066 [13] .empty .empty)) (.node 2202110304258 [7] (.node 2202110296072 [14] .empty .empty) .empty)) (.node 2202110312456 [0] (.node 2202110312450 [1] (.node 2202110304264 [3] .empty .empty) (.node 2202110312453 [9] .empty .empty)) (.node 2202110320645 [1] (.node 2202110320642 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk50 : LaneHints := (.node 2202177404930 [19] (.node 2202177380354 [2] (.node 2202110328837 [1] (.node 2202110328834 [3] .empty .empty) (.node 2202110328840 [9] .empty .empty)) (.node 2202177380360 [7] (.node 2202177380357 [0] .empty .empty) .empty)) (.node 2202177429506 [7] (.node 2202177404936 [2] (.node 2202177404933 [0] .empty .empty) .empty) (.node 2202177429512 [8] (.node 2202177429509 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk51 : LaneHints := .node 2202110320648 [0] residueSplitUniformBenchRoot06R045P07HintChunk49 residueSplitUniformBenchRoot06R045P07HintChunk50
private def residueSplitUniformBenchRoot06R045P07HintChunk52 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot06R045P07HintChunk48 residueSplitUniformBenchRoot06R045P07HintChunk51
private def residueSplitUniformBenchRoot06R045P07HintChunk53 : LaneHints := (.node 3300951015437 [12] (.node 3300950941709 [6] (.node 3300950867990 [11] (.node 3300950867981 [12] .empty .empty) (.node 3300950941700 [27] .empty .empty)) (.node 3300951015428 [27] (.node 3300950941718 [11] .empty .empty) .empty)) (.node 3301554790422 [11] (.node 3301554790404 [25] (.node 3300951015446 [6] .empty .empty) (.node 3301554790413 [6] .empty .empty)) (.node 3301554864141 [12] (.node 3301554864132 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk54 : LaneHints := (.node 3302158901252 [26] (.node 3302158827524 [26] (.node 3301554937869 [12] (.node 3301554937860 [25] .empty .empty) (.node 3301554937878 [6] .empty .empty)) (.node 3302158827542 [11] (.node 3302158827533 [6] .empty .empty) .empty)) (.node 3302158974980 [6] (.node 3302158901270 [6] (.node 3302158901261 [12] .empty .empty) .empty) (.node 3302158974998 [11] (.node 3302158974989 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk55 : LaneHints := .node 3301554864150 [11] residueSplitUniformBenchRoot06R045P07HintChunk53 residueSplitUniformBenchRoot06R045P07HintChunk54
private def residueSplitUniformBenchRoot06R045P07HintChunk56 : LaneHints := (.node 3302762897421 [12] (.node 3302762823693 [6] (.node 3302762749974 [6] (.node 3302762749965 [12] .empty .empty) (.node 3302762823684 [27] .empty .empty)) (.node 3302762897412 [6] (.node 3302762823702 [11] .empty .empty) .empty)) (.node 3303366787094 [6] (.node 3303366787076 [25] (.node 3302762897430 [11] .empty .empty) (.node 3303366787085 [12] .empty .empty)) (.node 3303366860813 [12] (.node 3303366860804 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk57 : LaneHints := (.node 3303970783236 [26] (.node 3303970709508 [6] (.node 3303366934541 [6] (.node 3303366934532 [25] .empty .empty) (.node 3303366934550 [11] .empty .empty)) (.node 3303970709526 [11] (.node 3303970709517 [12] .empty .empty) .empty)) (.node 3303970856964 [26] (.node 3303970783254 [6] (.node 3303970783245 [12] .empty .empty) .empty) (.node 3303970856982 [11] (.node 3303970856973 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P07HintChunk58 : LaneHints := .node 3303366860822 [11] residueSplitUniformBenchRoot06R045P07HintChunk56 residueSplitUniformBenchRoot06R045P07HintChunk57
private def residueSplitUniformBenchRoot06R045P07HintChunk59 : LaneHints := .node 3302762749956 [27] residueSplitUniformBenchRoot06R045P07HintChunk55 residueSplitUniformBenchRoot06R045P07HintChunk58
private def residueSplitUniformBenchRoot06R045P07HintChunk60 : LaneHints := .node 3300950867972 [6] residueSplitUniformBenchRoot06R045P07HintChunk52 residueSplitUniformBenchRoot06R045P07HintChunk59
private def residueSplitUniformBenchRoot06R045P07HintChunk61 : LaneHints := .node 2201976111112 [7] residueSplitUniformBenchRoot06R045P07HintChunk45 residueSplitUniformBenchRoot06R045P07HintChunk60
private def residueSplitUniformBenchRoot06R045P07HintChunk62 : LaneHints := .node 2201573457928 [7] residueSplitUniformBenchRoot06R045P07HintChunk30 residueSplitUniformBenchRoot06R045P07HintChunk61
def residueSplitUniformBenchRoot06R045P07Hints : LaneHints := residueSplitUniformBenchRoot06R045P07HintChunk62
theorem residueSplitUniformBenchRoot06R045P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P07Atoms residueSplitUniformBenchRoot06R045P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R045P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P07Atoms residueSplitUniformBenchRoot06R045P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R045P01Shot1,residueSplitUniformBenchRoot06R045P01Shot5,residueSplitUniformBenchRoot06R045P01Shot20,residueSplitUniformBenchRoot06R045P04Shot19,residueSplitUniformBenchRoot06R045P01Shot0,residueSplitUniformBenchRoot06R045P04Shot12,residueSplitUniformBenchRoot06R045P01Shot13,residueSplitUniformBenchRoot06R045P01Shot44,residueSplitUniformBenchRoot06R045P08Shot33,residueSplitUniformBenchRoot06R045P03Shot16,residueSplitUniformBenchRoot06R045P01Shot15,residueSplitUniformBenchRoot06R045P02Shot16,residueSplitUniformBenchRoot06R045P08Shot17,residueSplitUniformBenchRoot06R045P02Shot22,residueSplitUniformBenchRoot06R045P01Shot33,residueSplitUniformBenchRoot06R045P01Shot34,residueSplitUniformBenchRoot06R045P01Shot39,residueSplitUniformBenchRoot06R045P01Shot42,residueSplitUniformBenchRoot06R045P01Shot46,residueSplitUniformBenchRoot06R045P01Shot55,residueSplitUniformBenchRoot06R045P08Shot38,residueSplitUniformBenchRoot06R045P08Shot40,residueSplitUniformBenchRoot06R045P01Shot35,residueSplitUniformBenchRoot06R045P01Shot47,residueSplitUniformBenchRoot06R045P08Shot37,residueSplitUniformBenchRoot06R045P01Shot29,residueSplitUniformBenchRoot06R045P01Shot49,residueSplitUniformBenchRoot06R045P01Shot54,residueSplitUniformBenchRoot06R045P08Shot34,residueSplitUniformBenchRoot06R045P01Shot59,residueSplitUniformBenchRoot06R045P01Shot4,residueSplitUniformBenchRoot06R045P01Shot7,residueSplitUniformBenchRoot06R045P01Shot9,residueSplitUniformBenchRoot06R045P01Shot10,residueSplitUniformBenchRoot06R045P01Shot11,residueSplitUniformBenchRoot06R045P01Shot12,residueSplitUniformBenchRoot06R045P01Shot52,residueSplitUniformBenchRoot06R045P01Shot53,residueSplitUniformBenchRoot06R045P08Shot32,residueSplitUniformBenchRoot06R045P08Shot36,residueSplitUniformBenchRoot06R045P01Shot63,residueSplitUniformBenchRoot06R045P02Shot55,residueSplitUniformBenchRoot06R045P01Shot76,residueSplitUniformBenchRoot06R045P08Shot43,residueSplitUniformBenchRoot06R045P07Shot40,residueSplitUniformBenchRoot06R045P08Shot45]
def residueSplitUniformBenchRoot06R045P08Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),514,10,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(17),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(37),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R045P08Same : residueSplitUniformBenchRoot06R045P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R045P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R045P08HintChunk0 : LaneHints := (.node 1101524901889 [25] (.node 1101524893697 [24,20] (.node 2080374784 [30,31,32,33,34,35,36,37] (.node 2013265920 [30,31,32,33,34,35,36,37] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [21] .empty .empty) .empty)) (.node 1101524910082 [9,21] (.node 1101524910080 [4] (.node 1101524901890 [24,20] .empty .empty) (.node 1101524910081 [24,20] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk1 : LaneHints := (.node 1101659119617 [25] (.node 1101659111425 [21] (.node 1101592018945 [9,25] (.node 1101592018944 [4] .empty .empty) (.node 1101659111424 [4] .empty .empty)) (.node 1101659119616 [4] (.node 1101659111426 [9,20] .empty .empty) .empty)) (.node 1101659127809 [9,21] (.node 1101659127808 [4] (.node 1101659119618 [9,21] .empty .empty) .empty) (.node 1101726220288 [4] (.node 1101659127810 [24,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot06R045P08HintChunk0 residueSplitUniformBenchRoot06R045P08HintChunk1
private def residueSplitUniformBenchRoot06R045P08HintChunk3 : LaneHints := (.node 1101726236674 [24,20] (.node 1101726228482 [9,21] (.node 1101726228480 [4] (.node 1101726220290 [21] .empty .empty) (.node 1101726228481 [24,20] .empty .empty)) (.node 1101726236673 [25] (.node 1101726236672 [4] .empty .empty) .empty)) (.node 1101793337345 [9,25] (.node 1101793329153 [9] (.node 1101793329152 [4] .empty .empty) (.node 1101793337344 [4] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345536 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk4 : LaneHints := (.node 1101860454402 [9,21] (.node 1101860446210 [24,20] (.node 1101860446208 [4] (.node 1101860438018 [9,20] .empty .empty) (.node 1101860446209 [9,21] .empty .empty)) (.node 1101860454401 [25] (.node 1101860454400 [4] .empty .empty) .empty)) (.node 2201103630340 [17] (.node 2201103630338 [1] (.node 2201103630337 [12] .empty .empty) .empty) (.node 2201103630343 [2] (.node 2201103630341 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk5 : LaneHints := .node 1101860438017 [21] residueSplitUniformBenchRoot06R045P08HintChunk3 residueSplitUniformBenchRoot06R045P08HintChunk4
private def residueSplitUniformBenchRoot06R045P08HintChunk6 : LaneHints := .node 1101726220289 [24,20] residueSplitUniformBenchRoot06R045P08HintChunk2 residueSplitUniformBenchRoot06R045P08HintChunk5
private def residueSplitUniformBenchRoot06R045P08HintChunk7 : LaneHints := (.node 2201103646725 [1] (.node 2201103638535 [7] (.node 2201103638532 [0] (.node 2201103638530 [29,40] .empty .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103646722 [0] (.node 2201103638536 [3] .empty .empty) .empty)) (.node 2201103654916 [12] (.node 2201103654913 [8] (.node 2201103646728 [16] .empty .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103654919 [2] (.node 2201103654917 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk8 : LaneHints := (.node 2201103671298 [18] (.node 2201103663109 [1] (.node 2201103663106 [15] (.node 2201103663105 [8] .empty .empty) (.node 2201103663108 [0] .empty .empty)) (.node 2201103663112 [26] (.node 2201103663111 [7] .empty .empty) .empty)) (.node 2201103679489 [17] (.node 2201103671304 [0] (.node 2201103671301 [1] .empty .empty) .empty) (.node 2201103679492 [8] (.node 2201103679490 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk9 : LaneHints := .node 2201103654920 [26] residueSplitUniformBenchRoot06R045P08HintChunk7 residueSplitUniformBenchRoot06R045P08HintChunk8
private def residueSplitUniformBenchRoot06R045P08HintChunk10 : LaneHints := (.node 2201103687687 [7] (.node 2201103687682 [3] (.node 2201103679496 [3] (.node 2201103679495 [2] .empty .empty) (.node 2201103687681 [28] .empty .empty)) (.node 2201103687685 [1] (.node 2201103687684 [0] .empty .empty) .empty)) (.node 2201103695877 [0] (.node 2201103695874 [16] (.node 2201103687688 [15] .empty .empty) .empty) (.node 2201304956929 [8] (.node 2201103695880 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk11 : LaneHints := (.node 2201304965128 [0] (.node 2201304956936 [3] (.node 2201304956933 [7] (.node 2201304956932 [12] .empty .empty) (.node 2201304956935 [2] .empty .empty)) (.node 2201304965125 [1] (.node 2201304965122 [18] .empty .empty) .empty)) (.node 2201304973316 [2] (.node 2201304973314 [14] (.node 2201304973313 [7] .empty .empty) .empty) (.node 2201304973319 [0] (.node 2201304973317 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk12 : LaneHints := .node 2201304956930 [0] residueSplitUniformBenchRoot06R045P08HintChunk10 residueSplitUniformBenchRoot06R045P08HintChunk11
private def residueSplitUniformBenchRoot06R045P08HintChunk13 : LaneHints := .node 2201103679493 [0] residueSplitUniformBenchRoot06R045P08HintChunk9 residueSplitUniformBenchRoot06R045P08HintChunk12
private def residueSplitUniformBenchRoot06R045P08HintChunk14 : LaneHints := .node 2201103630344 [0] residueSplitUniformBenchRoot06R045P08HintChunk6 residueSplitUniformBenchRoot06R045P08HintChunk13
private def residueSplitUniformBenchRoot06R045P08HintChunk15 : LaneHints := (.node 2201304989698 [0] (.node 2201304981509 [3] (.node 2201304981506 [1] (.node 2201304981505 [12] .empty .empty) (.node 2201304981508 [17] .empty .empty)) (.node 2201304981512 [0] (.node 2201304981511 [2] .empty .empty) .empty)) (.node 2201304997890 [3] (.node 2201304989704 [16] (.node 2201304989701 [1] .empty .empty) (.node 2201304997889 [7] .empty .empty)) (.node 2201304997893 [1] (.node 2201304997892 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk16 : LaneHints := (.node 2201305006088 [7] (.node 2201305006084 [8] (.node 2201305006081 [17] (.node 2201304997896 [26] .empty .empty) (.node 2201305006082 [1] .empty .empty)) (.node 2201305006087 [2] (.node 2201305006085 [0] .empty .empty) .empty)) (.node 2201305014280 [18] (.node 2201305014277 [0] (.node 2201305014274 [16] .empty .empty) .empty) (.node 2201305022466 [29,45] (.node 2201305022465 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk17 : LaneHints := .node 2201304997895 [0] residueSplitUniformBenchRoot06R045P08HintChunk15 residueSplitUniformBenchRoot06R045P08HintChunk16
private def residueSplitUniformBenchRoot06R045P08HintChunk18 : LaneHints := (.node 2201506283525 [0] (.node 2201506283521 [17] (.node 2201305022471 [0] (.node 2201305022469 [1] .empty .empty) (.node 2201305022472 [14] .empty .empty)) (.node 2201506283524 [8] (.node 2201506283522 [1] .empty .empty) .empty)) (.node 2201506291713 [0] (.node 2201506283528 [15] (.node 2201506283527 [2] .empty .empty) .empty) (.node 2201506291716 [2] (.node 2201506291714 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk19 : LaneHints := (.node 2201506308098 [1] (.node 2201506299909 [1] (.node 2201506291720 [14] (.node 2201506291719 [42,43] .empty .empty) (.node 2201506299906 [18] .empty .empty)) (.node 2201506308097 [12] (.node 2201506299912 [0] .empty .empty) .empty)) (.node 2201506308103 [2] (.node 2201506308101 [14] (.node 2201506308100 [17] .empty .empty) .empty) (.node 2201506316289 [0] (.node 2201506308104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk20 : LaneHints := .node 2201506291717 [1] residueSplitUniformBenchRoot06R045P08HintChunk18 residueSplitUniformBenchRoot06R045P08HintChunk19
private def residueSplitUniformBenchRoot06R045P08HintChunk21 : LaneHints := .node 2201305022468 [2] residueSplitUniformBenchRoot06R045P08HintChunk17 residueSplitUniformBenchRoot06R045P08HintChunk20
private def residueSplitUniformBenchRoot06R045P08HintChunk22 : LaneHints := (.node 2201506324488 [18] (.node 2201506316296 [3] (.node 2201506316293 [1] (.node 2201506316292 [2] .empty .empty) (.node 2201506316295 [8] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [16] .empty .empty) .empty)) (.node 2201506332677 [15] (.node 2201506332674 [0] (.node 2201506332673 [8] .empty .empty) (.node 2201506332676 [12] .empty .empty)) (.node 2201506332680 [14] (.node 2201506332679 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk23 : LaneHints := (.node 2201506349061 [1] (.node 2201506340871 [28] (.node 2201506340868 [2] (.node 2201506340866 [14] .empty .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201506349058 [0] (.node 2201506340872 [15] .empty .empty) .empty)) (.node 2201707610114 [1] (.node 2201707610113 [12] (.node 2201506349064 [16] .empty .empty) .empty) (.node 2201707610117 [44] (.node 2201707610116 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk24 : LaneHints := .node 2201506340865 [0] residueSplitUniformBenchRoot06R045P08HintChunk22 residueSplitUniformBenchRoot06R045P08HintChunk23
private def residueSplitUniformBenchRoot06R045P08HintChunk25 : LaneHints := (.node 2201707626500 [0] (.node 2201707618312 [18] (.node 2201707618306 [16] (.node 2201707610120 [0] .empty .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626498 [3] (.node 2201707626497 [28] .empty .empty) .empty)) (.node 2201707626504 [15] (.node 2201707626503 [7] (.node 2201707626501 [1] .empty .empty) .empty) (.node 2201707634690 [1] (.node 2201707634689 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk26 : LaneHints := (.node 2201707651073 [8] (.node 2201707642882 [18] (.node 2201707634695 [2] (.node 2201707634693 [0] .empty .empty) (.node 2201707634696 [3] .empty .empty)) (.node 2201707642888 [0] (.node 2201707642885 [1] .empty .empty) .empty)) (.node 2201707651077 [1] (.node 2201707651076 [0] (.node 2201707651074 [15] .empty .empty) .empty) (.node 2201707651080 [26] (.node 2201707651079 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk27 : LaneHints := .node 2201707634692 [8] residueSplitUniformBenchRoot06R045P08HintChunk25 residueSplitUniformBenchRoot06R045P08HintChunk26
private def residueSplitUniformBenchRoot06R045P08HintChunk28 : LaneHints := .node 2201707610119 [2] residueSplitUniformBenchRoot06R045P08HintChunk24 residueSplitUniformBenchRoot06R045P08HintChunk27
private def residueSplitUniformBenchRoot06R045P08HintChunk29 : LaneHints := .node 2201506316290 [15] residueSplitUniformBenchRoot06R045P08HintChunk21 residueSplitUniformBenchRoot06R045P08HintChunk28
private def residueSplitUniformBenchRoot06R045P08HintChunk30 : LaneHints := .node 2201304973320 [3] residueSplitUniformBenchRoot06R045P08HintChunk14 residueSplitUniformBenchRoot06R045P08HintChunk29
private def residueSplitUniformBenchRoot06R045P08HintChunk31 : LaneHints := (.node 2201707667461 [1] (.node 2201707659271 [2] (.node 2201707659268 [12] (.node 2201707659266 [0] .empty .empty) (.node 2201707659269 [3] .empty .empty)) (.node 2201707667458 [0] (.node 2201707659272 [26] .empty .empty) .empty)) (.node 2201707675653 [1] (.node 2201707675650 [29,40] (.node 2201707667464 [16] .empty .empty) (.node 2201707675652 [0] .empty .empty)) (.node 2201707675656 [3] (.node 2201707675655 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk32 : LaneHints := (.node 2201908944898 [29,45] (.node 2201908936711 [2] (.node 2201908936708 [12] (.node 2201908936706 [0] .empty .empty) (.node 2201908936709 [7] .empty .empty)) (.node 2201908944897 [7] (.node 2201908936712 [3] .empty .empty) .empty)) (.node 2201908944903 [0] (.node 2201908944901 [1] (.node 2201908944900 [2] .empty .empty) .empty) (.node 2201908953090 [16] (.node 2201908944904 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk33 : LaneHints := .node 2201908936705 [8] residueSplitUniformBenchRoot06R045P08HintChunk31 residueSplitUniformBenchRoot06R045P08HintChunk32
private def residueSplitUniformBenchRoot06R045P08HintChunk34 : LaneHints := (.node 2201908961288 [7] (.node 2201908961284 [8] (.node 2201908961281 [17] (.node 2201908953096 [18] .empty .empty) (.node 2201908961282 [1] .empty .empty)) (.node 2201908961287 [2] (.node 2201908961285 [0] .empty .empty) .empty)) (.node 2201908969476 [2] (.node 2201908969474 [3] (.node 2201908969473 [7] .empty .empty) .empty) (.node 2201908969479 [0] (.node 2201908969477 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk35 : LaneHints := (.node 2201908985861 [3] (.node 2201908985857 [12] (.node 2201908977669 [1] (.node 2201908977666 [0] .empty .empty) (.node 2201908977672 [16] .empty .empty)) (.node 2201908985860 [17] (.node 2201908985858 [1] .empty .empty) .empty)) (.node 2201908994049 [7] (.node 2201908985864 [0] (.node 2201908985863 [2] .empty .empty) .empty) (.node 2201908994052 [2] (.node 2201908994050 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk36 : LaneHints := .node 2201908969480 [26] residueSplitUniformBenchRoot06R045P08HintChunk34 residueSplitUniformBenchRoot06R045P08HintChunk35
private def residueSplitUniformBenchRoot06R045P08HintChunk37 : LaneHints := .node 2201908953093 [0] residueSplitUniformBenchRoot06R045P08HintChunk33 residueSplitUniformBenchRoot06R045P08HintChunk36
private def residueSplitUniformBenchRoot06R045P08HintChunk38 : LaneHints := (.node 2202110263298 [1] (.node 2201909002245 [1] (.node 2201908994056 [3] (.node 2201908994055 [0] .empty .empty) (.node 2201909002242 [18] .empty .empty)) (.node 2202110263297 [17] (.node 2201909002248 [0] .empty .empty) .empty)) (.node 2202110263304 [15] (.node 2202110263301 [0] (.node 2202110263300 [8] .empty .empty) (.node 2202110263303 [2] .empty .empty)) (.node 2202110271493 [1] (.node 2202110271490 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk39 : LaneHints := (.node 2202110287873 [8] (.node 2202110279685 [1] (.node 2202110279682 [14] (.node 2202110279681 [0] .empty .empty) (.node 2202110279684 [2] .empty .empty)) (.node 2202110279688 [15] (.node 2202110279687 [28] .empty .empty) .empty)) (.node 2202110287877 [15] (.node 2202110287876 [12] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110287880 [14] (.node 2202110287879 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk40 : LaneHints := .node 2202110271496 [16] residueSplitUniformBenchRoot06R045P08HintChunk38 residueSplitUniformBenchRoot06R045P08HintChunk39
private def residueSplitUniformBenchRoot06R045P08HintChunk41 : LaneHints := (.node 2202110304263 [8] (.node 2202110304258 [15] (.node 2202110296072 [18] (.node 2202110296069 [0] .empty .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110304261 [1] (.node 2202110304260 [2] .empty .empty) .empty)) (.node 2202110312450 [1] (.node 2202110312449 [12] (.node 2202110304264 [3] .empty .empty) .empty) (.node 2202110312453 [14] (.node 2202110312452 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk42 : LaneHints := (.node 2202110328836 [2] (.node 2202110320648 [0] (.node 2202110320642 [18] (.node 2202110312456 [0] .empty .empty) (.node 2202110320645 [1] .empty .empty)) (.node 2202110328834 [3] (.node 2202110328833 [0] .empty .empty) .empty)) (.node 2202110328840 [14] (.node 2202110328839 [42,43] (.node 2202110328837 [1] .empty .empty) .empty) (.node 3300615258126 [23] (.node 3300615258117 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk43 : LaneHints := .node 2202110312455 [2] residueSplitUniformBenchRoot06R045P08HintChunk41 residueSplitUniformBenchRoot06R045P08HintChunk42
private def residueSplitUniformBenchRoot06R045P08HintChunk44 : LaneHints := .node 2202110296066 [16] residueSplitUniformBenchRoot06R045P08HintChunk40 residueSplitUniformBenchRoot06R045P08HintChunk43
private def residueSplitUniformBenchRoot06R045P08HintChunk45 : LaneHints := .node 2201908994053 [1] residueSplitUniformBenchRoot06R045P08HintChunk37 residueSplitUniformBenchRoot06R045P08HintChunk44
private def residueSplitUniformBenchRoot06R045P08HintChunk46 : LaneHints := (.node 3300615340033 [6] (.node 3300615331845 [5] (.node 3300615266314 [13] (.node 3300615266305 [6] .empty .empty) (.node 3300615266323 [23] .empty .empty)) (.node 3300615331863 [23] (.node 3300615331854 [41] .empty .empty) .empty)) (.node 3300615405582 [5] (.node 3300615340051 [11] (.node 3300615340042 [38] .empty .empty) (.node 3300615405573 [10] .empty .empty)) (.node 3300615413761 [6] (.node 3300615405591 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk47 : LaneHints := (.node 3301219303443 [27] (.node 3301219237911 [22] (.node 3301219237893 [10] (.node 3300615413779 [13] .empty .empty) (.node 3301219237902 [5] .empty .empty)) (.node 3301219303434 [13] (.node 3301219303425 [6] .empty .empty) .empty)) (.node 3301219311639 [19] (.node 3301219311630 [22] (.node 3301219311621 [5] .empty .empty) .empty) (.node 3301219377162 [11] (.node 3301219377153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk48 : LaneHints := .node 3300615413770 [11] residueSplitUniformBenchRoot06R045P08HintChunk46 residueSplitUniformBenchRoot06R045P08HintChunk47
private def residueSplitUniformBenchRoot06R045P08HintChunk49 : LaneHints := (.node 3301823217669 [5] (.node 3301219450881 [6] (.node 3301219385358 [19] (.node 3301219385349 [10] .empty .empty) (.node 3301219385367 [5] .empty .empty)) (.node 3301219450899 [11] (.node 3301219450890 [19] .empty .empty) .empty)) (.node 3301823225857 [6] (.node 3301823217687 [22] (.node 3301823217678 [19] .empty .empty) .empty) (.node 3301823225875 [13] (.node 3301823225866 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk50 : LaneHints := (.node 3301823365134 [22] (.node 3301823299594 [13] (.node 3301823291415 [19] (.node 3301823291406 [5] .empty .empty) (.node 3301823299585 [6] .empty .empty)) (.node 3301823365125 [10] (.node 3301823299603 [27] .empty .empty) .empty)) (.node 3301823373322 [23] (.node 3301823373313 [6] (.node 3301823365143 [5] .empty .empty) .empty) (.node 3302427197445 [10] (.node 3301823373331 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk51 : LaneHints := .node 3301823291397 [10] residueSplitUniformBenchRoot06R045P08HintChunk49 residueSplitUniformBenchRoot06R045P08HintChunk50
private def residueSplitUniformBenchRoot06R045P08HintChunk52 : LaneHints := .node 3301219377171 [13] residueSplitUniformBenchRoot06R045P08HintChunk48 residueSplitUniformBenchRoot06R045P08HintChunk51
private def residueSplitUniformBenchRoot06R045P08HintChunk53 : LaneHints := (.node 3302427271191 [39] (.node 3302427262995 [13] (.node 3302427262977 [6] (.node 3302427197463 [5] .empty .empty) (.node 3302427262986 [11] .empty .empty)) (.node 3302427271182 [5] (.node 3302427271173 [10] .empty .empty) .empty)) (.node 3302427344901 [5] (.node 3302427336714 [38] (.node 3302427336705 [6] .empty .empty) (.node 3302427336723 [11] .empty .empty)) (.node 3302427344919 [23] (.node 3302427344910 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk54 : LaneHints := (.node 3303031185418 [19] (.node 3303031177230 [5] (.node 3302427410451 [23] (.node 3302427410442 [13] .empty .empty) (.node 3303031177221 [10] .empty .empty)) (.node 3303031185409 [6] (.node 3303031177239 [22] .empty .empty) .empty)) (.node 3303031250958 [19] (.node 3303031250949 [10] (.node 3303031185427 [11] .empty .empty) .empty) (.node 3303031259137 [6] (.node 3303031250967 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk55 : LaneHints := .node 3302427410433 [6] residueSplitUniformBenchRoot06R045P08HintChunk53 residueSplitUniformBenchRoot06R045P08HintChunk54
private def residueSplitUniformBenchRoot06R045P08HintChunk56 : LaneHints := (.node 3303031332883 [27] (.node 3303031324695 [19] (.node 3303031324677 [5] (.node 3303031259155 [13] .empty .empty) (.node 3303031324686 [22] .empty .empty)) (.node 3303031332874 [13] (.node 3303031332865 [6] .empty .empty) .empty)) (.node 3303635157015 [22] (.node 3303635157006 [19] (.node 3303635156997 [5] .empty .empty) .empty) (.node 3303635222538 [23] (.node 3303635222529 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk57 : LaneHints := (.node 3303635304453 [10] (.node 3303635296257 [6] (.node 3303635230734 [22] (.node 3303635230725 [10] .empty .empty) (.node 3303635230743 [5] .empty .empty)) (.node 3303635296275 [27] (.node 3303635296266 [13] .empty .empty) .empty)) (.node 3303635369985 [6] (.node 3303635304471 [19] (.node 3303635304462 [5] .empty .empty) .empty) (.node 3303635370003 [13] (.node 3303635369994 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P08HintChunk58 : LaneHints := .node 3303635222547 [11] residueSplitUniformBenchRoot06R045P08HintChunk56 residueSplitUniformBenchRoot06R045P08HintChunk57
private def residueSplitUniformBenchRoot06R045P08HintChunk59 : LaneHints := .node 3303031259146 [11] residueSplitUniformBenchRoot06R045P08HintChunk55 residueSplitUniformBenchRoot06R045P08HintChunk58
private def residueSplitUniformBenchRoot06R045P08HintChunk60 : LaneHints := .node 3302427197454 [23] residueSplitUniformBenchRoot06R045P08HintChunk52 residueSplitUniformBenchRoot06R045P08HintChunk59
private def residueSplitUniformBenchRoot06R045P08HintChunk61 : LaneHints := .node 3300615258135 [5] residueSplitUniformBenchRoot06R045P08HintChunk45 residueSplitUniformBenchRoot06R045P08HintChunk60
private def residueSplitUniformBenchRoot06R045P08HintChunk62 : LaneHints := .node 2201707659265 [8] residueSplitUniformBenchRoot06R045P08HintChunk30 residueSplitUniformBenchRoot06R045P08HintChunk61
def residueSplitUniformBenchRoot06R045P08Hints : LaneHints := residueSplitUniformBenchRoot06R045P08HintChunk62
theorem residueSplitUniformBenchRoot06R045P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P08Atoms residueSplitUniformBenchRoot06R045P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R045P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P08Atoms residueSplitUniformBenchRoot06R045P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R045P03Shot2,residueSplitUniformBenchRoot06R045P01Shot1,residueSplitUniformBenchRoot06R045P01Shot13,residueSplitUniformBenchRoot06R045P03Shot3,residueSplitUniformBenchRoot06R045P03Shot9,residueSplitUniformBenchRoot06R045P06Shot40,residueSplitUniformBenchRoot06R045P03Shot20,residueSplitUniformBenchRoot06R045P09Shot24,residueSplitUniformBenchRoot06R045P01Shot3,residueSplitUniformBenchRoot06R045P03Shot10,residueSplitUniformBenchRoot06R045P03Shot45,residueSplitUniformBenchRoot06R045P01Shot0,residueSplitUniformBenchRoot06R045P04Shot15,residueSplitUniformBenchRoot06R045P01Shot47,residueSplitUniformBenchRoot06R045P03Shot5,residueSplitUniformBenchRoot06R045P02Shot3,residueSplitUniformBenchRoot06R045P03Shot18,residueSplitUniformBenchRoot06R045P03Shot23,residueSplitUniformBenchRoot06R045P03Shot25,residueSplitUniformBenchRoot06R045P01Shot38,residueSplitUniformBenchRoot06R045P03Shot66,residueSplitUniformBenchRoot06R045P03Shot67,residueSplitUniformBenchRoot06R045P03Shot86,residueSplitUniformBenchRoot06R045P09Shot22,residueSplitUniformBenchRoot06R045P01Shot16,residueSplitUniformBenchRoot06R045P09Shot23,residueSplitUniformBenchRoot06R045P09Shot25,residueSplitUniformBenchRoot06R045P09Shot26,residueSplitUniformBenchRoot06R045P01Shot44,residueSplitUniformBenchRoot06R045P03Shot60,residueSplitUniformBenchRoot06R045P03Shot73,residueSplitUniformBenchRoot06R045P01Shot23,residueSplitUniformBenchRoot06R045P01Shot39,residueSplitUniformBenchRoot06R045P01Shot46,residueSplitUniformBenchRoot06R045P03Shot69,residueSplitUniformBenchRoot06R045P01Shot63,residueSplitUniformBenchRoot06R045P01Shot66,residueSplitUniformBenchRoot06R045P02Shot51,residueSplitUniformBenchRoot06R045P09Shot47,residueSplitUniformBenchRoot06R045P03Shot83,residueSplitUniformBenchRoot06R045P01Shot79,residueSplitUniformBenchRoot06R045P01Shot4,residueSplitUniformBenchRoot06R045P01Shot7,residueSplitUniformBenchRoot06R045P01Shot9,residueSplitUniformBenchRoot06R045P01Shot10,residueSplitUniformBenchRoot06R045P01Shot11,residueSplitUniformBenchRoot06R045P01Shot12,residueSplitUniformBenchRoot06R045P01Shot52,residueSplitUniformBenchRoot06R045P01Shot53,residueSplitUniformBenchRoot06R045P01Shot55,residueSplitUniformBenchRoot06R045P03Shot88]
def residueSplitUniformBenchRoot06R045P09Atoms : List PlainAtom := [⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(84),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(15),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(67),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(138),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R045P09Same : residueSplitUniformBenchRoot06R045P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R045P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R045P09HintChunk0 : LaneHints := (.node 1101524910081 [40] (.node 1101524893698 [25] (.node 1101524893696 [11] (.node 2080374784 [41,42,43,44,45,46,47,48] (.node 2013265920 [41,42,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [40] .empty .empty)) (.node 1101524901890 [25] (.node 1101524901889 [15] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010752 [11] (.node 1101592002561 [23] (.node 1101592002560 [11] (.node 1101524910082 [25] .empty .empty) .empty) (.node 1101592002562 [15] .empty .empty)) (.node 1101592010754 [15] (.node 1101592010753 [23] .empty .empty) (.node 1101592018944 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk1 : LaneHints := (.node 1101659127810 [23] (.node 1101659119617 [25] (.node 1101659111426 [23] (.node 1101659111425 [15] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119616 [11] .empty .empty)) (.node 1101659127808 [11] (.node 1101659119618 [15] .empty .empty) (.node 1101659127809 [15] .empty .empty))) (.node 1101726228481 [40] (.node 1101726220290 [25] (.node 1101726220289 [40] (.node 1101726220288 [11] .empty .empty) .empty) (.node 1101726228480 [11] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [25] .empty .empty) (.node 1101726236673 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk2 : LaneHints := .node 1101592018945 [23] residueSplitUniformBenchRoot06R045P09HintChunk0 residueSplitUniformBenchRoot06R045P09HintChunk1
private def residueSplitUniformBenchRoot06R045P09HintChunk3 : LaneHints := (.node 1101860438017 [15] (.node 1101793337345 [23] (.node 1101793329154 [15] (.node 1101793329153 [23] (.node 1101793329152 [11] .empty .empty) .empty) (.node 1101793337344 [11] .empty .empty)) (.node 1101793345538 [15] (.node 1101793345537 [23] (.node 1101793345536 [11] .empty .empty) .empty) (.node 1101860438016 [11] .empty .empty))) (.node 1101860454400 [11] (.node 1101860446209 [15] (.node 1101860446208 [11] (.node 1101860438018 [23] .empty .empty) .empty) (.node 1101860446210 [23] .empty .empty)) (.node 1101860454402 [15] (.node 1101860454401 [25] .empty .empty) (.node 2201036521476 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk4 : LaneHints := (.node 2201036562439 [7] (.node 2201036546052 [28] (.node 2201036537863 [7] (.node 2201036537860 [35] (.node 2201036537857 [4] .empty .empty) .empty) (.node 2201036546049 [1] .empty .empty)) (.node 2201036562433 [19] (.node 2201036546055 [7] .empty .empty) (.node 2201036562436 [4] .empty .empty))) (.node 2201036587015 [4] (.node 2201036587009 [35] (.node 2201036570631 [1] (.node 2201036570625 [28] .empty .empty) .empty) (.node 2201036587012 [19] .empty .empty)) (.node 2201103646725 [17] (.node 2201103646722 [1] .empty .empty) (.node 2201103646728 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk5 : LaneHints := .node 2201036521479 [7] residueSplitUniformBenchRoot06R045P09HintChunk3 residueSplitUniformBenchRoot06R045P09HintChunk4
private def residueSplitUniformBenchRoot06R045P09HintChunk6 : LaneHints := .node 1101726236674 [25] residueSplitUniformBenchRoot06R045P09HintChunk2 residueSplitUniformBenchRoot06R045P09HintChunk5
private def residueSplitUniformBenchRoot06R045P09HintChunk7 : LaneHints := (.node 2201237856260 [4] (.node 2201103695880 [33] (.node 2201103695874 [18] (.node 2201103671304 [1] (.node 2201103671301 [17] .empty .empty) .empty) (.node 2201103695877 [1] .empty .empty)) (.node 2201237848071 [1] (.node 2201237848068 [34] (.node 2201237848065 [4] .empty .empty) .empty) (.node 2201237856257 [7] .empty .empty))) (.node 2201237880833 [4] (.node 2201237872644 [4] (.node 2201237872641 [1] (.node 2201237856263 [50] .empty .empty) .empty) (.node 2201237872647 [34] .empty .empty)) (.node 2201237880839 [19] (.node 2201237880836 [39] .empty .empty) (.node 2201237897217 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk8 : LaneHints := (.node 2201304989701 [17] (.node 2201304965122 [18] (.node 2201237905412 [19] (.node 2201237905409 [7] (.node 2201237897223 [4] .empty .empty) .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201304965128 [1] (.node 2201304965125 [17] .empty .empty) (.node 2201304989698 [1] .empty .empty))) (.node 2201439174657 [1] (.node 2201305014277 [1] (.node 2201305014274 [18] (.node 2201304989704 [7] .empty .empty) .empty) (.node 2201305014280 [7] .empty .empty)) (.node 2201439174663 [4] (.node 2201439174660 [7] .empty .empty) (.node 2201439191041 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk9 : LaneHints := .node 2201237897220 [1] residueSplitUniformBenchRoot06R045P09HintChunk7 residueSplitUniformBenchRoot06R045P09HintChunk8
private def residueSplitUniformBenchRoot06R045P09HintChunk10 : LaneHints := (.node 2201439223815 [28] (.node 2201439215620 [7] (.node 2201439199236 [4] (.node 2201439199233 [28] (.node 2201439191047 [39] .empty .empty) .empty) (.node 2201439199239 [1] .empty .empty)) (.node 2201439223809 [4] (.node 2201439215623 [4] .empty .empty) (.node 2201439223812 [1] .empty .empty))) (.node 2201506299909 [17] (.node 2201439240199 [19] (.node 2201439240196 [7] (.node 2201439240193 [4] .empty .empty) .empty) (.node 2201506299906 [18] .empty .empty)) (.node 2201506324482 [18] (.node 2201506299912 [1] .empty .empty) (.node 2201506324485 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk11 : LaneHints := (.node 2201640525825 [28] (.node 2201640501255 [7] (.node 2201506349064 [32] (.node 2201506349061 [17] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201640501252 [1] .empty .empty)) (.node 2201640509444 [19] (.node 2201640509441 [35] .empty .empty) (.node 2201640509447 [4] .empty .empty))) (.node 2201640550401 [1] (.node 2201640534020 [4] (.node 2201640534017 [19] (.node 2201640525831 [1] .empty .empty) .empty) (.node 2201640534023 [7] .empty .empty)) (.node 2201640550407 [7] (.node 2201640550404 [28] .empty .empty) (.node 2201640558593 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk12 : LaneHints := .node 2201506324488 [33] residueSplitUniformBenchRoot06R045P09HintChunk10 residueSplitUniformBenchRoot06R045P09HintChunk11
private def residueSplitUniformBenchRoot06R045P09HintChunk13 : LaneHints := .node 2201439191044 [4] residueSplitUniformBenchRoot06R045P09HintChunk9 residueSplitUniformBenchRoot06R045P09HintChunk12
private def residueSplitUniformBenchRoot06R045P09HintChunk14 : LaneHints := .node 2201103671298 [18] residueSplitUniformBenchRoot06R045P09HintChunk6 residueSplitUniformBenchRoot06R045P09HintChunk13
private def residueSplitUniformBenchRoot06R045P09HintChunk15 : LaneHints := (.node 2201707667464 [32] (.node 2201707642882 [18] (.node 2201707618309 [1] (.node 2201707618306 [18] (.node 2201640558599 [7] .empty .empty) .empty) (.node 2201707618312 [33] .empty .empty)) (.node 2201707667458 [1] (.node 2201707642888 [1] (.node 2201707642885 [17] .empty .empty) .empty) (.node 2201707667461 [17] .empty .empty))) (.node 2201841844228 [19] (.node 2201841827847 [1] (.node 2201841827844 [34] (.node 2201841827841 [4] .empty .empty) .empty) (.node 2201841844225 [7] .empty .empty)) (.node 2201841852417 [7] (.node 2201841844231 [4] .empty .empty) (.node 2201841852420 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk16 : LaneHints := (.node 2201841893383 [50] (.node 2201841876996 [4] (.node 2201841868807 [19] (.node 2201841868804 [39] (.node 2201841868801 [4] .empty .empty) .empty) (.node 2201841876993 [1] .empty .empty)) (.node 2201841893377 [7] (.node 2201841876999 [34] .empty .empty) (.node 2201841893380 [4] .empty .empty))) (.node 2201908977669 [17] (.node 2201908953096 [7] (.node 2201908953093 [1] (.node 2201908953090 [18] .empty .empty) .empty) (.node 2201908977666 [1] .empty .empty)) (.node 2201909002242 [18] (.node 2201908977672 [7] .empty .empty) (.node 2201909002245 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk17 : LaneHints := .node 2201841852423 [4] residueSplitUniformBenchRoot06R045P09HintChunk15 residueSplitUniformBenchRoot06R045P09HintChunk16
private def residueSplitUniformBenchRoot06R045P09HintChunk18 : LaneHints := (.node 2202043187204 [7] (.node 2202043162628 [7] (.node 2202043154439 [4] (.node 2202043154436 [7] (.node 2202043154433 [1] .empty .empty) .empty) (.node 2202043162625 [4] .empty .empty)) (.node 2202043179012 [1] (.node 2202043179009 [4] (.node 2202043162631 [19] .empty .empty) .empty) (.node 2202043179015 [28] .empty .empty))) (.node 2202043211777 [19] (.node 2202043203588 [4] (.node 2202043203585 [28] (.node 2202043187207 [4] .empty .empty) .empty) (.node 2202043203591 [1] .empty .empty)) (.node 2202043211783 [39] (.node 2202043211780 [4] .empty .empty) (.node 2202110271490 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk19 : LaneHints := (.node 3300548149258 [27] (.node 2202110320642 [18] (.node 2202110296069 [1] (.node 2202110296066 [18] (.node 2202110271496 [32] .empty .empty) .empty) (.node 2202110296072 [33] .empty .empty)) (.node 2202110320648 [1] (.node 2202110320645 [17] .empty .empty) (.node 3300548149249 [12] .empty .empty))) (.node 3300548222977 [12] (.node 3300548198413 [13] (.node 3300548198404 [2] (.node 3300548149267 [26] .empty .empty) .empty) (.node 3300548198422 [6] .empty .empty)) (.node 3300548222995 [6] (.node 3300548222986 [27] .empty .empty) (.node 3300548272132 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk20 : LaneHints := .node 2202110271493 [17] residueSplitUniformBenchRoot06R045P09HintChunk18 residueSplitUniformBenchRoot06R045P09HintChunk19
private def residueSplitUniformBenchRoot06R045P09HintChunk21 : LaneHints := .node 2201909002248 [1] residueSplitUniformBenchRoot06R045P09HintChunk17 residueSplitUniformBenchRoot06R045P09HintChunk20
private def residueSplitUniformBenchRoot06R045P09HintChunk22 : LaneHints := (.node 3300950843411 [30] (.node 3300548345860 [2] (.node 3300548296714 [6] (.node 3300548296705 [12] (.node 3300548272150 [38] .empty .empty) .empty) (.node 3300548296723 [26] .empty .empty)) (.node 3300950843393 [37] (.node 3300548345878 [13] (.node 3300548345869 [38] .empty .empty) .empty) (.node 3300950843402 [2] .empty .empty))) (.node 3300950990858 [2] (.node 3300950917139 [16] (.node 3300950917130 [2] (.node 3300950917121 [37] .empty .empty) .empty) (.node 3300950990849 [16] .empty .empty)) (.node 3301152129025 [12] (.node 3300950990867 [30] .empty .empty) (.node 3301152129034 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk23 : LaneHints := (.node 3301152227350 [6] (.node 3301152202762 [49] (.node 3301152153622 [21,36] (.node 3301152153613 [6] (.node 3301152153604 [2] .empty .empty) .empty) (.node 3301152202753 [12] .empty .empty)) (.node 3301152227332 [2] (.node 3301152202771 [6] .empty .empty) (.node 3301152227341 [13] .empty .empty))) (.node 3301152301069 [36] (.node 3301152276499 [27] (.node 3301152276490 [13] (.node 3301152276481 [12] .empty .empty) .empty) (.node 3301152301060 [2] .empty .empty)) (.node 3301554814977 [21,30] (.node 3301152301078 [13] .empty .empty) (.node 3301554814986 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk24 : LaneHints := .node 3301152129043 [27] residueSplitUniformBenchRoot06R045P09HintChunk22 residueSplitUniformBenchRoot06R045P09HintChunk23
private def residueSplitUniformBenchRoot06R045P09HintChunk25 : LaneHints := (.node 3301756108819 [6] (.node 3301554962442 [2] (.node 3301554888723 [24] (.node 3301554888714 [2] (.node 3301554888705 [21,30] .empty .empty) .empty) (.node 3301554962433 [16] .empty .empty)) (.node 3301756108801 [12] (.node 3301554962451 [24] .empty .empty) (.node 3301756108810 [26] .empty .empty))) (.node 3301756182547 [31] (.node 3301756182529 [12] (.node 3301756157965 [6] (.node 3301756157956 [2] .empty .empty) .empty) (.node 3301756182538 [6] .empty .empty)) (.node 3301756231693 [21] (.node 3301756231684 [2] .empty .empty) (.node 3301756231702 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk26 : LaneHints := (.node 3302158876673 [16] (.node 3301756305430 [6] (.node 3301756305412 [2] (.node 3301756256275 [31] (.node 3301756256266 [26] .empty .empty) .empty) (.node 3301756305421 [13] .empty .empty)) (.node 3302158802954 [2] (.node 3302158802945 [24] .empty .empty) (.node 3302158802963 [16] .empty .empty))) (.node 3302158950419 [21] (.node 3302158950401 [24] (.node 3302158876691 [21] (.node 3302158876682 [2] .empty .empty) .empty) (.node 3302158950410 [2] .empty .empty)) (.node 3302360088586 [27] (.node 3302360088577 [12] .empty .empty) (.node 3302360088595 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk27 : LaneHints := .node 3301756256257 [12] residueSplitUniformBenchRoot06R045P09HintChunk25 residueSplitUniformBenchRoot06R045P09HintChunk26
private def residueSplitUniformBenchRoot06R045P09HintChunk28 : LaneHints := .node 3301554814995 [16] residueSplitUniformBenchRoot06R045P09HintChunk24 residueSplitUniformBenchRoot06R045P09HintChunk27
private def residueSplitUniformBenchRoot06R045P09HintChunk29 : LaneHints := .node 3300548272141 [6] residueSplitUniformBenchRoot06R045P09HintChunk21 residueSplitUniformBenchRoot06R045P09HintChunk28
private def residueSplitUniformBenchRoot06R045P09HintChunk30 : LaneHints := .node 2201640558596 [35] residueSplitUniformBenchRoot06R045P09HintChunk14 residueSplitUniformBenchRoot06R045P09HintChunk29
private def residueSplitUniformBenchRoot06R045P09HintChunk31 : LaneHints := (.node 3302360236042 [27] (.node 3302360162323 [26] (.node 3302360162305 [12] (.node 3302360113174 [13] (.node 3302360113165 [38] .empty .empty) .empty) (.node 3302360162314 [6] .empty .empty)) (.node 3302360186902 [38] (.node 3302360186893 [6] (.node 3302360186884 [2] .empty .empty) .empty) (.node 3302360236033 [12] .empty .empty))) (.node 3302762774529 [16] (.node 3302360260621 [13] (.node 3302360260612 [2] (.node 3302360236051 [6] .empty .empty) .empty) (.node 3302360260630 [6] .empty .empty)) (.node 3302762774547 [30] (.node 3302762774538 [2] .empty .empty) (.node 3302762848257 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk32 : LaneHints := (.node 3302964117517 [36] (.node 3302964068353 [12] (.node 3302762921994 [2] (.node 3302762921985 [37] (.node 3302762848275 [16] .empty .empty) .empty) (.node 3302762922003 [30] .empty .empty)) (.node 3302964068371 [27] (.node 3302964068362 [6] .empty .empty) (.node 3302964117508 [2] .empty .empty))) (.node 3302964191236 [2] (.node 3302964142090 [13] (.node 3302964142081 [12] (.node 3302964117526 [13] .empty .empty) .empty) (.node 3302964142099 [27] .empty .empty)) (.node 3302964191254 [6] (.node 3302964191245 [13] .empty .empty) (.node 3302964215809 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk33 : LaneHints := .node 3302762848266 [2] residueSplitUniformBenchRoot06R045P09HintChunk31 residueSplitUniformBenchRoot06R045P09HintChunk32
private def residueSplitUniformBenchRoot06R045P09HintChunk34 : LaneHints := (.node 3303366836243 [24] (.node 3303366762497 [16] (.node 3302964264973 [6] (.node 3302964264964 [2] (.node 3302964215827 [6] .empty .empty) .empty) (.node 3302964264982 [21,36] .empty .empty)) (.node 3303366836225 [21,30] (.node 3303366762515 [24] (.node 3303366762506 [2] .empty .empty) .empty) (.node 3303366836234 [2] .empty .empty))) (.node 3303568048138 [26] (.node 3303366909971 [16] (.node 3303366909962 [2] (.node 3303366909953 [21,30] .empty .empty) .empty) (.node 3303568048129 [12] .empty .empty)) (.node 3303568072708 [2] (.node 3303568048147 [6] .empty .empty) (.node 3303568072717 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk35 : LaneHints := (.node 3303568195603 [31] (.node 3303568146445 [21] (.node 3303568121875 [31] (.node 3303568121866 [26] (.node 3303568121857 [12] .empty .empty) .empty) (.node 3303568146436 [2] .empty .empty)) (.node 3303568195585 [12] (.node 3303568146454 [13] .empty .empty) (.node 3303568195594 [6] .empty .empty))) (.node 3303970734099 [21] (.node 3303970734081 [24] (.node 3303568220173 [6] (.node 3303568220164 [2] .empty .empty) .empty) (.node 3303970734090 [2] .empty .empty)) (.node 3303970807818 [2] (.node 3303970807809 [16] .empty .empty) (.node 3303970807827 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk36 : LaneHints := .node 3303568072726 [6] residueSplitUniformBenchRoot06R045P09HintChunk34 residueSplitUniformBenchRoot06R045P09HintChunk35
private def residueSplitUniformBenchRoot06R045P09HintChunk37 : LaneHints := .node 3302964215818 [49] residueSplitUniformBenchRoot06R045P09HintChunk33 residueSplitUniformBenchRoot06R045P09HintChunk36
private def residueSplitUniformBenchRoot06R045P09HintChunk38 : LaneHints := (.node 4401268006961 [9] (.node 4401267785804 [9] (.node 4401267785750 [22] (.node 3303970881555 [16] (.node 3303970881546 [2] .empty .empty) .empty) (.node 4401267785777 [3] .empty .empty)) (.node 4401267859523 [20] (.node 4401267859496 [0] (.node 4401267859469 [3] .empty .empty) .empty) (.node 4401268006934 [3] .empty .empty))) (.node 4401268228118 [9] (.node 4401268080680 [0] (.node 4401268080653 [9] (.node 4401268006988 [22] .empty .empty) .empty) (.node 4401268080707 [3] .empty .empty)) (.node 4401268228172 [3] (.node 4401268228145 [29] .empty .empty) (.node 4401268301837 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk39 : LaneHints := (.node 4401670725678 [0] (.node 4401670578195 [0] (.node 4401670504494 [0] (.node 4401670504467 [8] (.node 4401268301891 [9] .empty .empty) .empty) (.node 4401670504521 [5] .empty .empty)) (.node 4401670578249 [8] (.node 4401670578222 [5] .empty .empty) (.node 4401670725651 [8] .empty .empty))) (.node 4401670946835 [8] (.node 4401670799406 [14] (.node 4401670799379 [0] (.node 4401670725705 [5] .empty .empty) .empty) (.node 4401670799433 [8] .empty .empty)) (.node 4401670946889 [5] (.node 4401670946862 [0] .empty .empty) (.node 4401671020563 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk40 : LaneHints := .node 4401268301864 [0] residueSplitUniformBenchRoot06R045P09HintChunk38 residueSplitUniformBenchRoot06R045P09HintChunk39
private def residueSplitUniformBenchRoot06R045P09HintChunk41 : LaneHints := (.node 4403079995432 [0] (.node 4403079847958 [3] (.node 4403079774248 [0] (.node 4403079774221 [5] (.node 4401671020617 [14] .empty .empty) .empty) (.node 4403079774275 [3] .empty .empty)) (.node 4403079848012 [9] (.node 4403079847985 [29] .empty .empty) (.node 4403079995405 [3] .empty .empty))) (.node 4403080216589 [9] (.node 4403080069169 [3] (.node 4403080069142 [9] (.node 4403079995459 [9] .empty .empty) .empty) (.node 4403080069196 [20] .empty .empty)) (.node 4403080216643 [22] (.node 4403080216616 [0] .empty .empty) (.node 4403080290326 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk42 : LaneHints := (.node 4403482583086 [5] (.node 4403482435603 [10] (.node 4403482361902 [14] (.node 4403482361875 [0] (.node 4403080290380 [3] .empty .empty) .empty) (.node 4403482361929 [10] .empty .empty)) (.node 4403482435657 [5] (.node 4403482435630 [0] .empty .empty) (.node 4403482583059 [0] .empty .empty))) (.node 4403482804243 [0] (.node 4403482656814 [0] (.node 4403482656787 [10] (.node 4403482583113 [10] .empty .empty) .empty) (.node 4403482656841 [5] .empty .empty)) (.node 4403482804297 [14] (.node 4403482804270 [5] .empty .empty) (.node 4403482877971 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk43 : LaneHints := .node 4403080290353 [9] residueSplitUniformBenchRoot06R045P09HintChunk41 residueSplitUniformBenchRoot06R045P09HintChunk42
private def residueSplitUniformBenchRoot06R045P09HintChunk44 : LaneHints := .node 4401671020590 [5] residueSplitUniformBenchRoot06R045P09HintChunk40 residueSplitUniformBenchRoot06R045P09HintChunk43
private def residueSplitUniformBenchRoot06R045P09HintChunk45 : LaneHints := .node 3303970881537 [24] residueSplitUniformBenchRoot06R045P09HintChunk37 residueSplitUniformBenchRoot06R045P09HintChunk44
private def residueSplitUniformBenchRoot06R045P09HintChunk46 : LaneHints := (.node 4404891885644 [3] (.node 4404891738125 [5] (.node 4404891664433 [29] (.node 4404891664406 [3] (.node 4403482878025 [5] .empty .empty) .empty) (.node 4404891664460 [22] .empty .empty)) (.node 4404891885590 [20] (.node 4404891738179 [3] (.node 4404891738152 [0] .empty .empty) .empty) (.node 4404891885617 [29] .empty .empty))) (.node 4404892106801 [3] (.node 4404891959363 [22] (.node 4404891959336 [0] (.node 4404891959309 [5] .empty .empty) .empty) (.node 4404892106774 [22] .empty .empty)) (.node 4404892180493 [3] (.node 4404892106828 [20] .empty .empty) (.node 4404892180520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk47 : LaneHints := (.node 4405294604361 [8] (.node 4405294456878 [14] (.node 4405294383177 [8] (.node 4405294383150 [0] (.node 4405294383123 [10] .empty .empty) .empty) (.node 4405294456851 [0] .empty .empty)) (.node 4405294604307 [10] (.node 4405294456905 [10] .empty .empty) (.node 4405294604334 [0] .empty .empty))) (.node 4405294825518 [0] (.node 4405294678089 [14] (.node 4405294678062 [8] (.node 4405294678035 [0] .empty .empty) .empty) (.node 4405294825491 [10] .empty .empty)) (.node 4405294899219 [0] (.node 4405294825545 [8] .empty .empty) (.node 4405294899246 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk48 : LaneHints := .node 4404892180547 [20] residueSplitUniformBenchRoot06R045P09HintChunk46 residueSplitUniformBenchRoot06R045P09HintChunk47
private def residueSplitUniformBenchRoot06R045P09HintChunk49 : LaneHints := (.node 4406703874115 [3] (.node 4406703726641 [29] (.node 4406703652931 [9] (.node 4406703652904 [0] (.node 4406703652877 [5] .empty .empty) .empty) (.node 4406703726614 [9] .empty .empty)) (.node 4406703874061 [9] (.node 4406703726668 [3] .empty .empty) (.node 4406703874088 [0] .empty .empty))) (.node 4406704095272 [0] (.node 4406703947852 [22] (.node 4406703947825 [9] (.node 4406703947798 [3] .empty .empty) .empty) (.node 4406704095245 [3] .empty .empty)) (.node 4406704168982 [22] (.node 4406704095299 [20] .empty .empty) (.node 4406704169009 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk50 : LaneHints := (.node 4407106461769 [8] (.node 4407106314286 [0] (.node 4407106240585 [14] (.node 4407106240558 [5] (.node 4407106240531 [0] .empty .empty) .empty) (.node 4407106314259 [8] .empty .empty)) (.node 4407106461715 [0] (.node 4407106314313 [5] .empty .empty) (.node 4407106461742 [14] .empty .empty))) (.node 4407106682926 [5] (.node 4407106535497 [5] (.node 4407106535470 [0] (.node 4407106535443 [8] .empty .empty) .empty) (.node 4407106682899 [0] .empty .empty)) (.node 4407106756627 [8] (.node 4407106682953 [8] .empty .empty) (.node 4407106756654 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk51 : LaneHints := .node 4406704169036 [9] residueSplitUniformBenchRoot06R045P09HintChunk49 residueSplitUniformBenchRoot06R045P09HintChunk50
private def residueSplitUniformBenchRoot06R045P09HintChunk52 : LaneHints := .node 4405294899273 [10] residueSplitUniformBenchRoot06R045P09HintChunk48 residueSplitUniformBenchRoot06R045P09HintChunk51
private def residueSplitUniformBenchRoot06R045P09HintChunk53 : LaneHints := (.node 4408515837965 [3] (.node 4408515616808 [0] (.node 4408515543116 [3] (.node 4408515543089 [9] (.node 4408515543062 [20] .empty .empty) .empty) (.node 4408515616781 [9] .empty .empty)) (.node 4408515764273 [3] (.node 4408515764246 [9] (.node 4408515616835 [22] .empty .empty) .empty) (.node 4408515764300 [20] .empty .empty))) (.node 4408515985484 [9] (.node 4408515985430 [3] (.node 4408515838019 [9] (.node 4408515837992 [0] .empty .empty) .empty) (.node 4408515985457 [29] .empty .empty)) (.node 4408516059176 [0] (.node 4408516059149 [5] .empty .empty) (.node 4408516059203 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk54 : LaneHints := (.node 4408918556691 [0] (.node 4408918335561 [14] (.node 4408918335507 [0] (.node 4408918261833 [5] (.node 4408918261806 [0] .empty .empty) .empty) (.node 4408918335534 [5] .empty .empty)) (.node 4408918482990 [0] (.node 4408918482963 [10] .empty .empty) (.node 4408918483017 [5] .empty .empty))) (.node 4408918704201 [5] (.node 4408918704147 [10] (.node 4408918556745 [10] (.node 4408918556718 [5] .empty .empty) .empty) (.node 4408918704174 [0] .empty .empty)) (.node 4408918777902 [14] (.node 4408918777875 [0] .empty .empty) (.node 4408918777929 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk55 : LaneHints := .node 4408918261779 [10] residueSplitUniformBenchRoot06R045P09HintChunk53 residueSplitUniformBenchRoot06R045P09HintChunk54
private def residueSplitUniformBenchRoot06R045P09HintChunk56 : LaneHints := (.node 4410327826454 [20] (.node 4410327605324 [20] (.node 4410327605270 [22] (.node 4410327531587 [20] (.node 4410327531560 [0] .empty .empty) .empty) (.node 4410327605297 [3] .empty .empty)) (.node 4410327752744 [0] (.node 4410327752717 [5] .empty .empty) (.node 4410327752771 [22] .empty .empty))) (.node 4410327973955 [3] (.node 4410327973901 [5] (.node 4410327826508 [3] (.node 4410327826481 [29] .empty .empty) .empty) (.node 4410327973928 [0] .empty .empty)) (.node 4410328047665 [29] (.node 4410328047638 [3] .empty .empty) (.node 4410328047692 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk57 : LaneHints := (.node 4410730414099 [10] (.node 4410730192969 [8] (.node 4410730192915 [10] (.node 4410730119241 [10] (.node 4410730119214 [8] .empty .empty) .empty) (.node 4410730192942 [0] .empty .empty)) (.node 4410730340398 [8] (.node 4410730340371 [0] .empty .empty) (.node 4410730340425 [14] .empty .empty))) (.node 4410730561609 [10] (.node 4410730561555 [0] (.node 4410730414153 [8] (.node 4410730414126 [0] .empty .empty) .empty) (.node 4410730561582 [14] .empty .empty)) (.node 4410730635310 [0] (.node 4410730635283 [10] .empty .empty) (.node 4410730635337 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P09HintChunk58 : LaneHints := .node 4410730119187 [0] residueSplitUniformBenchRoot06R045P09HintChunk56 residueSplitUniformBenchRoot06R045P09HintChunk57
private def residueSplitUniformBenchRoot06R045P09HintChunk59 : LaneHints := .node 4410327531533 [3] residueSplitUniformBenchRoot06R045P09HintChunk55 residueSplitUniformBenchRoot06R045P09HintChunk58
private def residueSplitUniformBenchRoot06R045P09HintChunk60 : LaneHints := .node 4407106756681 [5] residueSplitUniformBenchRoot06R045P09HintChunk52 residueSplitUniformBenchRoot06R045P09HintChunk59
private def residueSplitUniformBenchRoot06R045P09HintChunk61 : LaneHints := .node 4403482877998 [0] residueSplitUniformBenchRoot06R045P09HintChunk45 residueSplitUniformBenchRoot06R045P09HintChunk60
private def residueSplitUniformBenchRoot06R045P09HintChunk62 : LaneHints := .node 3302360113156 [2] residueSplitUniformBenchRoot06R045P09HintChunk30 residueSplitUniformBenchRoot06R045P09HintChunk61
def residueSplitUniformBenchRoot06R045P09Hints : LaneHints := residueSplitUniformBenchRoot06R045P09HintChunk62
theorem residueSplitUniformBenchRoot06R045P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P09Atoms residueSplitUniformBenchRoot06R045P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R045P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P09Atoms residueSplitUniformBenchRoot06R045P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R045P01Shot1,residueSplitUniformBenchRoot06R045P01Shot5,residueSplitUniformBenchRoot06R045P01Shot0,residueSplitUniformBenchRoot06R045P01Shot39,residueSplitUniformBenchRoot06R045P01Shot46,residueSplitUniformBenchRoot06R045P10Shot15,residueSplitUniformBenchRoot06R045P01Shot33,residueSplitUniformBenchRoot06R045P01Shot34,residueSplitUniformBenchRoot06R045P01Shot29,residueSplitUniformBenchRoot06R045P10Shot17,residueSplitUniformBenchRoot06R045P08Shot40,residueSplitUniformBenchRoot06R045P10Shot14,residueSplitUniformBenchRoot06R045P08Shot37,residueSplitUniformBenchRoot06R045P08Shot38,residueSplitUniformBenchRoot06R045P01Shot4,residueSplitUniformBenchRoot06R045P01Shot7,residueSplitUniformBenchRoot06R045P01Shot9,residueSplitUniformBenchRoot06R045P01Shot10,residueSplitUniformBenchRoot06R045P01Shot11,residueSplitUniformBenchRoot06R045P01Shot12,residueSplitUniformBenchRoot06R045P01Shot49,residueSplitUniformBenchRoot06R045P01Shot52,residueSplitUniformBenchRoot06R045P01Shot53,residueSplitUniformBenchRoot06R045P07Shot32,residueSplitUniformBenchRoot06R045P10Shot22,residueSplitUniformBenchRoot06R045P07Shot40]
def residueSplitUniformBenchRoot06R045P10Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5867,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),5867,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),46747,43,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨6,2,64,9,(73),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(73),603,15,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(37),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot06R045P10Same : residueSplitUniformBenchRoot06R045P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R045P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R045P10HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [14,15,16,17,18,19,21,22] (.node 2013265920 [14,15,16,17,18,19,21,22] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [12,13] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [12,13] .empty .empty))) (.node 1101592010754 [5] (.node 1101592010752 [2] (.node 1101592002561 [9] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010753 [9] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018945 [8] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111425 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P10HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [5] (.node 1101659119618 [5] (.node 1101659119617 [8] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [5] (.node 1101726220288 [2] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [10] .empty .empty))) (.node 1101726236674 [12,13] (.node 1101726236672 [2] (.node 1101726228482 [10] (.node 1101726228481 [12,13] .empty .empty) .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329153 [9] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337345 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P10HintChunk2 : LaneHints := .node 1101659111426 [5] residueSplitUniformBenchRoot06R045P10HintChunk0 residueSplitUniformBenchRoot06R045P10HintChunk1
private def residueSplitUniformBenchRoot06R045P10HintChunk3 : LaneHints := (.node 1101860454401 [8] (.node 1101860438018 [5] (.node 1101860438016 [2] (.node 1101793345538 [5] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860438017 [10] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [5] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103646722 [0] (.node 2201103630341 [23,24,25] (.node 2201103630338 [1] (.node 1101860454402 [5] .empty .empty) .empty) (.node 2201103630344 [0] .empty .empty)) (.node 2201103654914 [0] (.node 2201103646728 [3] (.node 2201103646725 [1] .empty .empty) .empty) (.node 2201103654917 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P10HintChunk4 : LaneHints := (.node 2201304956930 [0] (.node 2201103679493 [0] (.node 2201103671304 [0] (.node 2201103671301 [1] (.node 2201103671298 [4] .empty .empty) .empty) (.node 2201103679490 [1] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695874 [3] (.node 2201103679496 [6] .empty .empty) .empty) (.node 2201103695880 [4] .empty .empty))) (.node 2201304965128 [0] (.node 2201304965122 [4] (.node 2201304956936 [7] (.node 2201304956933 [11] .empty .empty) .empty) (.node 2201304965125 [1] .empty .empty)) (.node 2201304981512 [0] (.node 2201304981509 [7] (.node 2201304981506 [1] .empty .empty) .empty) (.node 2201304989698 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P10HintChunk5 : LaneHints := .node 2201103654920 [20] residueSplitUniformBenchRoot06R045P10HintChunk3 residueSplitUniformBenchRoot06R045P10HintChunk4
private def residueSplitUniformBenchRoot06R045P10HintChunk6 : LaneHints := .node 1101793345536 [2] residueSplitUniformBenchRoot06R045P10HintChunk2 residueSplitUniformBenchRoot06R045P10HintChunk5
private def residueSplitUniformBenchRoot06R045P10HintChunk7 : LaneHints := (.node 2201506283528 [7] (.node 2201305014274 [3] (.node 2201305006085 [0] (.node 2201305006082 [1] (.node 2201304989704 [3] .empty .empty) .empty) (.node 2201305006088 [11] .empty .empty)) (.node 2201506283522 [1] (.node 2201305014280 [4] (.node 2201305014277 [0] .empty .empty) .empty) (.node 2201506283525 [0] .empty .empty))) (.node 2201506308101 [6] (.node 2201506299912 [0] (.node 2201506299909 [1] (.node 2201506299906 [4] .empty .empty) .empty) (.node 2201506308098 [1] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [3] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506324488 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P10HintChunk8 : LaneHints := (.node 2201707618309 [0] (.node 2201506349064 [3] (.node 2201506349058 [0] (.node 2201506332680 [6] (.node 2201506332677 [7] .empty .empty) .empty) (.node 2201506349061 [1] .empty .empty)) (.node 2201707610120 [0] (.node 2201707610117 [23,24,25] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707618306 [3] .empty .empty))) (.node 2201707642882 [4] (.node 2201707634693 [0] (.node 2201707634690 [1] (.node 2201707618312 [4] .empty .empty) .empty) (.node 2201707634696 [6] .empty .empty)) (.node 2201707659266 [0] (.node 2201707642888 [0] (.node 2201707642885 [1] .empty .empty) .empty) (.node 2201707659269 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P10HintChunk9 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot06R045P10HintChunk7 residueSplitUniformBenchRoot06R045P10HintChunk8
private def residueSplitUniformBenchRoot06R045P10HintChunk10 : LaneHints := (.node 2201908961282 [1] (.node 2201908936709 [11] (.node 2201707667464 [3] (.node 2201707667461 [1] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [3] (.node 2201908936712 [7] .empty .empty) .empty) (.node 2201908953096 [4] .empty .empty))) (.node 2201908977672 [3] (.node 2201908977666 [0] (.node 2201908961288 [11] (.node 2201908961285 [0] .empty .empty) .empty) (.node 2201908977669 [1] .empty .empty)) (.node 2201908985864 [0] (.node 2201908985861 [7] (.node 2201908985858 [1] .empty .empty) .empty) (.node 2201909002242 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P10HintChunk11 : LaneHints := (.node 2202110287880 [6] (.node 2202110271490 [0] (.node 2202110263301 [0] (.node 2202110263298 [1] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2202110263304 [7] .empty .empty)) (.node 2202110287874 [0] (.node 2202110271496 [3] (.node 2202110271493 [1] .empty .empty) .empty) (.node 2202110287877 [7] .empty .empty))) (.node 2202110312453 [6] (.node 2202110296072 [4] (.node 2202110296069 [0] (.node 2202110296066 [3] .empty .empty) .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110320645 [1] (.node 2202110320642 [4] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110320648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P10HintChunk12 : LaneHints := .node 2201909002245 [1] residueSplitUniformBenchRoot06R045P10HintChunk10 residueSplitUniformBenchRoot06R045P10HintChunk11
private def residueSplitUniformBenchRoot06R045P10HintChunk13 : LaneHints := .node 2201707659272 [20] residueSplitUniformBenchRoot06R045P10HintChunk9 residueSplitUniformBenchRoot06R045P10HintChunk12
private def residueSplitUniformBenchRoot06R045P10HintChunk14 : LaneHints := .node 2201304989701 [1] residueSplitUniformBenchRoot06R045P10HintChunk6 residueSplitUniformBenchRoot06R045P10HintChunk13
def residueSplitUniformBenchRoot06R045P10Hints : LaneHints := residueSplitUniformBenchRoot06R045P10HintChunk14
theorem residueSplitUniformBenchRoot06R045P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P10Atoms residueSplitUniformBenchRoot06R045P10Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R045P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P10Atoms residueSplitUniformBenchRoot06R045P10Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R045P01Shot5,residueSplitUniformBenchRoot06R045P03Shot20,residueSplitUniformBenchRoot06R045P04Shot12,residueSplitUniformBenchRoot06R045P01Shot39,residueSplitUniformBenchRoot06R045P01Shot33,residueSplitUniformBenchRoot06R045P01Shot34,residueSplitUniformBenchRoot06R045P08Shot33,residueSplitUniformBenchRoot06R045P01Shot44,residueSplitUniformBenchRoot06R045P01Shot0,residueSplitUniformBenchRoot06R045P01Shot13,residueSplitUniformBenchRoot06R045P08Shot17,residueSplitUniformBenchRoot06R045P01Shot42,residueSplitUniformBenchRoot06R045P01Shot47,residueSplitUniformBenchRoot06R045P01Shot55,residueSplitUniformBenchRoot06R045P01Shot15,residueSplitUniformBenchRoot06R045P03Shot33,residueSplitUniformBenchRoot06R045P06Shot30,residueSplitUniformBenchRoot06R045P01Shot46,residueSplitUniformBenchRoot06R045P11Shot32,residueSplitUniformBenchRoot06R045P11Shot34,residueSplitUniformBenchRoot06R045P11Shot39,residueSplitUniformBenchRoot06R045P08Shot37,residueSplitUniformBenchRoot06R045P08Shot38,residueSplitUniformBenchRoot06R045P08Shot40,residueSplitUniformBenchRoot06R045P02Shot16,residueSplitUniformBenchRoot06R045P02Shot22,residueSplitUniformBenchRoot06R045P01Shot31,residueSplitUniformBenchRoot06R045P01Shot35,residueSplitUniformBenchRoot06R045P01Shot59,residueSplitUniformBenchRoot06R045P01Shot29,residueSplitUniformBenchRoot06R045P08Shot34,residueSplitUniformBenchRoot06R045P11Shot37,residueSplitUniformBenchRoot06R045P01Shot4,residueSplitUniformBenchRoot06R045P01Shot7,residueSplitUniformBenchRoot06R045P01Shot9,residueSplitUniformBenchRoot06R045P01Shot10,residueSplitUniformBenchRoot06R045P01Shot11,residueSplitUniformBenchRoot06R045P01Shot12,residueSplitUniformBenchRoot06R045P01Shot50,residueSplitUniformBenchRoot06R045P01Shot52,residueSplitUniformBenchRoot06R045P01Shot53,residueSplitUniformBenchRoot06R045P01Shot54,residueSplitUniformBenchRoot06R045P08Shot36,residueSplitUniformBenchRoot06R045P02Shot55,residueSplitUniformBenchRoot06R045P01Shot76,residueSplitUniformBenchRoot06R045P08Shot43]
def residueSplitUniformBenchRoot06R045P11Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot06R045P11Same : residueSplitUniformBenchRoot06R045P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R045P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R045P11HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [23] (.node 1101524893696 [8] (.node 2080374784 [32,33,34,35,36,37,39,40] (.node 2013265920 [32,33,34,35,36,37,39,40] .empty .empty) .empty) (.node 1101524893697 [21,22] .empty .empty)) (.node 1101524901889 [29] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [21,22] .empty .empty))) (.node 1101592010752 [8] (.node 1101524910082 [23] (.node 1101524910081 [21,22] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592018945 [29] (.node 1101592018944 [8] .empty .empty) (.node 1101659111424 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk1 : LaneHints := (.node 1101726220288 [8] (.node 1101659119618 [23] (.node 1101659119616 [8] (.node 1101659111426 [21,22] .empty .empty) (.node 1101659119617 [29] .empty .empty)) (.node 1101659127809 [23] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [21,22] .empty .empty))) (.node 1101726228481 [21,22] (.node 1101726220290 [23] (.node 1101726220289 [21,22] .empty .empty) (.node 1101726228480 [8] .empty .empty)) (.node 1101726236672 [8] (.node 1101726228482 [23] .empty .empty) (.node 1101726236673 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk2 : LaneHints := .node 1101659111425 [23] residueSplitUniformBenchRoot06R045P11HintChunk0 residueSplitUniformBenchRoot06R045P11HintChunk1
private def residueSplitUniformBenchRoot06R045P11HintChunk3 : LaneHints := (.node 1101860446209 [23] (.node 1101860438016 [8] (.node 1101793337345 [29] (.node 1101793337344 [8] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793345536 [8] .empty .empty)) (.node 1101860438018 [21,22] (.node 1101860438017 [23] .empty .empty) (.node 1101860446208 [8] .empty .empty))) (.node 1101860454402 [23] (.node 1101860454400 [8] (.node 1101860446210 [21,22] .empty .empty) (.node 1101860454401 [29] .empty .empty)) (.node 2201103630338 [0] (.node 2201103630337 [10] .empty .empty) (.node 2201103630340 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk4 : LaneHints := (.node 2201103646725 [0] (.node 2201103638533 [0] (.node 2201103638530 [28,20] (.node 2201103630344 [5] .empty .empty) (.node 2201103638532 [3] .empty .empty)) (.node 2201103638536 [4] (.node 2201103638535 [7] .empty .empty) (.node 2201103646722 [18,19] .empty .empty))) (.node 2201103654916 [10] (.node 2201103654913 [6] (.node 2201103646728 [3] .empty .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103654919 [11] (.node 2201103654917 [4] .empty .empty) (.node 2201103663105 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk5 : LaneHints := .node 2201103630343 [6] residueSplitUniformBenchRoot06R045P11HintChunk3 residueSplitUniformBenchRoot06R045P11HintChunk4
private def residueSplitUniformBenchRoot06R045P11HintChunk6 : LaneHints := .node 1101726236674 [21,22] residueSplitUniformBenchRoot06R045P11HintChunk2 residueSplitUniformBenchRoot06R045P11HintChunk5
private def residueSplitUniformBenchRoot06R045P11HintChunk7 : LaneHints := (.node 2201103679490 [0] (.node 2201103671298 [17] (.node 2201103663111 [7] (.node 2201103663109 [0] (.node 2201103663108 [3] .empty .empty) .empty) (.node 2201103663112 [31,20] .empty .empty)) (.node 2201103671304 [18,19] (.node 2201103671301 [0] .empty .empty) (.node 2201103679489 [11] .empty .empty))) (.node 2201103679496 [4] (.node 2201103679493 [5] (.node 2201103679492 [6] .empty .empty) (.node 2201103679495 [10] .empty .empty)) (.node 2201103687682 [4] (.node 2201103687681 [30] .empty .empty) (.node 2201103687684 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk8 : LaneHints := (.node 2201304956932 [10] (.node 2201103695877 [0] (.node 2201103687688 [5] (.node 2201103687687 [7] .empty .empty) (.node 2201103695874 [3] .empty .empty)) (.node 2201304956929 [6] (.node 2201103695880 [17] .empty .empty) (.node 2201304956930 [0] .empty .empty))) (.node 2201304965122 [17] (.node 2201304956935 [11] (.node 2201304956933 [7] .empty .empty) (.node 2201304956936 [5] .empty .empty)) (.node 2201304965128 [18,19] (.node 2201304965125 [0] .empty .empty) (.node 2201304973313 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk9 : LaneHints := .node 2201103687685 [0] residueSplitUniformBenchRoot06R045P11HintChunk7 residueSplitUniformBenchRoot06R045P11HintChunk8
private def residueSplitUniformBenchRoot06R045P11HintChunk10 : LaneHints := (.node 2201304981511 [6] (.node 2201304981505 [10] (.node 2201304973319 [3] (.node 2201304973317 [0] (.node 2201304973316 [30] .empty .empty) .empty) (.node 2201304973320 [5] .empty .empty)) (.node 2201304981508 [11] (.node 2201304981506 [0] .empty .empty) (.node 2201304981509 [5] .empty .empty))) (.node 2201304989704 [3] (.node 2201304989698 [18,19] (.node 2201304981512 [4] .empty .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997890 [5] (.node 2201304997889 [7] .empty .empty) (.node 2201304997892 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk11 : LaneHints := (.node 2201305006088 [7] (.node 2201305006082 [0] (.node 2201304997896 [28,20] (.node 2201304997895 [3] .empty .empty) (.node 2201305006081 [11] .empty .empty)) (.node 2201305006085 [4] (.node 2201305006084 [6] .empty .empty) (.node 2201305006087 [10] .empty .empty))) (.node 2201305022465 [7] (.node 2201305014277 [0] (.node 2201305014274 [3] .empty .empty) (.node 2201305014280 [17] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [31,20] .empty .empty) (.node 2201305022471 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk12 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot06R045P11HintChunk10 residueSplitUniformBenchRoot06R045P11HintChunk11
private def residueSplitUniformBenchRoot06R045P11HintChunk13 : LaneHints := .node 2201304973314 [4] residueSplitUniformBenchRoot06R045P11HintChunk9 residueSplitUniformBenchRoot06R045P11HintChunk12
private def residueSplitUniformBenchRoot06R045P11HintChunk14 : LaneHints := .node 2201103663106 [5] residueSplitUniformBenchRoot06R045P11HintChunk6 residueSplitUniformBenchRoot06R045P11HintChunk13
private def residueSplitUniformBenchRoot06R045P11HintChunk15 : LaneHints := (.node 2201506291716 [7] (.node 2201506283527 [10] (.node 2201506283524 [6] (.node 2201506283522 [0] (.node 2201506283521 [11] .empty .empty) .empty) (.node 2201506283525 [3] .empty .empty)) (.node 2201506291713 [3] (.node 2201506283528 [5] .empty .empty) (.node 2201506291714 [28,20] .empty .empty))) (.node 2201506299906 [17] (.node 2201506291719 [44,45] (.node 2201506291717 [0] .empty .empty) (.node 2201506291720 [4] .empty .empty)) (.node 2201506299912 [18,19] (.node 2201506299909 [0] .empty .empty) (.node 2201506308097 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk16 : LaneHints := (.node 2201506316293 [0] (.node 2201506308104 [3] (.node 2201506308101 [4] (.node 2201506308100 [11] .empty .empty) (.node 2201506308103 [6] .empty .empty)) (.node 2201506316290 [5] (.node 2201506316289 [3] .empty .empty) (.node 2201506316292 [7] .empty .empty))) (.node 2201506324485 [0] (.node 2201506316296 [28,20] (.node 2201506316295 [6] .empty .empty) (.node 2201506324482 [3] .empty .empty)) (.node 2201506332673 [6] (.node 2201506324488 [17] .empty .empty) (.node 2201506332674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk17 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot06R045P11HintChunk15 residueSplitUniformBenchRoot06R045P11HintChunk16
private def residueSplitUniformBenchRoot06R045P11HintChunk18 : LaneHints := (.node 2201506340872 [5] (.node 2201506340866 [4] (.node 2201506332680 [4] (.node 2201506332679 [11] (.node 2201506332677 [5] .empty .empty) .empty) (.node 2201506340865 [3] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340868 [7] .empty .empty) (.node 2201506340871 [30] .empty .empty))) (.node 2201707610113 [10] (.node 2201506349061 [0] (.node 2201506349058 [18,19] .empty .empty) (.node 2201506349064 [3] .empty .empty)) (.node 2201707610116 [11] (.node 2201707610114 [0] .empty .empty) (.node 2201707610119 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk19 : LaneHints := (.node 2201707626503 [7] (.node 2201707626497 [30] (.node 2201707618309 [0] (.node 2201707618306 [3] .empty .empty) (.node 2201707618312 [17] .empty .empty)) (.node 2201707626500 [3] (.node 2201707626498 [4] .empty .empty) (.node 2201707626501 [0] .empty .empty))) (.node 2201707634692 [6] (.node 2201707634689 [11] (.node 2201707626504 [5] .empty .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707634695 [10] (.node 2201707634693 [5] .empty .empty) (.node 2201707634696 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk20 : LaneHints := .node 2201707610120 [5] residueSplitUniformBenchRoot06R045P11HintChunk18 residueSplitUniformBenchRoot06R045P11HintChunk19
private def residueSplitUniformBenchRoot06R045P11HintChunk21 : LaneHints := .node 2201506332676 [10] residueSplitUniformBenchRoot06R045P11HintChunk17 residueSplitUniformBenchRoot06R045P11HintChunk20
private def residueSplitUniformBenchRoot06R045P11HintChunk22 : LaneHints := (.node 2201707659265 [6] (.node 2201707651076 [3] (.node 2201707651073 [6] (.node 2201707642888 [18,19] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707651074 [5] .empty .empty)) (.node 2201707651079 [7] (.node 2201707651077 [0] .empty .empty) (.node 2201707651080 [31,20] .empty .empty))) (.node 2201707659271 [11] (.node 2201707659268 [10] (.node 2201707659266 [0] .empty .empty) (.node 2201707659269 [4] .empty .empty)) (.node 2201707667461 [0] (.node 2201707667458 [18,19] .empty .empty) (.node 2201707667464 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk23 : LaneHints := (.node 2201908936709 [7] (.node 2201707675656 [4] (.node 2201707675653 [0] (.node 2201707675652 [3] .empty .empty) (.node 2201707675655 [7] .empty .empty)) (.node 2201908936706 [0] (.node 2201908936705 [6] .empty .empty) (.node 2201908936708 [10] .empty .empty))) (.node 2201908944898 [31,20] (.node 2201908936712 [5] (.node 2201908936711 [11] .empty .empty) (.node 2201908944897 [7] .empty .empty)) (.node 2201908944903 [3] (.node 2201908944901 [0] .empty .empty) (.node 2201908944904 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk24 : LaneHints := .node 2201707675650 [28,20] residueSplitUniformBenchRoot06R045P11HintChunk22 residueSplitUniformBenchRoot06R045P11HintChunk23
private def residueSplitUniformBenchRoot06R045P11HintChunk25 : LaneHints := (.node 2201908961288 [7] (.node 2201908961282 [0] (.node 2201908953096 [17] (.node 2201908953093 [0] .empty .empty) (.node 2201908961281 [11] .empty .empty)) (.node 2201908961285 [4] (.node 2201908961284 [6] .empty .empty) (.node 2201908961287 [10] .empty .empty))) (.node 2201908969477 [0] (.node 2201908969474 [5] (.node 2201908969473 [7] .empty .empty) (.node 2201908969476 [6] .empty .empty)) (.node 2201908969480 [28,20] (.node 2201908969479 [3] .empty .empty) (.node 2201908977666 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk26 : LaneHints := (.node 2201908994049 [7] (.node 2201908985860 [11] (.node 2201908985857 [10] (.node 2201908977672 [3] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908985863 [6] (.node 2201908985861 [5] .empty .empty) (.node 2201908985864 [4] .empty .empty))) (.node 2201908994055 [3] (.node 2201908994052 [30] (.node 2201908994050 [4] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002242 [17] (.node 2201908994056 [5] .empty .empty) (.node 2201909002245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk27 : LaneHints := .node 2201908977669 [0] residueSplitUniformBenchRoot06R045P11HintChunk25 residueSplitUniformBenchRoot06R045P11HintChunk26
private def residueSplitUniformBenchRoot06R045P11HintChunk28 : LaneHints := .node 2201908953090 [3] residueSplitUniformBenchRoot06R045P11HintChunk24 residueSplitUniformBenchRoot06R045P11HintChunk27
private def residueSplitUniformBenchRoot06R045P11HintChunk29 : LaneHints := .node 2201707642882 [17] residueSplitUniformBenchRoot06R045P11HintChunk21 residueSplitUniformBenchRoot06R045P11HintChunk28
private def residueSplitUniformBenchRoot06R045P11HintChunk30 : LaneHints := .node 2201305022472 [4] residueSplitUniformBenchRoot06R045P11HintChunk14 residueSplitUniformBenchRoot06R045P11HintChunk29
private def residueSplitUniformBenchRoot06R045P11HintChunk31 : LaneHints := (.node 2202110271496 [3] (.node 2202110263303 [10] (.node 2202110263300 [6] (.node 2202110263298 [0] (.node 2202110263297 [11] .empty .empty) .empty) (.node 2202110263301 [3] .empty .empty)) (.node 2202110271490 [18,19] (.node 2202110263304 [5] .empty .empty) (.node 2202110271493 [0] .empty .empty))) (.node 2202110279685 [0] (.node 2202110279682 [4] (.node 2202110279681 [3] .empty .empty) (.node 2202110279684 [7] .empty .empty)) (.node 2202110279688 [5] (.node 2202110279687 [30] .empty .empty) (.node 2202110287873 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk32 : LaneHints := (.node 2202110304257 [3] (.node 2202110287880 [4] (.node 2202110287877 [5] (.node 2202110287876 [10] .empty .empty) (.node 2202110287879 [11] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [3] .empty .empty) (.node 2202110296072 [17] .empty .empty))) (.node 2202110304263 [6] (.node 2202110304260 [7] (.node 2202110304258 [5] .empty .empty) (.node 2202110304261 [0] .empty .empty)) (.node 2202110312449 [10] (.node 2202110304264 [28,20] .empty .empty) (.node 2202110312450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk33 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot06R045P11HintChunk31 residueSplitUniformBenchRoot06R045P11HintChunk32
private def residueSplitUniformBenchRoot06R045P11HintChunk34 : LaneHints := (.node 2202110328836 [7] (.node 2202110320645 [0] (.node 2202110312456 [3] (.node 2202110312455 [6] (.node 2202110312453 [4] .empty .empty) .empty) (.node 2202110320642 [17] .empty .empty)) (.node 2202110328833 [3] (.node 2202110320648 [18,19] .empty .empty) (.node 2202110328834 [28,20] .empty .empty))) (.node 3300615258117 [14] (.node 2202110328839 [44,45] (.node 2202110328837 [0] .empty .empty) (.node 2202110328840 [4] .empty .empty)) (.node 3300615258135 [2] (.node 3300615258126 [1] .empty .empty) (.node 3300615266305 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk35 : LaneHints := (.node 3300615340033 [9] (.node 3300615282714 [13] (.node 3300615282696 [1] (.node 3300615266323 [12] .empty .empty) (.node 3300615282705 [2] .empty .empty)) (.node 3300615331854 [43] (.node 3300615331845 [2] .empty .empty) (.node 3300615331863 [1] .empty .empty))) (.node 3300615356433 [1] (.node 3300615340051 [24] (.node 3300615340042 [1] .empty .empty) (.node 3300615356424 [13] .empty .empty)) (.node 3300615405573 [14] (.node 3300615356442 [2] .empty .empty) (.node 3300615405582 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk36 : LaneHints := .node 3300615266314 [1] residueSplitUniformBenchRoot06R045P11HintChunk34 residueSplitUniformBenchRoot06R045P11HintChunk35
private def residueSplitUniformBenchRoot06R045P11HintChunk37 : LaneHints := .node 2202110312452 [11] residueSplitUniformBenchRoot06R045P11HintChunk33 residueSplitUniformBenchRoot06R045P11HintChunk36
private def residueSplitUniformBenchRoot06R045P11HintChunk38 : LaneHints := (.node 3300816650262 [15] (.node 3300615430161 [26] (.node 3300615413779 [25] (.node 3300615413770 [1] (.node 3300615413761 [9] .empty .empty) .empty) (.node 3300615430152 [2] .empty .empty)) (.node 3300816650244 [38] (.node 3300615430170 [1] .empty .empty) (.node 3300816650253 [1] .empty .empty))) (.node 3300816797700 [13] (.node 3300816723981 [1] (.node 3300816723972 [13] .empty .empty) (.node 3300816723990 [15] .empty .empty)) (.node 3300816797718 [15] (.node 3300816797709 [1] .empty .empty) (.node 3301219237893 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk39 : LaneHints := (.node 3301219311621 [2] (.node 3301219287066 [2] (.node 3301219287048 [1] (.node 3301219237911 [1] .empty .empty) (.node 3301219287057 [26] .empty .empty)) (.node 3301219303434 [25] (.node 3301219303425 [9] .empty .empty) (.node 3301219303443 [1] .empty .empty))) (.node 3301219360785 [2] (.node 3301219311639 [13] (.node 3301219311630 [1] .empty .empty) (.node 3301219360776 [12] .empty .empty)) (.node 3301219377153 [9] (.node 3301219360794 [1] .empty .empty) (.node 3301219377162 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk40 : LaneHints := .node 3301219237902 [2] residueSplitUniformBenchRoot06R045P11HintChunk38 residueSplitUniformBenchRoot06R045P11HintChunk39
private def residueSplitUniformBenchRoot06R045P11HintChunk41 : LaneHints := (.node 3301219450890 [13] (.node 3301219434504 [2] (.node 3301219385358 [13] (.node 3301219385349 [14] .empty .empty) (.node 3301219385367 [2] .empty .empty)) (.node 3301219434522 [12] (.node 3301219434513 [1] .empty .empty) (.node 3301219450881 [9] .empty .empty))) (.node 3301420572694 [1] (.node 3301420572676 [12] (.node 3301219450899 [1] .empty .empty) (.node 3301420572685 [16] .empty .empty)) (.node 3301420646413 [16] (.node 3301420646404 [12] .empty .empty) (.node 3301420646422 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk42 : LaneHints := (.node 3301823225875 [25] (.node 3301823217678 [13] (.node 3301420720150 [1] (.node 3301420720141 [16] .empty .empty) (.node 3301823217669 [2] .empty .empty)) (.node 3301823225857 [9] (.node 3301823217687 [27] .empty .empty) (.node 3301823225866 [24] .empty .empty))) (.node 3301823291397 [14] (.node 3301823242257 [26] (.node 3301823242248 [12] .empty .empty) (.node 3301823242266 [2] .empty .empty)) (.node 3301823291415 [13] (.node 3301823291406 [2] .empty .empty) (.node 3301823299585 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk43 : LaneHints := .node 3301420720132 [12] residueSplitUniformBenchRoot06R045P11HintChunk41 residueSplitUniformBenchRoot06R045P11HintChunk42
private def residueSplitUniformBenchRoot06R045P11HintChunk44 : LaneHints := .node 3301219377171 [1] residueSplitUniformBenchRoot06R045P11HintChunk40 residueSplitUniformBenchRoot06R045P11HintChunk43
private def residueSplitUniformBenchRoot06R045P11HintChunk45 : LaneHints := .node 3300615405591 [42] residueSplitUniformBenchRoot06R045P11HintChunk37 residueSplitUniformBenchRoot06R045P11HintChunk44
private def residueSplitUniformBenchRoot06R045P11HintChunk46 : LaneHints := (.node 3301823373322 [12] (.node 3301823365125 [14] (.node 3301823315985 [26] (.node 3301823315976 [2] (.node 3301823299603 [41] .empty .empty) .empty) (.node 3301823315994 [27] .empty .empty)) (.node 3301823365143 [2] (.node 3301823365134 [27] .empty .empty) (.node 3301823373313 [9] .empty .empty))) (.node 3301823389722 [12] (.node 3301823389704 [27] (.node 3301823373331 [24] .empty .empty) (.node 3301823389713 [2] .empty .empty)) (.node 3302024609805 [16] (.node 3302024609796 [1] .empty .empty) (.node 3302024609814 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk47 : LaneHints := (.node 3302427197463 [2] (.node 3302024757261 [16] (.node 3302024683542 [15] (.node 3302024683533 [16] .empty .empty) (.node 3302024757252 [1] .empty .empty)) (.node 3302427197445 [14] (.node 3302024757270 [15] .empty .empty) (.node 3302427197454 [1] .empty .empty))) (.node 3302427262977 [9] (.node 3302427246609 [26] (.node 3302427246600 [2] .empty .empty) (.node 3302427246618 [1] .empty .empty)) (.node 3302427262995 [25] (.node 3302427262986 [1] .empty .empty) (.node 3302427271173 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk48 : LaneHints := .node 3302024683524 [1] residueSplitUniformBenchRoot06R045P11HintChunk46 residueSplitUniformBenchRoot06R045P11HintChunk47
private def residueSplitUniformBenchRoot06R045P11HintChunk49 : LaneHints := (.node 3302427344910 [43] (.node 3302427336705 [9] (.node 3302427320337 [1] (.node 3302427320328 [13] (.node 3302427271191 [42] .empty .empty) .empty) (.node 3302427320346 [2] .empty .empty)) (.node 3302427336723 [24] (.node 3302427336714 [1] .empty .empty) (.node 3302427344901 [2] .empty .empty))) (.node 3302427394074 [13] (.node 3302427394056 [1] (.node 3302427344919 [1] .empty .empty) (.node 3302427394065 [2] .empty .empty)) (.node 3302427410442 [1] (.node 3302427410433 [9] .empty .empty) (.node 3302427410451 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk50 : LaneHints := (.node 3302628679702 [15] (.node 3302628605965 [1] (.node 3302628532246 [15] (.node 3302628532237 [1] .empty .empty) (.node 3302628605956 [13] .empty .empty)) (.node 3302628679684 [38] (.node 3302628605974 [15] .empty .empty) (.node 3302628679693 [1] .empty .empty))) (.node 3303031185409 [9] (.node 3303031177230 [2] (.node 3303031177221 [14] .empty .empty) (.node 3303031177239 [1] .empty .empty)) (.node 3303031185427 [1] (.node 3303031185418 [13] .empty .empty) (.node 3303031201800 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk51 : LaneHints := .node 3302628532228 [13] residueSplitUniformBenchRoot06R045P11HintChunk49 residueSplitUniformBenchRoot06R045P11HintChunk50
private def residueSplitUniformBenchRoot06R045P11HintChunk52 : LaneHints := .node 3302427271182 [2] residueSplitUniformBenchRoot06R045P11HintChunk48 residueSplitUniformBenchRoot06R045P11HintChunk51
private def residueSplitUniformBenchRoot06R045P11HintChunk53 : LaneHints := (.node 3303031275537 [2] (.node 3303031259137 [9] (.node 3303031250958 [13] (.node 3303031250949 [14] (.node 3303031201818 [12] .empty .empty) .empty) (.node 3303031250967 [2] .empty .empty)) (.node 3303031259155 [1] (.node 3303031259146 [24] .empty .empty) (.node 3303031275528 [12] .empty .empty))) (.node 3303031324695 [13] (.node 3303031324677 [2] (.node 3303031275546 [1] .empty .empty) (.node 3303031324686 [1] .empty .empty)) (.node 3303031332874 [25] (.node 3303031332865 [9] .empty .empty) (.node 3303031332883 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk54 : LaneHints := (.node 3303232643094 [1] (.node 3303232569357 [16] (.node 3303031349274 [2] (.node 3303031349265 [26] .empty .empty) (.node 3303232569348 [12] .empty .empty)) (.node 3303232643076 [12] (.node 3303232569366 [1] .empty .empty) (.node 3303232643085 [16] .empty .empty))) (.node 3303635156997 [2] (.node 3303232716813 [16] (.node 3303232716804 [12] .empty .empty) (.node 3303232716822 [1] .empty .empty)) (.node 3303635157015 [27] (.node 3303635157006 [13] .empty .empty) (.node 3303635206152 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk55 : LaneHints := .node 3303031349256 [1] residueSplitUniformBenchRoot06R045P11HintChunk53 residueSplitUniformBenchRoot06R045P11HintChunk54
private def residueSplitUniformBenchRoot06R045P11HintChunk56 : LaneHints := (.node 3303635279880 [2] (.node 3303635222547 [24] (.node 3303635222529 [9] (.node 3303635206170 [12] .empty .empty) (.node 3303635222538 [12] .empty .empty)) (.node 3303635230734 [27] (.node 3303635230725 [14] .empty .empty) (.node 3303635230743 [2] .empty .empty))) (.node 3303635296266 [25] (.node 3303635279898 [27] (.node 3303635279889 [26] .empty .empty) (.node 3303635296257 [9] .empty .empty)) (.node 3303635304453 [14] (.node 3303635296275 [41] .empty .empty) (.node 3303635304462 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk57 : LaneHints := (.node 3303836491789 [16] (.node 3303635369985 [9] (.node 3303635353617 [26] (.node 3303635353608 [12] .empty .empty) (.node 3303635353626 [2] .empty .empty)) (.node 3303635370003 [25] (.node 3303635369994 [24] .empty .empty) (.node 3303836491780 [1] .empty .empty))) (.node 3303836565526 [15] (.node 3303836565508 [1] (.node 3303836491798 [15] .empty .empty) (.node 3303836565517 [16] .empty .empty)) (.node 3303836639245 [16] (.node 3303836639236 [1] .empty .empty) (.node 3303836639254 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P11HintChunk58 : LaneHints := .node 3303635304471 [13] residueSplitUniformBenchRoot06R045P11HintChunk56 residueSplitUniformBenchRoot06R045P11HintChunk57
private def residueSplitUniformBenchRoot06R045P11HintChunk59 : LaneHints := .node 3303635206161 [2] residueSplitUniformBenchRoot06R045P11HintChunk55 residueSplitUniformBenchRoot06R045P11HintChunk58
private def residueSplitUniformBenchRoot06R045P11HintChunk60 : LaneHints := .node 3303031201809 [1] residueSplitUniformBenchRoot06R045P11HintChunk52 residueSplitUniformBenchRoot06R045P11HintChunk59
private def residueSplitUniformBenchRoot06R045P11HintChunk61 : LaneHints := .node 3301823299594 [25] residueSplitUniformBenchRoot06R045P11HintChunk45 residueSplitUniformBenchRoot06R045P11HintChunk60
private def residueSplitUniformBenchRoot06R045P11HintChunk62 : LaneHints := .node 2201909002248 [18,19] residueSplitUniformBenchRoot06R045P11HintChunk30 residueSplitUniformBenchRoot06R045P11HintChunk61
def residueSplitUniformBenchRoot06R045P11Hints : LaneHints := residueSplitUniformBenchRoot06R045P11HintChunk62
theorem residueSplitUniformBenchRoot06R045P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P11Atoms residueSplitUniformBenchRoot06R045P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R045P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P11Atoms residueSplitUniformBenchRoot06R045P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R045P03Shot20,residueSplitUniformBenchRoot06R045P01Shot5,residueSplitUniformBenchRoot06R045P01Shot13,residueSplitUniformBenchRoot06R045P04Shot12,residueSplitUniformBenchRoot06R045P04Shot19,residueSplitUniformBenchRoot06R045P01Shot16,residueSplitUniformBenchRoot06R045P01Shot1,residueSplitUniformBenchRoot06R045P04Shot6,residueSplitUniformBenchRoot06R045P03Shot24,residueSplitUniformBenchRoot06R045P08Shot17,residueSplitUniformBenchRoot06R045P03Shot30,residueSplitUniformBenchRoot06R045P03Shot33,residueSplitUniformBenchRoot06R045P01Shot42,residueSplitUniformBenchRoot06R045P01Shot6,residueSplitUniformBenchRoot06R045P01Shot33,residueSplitUniformBenchRoot06R045P01Shot34,residueSplitUniformBenchRoot06R045P04Shot15,residueSplitUniformBenchRoot06R045P01Shot44,residueSplitUniformBenchRoot06R045P04Shot16,residueSplitUniformBenchRoot06R045P01Shot17,residueSplitUniformBenchRoot06R045P02Shot16,residueSplitUniformBenchRoot06R045P02Shot19,residueSplitUniformBenchRoot06R045P01Shot55,residueSplitUniformBenchRoot06R045P01Shot0,residueSplitUniformBenchRoot06R045P04Shot2,residueSplitUniformBenchRoot06R045P01Shot47,residueSplitUniformBenchRoot06R045P01Shot18,residueSplitUniformBenchRoot06R045P01Shot23,residueSplitUniformBenchRoot06R045P02Shot20,residueSplitUniformBenchRoot06R045P01Shot28,residueSplitUniformBenchRoot06R045P01Shot30,residueSplitUniformBenchRoot06R045P12Shot53,residueSplitUniformBenchRoot06R045P11Shot37,residueSplitUniformBenchRoot06R045P01Shot78,residueSplitUniformBenchRoot06R045P03Shot16,residueSplitUniformBenchRoot06R045P01Shot15,residueSplitUniformBenchRoot06R045P02Shot22,residueSplitUniformBenchRoot06R045P01Shot39,residueSplitUniformBenchRoot06R045P01Shot46,residueSplitUniformBenchRoot06R045P01Shot49,residueSplitUniformBenchRoot06R045P03Shot69,residueSplitUniformBenchRoot06R045P12Shot68,residueSplitUniformBenchRoot06R045P01Shot67,residueSplitUniformBenchRoot06R045P12Shot56,residueSplitUniformBenchRoot06R045P12Shot57,residueSplitUniformBenchRoot06R045P08Shot38,residueSplitUniformBenchRoot06R045P12Shot74,residueSplitUniformBenchRoot06R045P04Shot21,residueSplitUniformBenchRoot06R045P03Shot72,residueSplitUniformBenchRoot06R045P12Shot55,residueSplitUniformBenchRoot06R045P08Shot37,residueSplitUniformBenchRoot06R045P01Shot61,residueSplitUniformBenchRoot06R045P12Shot69,residueSplitUniformBenchRoot06R045P01Shot76,residueSplitUniformBenchRoot06R045P01Shot29,residueSplitUniformBenchRoot06R045P01Shot50,residueSplitUniformBenchRoot06R045P03Shot76,residueSplitUniformBenchRoot06R045P03Shot78,residueSplitUniformBenchRoot06R045P03Shot83,residueSplitUniformBenchRoot06R045P01Shot35,residueSplitUniformBenchRoot06R045P12Shot60,residueSplitUniformBenchRoot06R045P03Shot91,residueSplitUniformBenchRoot06R045P01Shot4,residueSplitUniformBenchRoot06R045P01Shot7,residueSplitUniformBenchRoot06R045P01Shot9,residueSplitUniformBenchRoot06R045P01Shot10,residueSplitUniformBenchRoot06R045P01Shot11,residueSplitUniformBenchRoot06R045P01Shot12,residueSplitUniformBenchRoot06R045P01Shot52,residueSplitUniformBenchRoot06R045P01Shot53,residueSplitUniformBenchRoot06R045P02Shot42,residueSplitUniformBenchRoot06R045P08Shot36,residueSplitUniformBenchRoot06R045P01Shot63,residueSplitUniformBenchRoot06R045P12Shot70,residueSplitUniformBenchRoot06R045P02Shot51,residueSplitUniformBenchRoot06R045P02Shot55,residueSplitUniformBenchRoot06R045P12Shot76,residueSplitUniformBenchRoot06R045P01Shot79,residueSplitUniformBenchRoot06R045P12Shot82]
def residueSplitUniformBenchRoot06R045P12Atoms : List PlainAtom := [⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(17),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(61),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-3),37603,67,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,4,128,81,(73),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(69),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(9),99317,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(73),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R045P12Same : residueSplitUniformBenchRoot06R045P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R045P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R045P12HintChunk0 : LaneHints := (.node 1101592002560 [23] (.node 1101524901889 [54] (.node 1101524893696 [23] (.node 2080374784 [62,63,64,65,66,67,68,69] (.node 2013265920 [62,63,64,65,66,67,68,69] .empty .empty) .empty) (.node 1101524901888 [23] (.node 1101524893697 [50,45] .empty .empty) .empty)) (.node 1101524910081 [50,45] (.node 1101524910080 [23] (.node 1101524901890 [50,45] .empty .empty) .empty) (.node 1101524910082 [34] .empty .empty))) (.node 1101659111424 [23] (.node 1101592018944 [23] (.node 1101592010752 [23] (.node 1101592002561 [34] .empty .empty) .empty) (.node 1101592018945 [34,54] .empty .empty)) (.node 1101659119617 [54] (.node 1101659119616 [23] (.node 1101659111426 [34,45] .empty .empty) .empty) (.node 1101659119618 [34,77] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk1 : LaneHints := (.node 1101793329152 [23] (.node 1101726228481 [50,45] (.node 1101726220288 [23] (.node 1101659127810 [50,45] (.node 1101659127809 [34] .empty .empty) .empty) (.node 1101726228480 [23] (.node 1101726220289 [50,45] .empty .empty) .empty)) (.node 1101726236673 [54] (.node 1101726236672 [23] (.node 1101726228482 [34] .empty .empty) .empty) (.node 1101726236674 [50,45] .empty .empty))) (.node 1101860438016 [23] (.node 1101793337345 [34,54] (.node 1101793337344 [23] (.node 1101793329153 [34] .empty .empty) .empty) (.node 1101793345536 [23] .empty .empty)) (.node 1101860446209 [34] (.node 1101860446208 [23] (.node 1101860438018 [34,45] .empty .empty) .empty) (.node 1101860446210 [50,45] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk2 : LaneHints := .node 1101659127808 [23] residueSplitUniformBenchRoot06R045P12HintChunk0 residueSplitUniformBenchRoot06R045P12HintChunk1
private def residueSplitUniformBenchRoot06R045P12HintChunk3 : LaneHints := (.node 2201036546056 [15] (.node 2201036537858 [8] (.node 2201036521474 [1] (.node 1101860454402 [34,77] (.node 1101860454401 [54] .empty .empty) .empty) (.node 2201036521480 [39] (.node 2201036521477 [14] .empty .empty) .empty)) (.node 2201036546050 [1] (.node 2201036537864 [14] (.node 2201036537861 [1] .empty .empty) .empty) (.node 2201036546053 [32,43] .empty .empty))) (.node 2201036570629 [15] (.node 2201036562440 [15] (.node 2201036562437 [1] (.node 2201036562434 [8] .empty .empty) .empty) (.node 2201036570626 [1] .empty .empty)) (.node 2201036587013 [1] (.node 2201036587010 [8] (.node 2201036570632 [14] .empty .empty) .empty) (.node 2201036587016 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk4 : LaneHints := (.node 2201103646722 [6] (.node 2201103638530 [72] (.node 2201103630343 [8] (.node 2201103630340 [12] (.node 2201103630338 [1] .empty .empty) .empty) (.node 2201103630344 [6] .empty .empty)) (.node 2201103638535 [17] (.node 2201103638533 [1] (.node 2201103638532 [6] .empty .empty) .empty) (.node 2201103638536 [4] .empty .empty))) (.node 2201103654916 [9] (.node 2201103654913 [8] (.node 2201103646728 [37] (.node 2201103646725 [1] .empty .empty) .empty) (.node 2201103654914 [6] .empty .empty)) (.node 2201103654920 [39] (.node 2201103654919 [12] (.node 2201103654917 [4] .empty .empty) .empty) (.node 2201103663106 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk5 : LaneHints := .node 2201103630337 [9] residueSplitUniformBenchRoot06R045P12HintChunk3 residueSplitUniformBenchRoot06R045P12HintChunk4
private def residueSplitUniformBenchRoot06R045P12HintChunk6 : LaneHints := .node 1101860454400 [23] residueSplitUniformBenchRoot06R045P12HintChunk2 residueSplitUniformBenchRoot06R045P12HintChunk5
private def residueSplitUniformBenchRoot06R045P12HintChunk7 : LaneHints := (.node 2201103679495 [9] (.node 2201103671304 [6] (.node 2201103663112 [39] (.node 2201103663111 [17] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103671301 [1] (.node 2201103671298 [38] .empty .empty) .empty)) (.node 2201103679492 [8] (.node 2201103679490 [1] (.node 2201103679489 [12] .empty .empty) .empty) (.node 2201103679493 [6] .empty .empty))) (.node 2201103687687 [17] (.node 2201103687684 [6] (.node 2201103687682 [4] (.node 2201103679496 [4] .empty .empty) .empty) (.node 2201103687685 [1] .empty .empty)) (.node 2201103695877 [6] (.node 2201103695874 [37] (.node 2201103687688 [15] .empty .empty) .empty) (.node 2201103695880 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk8 : LaneHints := (.node 2201170780164 [4] (.node 2201170755591 [8] (.node 2201170755585 [4] (.node 2201170739207 [44] (.node 2201170739204 [4] .empty .empty) .empty) (.node 2201170755588 [12] .empty .empty)) (.node 2201170763783 [40,32] (.node 2201170763780 [46] (.node 2201170763777 [4] .empty .empty) .empty) (.node 2201170780161 [9] .empty .empty))) (.node 2201170804740 [12] (.node 2201170788359 [4] (.node 2201170788356 [40,32] (.node 2201170780167 [8] .empty .empty) .empty) (.node 2201170804737 [9] .empty .empty)) (.node 2201237848069 [14] (.node 2201237848066 [1] (.node 2201170804743 [4] .empty .empty) .empty) (.node 2201237848072 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk9 : LaneHints := .node 2201170739201 [40,32] residueSplitUniformBenchRoot06R045P12HintChunk7 residueSplitUniformBenchRoot06R045P12HintChunk8
private def residueSplitUniformBenchRoot06R045P12HintChunk10 : LaneHints := (.node 2201237897224 [15] (.node 2201237880834 [14] (.node 2201237872642 [1] (.node 2201237856264 [9] (.node 2201237856261 [1] .empty .empty) .empty) (.node 2201237872648 [14] (.node 2201237872645 [15] .empty .empty) .empty)) (.node 2201237897218 [1] (.node 2201237880840 [9] (.node 2201237880837 [1] .empty .empty) .empty) (.node 2201237897221 [44,60,53] .empty .empty))) (.node 2201304956930 [6] (.node 2201237905416 [9] (.node 2201237905413 [1] (.node 2201237905410 [12] .empty .empty) .empty) (.node 2201304956929 [8] .empty .empty)) (.node 2201304956935 [12] (.node 2201304956933 [17] (.node 2201304956932 [9] .empty .empty) .empty) (.node 2201304956936 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk11 : LaneHints := (.node 2201304981508 [12] (.node 2201304973317 [1] (.node 2201304973313 [17] (.node 2201304965128 [6] (.node 2201304965125 [1] .empty .empty) .empty) (.node 2201304973314 [14] .empty .empty)) (.node 2201304981505 [9] (.node 2201304973320 [4] (.node 2201304973319 [6] .empty .empty) .empty) (.node 2201304981506 [1] .empty .empty))) (.node 2201304989701 [1] (.node 2201304981512 [6] (.node 2201304981511 [8] (.node 2201304981509 [4] .empty .empty) .empty) (.node 2201304989698 [6] .empty .empty)) (.node 2201304997890 [4] (.node 2201304997889 [17] (.node 2201304989704 [37] .empty .empty) .empty) (.node 2201304997893 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk12 : LaneHints := .node 2201304965122 [38] residueSplitUniformBenchRoot06R045P12HintChunk10 residueSplitUniformBenchRoot06R045P12HintChunk11
private def residueSplitUniformBenchRoot06R045P12HintChunk13 : LaneHints := .node 2201237856258 [15] residueSplitUniformBenchRoot06R045P12HintChunk9 residueSplitUniformBenchRoot06R045P12HintChunk12
private def residueSplitUniformBenchRoot06R045P12HintChunk14 : LaneHints := .node 2201103663108 [6] residueSplitUniformBenchRoot06R045P12HintChunk6 residueSplitUniformBenchRoot06R045P12HintChunk13
private def residueSplitUniformBenchRoot06R045P12HintChunk15 : LaneHints := (.node 2201305022465 [17] (.node 2201305006087 [9] (.node 2201305006082 [1] (.node 2201305006081 [12] (.node 2201304997896 [39] .empty .empty) .empty) (.node 2201305006085 [6] (.node 2201305006084 [8] .empty .empty) .empty)) (.node 2201305014277 [6] (.node 2201305014274 [37] (.node 2201305006088 [17] .empty .empty) .empty) (.node 2201305014280 [38] .empty .empty))) (.node 2201372065793 [4] (.node 2201305022471 [6] (.node 2201305022469 [1] (.node 2201305022466 [32,43] .empty .empty) .empty) (.node 2201305022472 [14] .empty .empty)) (.node 2201372073985 [8] (.node 2201372065799 [58,46,33] (.node 2201372065796 [32,43] .empty .empty) .empty) (.node 2201372073988 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk16 : LaneHints := (.node 2201372123140 [9] (.node 2201372098567 [12] (.node 2201372090375 [32,43] (.node 2201372090372 [4] (.node 2201372090369 [44,58,33] .empty .empty) .empty) (.node 2201372098564 [9] (.node 2201372098561 [4] .empty .empty) .empty)) (.node 2201372114951 [4] (.node 2201372114948 [58,33] (.node 2201372114945 [32,43] .empty .empty) .empty) (.node 2201372123137 [8] .empty .empty))) (.node 2201439191042 [9] (.node 2201439174661 [14] (.node 2201439174658 [1] (.node 2201372123143 [4] .empty .empty) .empty) (.node 2201439174664 [39] .empty .empty)) (.node 2201439199234 [1] (.node 2201439191048 [8] (.node 2201439191045 [1] .empty .empty) .empty) (.node 2201439199237 [60,46,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk17 : LaneHints := .node 2201372073991 [12] residueSplitUniformBenchRoot06R045P12HintChunk15 residueSplitUniformBenchRoot06R045P12HintChunk16
private def residueSplitUniformBenchRoot06R045P12HintChunk18 : LaneHints := (.node 2201506283522 [1] (.node 2201439223816 [14] (.node 2201439215624 [8] (.node 2201439215621 [1] (.node 2201439215618 [9] .empty .empty) .empty) (.node 2201439223813 [15] (.node 2201439223810 [1] .empty .empty) .empty)) (.node 2201439240200 [8] (.node 2201439240197 [1] (.node 2201439240194 [9] .empty .empty) .empty) (.node 2201506283521 [12] .empty .empty))) (.node 2201506291713 [6] (.node 2201506283527 [9] (.node 2201506283525 [6] (.node 2201506283524 [8] .empty .empty) .empty) (.node 2201506283528 [15] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291716 [17] (.node 2201506291714 [4] .empty .empty) .empty) (.node 2201506291719 [56,53] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk19 : LaneHints := (.node 2201506316289 [6] (.node 2201506308098 [1] (.node 2201506299912 [6] (.node 2201506299909 [1] (.node 2201506299906 [38] .empty .empty) .empty) (.node 2201506308097 [9] .empty .empty)) (.node 2201506308103 [8] (.node 2201506308101 [14] (.node 2201506308100 [12] .empty .empty) .empty) (.node 2201506308104 [6] .empty .empty))) (.node 2201506316296 [4] (.node 2201506316293 [1] (.node 2201506316292 [17] (.node 2201506316290 [15] .empty .empty) .empty) (.node 2201506316295 [56,53] .empty .empty)) (.node 2201506324488 [38] (.node 2201506324485 [6] (.node 2201506324482 [37] .empty .empty) .empty) (.node 2201506332673 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk20 : LaneHints := .node 2201506291720 [14] residueSplitUniformBenchRoot06R045P12HintChunk18 residueSplitUniformBenchRoot06R045P12HintChunk19
private def residueSplitUniformBenchRoot06R045P12HintChunk21 : LaneHints := .node 2201439199240 [15] residueSplitUniformBenchRoot06R045P12HintChunk17 residueSplitUniformBenchRoot06R045P12HintChunk20
private def residueSplitUniformBenchRoot06R045P12HintChunk22 : LaneHints := (.node 2201506349058 [6] (.node 2201506340866 [14] (.node 2201506332679 [12] (.node 2201506332677 [15] (.node 2201506332676 [9] .empty .empty) .empty) (.node 2201506340865 [6] (.node 2201506332680 [14] .empty .empty) .empty)) (.node 2201506340871 [56,53] (.node 2201506340869 [1] (.node 2201506340868 [17] .empty .empty) .empty) (.node 2201506340872 [15] .empty .empty))) (.node 2201573392391 [4] (.node 2201573392385 [40,46,33] (.node 2201506349064 [37] (.node 2201506349061 [1] .empty .empty) .empty) (.node 2201573392388 [44] .empty .empty)) (.node 2201573408775 [9] (.node 2201573408772 [4] (.node 2201573408769 [12] .empty .empty) .empty) (.node 2201573416961 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk23 : LaneHints := (.node 2201640501250 [1] (.node 2201573441537 [4] (.node 2201573433348 [8] (.node 2201573433345 [12] (.node 2201573416967 [40,33] .empty .empty) .empty) (.node 2201573433351 [4] .empty .empty)) (.node 2201573457924 [8] (.node 2201573457921 [4] (.node 2201573441540 [40,44,33] .empty .empty) .empty) (.node 2201573457927 [9] .empty .empty))) (.node 2201640509448 [12] (.node 2201640509442 [8] (.node 2201640501256 [39] (.node 2201640501253 [14] .empty .empty) .empty) (.node 2201640509445 [1] .empty .empty)) (.node 2201640525832 [14] (.node 2201640525829 [15] (.node 2201640525826 [1] .empty .empty) .empty) (.node 2201640534018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk24 : LaneHints := .node 2201573416964 [4] residueSplitUniformBenchRoot06R045P12HintChunk22 residueSplitUniformBenchRoot06R045P12HintChunk23
private def residueSplitUniformBenchRoot06R045P12HintChunk25 : LaneHints := (.node 2201707610119 [8] (.node 2201640558597 [1] (.node 2201640550405 [32,43] (.node 2201640550402 [1] (.node 2201640534024 [15] .empty .empty) .empty) (.node 2201640558594 [8] (.node 2201640550408 [15] .empty .empty) .empty)) (.node 2201707610114 [1] (.node 2201707610113 [9] (.node 2201640558600 [14] .empty .empty) .empty) (.node 2201707610116 [12] .empty .empty))) (.node 2201707626498 [4] (.node 2201707618309 [6] (.node 2201707618306 [37] (.node 2201707610120 [6] .empty .empty) .empty) (.node 2201707618312 [38] .empty .empty)) (.node 2201707626503 [17] (.node 2201707626501 [1] (.node 2201707626500 [6] .empty .empty) .empty) (.node 2201707626504 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk26 : LaneHints := (.node 2201707651076 [6] (.node 2201707634696 [4] (.node 2201707634693 [6] (.node 2201707634692 [8] (.node 2201707634690 [1] .empty .empty) .empty) (.node 2201707634695 [9] .empty .empty)) (.node 2201707642888 [6] (.node 2201707642885 [1] (.node 2201707642882 [38] .empty .empty) .empty) (.node 2201707651074 [15] .empty .empty))) (.node 2201707659266 [6] (.node 2201707651080 [39] (.node 2201707651079 [17] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659265 [8] .empty .empty)) (.node 2201707659271 [12] (.node 2201707659269 [4] (.node 2201707659268 [9] .empty .empty) .empty) (.node 2201707659272 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk27 : LaneHints := .node 2201707634689 [12] residueSplitUniformBenchRoot06R045P12HintChunk25 residueSplitUniformBenchRoot06R045P12HintChunk26
private def residueSplitUniformBenchRoot06R045P12HintChunk28 : LaneHints := .node 2201640534021 [1] residueSplitUniformBenchRoot06R045P12HintChunk24 residueSplitUniformBenchRoot06R045P12HintChunk27
private def residueSplitUniformBenchRoot06R045P12HintChunk29 : LaneHints := .node 2201506332674 [6] residueSplitUniformBenchRoot06R045P12HintChunk21 residueSplitUniformBenchRoot06R045P12HintChunk28
private def residueSplitUniformBenchRoot06R045P12HintChunk30 : LaneHints := .node 2201304997895 [6] residueSplitUniformBenchRoot06R045P12HintChunk14 residueSplitUniformBenchRoot06R045P12HintChunk29
private def residueSplitUniformBenchRoot06R045P12HintChunk31 : LaneHints := (.node 2201774727169 [9] (.node 2201707675655 [17] (.node 2201707675650 [72] (.node 2201707667464 [37] (.node 2201707667461 [1] .empty .empty) .empty) (.node 2201707675653 [1] (.node 2201707675652 [6] .empty .empty) .empty)) (.node 2201774718980 [4] (.node 2201774718977 [40,32] (.node 2201707675656 [4] .empty .empty) .empty) (.node 2201774718983 [44] .empty .empty))) (.node 2201774751745 [9] (.node 2201774743556 [40,32] (.node 2201774727175 [4] (.node 2201774727172 [12] .empty .empty) .empty) (.node 2201774743559 [4] .empty .empty)) (.node 2201774768129 [4] (.node 2201774751751 [8] (.node 2201774751748 [4] .empty .empty) .empty) (.node 2201774768132 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk32 : LaneHints := (.node 2201841852421 [44,60,53] (.node 2201841827848 [39] (.node 2201774776327 [8] (.node 2201774776324 [12] (.node 2201774776321 [4] .empty .empty) .empty) (.node 2201841827845 [14] (.node 2201841827842 [1] .empty .empty) .empty)) (.node 2201841844232 [9] (.node 2201841844229 [1] (.node 2201841844226 [12] .empty .empty) .empty) (.node 2201841852418 [1] .empty .empty))) (.node 2201841876994 [1] (.node 2201841868805 [1] (.node 2201841868802 [14] (.node 2201841852424 [15] .empty .empty) .empty) (.node 2201841868808 [9] .empty .empty)) (.node 2201841893378 [15] (.node 2201841877000 [14] (.node 2201841876997 [15] .empty .empty) .empty) (.node 2201841893381 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk33 : LaneHints := .node 2201774768135 [40,32] residueSplitUniformBenchRoot06R045P12HintChunk31 residueSplitUniformBenchRoot06R045P12HintChunk32
private def residueSplitUniformBenchRoot06R045P12HintChunk34 : LaneHints := (.node 2201908944904 [14] (.node 2201908936712 [4] (.node 2201908936708 [9] (.node 2201908936706 [6] (.node 2201908936705 [8] .empty .empty) .empty) (.node 2201908936711 [12] (.node 2201908936709 [17] .empty .empty) .empty)) (.node 2201908944901 [1] (.node 2201908944898 [32,43] (.node 2201908944897 [17] .empty .empty) .empty) (.node 2201908944903 [6] .empty .empty))) (.node 2201908961282 [1] (.node 2201908953096 [38] (.node 2201908953093 [6] (.node 2201908953090 [37] .empty .empty) .empty) (.node 2201908961281 [12] .empty .empty)) (.node 2201908961287 [9] (.node 2201908961285 [6] (.node 2201908961284 [8] .empty .empty) .empty) (.node 2201908961288 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk35 : LaneHints := (.node 2201908985860 [12] (.node 2201908977666 [6] (.node 2201908969479 [6] (.node 2201908969477 [1] (.node 2201908969474 [4] .empty .empty) .empty) (.node 2201908969480 [39] .empty .empty)) (.node 2201908985857 [9] (.node 2201908977672 [37] (.node 2201908977669 [1] .empty .empty) .empty) (.node 2201908985858 [1] .empty .empty))) (.node 2201908994050 [14] (.node 2201908985864 [6] (.node 2201908985863 [8] (.node 2201908985861 [4] .empty .empty) .empty) (.node 2201908994049 [17] .empty .empty)) (.node 2201908994056 [4] (.node 2201908994055 [6] (.node 2201908994053 [1] .empty .empty) .empty) (.node 2201909002242 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk36 : LaneHints := .node 2201908969473 [17] residueSplitUniformBenchRoot06R045P12HintChunk34 residueSplitUniformBenchRoot06R045P12HintChunk35
private def residueSplitUniformBenchRoot06R045P12HintChunk37 : LaneHints := .node 2201841893384 [9] residueSplitUniformBenchRoot06R045P12HintChunk33 residueSplitUniformBenchRoot06R045P12HintChunk36
private def residueSplitUniformBenchRoot06R045P12HintChunk38 : LaneHints := (.node 2201976086529 [4] (.node 2201976061956 [9] (.node 2201976045572 [32,43] (.node 2201976045569 [4] (.node 2201909002248 [6] .empty .empty) .empty) (.node 2201976061953 [8] (.node 2201976045575 [58,46,33] .empty .empty) .empty)) (.node 2201976070148 [58,33] (.node 2201976070145 [32,43] (.node 2201976061959 [4] .empty .empty) .empty) (.node 2201976070151 [4] .empty .empty))) (.node 2201976094727 [32,43] (.node 2201976094721 [44,58,33] (.node 2201976086535 [12] (.node 2201976086532 [9] .empty .empty) .empty) (.node 2201976094724 [4] .empty .empty)) (.node 2201976111111 [12] (.node 2201976111108 [4] (.node 2201976111105 [8] .empty .empty) .empty) (.node 2202043154434 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk39 : LaneHints := (.node 2202043187208 [8] (.node 2202043179010 [1] (.node 2202043162629 [1] (.node 2202043162626 [9] (.node 2202043154440 [39] .empty .empty) .empty) (.node 2202043162632 [8] .empty .empty)) (.node 2202043187202 [9] (.node 2202043179016 [14] (.node 2202043179013 [15] .empty .empty) .empty) (.node 2202043187205 [1] .empty .empty))) (.node 2202043211781 [1] (.node 2202043203592 [15] (.node 2202043203589 [60,46,33] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043211778 [9] .empty .empty)) (.node 2202110263298 [1] (.node 2202110263297 [12] (.node 2202043211784 [8] .empty .empty) .empty) (.node 2202110263300 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk40 : LaneHints := .node 2202043154437 [14] residueSplitUniformBenchRoot06R045P12HintChunk38 residueSplitUniformBenchRoot06R045P12HintChunk39
private def residueSplitUniformBenchRoot06R045P12HintChunk41 : LaneHints := (.node 2202110279688 [15] (.node 2202110279681 [6] (.node 2202110271490 [6] (.node 2202110263304 [15] (.node 2202110263303 [9] .empty .empty) .empty) (.node 2202110271496 [37] (.node 2202110271493 [1] .empty .empty) .empty)) (.node 2202110279685 [1] (.node 2202110279684 [17] (.node 2202110279682 [14] .empty .empty) .empty) (.node 2202110279687 [56,53] .empty .empty))) (.node 2202110287879 [12] (.node 2202110287876 [9] (.node 2202110287874 [6] (.node 2202110287873 [8] .empty .empty) .empty) (.node 2202110287877 [15] .empty .empty)) (.node 2202110296069 [6] (.node 2202110296066 [37] (.node 2202110287880 [14] .empty .empty) .empty) (.node 2202110296072 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk42 : LaneHints := (.node 2202110312455 [8] (.node 2202110304264 [4] (.node 2202110304261 [1] (.node 2202110304260 [17] (.node 2202110304258 [15] .empty .empty) .empty) (.node 2202110304263 [56,53] .empty .empty)) (.node 2202110312452 [12] (.node 2202110312450 [1] (.node 2202110312449 [9] .empty .empty) .empty) (.node 2202110312453 [14] .empty .empty))) (.node 2202110328833 [6] (.node 2202110320645 [1] (.node 2202110320642 [38] (.node 2202110312456 [6] .empty .empty) .empty) (.node 2202110320648 [6] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328836 [17] (.node 2202110328834 [4] .empty .empty) .empty) (.node 2202110328839 [56,53] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk43 : LaneHints := .node 2202110304257 [6] residueSplitUniformBenchRoot06R045P12HintChunk41 residueSplitUniformBenchRoot06R045P12HintChunk42
private def residueSplitUniformBenchRoot06R045P12HintChunk44 : LaneHints := .node 2202110263301 [6] residueSplitUniformBenchRoot06R045P12HintChunk40 residueSplitUniformBenchRoot06R045P12HintChunk43
private def residueSplitUniformBenchRoot06R045P12HintChunk45 : LaneHints := .node 2201909002245 [1] residueSplitUniformBenchRoot06R045P12HintChunk37 residueSplitUniformBenchRoot06R045P12HintChunk44
private def residueSplitUniformBenchRoot06R045P12HintChunk46 : LaneHints := (.node 2202177404935 [4] (.node 2202177380359 [9] (.node 2202177372167 [4] (.node 2202177372164 [44] (.node 2202177372161 [40,46,33] .empty .empty) .empty) (.node 2202177380356 [8] (.node 2202177380353 [4] .empty .empty) .empty)) (.node 2202177404929 [12] (.node 2202177396740 [40,44,33] (.node 2202177396737 [4] .empty .empty) .empty) (.node 2202177404932 [8] .empty .empty))) (.node 2202177429508 [4] (.node 2202177421319 [40,33] (.node 2202177421316 [4] (.node 2202177421313 [46] .empty .empty) .empty) (.node 2202177429505 [12] .empty .empty)) (.node 3300615258126 [0] (.node 3300615258117 [35] (.node 2202177429511 [9] .empty .empty) .empty) (.node 3300615258135 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk47 : LaneHints := (.node 3300615331863 [0] (.node 3300615315457 [0] (.node 3300615290881 [57] (.node 3300615266323 [25] (.node 3300615266314 [0] .empty .empty) .empty) (.node 3300615290899 [28] (.node 3300615290890 [2] .empty .empty) .empty)) (.node 3300615331845 [3] (.node 3300615315475 [2] (.node 3300615315466 [76] .empty .empty) .empty) (.node 3300615331854 [75] .empty .empty))) (.node 3300615364618 [2] (.node 3300615340051 [20] (.node 3300615340042 [0] (.node 3300615340033 [2] .empty .empty) .empty) (.node 3300615364609 [21] .empty .empty)) (.node 3300615389194 [55] (.node 3300615389185 [0] (.node 3300615364627 [22] .empty .empty) .empty) (.node 3300615389203 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk48 : LaneHints := .node 3300615266305 [2] residueSplitUniformBenchRoot06R045P12HintChunk46 residueSplitUniformBenchRoot06R045P12HintChunk47
private def residueSplitUniformBenchRoot06R045P12HintChunk49 : LaneHints := (.node 3300615462931 [2] (.node 3300615438337 [28] (.node 3300615413761 [2] (.node 3300615405591 [71] (.node 3300615405582 [3] .empty .empty) .empty) (.node 3300615413779 [36] (.node 3300615413770 [0] .empty .empty) .empty)) (.node 3300615462913 [0] (.node 3300615438355 [21] (.node 3300615438346 [2] .empty .empty) .empty) (.node 3300615462922 [19] .empty .empty))) (.node 3300682391565 [3] (.node 3300682367001 [48] (.node 3300682366992 [3] (.node 3300682366983 [5] .empty .empty) .empty) (.node 3300682391556 [2] .empty .empty)) (.node 3300682416138 [41,42] (.node 3300682416129 [16] (.node 3300682391574 [49,51] .empty .empty) .empty) (.node 3300682416147 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk50 : LaneHints := (.node 3300682514448 [5] (.node 3300682465302 [5] (.node 3300682465284 [3] (.node 3300682440729 [5] (.node 3300682440720 [11] .empty .empty) .empty) (.node 3300682465293 [49,51] .empty .empty)) (.node 3300682489875 [27] (.node 3300682489866 [3] (.node 3300682489857 [16] .empty .empty) .empty) (.node 3300682514439 [10] .empty .empty))) (.node 3300682563585 [3] (.node 3300682539021 [5] (.node 3300682539012 [2] (.node 3300682514457 [3] .empty .empty) .empty) (.node 3300682539030 [3] .empty .empty)) (.node 3300816601101 [28] (.node 3300816601092 [0] (.node 3300682563603 [27] .empty .empty) .empty) (.node 3300816601110 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk51 : LaneHints := .node 3300682440711 [3] residueSplitUniformBenchRoot06R045P12HintChunk49 residueSplitUniformBenchRoot06R045P12HintChunk50
private def residueSplitUniformBenchRoot06R045P12HintChunk52 : LaneHints := .node 3300615405573 [35] residueSplitUniformBenchRoot06R045P12HintChunk48 residueSplitUniformBenchRoot06R045P12HintChunk51
private def residueSplitUniformBenchRoot06R045P12HintChunk53 : LaneHints := (.node 3300816699414 [20] (.node 3300816674820 [0] (.node 3300816650244 [55] (.node 3300816625686 [10] (.node 3300816625677 [0] .empty .empty) .empty) (.node 3300816650262 [11] (.node 3300816650253 [0] .empty .empty) .empty)) (.node 3300816699396 [11] (.node 3300816674838 [28] (.node 3300816674829 [21] .empty .empty) .empty) (.node 3300816699405 [0] .empty .empty))) (.node 3300816748557 [11] (.node 3300816723990 [19] (.node 3300816723981 [0] (.node 3300816723972 [22] .empty .empty) .empty) (.node 3300816748548 [0] .empty .empty)) (.node 3300816773133 [0] (.node 3300816773124 [20] (.node 3300816748566 [21] .empty .empty) .empty) (.node 3300816773142 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk54 : LaneHints := (.node 3301085069328 [11] (.node 3301085020182 [5] (.node 3301085020164 [7] (.node 3300816797718 [11] (.node 3300816797709 [0] .empty .empty) .empty) (.node 3301085020173 [30] .empty .empty)) (.node 3301085044755 [5] (.node 3301085044746 [30] (.node 3301085044737 [7] .empty .empty) .empty) (.node 3301085069319 [7] .empty .empty))) (.node 3301085118465 [16] (.node 3301085093901 [5] (.node 3301085093892 [2] (.node 3301085069337 [29] .empty .empty) .empty) (.node 3301085093910 [7] .empty .empty)) (.node 3301085143047 [10] (.node 3301085118483 [7] (.node 3301085118474 [5] .empty .empty) .empty) (.node 3301085143056 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk55 : LaneHints := .node 3300816797700 [19] residueSplitUniformBenchRoot06R045P12HintChunk53 residueSplitUniformBenchRoot06R045P12HintChunk54
private def residueSplitUniformBenchRoot06R045P12HintChunk56 : LaneHints := (.node 3301219237902 [3] (.node 3301085192211 [27] (.node 3301085167638 [30] (.node 3301085167629 [7] (.node 3301085167620 [2] .empty .empty) .empty) (.node 3301085192202 [7] (.node 3301085192193 [16] .empty .empty) .empty)) (.node 3301085216793 [30] (.node 3301085216784 [7] (.node 3301085216775 [10] .empty .empty) .empty) (.node 3301219237893 [35] .empty .empty))) (.node 3301219278849 [22] (.node 3301219254282 [0] (.node 3301219254273 [19] (.node 3301219237911 [0] .empty .empty) .empty) (.node 3301219254291 [2] .empty .empty)) (.node 3301219303425 [2] (.node 3301219278867 [0] (.node 3301219278858 [2] .empty .empty) .empty) (.node 3301219303434 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk57 : LaneHints := (.node 3301219377153 [2] (.node 3301219328010 [0] (.node 3301219311639 [22] (.node 3301219311630 [0] (.node 3301219311621 [3] .empty .empty) .empty) (.node 3301219328001 [25] .empty .empty)) (.node 3301219352586 [2] (.node 3301219352577 [28] (.node 3301219328019 [2] .empty .empty) .empty) (.node 3301219352595 [0] .empty .empty))) (.node 3301219385367 [3] (.node 3301219385349 [35] (.node 3301219377171 [0] (.node 3301219377162 [20] .empty .empty) .empty) (.node 3301219385358 [22] .empty .empty)) (.node 3301219401747 [2] (.node 3301219401738 [0] (.node 3301219401729 [25] .empty .empty) .empty) (.node 3301219426305 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk58 : LaneHints := .node 3301219303443 [0] residueSplitUniformBenchRoot06R045P12HintChunk56 residueSplitUniformBenchRoot06R045P12HintChunk57
private def residueSplitUniformBenchRoot06R045P12HintChunk59 : LaneHints := .node 3301085143065 [7] residueSplitUniformBenchRoot06R045P12HintChunk55 residueSplitUniformBenchRoot06R045P12HintChunk58
private def residueSplitUniformBenchRoot06R045P12HintChunk60 : LaneHints := .node 3300816625668 [11] residueSplitUniformBenchRoot06R045P12HintChunk52 residueSplitUniformBenchRoot06R045P12HintChunk59
private def residueSplitUniformBenchRoot06R045P12HintChunk61 : LaneHints := .node 2202110328840 [14] residueSplitUniformBenchRoot06R045P12HintChunk45 residueSplitUniformBenchRoot06R045P12HintChunk60
private def residueSplitUniformBenchRoot06R045P12HintChunk62 : LaneHints := .node 2201707667458 [6] residueSplitUniformBenchRoot06R045P12HintChunk30 residueSplitUniformBenchRoot06R045P12HintChunk61
private def residueSplitUniformBenchRoot06R045P12HintChunk63 : LaneHints := (.node 3301286395908 [2] (.node 3301286346768 [5] (.node 3301219450890 [22] (.node 3301219450881 [2] (.node 3301219426323 [0] .empty .empty) .empty) (.node 3301286346759 [3] (.node 3301219450899 [0] .empty .empty) .empty)) (.node 3301286371338 [5] (.node 3301286371329 [16] (.node 3301286346777 [48] .empty .empty) .empty) (.node 3301286371347 [3] .empty .empty))) (.node 3301286420505 [5] (.node 3301286420487 [10] (.node 3301286395926 [5] (.node 3301286395917 [3] .empty .empty) .empty) (.node 3301286420496 [3] .empty .empty)) (.node 3301286445075 [5] (.node 3301286445066 [41,42] (.node 3301286445057 [3] .empty .empty) .empty) (.node 3301286469636 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk64 : LaneHints := (.node 3301420572676 [25] (.node 3301286518794 [3] (.node 3301286494224 [11] (.node 3301286494215 [5] (.node 3301286469654 [3] .empty .empty) .empty) (.node 3301286518785 [16] (.node 3301286494233 [3] .empty .empty) .empty)) (.node 3301286543373 [5] (.node 3301286543364 [3] (.node 3301286518803 [27] .empty .empty) .empty) (.node 3301286543382 [41,42] .empty .empty))) (.node 3301420597270 [0] (.node 3301420597252 [11] (.node 3301420572694 [0] (.node 3301420572685 [10] .empty .empty) .empty) (.node 3301420597261 [70] .empty .empty)) (.node 3301420621846 [28] (.node 3301420621837 [0] (.node 3301420621828 [10] .empty .empty) .empty) (.node 3301420646404 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk65 : LaneHints := .node 3301286469645 [41,42] residueSplitUniformBenchRoot06R045P12HintChunk63 residueSplitUniformBenchRoot06R045P12HintChunk64
private def residueSplitUniformBenchRoot06R045P12HintChunk66 : LaneHints := (.node 3301420744708 [20] (.node 3301420695565 [0] (.node 3301420670989 [20] (.node 3301420670980 [11] (.node 3301420646422 [0] .empty .empty) .empty) (.node 3301420695556 [21] (.node 3301420670998 [0] .empty .empty) .empty)) (.node 3301420720141 [10] (.node 3301420720132 [19] (.node 3301420695574 [57] .empty .empty) .empty) (.node 3301420720150 [0] .empty .empty))) (.node 3301420769302 [21] (.node 3301420769284 [10] (.node 3301420744726 [0] (.node 3301420744717 [36] .empty .empty) .empty) (.node 3301420769293 [0] .empty .empty)) (.node 3301688999958 [7] (.node 3301688999949 [29] (.node 3301688999940 [2] .empty .empty) .empty) (.node 3301689024519 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk67 : LaneHints := (.node 3301689098265 [30] (.node 3301689073668 [7] (.node 3301689049098 [5] (.node 3301689049089 [7] (.node 3301689024537 [5] .empty .empty) .empty) (.node 3301689049107 [27] .empty .empty)) (.node 3301689098247 [5] (.node 3301689073686 [29] (.node 3301689073677 [5] .empty .empty) .empty) (.node 3301689098256 [7] .empty .empty))) (.node 3301689147405 [7] (.node 3301689122835 [5] (.node 3301689122826 [7] (.node 3301689122817 [16] .empty .empty) .empty) (.node 3301689147396 [2] .empty .empty)) (.node 3301689171984 [5] (.node 3301689171975 [10] (.node 3301689147414 [5] .empty .empty) .empty) (.node 3301689171993 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk68 : LaneHints := .node 3301689024528 [11] residueSplitUniformBenchRoot06R045P12HintChunk66 residueSplitUniformBenchRoot06R045P12HintChunk67
private def residueSplitUniformBenchRoot06R045P12HintChunk69 : LaneHints := .node 3301420646413 [19] residueSplitUniformBenchRoot06R045P12HintChunk65 residueSplitUniformBenchRoot06R045P12HintChunk68
private def residueSplitUniformBenchRoot06R045P12HintChunk70 : LaneHints := (.node 3301823250451 [21] (.node 3301823225857 [2] (.node 3301823217669 [3] (.node 3301689196563 [7] (.node 3301689196554 [29] .empty .empty) .empty) (.node 3301823217687 [59] (.node 3301823217678 [22] .empty .empty) .empty)) (.node 3301823250433 [0] (.node 3301823225875 [36] (.node 3301823225866 [20] .empty .empty) .empty) (.node 3301823250442 [2] .empty .empty))) (.node 3301823291406 [3] (.node 3301823275027 [2] (.node 3301823275018 [19] (.node 3301823275009 [55] .empty .empty) .empty) (.node 3301823291397 [35] .empty .empty)) (.node 3301823299594 [36] (.node 3301823299585 [2] (.node 3301823291415 [22] .empty .empty) .empty) (.node 3301823299603 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk71 : LaneHints := (.node 3301823373322 [25] (.node 3301823348755 [2] (.node 3301823348737 [19] (.node 3301823324179 [28] (.node 3301823324170 [2] .empty .empty) .empty) (.node 3301823348746 [25] .empty .empty)) (.node 3301823365143 [3] (.node 3301823365134 [59] (.node 3301823365125 [35] .empty .empty) .empty) (.node 3301823373313 [2] .empty .empty))) (.node 3301823422465 [74] (.node 3301823397898 [2] (.node 3301823397889 [0] (.node 3301823373331 [20] .empty .empty) .empty) (.node 3301823397907 [57] .empty .empty)) (.node 3301890326535 [10] (.node 3301823422483 [2] (.node 3301823422474 [25] .empty .empty) .empty) (.node 3301890326544 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk72 : LaneHints := .node 3301823324161 [0] residueSplitUniformBenchRoot06R045P12HintChunk70 residueSplitUniformBenchRoot06R045P12HintChunk71
private def residueSplitUniformBenchRoot06R045P12HintChunk73 : LaneHints := (.node 3301890424845 [3] (.node 3301890375699 [27] (.node 3301890351126 [3] (.node 3301890351117 [49,51] (.node 3301890351108 [2] .empty .empty) .empty) (.node 3301890375690 [5] (.node 3301890375681 [3] .empty .empty) .empty)) (.node 3301890400281 [48] (.node 3301890400272 [3] (.node 3301890400263 [10] .empty .empty) .empty) (.node 3301890424836 [2] .empty .empty))) (.node 3301890474000 [11] (.node 3301890449427 [3] (.node 3301890449409 [16] (.node 3301890424854 [41,42] .empty .empty) .empty) (.node 3301890473991 [3] .empty .empty)) (.node 3301890498573 [41,42] (.node 3301890498564 [3] (.node 3301890474009 [48] .empty .empty) .empty) (.node 3301890498582 [49,51] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk74 : LaneHints := (.node 3302024609805 [10] (.node 3302024560662 [0] (.node 3302024560644 [10] (.node 3301890523155 [5] (.node 3301890523146 [3] .empty .empty) .empty) (.node 3302024560653 [21] .empty .empty)) (.node 3302024585238 [20] (.node 3302024585229 [22] (.node 3302024585220 [0] .empty .empty) .empty) (.node 3302024609796 [0] .empty .empty))) (.node 3302024658948 [0] (.node 3302024634381 [11] (.node 3302024634372 [10] (.node 3302024609814 [19] .empty .empty) .empty) (.node 3302024634390 [0] .empty .empty)) (.node 3302024683524 [0] (.node 3302024658966 [10] (.node 3302024658957 [36] .empty .empty) .empty) (.node 3302024683533 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk75 : LaneHints := .node 3301890523137 [16] residueSplitUniformBenchRoot06R045P12HintChunk73 residueSplitUniformBenchRoot06R045P12HintChunk74
private def residueSplitUniformBenchRoot06R045P12HintChunk76 : LaneHints := .node 3301890326553 [3] residueSplitUniformBenchRoot06R045P12HintChunk72 residueSplitUniformBenchRoot06R045P12HintChunk75
private def residueSplitUniformBenchRoot06R045P12HintChunk77 : LaneHints := .node 3301689196545 [16] residueSplitUniformBenchRoot06R045P12HintChunk69 residueSplitUniformBenchRoot06R045P12HintChunk76
private def residueSplitUniformBenchRoot06R045P12HintChunk78 : LaneHints := (.node 3302292979725 [7] (.node 3302024732694 [10] (.node 3302024708118 [0] (.node 3302024708109 [28] (.node 3302024708100 [21] .empty .empty) .empty) (.node 3302024732685 [20] (.node 3302024732676 [0] .empty .empty) .empty)) (.node 3302024757270 [11] (.node 3302024757261 [19] (.node 3302024757252 [0] .empty .empty) .empty) (.node 3302292979716 [2] .empty .empty))) (.node 3302293028871 [10] (.node 3302293004298 [7] (.node 3302293004289 [16] (.node 3302292979734 [30] .empty .empty) .empty) (.node 3302293004307 [27] .empty .empty)) (.node 3302293053444 [7] (.node 3302293028889 [5] (.node 3302293028880 [7] .empty .empty) .empty) (.node 3302293053453 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk79 : LaneHints := (.node 3302293151754 [29] (.node 3302293102617 [29] (.node 3302293078035 [27] (.node 3302293078026 [30] (.node 3302293078017 [7] .empty .empty) .empty) (.node 3302293102608 [5] (.node 3302293102599 [7] .empty .empty) .empty)) (.node 3302293127190 [7] (.node 3302293127181 [29] (.node 3302293127172 [2] .empty .empty) .empty) (.node 3302293151745 [16] .empty .empty))) (.node 3302427197445 [35] (.node 3302293176336 [11] (.node 3302293176327 [5] (.node 3302293151763 [7] .empty .empty) .empty) (.node 3302293176345 [7] .empty .empty)) (.node 3302427213825 [0] (.node 3302427197463 [3] (.node 3302427197454 [0] .empty .empty) .empty) (.node 3302427213834 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk80 : LaneHints := .node 3302293053462 [29] residueSplitUniformBenchRoot06R045P12HintChunk78 residueSplitUniformBenchRoot06R045P12HintChunk79
private def residueSplitUniformBenchRoot06R045P12HintChunk81 : LaneHints := (.node 3302427287562 [55] (.node 3302427262995 [36] (.node 3302427238419 [21] (.node 3302427238410 [2] (.node 3302427238401 [28] .empty .empty) .empty) (.node 3302427262986 [0] (.node 3302427262977 [2] .empty .empty) .empty)) (.node 3302427271191 [71] (.node 3302427271182 [3] (.node 3302427271173 [35] .empty .empty) .empty) (.node 3302427287553 [0] .empty .empty))) (.node 3302427336705 [2] (.node 3302427312138 [2] (.node 3302427312129 [21] (.node 3302427287571 [2] .empty .empty) .empty) (.node 3302427312147 [22] .empty .empty)) (.node 3302427344901 [3] (.node 3302427336723 [20] (.node 3302427336714 [0] .empty .empty) .empty) (.node 3302427344910 [75] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk82 : LaneHints := (.node 3302494306311 [5] (.node 3302427385866 [2] (.node 3302427361299 [2] (.node 3302427361290 [76] (.node 3302427361281 [0] .empty .empty) .empty) (.node 3302427385857 [57] .empty .empty)) (.node 3302427410442 [0] (.node 3302427410433 [2] (.node 3302427385875 [28] .empty .empty) .empty) (.node 3302427410451 [25] .empty .empty))) (.node 3302494355460 [2] (.node 3302494330881 [3] (.node 3302494306329 [48] (.node 3302494306320 [3] .empty .empty) .empty) (.node 3302494330899 [27] .empty .empty)) (.node 3302494380039 [10] (.node 3302494355478 [3] (.node 3302494355469 [5] .empty .empty) .empty) (.node 3302494380048 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk83 : LaneHints := .node 3302427344919 [0] residueSplitUniformBenchRoot06R045P12HintChunk81 residueSplitUniformBenchRoot06R045P12HintChunk82
private def residueSplitUniformBenchRoot06R045P12HintChunk84 : LaneHints := .node 3302427213843 [2] residueSplitUniformBenchRoot06R045P12HintChunk80 residueSplitUniformBenchRoot06R045P12HintChunk83
private def residueSplitUniformBenchRoot06R045P12HintChunk85 : LaneHints := (.node 3302494478346 [41,42] (.node 3302494429206 [5] (.node 3302494404627 [27] (.node 3302494404618 [3] (.node 3302494404609 [16] .empty .empty) .empty) (.node 3302494429197 [49,51] (.node 3302494429188 [3] .empty .empty) .empty)) (.node 3302494453785 [5] (.node 3302494453776 [11] (.node 3302494453767 [3] .empty .empty) .empty) (.node 3302494478337 [16] .empty .empty))) (.node 3302628532228 [19] (.node 3302494502925 [3] (.node 3302494502916 [2] (.node 3302494478355 [3] .empty .empty) .empty) (.node 3302494502934 [49,51] .empty .empty)) (.node 3302628556804 [20] (.node 3302628532246 [11] (.node 3302628532237 [0] .empty .empty) .empty) (.node 3302628556813 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk86 : LaneHints := (.node 3302628655108 [0] (.node 3302628605965 [0] (.node 3302628581398 [21] (.node 3302628581389 [11] (.node 3302628581380 [0] .empty .empty) .empty) (.node 3302628605956 [22] .empty .empty)) (.node 3302628630541 [0] (.node 3302628630532 [11] (.node 3302628605974 [19] .empty .empty) .empty) (.node 3302628630550 [20] .empty .empty))) (.node 3302628679702 [11] (.node 3302628679684 [55] (.node 3302628655126 [28] (.node 3302628655117 [21] .empty .empty) .empty) (.node 3302628679693 [0] .empty .empty)) (.node 3302628704278 [10] (.node 3302628704269 [0] (.node 3302628704260 [11] .empty .empty) .empty) (.node 3302628728836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk87 : LaneHints := .node 3302628556822 [10] residueSplitUniformBenchRoot06R045P12HintChunk85 residueSplitUniformBenchRoot06R045P12HintChunk86
private def residueSplitUniformBenchRoot06R045P12HintChunk88 : LaneHints := (.node 3302897033220 [2] (.node 3302896984080 [7] (.node 3302896959501 [30] (.node 3302896959492 [7] (.node 3302628728854 [25] .empty .empty) .empty) (.node 3302896984071 [10] (.node 3302896959510 [5] .empty .empty) .empty)) (.node 3302897008650 [7] (.node 3302897008641 [16] (.node 3302896984089 [30] .empty .empty) .empty) (.node 3302897008659 [27] .empty .empty))) (.node 3302897057817 [7] (.node 3302897057799 [10] (.node 3302897033238 [30] (.node 3302897033229 [7] .empty .empty) .empty) (.node 3302897057808 [11] .empty .empty)) (.node 3302897082387 [7] (.node 3302897082378 [5] (.node 3302897082369 [16] .empty .empty) .empty) (.node 3302897106948 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk89 : LaneHints := (.node 3303031177239 [0] (.node 3302897156097 [7] (.node 3302897131536 [11] (.node 3302897131527 [7] (.node 3302897106966 [7] .empty .empty) .empty) (.node 3302897131545 [29] .empty .empty)) (.node 3303031177221 [35] (.node 3302897156115 [5] (.node 3302897156106 [30] .empty .empty) .empty) (.node 3303031177230 [3] .empty .empty))) (.node 3303031209994 [2] (.node 3303031185427 [0] (.node 3303031185418 [22] (.node 3303031185409 [2] .empty .empty) .empty) (.node 3303031209985 [21] .empty .empty)) (.node 3303031234570 [0] (.node 3303031234561 [25] (.node 3303031210003 [0] .empty .empty) .empty) (.node 3303031234579 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk90 : LaneHints := .node 3302897106957 [5] residueSplitUniformBenchRoot06R045P12HintChunk88 residueSplitUniformBenchRoot06R045P12HintChunk89
private def residueSplitUniformBenchRoot06R045P12HintChunk91 : LaneHints := .node 3302628728845 [28] residueSplitUniformBenchRoot06R045P12HintChunk87 residueSplitUniformBenchRoot06R045P12HintChunk90
private def residueSplitUniformBenchRoot06R045P12HintChunk92 : LaneHints := .node 3302494380057 [3] residueSplitUniformBenchRoot06R045P12HintChunk84 residueSplitUniformBenchRoot06R045P12HintChunk91
private def residueSplitUniformBenchRoot06R045P12HintChunk93 : LaneHints := .node 3302024683542 [11] residueSplitUniformBenchRoot06R045P12HintChunk77 residueSplitUniformBenchRoot06R045P12HintChunk92
private def residueSplitUniformBenchRoot06R045P12HintChunk94 : LaneHints := (.node 3303031308307 [2] (.node 3303031283713 [28] (.node 3303031259137 [2] (.node 3303031250967 [3] (.node 3303031250958 [22] .empty .empty) .empty) (.node 3303031259155 [0] (.node 3303031259146 [20] .empty .empty) .empty)) (.node 3303031308289 [25] (.node 3303031283731 [0] (.node 3303031283722 [2] .empty .empty) .empty) (.node 3303031308298 [0] .empty .empty))) (.node 3303031332874 [36] (.node 3303031324695 [22] (.node 3303031324686 [0] (.node 3303031324677 [3] .empty .empty) .empty) (.node 3303031332865 [2] .empty .empty)) (.node 3303031357450 [2] (.node 3303031357441 [22] (.node 3303031332883 [0] .empty .empty) .empty) (.node 3303031357459 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk95 : LaneHints := (.node 3303098335251 [27] (.node 3303098310660 [3] (.node 3303098286087 [3] (.node 3303031382035 [2] (.node 3303031382026 [0] .empty .empty) .empty) (.node 3303098286105 [48] (.node 3303098286096 [5] .empty .empty) .empty)) (.node 3303098335233 [16] (.node 3303098310678 [41,42] (.node 3303098310669 [5] .empty .empty) .empty) (.node 3303098335242 [3] .empty .empty))) (.node 3303098384397 [41,42] (.node 3303098359833 [3] (.node 3303098359824 [11] (.node 3303098359815 [5] .empty .empty) .empty) (.node 3303098384388 [2] .empty .empty)) (.node 3303098408970 [41,42] (.node 3303098408961 [3] (.node 3303098384406 [3] .empty .empty) .empty) (.node 3303098408979 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk96 : LaneHints := .node 3303031382017 [19] residueSplitUniformBenchRoot06R045P12HintChunk94 residueSplitUniformBenchRoot06R045P12HintChunk95
private def residueSplitUniformBenchRoot06R045P12HintChunk97 : LaneHints := (.node 3303232520214 [21] (.node 3303098482689 [16] (.node 3303098458116 [2] (.node 3303098433561 [5] (.node 3303098433552 [3] .empty .empty) .empty) (.node 3303098458134 [5] (.node 3303098458125 [3] .empty .empty) .empty)) (.node 3303232520196 [10] (.node 3303098482707 [3] (.node 3303098482698 [5] .empty .empty) .empty) (.node 3303232520205 [0] .empty .empty))) (.node 3303232569357 [10] (.node 3303232544790 [0] (.node 3303232544781 [36] (.node 3303232544772 [20] .empty .empty) .empty) (.node 3303232569348 [19] .empty .empty)) (.node 3303232593933 [0] (.node 3303232593924 [21] (.node 3303232569366 [0] .empty .empty) .empty) (.node 3303232593942 [57] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk98 : LaneHints := (.node 3303232692237 [70] (.node 3303232643094 [0] (.node 3303232643076 [25] (.node 3303232618518 [0] (.node 3303232618509 [20] .empty .empty) .empty) (.node 3303232643085 [19] .empty .empty)) (.node 3303232667670 [28] (.node 3303232667661 [0] (.node 3303232667652 [10] .empty .empty) .empty) (.node 3303232692228 [11] .empty .empty))) (.node 3303500939268 [2] (.node 3303232716813 [10] (.node 3303232716804 [25] (.node 3303232692246 [0] .empty .empty) .empty) (.node 3303232716822 [0] .empty .empty)) (.node 3303500963841 [16] (.node 3303500939286 [7] (.node 3303500939277 [29] .empty .empty) .empty) (.node 3303500963850 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk99 : LaneHints := .node 3303232618500 [11] residueSplitUniformBenchRoot06R045P12HintChunk97 residueSplitUniformBenchRoot06R045P12HintChunk98
private def residueSplitUniformBenchRoot06R045P12HintChunk100 : LaneHints := .node 3303098433543 [10] residueSplitUniformBenchRoot06R045P12HintChunk96 residueSplitUniformBenchRoot06R045P12HintChunk99
private def residueSplitUniformBenchRoot06R045P12HintChunk101 : LaneHints := (.node 3303501062160 [7] (.node 3303501013014 [5] (.node 3303500988441 [7] (.node 3303500988432 [5] (.node 3303500988423 [10] .empty .empty) .empty) (.node 3303501013005 [7] (.node 3303501012996 [2] .empty .empty) .empty)) (.node 3303501037587 [5] (.node 3303501037578 [7] (.node 3303501037569 [16] .empty .empty) .empty) (.node 3303501062151 [5] .empty .empty))) (.node 3303501111297 [7] (.node 3303501086733 [5] (.node 3303501086724 [7] (.node 3303501062169 [30] .empty .empty) .empty) (.node 3303501086742 [29] .empty .empty)) (.node 3303501135879 [7] (.node 3303501111315 [27] (.node 3303501111306 [5] .empty .empty) .empty) (.node 3303501135888 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk102 : LaneHints := (.node 3303635222529 [2] (.node 3303635173386 [25] (.node 3303635157015 [59] (.node 3303635157006 [22] (.node 3303635156997 [3] .empty .empty) .empty) (.node 3303635173377 [74] .empty .empty)) (.node 3303635197962 [2] (.node 3303635197953 [0] (.node 3303635173395 [2] .empty .empty) .empty) (.node 3303635197971 [57] .empty .empty))) (.node 3303635230743 [3] (.node 3303635230725 [35] (.node 3303635222547 [20] (.node 3303635222538 [25] .empty .empty) .empty) (.node 3303635230734 [59] .empty .empty)) (.node 3303635247123 [2] (.node 3303635247114 [25] (.node 3303635247105 [19] .empty .empty) .empty) (.node 3303635271681 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk103 : LaneHints := .node 3303501135897 [5] residueSplitUniformBenchRoot06R045P12HintChunk101 residueSplitUniformBenchRoot06R045P12HintChunk102
private def residueSplitUniformBenchRoot06R045P12HintChunk104 : LaneHints := (.node 3303635345409 [0] (.node 3303635304462 [3] (.node 3303635296266 [36] (.node 3303635296257 [2] (.node 3303635271699 [28] .empty .empty) .empty) (.node 3303635304453 [35] (.node 3303635296275 [22] .empty .empty) .empty)) (.node 3303635320842 [19] (.node 3303635320833 [55] (.node 3303635304471 [22] .empty .empty) .empty) (.node 3303635320851 [2] .empty .empty))) (.node 3303635370003 [36] (.node 3303635369985 [2] (.node 3303635345427 [21] (.node 3303635345418 [2] .empty .empty) .empty) (.node 3303635369994 [20] .empty .empty)) (.node 3303702265881 [3] (.node 3303702265872 [11] (.node 3303702265863 [10] .empty .empty) .empty) (.node 3303702290433 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk105 : LaneHints := (.node 3303702388740 [2] (.node 3303702339591 [3] (.node 3303702315021 [41,42] (.node 3303702315012 [3] (.node 3303702290451 [5] .empty .empty) .empty) (.node 3303702315030 [49,51] .empty .empty)) (.node 3303702364161 [16] (.node 3303702339609 [48] (.node 3303702339600 [11] .empty .empty) .empty) (.node 3303702364179 [3] .empty .empty))) (.node 3303702413337 [48] (.node 3303702413319 [10] (.node 3303702388758 [41,42] (.node 3303702388749 [3] .empty .empty) .empty) (.node 3303702413328 [3] .empty .empty)) (.node 3303702437907 [27] (.node 3303702437898 [5] (.node 3303702437889 [3] .empty .empty) .empty) (.node 3303702462468 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk106 : LaneHints := .node 3303702290442 [3] residueSplitUniformBenchRoot06R045P12HintChunk104 residueSplitUniformBenchRoot06R045P12HintChunk105
private def residueSplitUniformBenchRoot06R045P12HintChunk107 : LaneHints := .node 3303635271690 [2] residueSplitUniformBenchRoot06R045P12HintChunk103 residueSplitUniformBenchRoot06R045P12HintChunk106
private def residueSplitUniformBenchRoot06R045P12HintChunk108 : LaneHints := .node 3303500963859 [7] residueSplitUniformBenchRoot06R045P12HintChunk100 residueSplitUniformBenchRoot06R045P12HintChunk107
private def residueSplitUniformBenchRoot06R045P12HintChunk109 : LaneHints := (.node 3303836565508 [0] (.node 3303836516365 [20] (.node 3303836491789 [19] (.node 3303836491780 [0] (.node 3303702462486 [3] .empty .empty) .empty) (.node 3303836516356 [0] (.node 3303836491798 [11] .empty .empty) .empty)) (.node 3303836540941 [28] (.node 3303836540932 [21] (.node 3303836516374 [10] .empty .empty) .empty) (.node 3303836540950 [0] .empty .empty))) (.node 3303836590102 [10] (.node 3303836590084 [0] (.node 3303836565526 [11] (.node 3303836565517 [10] .empty .empty) .empty) (.node 3303836590093 [36] .empty .empty)) (.node 3303836614678 [0] (.node 3303836614669 [11] (.node 3303836614660 [10] .empty .empty) .empty) (.node 3303836639236 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk110 : LaneHints := (.node 3304104919062 [30] (.node 3303836688388 [10] (.node 3303836663821 [22] (.node 3303836663812 [0] (.node 3303836639254 [19] .empty .empty) .empty) (.node 3303836663830 [20] .empty .empty)) (.node 3304104919044 [2] (.node 3303836688406 [0] (.node 3303836688397 [21] .empty .empty) .empty) (.node 3304104919053 [7] .empty .empty))) (.node 3304104968202 [29] (.node 3304104943641 [7] (.node 3304104943632 [11] (.node 3304104943623 [5] .empty .empty) .empty) (.node 3304104968193 [16] .empty .empty)) (.node 3304104992781 [29] (.node 3304104992772 [2] (.node 3304104968211 [7] .empty .empty) .empty) (.node 3304104992790 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk111 : LaneHints := .node 3303836639245 [10] residueSplitUniformBenchRoot06R045P12HintChunk109 residueSplitUniformBenchRoot06R045P12HintChunk110
private def residueSplitUniformBenchRoot06R045P12HintChunk112 : LaneHints := (.node 3304105091097 [5] (.node 3304105066500 [7] (.node 3304105041921 [7] (.node 3304105017369 [29] (.node 3304105017360 [5] .empty .empty) .empty) (.node 3304105041939 [27] (.node 3304105041930 [30] .empty .empty) .empty)) (.node 3304105091079 [10] (.node 3304105066518 [29] (.node 3304105066509 [30] .empty .empty) .empty) (.node 3304105091088 [7] .empty .empty))) (.node 4400194191397 [24] (.node 3304105115667 [27] (.node 3304105115658 [7] (.node 3304105115649 [16] .empty .empty) .empty) (.node 4400194191370 [13] .empty .empty)) (.node 4400194412581 [18] (.node 4400194412554 [24] (.node 4400194191424 [47] .empty .empty) .empty) (.node 4400194412608 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk113 : LaneHints := (.node 4401402519589 [18] (.node 4401402077248 [13] (.node 4401402077194 [26] (.node 4400194633792 [24] (.node 4400194633765 [13] .empty .empty) .empty) (.node 4401402077221 [18] .empty .empty)) (.node 4401402298432 [26] (.node 4401402298405 [13] (.node 4401402298378 [31,78] .empty .empty) .empty) (.node 4401402519562 [13] .empty .empty))) (.node 4402006179850 [13] (.node 4402005958693 [24] (.node 4402005958666 [26] (.node 4401402519616 [31,52] .empty .empty) .empty) (.node 4402005958720 [13] .empty .empty)) (.node 4402006401034 [24] (.node 4402006179904 [24] (.node 4402006179877 [18] .empty .empty) .empty) (.node 4402006401061 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk114 : LaneHints := .node 4400194633738 [47] residueSplitUniformBenchRoot06R045P12HintChunk112 residueSplitUniformBenchRoot06R045P12HintChunk113
private def residueSplitUniformBenchRoot06R045P12HintChunk115 : LaneHints := .node 3304105017351 [7] residueSplitUniformBenchRoot06R045P12HintChunk111 residueSplitUniformBenchRoot06R045P12HintChunk114
private def residueSplitUniformBenchRoot06R045P12HintChunk116 : LaneHints := (.node 4403818070053 [18] (.node 4403214213184 [13] (.node 4403213992000 [26] (.node 4403213991973 [13] (.node 4403213991946 [31,61] .empty .empty) .empty) (.node 4403214213157 [18] (.node 4403214213130 [26] .empty .empty) .empty)) (.node 4403214434368 [31,52] (.node 4403214434341 [18] (.node 4403214434314 [13] .empty .empty) .empty) (.node 4403818070026 [47] .empty .empty))) (.node 4403818512394 [24] (.node 4403818291237 [24] (.node 4403818291210 [31,61] (.node 4403818070080 [24] .empty .empty) .empty) (.node 4403818291264 [47] .empty .empty)) (.node 4405025955850 [31,73] (.node 4403818512448 [31,52] (.node 4403818512421 [18] .empty .empty) .empty) (.node 4405025955877 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk117 : LaneHints := (.node 4405630058506 [24] (.node 4405026398245 [18] (.node 4405026177088 [31,52] (.node 4405026177061 [18] (.node 4405026177034 [13] .empty .empty) .empty) (.node 4405026398218 [26] .empty .empty)) (.node 4405629837349 [13] (.node 4405629837322 [47] (.node 4405026398272 [13] .empty .empty) .empty) (.node 4405629837376 [24] .empty .empty))) (.node 4405630279744 [47] (.node 4405630279690 [13] (.node 4405630058560 [13] (.node 4405630058533 [18] .empty .empty) .empty) (.node 4405630279717 [24] .empty .empty)) (.node 4406837870656 [31,52] (.node 4406837870629 [18] (.node 4406837870602 [13] .empty .empty) .empty) (.node 4406838091786 [31,78] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk118 : LaneHints := .node 4405025955904 [26] residueSplitUniformBenchRoot06R045P12HintChunk116 residueSplitUniformBenchRoot06R045P12HintChunk117
private def residueSplitUniformBenchRoot06R045P12HintChunk119 : LaneHints := (.node 4407442391050 [26] (.node 4407441948709 [13] (.node 4406838312997 [18] (.node 4406838312970 [26] (.node 4406838091840 [26] .empty .empty) .empty) (.node 4407441948682 [24] (.node 4406838313024 [13] .empty .empty) .empty)) (.node 4407442169893 [18] (.node 4407442169866 [13] (.node 4407441948736 [26] .empty .empty) .empty) (.node 4407442169920 [24] .empty .empty))) (.node 4408649834560 [31,52] (.node 4408649834506 [13] (.node 4407442391104 [13] (.node 4407442391077 [24] .empty .empty) .empty) (.node 4408649834533 [18] .empty .empty)) (.node 4408650055744 [13] (.node 4408650055717 [18] (.node 4408650055690 [26] .empty .empty) .empty) (.node 4408650276874 [31,61] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk120 : LaneHints := (.node 4409254158400 [24] (.node 4409253937162 [31,61] (.node 4409253716005 [18] (.node 4409253715978 [24] (.node 4408650276928 [26] .empty .empty) .empty) (.node 4409253716032 [31,52] .empty .empty)) (.node 4409254158346 [47] (.node 4409253937216 [47] (.node 4409253937189 [24] .empty .empty) .empty) (.node 4409254158373 [18] .empty .empty))) (.node 4410461970469 [18] (.node 4410461749312 [13] (.node 4410461749285 [18] (.node 4410461749258 [26] .empty .empty) .empty) (.node 4410461970442 [13] .empty .empty)) (.node 4410462191653 [13] (.node 4410462191626 [31,73] (.node 4410461970496 [31,52] .empty .empty) .empty) (.node 4410462191680 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P12HintChunk121 : LaneHints := .node 4408650276901 [13] residueSplitUniformBenchRoot06R045P12HintChunk119 residueSplitUniformBenchRoot06R045P12HintChunk120
private def residueSplitUniformBenchRoot06R045P12HintChunk122 : LaneHints := .node 4406838091813 [13] residueSplitUniformBenchRoot06R045P12HintChunk118 residueSplitUniformBenchRoot06R045P12HintChunk121
private def residueSplitUniformBenchRoot06R045P12HintChunk123 : LaneHints := .node 4402006401088 [26] residueSplitUniformBenchRoot06R045P12HintChunk115 residueSplitUniformBenchRoot06R045P12HintChunk122
private def residueSplitUniformBenchRoot06R045P12HintChunk124 : LaneHints := .node 3303702462477 [49,51] residueSplitUniformBenchRoot06R045P12HintChunk108 residueSplitUniformBenchRoot06R045P12HintChunk123
private def residueSplitUniformBenchRoot06R045P12HintChunk125 : LaneHints := .node 3303031250949 [35] residueSplitUniformBenchRoot06R045P12HintChunk93 residueSplitUniformBenchRoot06R045P12HintChunk124
private def residueSplitUniformBenchRoot06R045P12HintChunk126 : LaneHints := .node 3301219426314 [2] residueSplitUniformBenchRoot06R045P12HintChunk62 residueSplitUniformBenchRoot06R045P12HintChunk125
def residueSplitUniformBenchRoot06R045P12Hints : LaneHints := residueSplitUniformBenchRoot06R045P12HintChunk126
theorem residueSplitUniformBenchRoot06R045P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P12Atoms residueSplitUniformBenchRoot06R045P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R045P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P12Atoms residueSplitUniformBenchRoot06R045P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R045P03Shot23,residueSplitUniformBenchRoot06R045P03Shot25,residueSplitUniformBenchRoot06R045P01Shot0,residueSplitUniformBenchRoot06R045P09Shot24,residueSplitUniformBenchRoot06R045P09Shot22,residueSplitUniformBenchRoot06R045P09Shot23,residueSplitUniformBenchRoot06R045P01Shot49,residueSplitUniformBenchRoot06R045P01Shot33,residueSplitUniformBenchRoot06R045P01Shot34,residueSplitUniformBenchRoot06R045P01Shot39,residueSplitUniformBenchRoot06R045P01Shot46,residueSplitUniformBenchRoot06R045P08Shot37,residueSplitUniformBenchRoot06R045P08Shot38,residueSplitUniformBenchRoot06R045P01Shot4,residueSplitUniformBenchRoot06R045P01Shot7,residueSplitUniformBenchRoot06R045P01Shot9,residueSplitUniformBenchRoot06R045P01Shot10,residueSplitUniformBenchRoot06R045P01Shot11,residueSplitUniformBenchRoot06R045P01Shot12,residueSplitUniformBenchRoot06R045P01Shot29,residueSplitUniformBenchRoot06R045P01Shot52,residueSplitUniformBenchRoot06R045P01Shot53]
def residueSplitUniformBenchRoot06R045P13Atoms : List PlainAtom := [⟨3,1,8,3,(0),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot06R045P13Same : residueSplitUniformBenchRoot06R045P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R045P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R045P13HintChunk0 : LaneHints := (.node 1101524901889 [19] (.node 1101524893697 [11,12] (.node 2080374784 [13,14,15,16,17,18,20,21] (.node 2013265920 [13,14,15,16,17,18,20,21] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [2] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [11,12] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P13HintChunk1 : LaneHints := (.node 1101659119616 [2] (.node 1101659111424 [2] (.node 1101592018944 [2] (.node 1101592010753 [4] .empty .empty) (.node 1101592018945 [4] .empty .empty)) (.node 1101659111426 [4] (.node 1101659111425 [5] .empty .empty) .empty)) (.node 1101659127808 [2] (.node 1101659119618 [4] (.node 1101659119617 [5] .empty .empty) .empty) (.node 1101659127810 [4] (.node 1101659127809 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P13HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot06R045P13HintChunk0 residueSplitUniformBenchRoot06R045P13HintChunk1
private def residueSplitUniformBenchRoot06R045P13HintChunk3 : LaneHints := (.node 1101726236673 [19] (.node 1101726228481 [11,12] (.node 1101726220290 [5] (.node 1101726220289 [11,12] .empty .empty) (.node 1101726228480 [2] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [5] .empty .empty) .empty)) (.node 1101793337344 [2] (.node 1101793329152 [2] (.node 1101726236674 [5] .empty .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793345536 [2] (.node 1101793337345 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P13HintChunk4 : LaneHints := (.node 1101860454400 [2] (.node 1101860446208 [2] (.node 1101860438017 [5] (.node 1101860438016 [2] .empty .empty) (.node 1101860438018 [4] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [5] .empty .empty) .empty)) (.node 2201103630338 [1] (.node 1101860454402 [4] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201103630344 [8] (.node 2201103630341 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P13HintChunk5 : LaneHints := .node 1101793345537 [4] residueSplitUniformBenchRoot06R045P13HintChunk3 residueSplitUniformBenchRoot06R045P13HintChunk4
private def residueSplitUniformBenchRoot06R045P13HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot06R045P13HintChunk2 residueSplitUniformBenchRoot06R045P13HintChunk5
private def residueSplitUniformBenchRoot06R045P13HintChunk7 : LaneHints := (.node 2201103654917 [0] (.node 2201103646725 [0] (.node 2201103638536 [7] (.node 2201103638533 [0] .empty .empty) (.node 2201103646722 [1] .empty .empty)) (.node 2201103654914 [1] (.node 2201103646728 [9] .empty .empty) .empty)) (.node 2201103663112 [6] (.node 2201103663106 [1] (.node 2201103654920 [6] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671301 [0] (.node 2201103671298 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P13HintChunk8 : LaneHints := (.node 2201103695874 [1] (.node 2201103687682 [1] (.node 2201103679493 [0] (.node 2201103679490 [1] .empty .empty) (.node 2201103679496 [7] .empty .empty)) (.node 2201103687688 [8] (.node 2201103687685 [0] .empty .empty) .empty)) (.node 2201304956930 [1] (.node 2201103695880 [10] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201304956936 [3] (.node 2201304956933 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P13HintChunk9 : LaneHints := .node 2201103671304 [6] residueSplitUniformBenchRoot06R045P13HintChunk7 residueSplitUniformBenchRoot06R045P13HintChunk8
private def residueSplitUniformBenchRoot06R045P13HintChunk10 : LaneHints := (.node 2201304981509 [0] (.node 2201304973317 [0] (.node 2201304965128 [3] (.node 2201304965125 [0] .empty .empty) (.node 2201304973314 [1] .empty .empty)) (.node 2201304981506 [1] (.node 2201304973320 [3] .empty .empty) .empty)) (.node 2201304989701 [0] (.node 2201304989698 [1] (.node 2201304981512 [3] .empty .empty) .empty) (.node 2201304997890 [1] (.node 2201304989704 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P13HintChunk11 : LaneHints := (.node 2201305014280 [3] (.node 2201305006088 [3] (.node 2201305006082 [1] (.node 2201304997896 [3] .empty .empty) (.node 2201305006085 [0] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [1] .empty .empty) .empty)) (.node 2201305022472 [3] (.node 2201305022469 [0] (.node 2201305022466 [1] .empty .empty) .empty) (.node 2201506283525 [0] (.node 2201506283522 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P13HintChunk12 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot06R045P13HintChunk10 residueSplitUniformBenchRoot06R045P13HintChunk11
private def residueSplitUniformBenchRoot06R045P13HintChunk13 : LaneHints := .node 2201304965122 [1] residueSplitUniformBenchRoot06R045P13HintChunk9 residueSplitUniformBenchRoot06R045P13HintChunk12
private def residueSplitUniformBenchRoot06R045P13HintChunk14 : LaneHints := .node 2201103638530 [1] residueSplitUniformBenchRoot06R045P13HintChunk6 residueSplitUniformBenchRoot06R045P13HintChunk13
private def residueSplitUniformBenchRoot06R045P13HintChunk15 : LaneHints := (.node 2201506308098 [1] (.node 2201506299906 [1] (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [7] .empty .empty)) (.node 2201506299912 [6] (.node 2201506299909 [0] .empty .empty) .empty)) (.node 2201506316293 [0] (.node 2201506308104 [9] (.node 2201506308101 [0] .empty .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506324482 [1] (.node 2201506316296 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P13HintChunk16 : LaneHints := (.node 2201506340872 [8] (.node 2201506332680 [7] (.node 2201506332674 [1] (.node 2201506324488 [10] .empty .empty) (.node 2201506332677 [0] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [1] .empty .empty) .empty)) (.node 2201506349064 [9] (.node 2201506349061 [0] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201707610117 [0] (.node 2201707610114 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P13HintChunk17 : LaneHints := .node 2201506324485 [0] residueSplitUniformBenchRoot06R045P13HintChunk15 residueSplitUniformBenchRoot06R045P13HintChunk16
private def residueSplitUniformBenchRoot06R045P13HintChunk18 : LaneHints := (.node 2201707634690 [1] (.node 2201707626498 [1] (.node 2201707618309 [0] (.node 2201707618306 [1] .empty .empty) (.node 2201707618312 [10] .empty .empty)) (.node 2201707626504 [8] (.node 2201707626501 [0] .empty .empty) .empty)) (.node 2201707642882 [1] (.node 2201707634696 [7] (.node 2201707634693 [0] .empty .empty) .empty) (.node 2201707642888 [6] (.node 2201707642885 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P13HintChunk19 : LaneHints := (.node 2201707667461 [0] (.node 2201707659269 [0] (.node 2201707651080 [6] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [1] .empty .empty)) (.node 2201707667458 [1] (.node 2201707659272 [6] .empty .empty) .empty)) (.node 2201707675653 [0] (.node 2201707675650 [1] (.node 2201707667464 [9] .empty .empty) .empty) (.node 2201908936706 [1] (.node 2201707675656 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P13HintChunk20 : LaneHints := .node 2201707651074 [1] residueSplitUniformBenchRoot06R045P13HintChunk18 residueSplitUniformBenchRoot06R045P13HintChunk19
private def residueSplitUniformBenchRoot06R045P13HintChunk21 : LaneHints := .node 2201707610120 [8] residueSplitUniformBenchRoot06R045P13HintChunk17 residueSplitUniformBenchRoot06R045P13HintChunk20
private def residueSplitUniformBenchRoot06R045P13HintChunk22 : LaneHints := (.node 2201908953096 [3] (.node 2201908944904 [3] (.node 2201908944898 [1] (.node 2201908936712 [3] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [1] .empty .empty) .empty)) (.node 2201908969474 [1] (.node 2201908961285 [0] (.node 2201908961282 [1] .empty .empty) (.node 2201908961288 [3] .empty .empty)) (.node 2201908969480 [3] (.node 2201908969477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P13HintChunk23 : LaneHints := (.node 2201908994053 [0] (.node 2201908985861 [0] (.node 2201908977672 [3] (.node 2201908977669 [0] .empty .empty) (.node 2201908985858 [1] .empty .empty)) (.node 2201908994050 [1] (.node 2201908985864 [3] .empty .empty) .empty)) (.node 2201909002245 [0] (.node 2201909002242 [1] (.node 2201908994056 [3] .empty .empty) .empty) (.node 2202110263298 [1] (.node 2201909002248 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P13HintChunk24 : LaneHints := .node 2201908977666 [1] residueSplitUniformBenchRoot06R045P13HintChunk22 residueSplitUniformBenchRoot06R045P13HintChunk23
private def residueSplitUniformBenchRoot06R045P13HintChunk25 : LaneHints := (.node 2202110279688 [8] (.node 2202110271496 [9] (.node 2202110271490 [1] (.node 2202110263304 [8] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [1] .empty .empty) .empty)) (.node 2202110287880 [7] (.node 2202110287877 [0] (.node 2202110287874 [1] .empty .empty) .empty) (.node 2202110296069 [0] (.node 2202110296066 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P13HintChunk26 : LaneHints := (.node 2202110320642 [1] (.node 2202110312450 [1] (.node 2202110304261 [0] (.node 2202110304258 [1] .empty .empty) (.node 2202110304264 [6] .empty .empty)) (.node 2202110312456 [9] (.node 2202110312453 [0] .empty .empty) .empty)) (.node 2202110328834 [1] (.node 2202110320648 [6] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328840 [7] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R045P13HintChunk27 : LaneHints := .node 2202110296072 [10] residueSplitUniformBenchRoot06R045P13HintChunk25 residueSplitUniformBenchRoot06R045P13HintChunk26
private def residueSplitUniformBenchRoot06R045P13HintChunk28 : LaneHints := .node 2202110263301 [0] residueSplitUniformBenchRoot06R045P13HintChunk24 residueSplitUniformBenchRoot06R045P13HintChunk27
private def residueSplitUniformBenchRoot06R045P13HintChunk29 : LaneHints := .node 2201908936709 [0] residueSplitUniformBenchRoot06R045P13HintChunk21 residueSplitUniformBenchRoot06R045P13HintChunk28
private def residueSplitUniformBenchRoot06R045P13HintChunk30 : LaneHints := .node 2201506283528 [8] residueSplitUniformBenchRoot06R045P13HintChunk14 residueSplitUniformBenchRoot06R045P13HintChunk29
def residueSplitUniformBenchRoot06R045P13Hints : LaneHints := residueSplitUniformBenchRoot06R045P13HintChunk30
theorem residueSplitUniformBenchRoot06R045P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P13Atoms residueSplitUniformBenchRoot06R045P13Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R045P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P13Atoms residueSplitUniformBenchRoot06R045P13Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R045P01Shot1,residueSplitUniformBenchRoot06R045P01Shot13,residueSplitUniformBenchRoot06R045P03Shot23,residueSplitUniformBenchRoot06R045P03Shot25,residueSplitUniformBenchRoot06R045P03Shot9,residueSplitUniformBenchRoot06R045P04Shot19,residueSplitUniformBenchRoot06R045P09Shot24,residueSplitUniformBenchRoot06R045P03Shot20,residueSplitUniformBenchRoot06R045P01Shot0,residueSplitUniformBenchRoot06R045P03Shot2,residueSplitUniformBenchRoot06R045P04Shot15,residueSplitUniformBenchRoot06R045P01Shot3,residueSplitUniformBenchRoot06R045P03Shot18,residueSplitUniformBenchRoot06R045P09Shot22,residueSplitUniformBenchRoot06R045P09Shot23,residueSplitUniformBenchRoot06R045P01Shot38,residueSplitUniformBenchRoot06R045P03Shot45,residueSplitUniformBenchRoot06R045P14Shot42,residueSplitUniformBenchRoot06R045P14Shot25,residueSplitUniformBenchRoot06R045P03Shot67,residueSplitUniformBenchRoot06R045P01Shot16,residueSplitUniformBenchRoot06R045P09Shot25,residueSplitUniformBenchRoot06R045P09Shot26,residueSplitUniformBenchRoot06R045P01Shot44,residueSplitUniformBenchRoot06R045P01Shot47,residueSplitUniformBenchRoot06R045P03Shot73,residueSplitUniformBenchRoot06R045P01Shot34,residueSplitUniformBenchRoot06R045P01Shot23,residueSplitUniformBenchRoot06R045P01Shot33,residueSplitUniformBenchRoot06R045P01Shot39,residueSplitUniformBenchRoot06R045P01Shot46,residueSplitUniformBenchRoot06R045P01Shot49,residueSplitUniformBenchRoot06R045P07Shot27,residueSplitUniformBenchRoot06R045P03Shot69,residueSplitUniformBenchRoot06R045P01Shot66,residueSplitUniformBenchRoot06R045P02Shot51,residueSplitUniformBenchRoot06R045P09Shot47,residueSplitUniformBenchRoot06R045P03Shot88,residueSplitUniformBenchRoot06R045P01Shot79,residueSplitUniformBenchRoot06R045P01Shot4,residueSplitUniformBenchRoot06R045P01Shot7,residueSplitUniformBenchRoot06R045P01Shot9,residueSplitUniformBenchRoot06R045P01Shot10,residueSplitUniformBenchRoot06R045P01Shot11,residueSplitUniformBenchRoot06R045P01Shot12,residueSplitUniformBenchRoot06R045P01Shot29,residueSplitUniformBenchRoot06R045P01Shot52,residueSplitUniformBenchRoot06R045P01Shot53,residueSplitUniformBenchRoot06R045P01Shot55,residueSplitUniformBenchRoot06R045P01Shot63,residueSplitUniformBenchRoot06R045P14Shot49]
def residueSplitUniformBenchRoot06R045P14Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(17),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(129),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(37),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(139),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R045P14Same : residueSplitUniformBenchRoot06R045P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R045P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R045P14HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [14] (.node 1101524893696 [8] (.node 2080374784 [39,40,41,42,43,44,46,47] (.node 2013265920 [39,40,41,42,43,44,46,47] .empty .empty) .empty) (.node 1101524893697 [38] .empty .empty)) (.node 1101524901889 [45] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002561 [13] (.node 1101524910082 [14] (.node 1101524910081 [38] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010753 [13] (.node 1101592010752 [8] .empty .empty) (.node 1101592018944 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk1 : LaneHints := (.node 1101659127810 [13] (.node 1101659119617 [14] (.node 1101659111426 [13] (.node 1101659111425 [14] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119618 [13] .empty .empty) (.node 1101659127809 [14] .empty .empty))) (.node 1101726228480 [8] (.node 1101726220289 [38] (.node 1101726220288 [8] .empty .empty) (.node 1101726220290 [14] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [38] .empty .empty) (.node 1101726236672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk2 : LaneHints := .node 1101592018945 [13] residueSplitUniformBenchRoot06R045P14HintChunk0 residueSplitUniformBenchRoot06R045P14HintChunk1
private def residueSplitUniformBenchRoot06R045P14HintChunk3 : LaneHints := (.node 1101860438017 [14] (.node 1101793337345 [13] (.node 1101793329153 [13] (.node 1101793329152 [8] (.node 1101726236674 [14] .empty .empty) .empty) (.node 1101793337344 [8] .empty .empty)) (.node 1101793345537 [13] (.node 1101793345536 [8] .empty .empty) (.node 1101860438016 [8] .empty .empty))) (.node 1101860446210 [13] (.node 1101860446208 [8] (.node 1101860438018 [13] .empty .empty) (.node 1101860446209 [14] .empty .empty)) (.node 1101860454401 [14] (.node 1101860454400 [8] .empty .empty) (.node 1101860454402 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk4 : LaneHints := (.node 2201036562433 [15] (.node 2201036537863 [6] (.node 2201036537857 [4] (.node 2201036521479 [6] .empty .empty) (.node 2201036537860 [32] .empty .empty)) (.node 2201036546052 [23] (.node 2201036546049 [0] .empty .empty) (.node 2201036546055 [6] .empty .empty))) (.node 2201036570631 [0] (.node 2201036562439 [6] (.node 2201036562436 [4] .empty .empty) (.node 2201036570625 [23] .empty .empty)) (.node 2201036587012 [15] (.node 2201036587009 [49] .empty .empty) (.node 2201036587015 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk5 : LaneHints := .node 2201036521476 [0] residueSplitUniformBenchRoot06R045P14HintChunk3 residueSplitUniformBenchRoot06R045P14HintChunk4
private def residueSplitUniformBenchRoot06R045P14HintChunk6 : LaneHints := .node 1101726236673 [45] residueSplitUniformBenchRoot06R045P14HintChunk2 residueSplitUniformBenchRoot06R045P14HintChunk5
private def residueSplitUniformBenchRoot06R045P14HintChunk7 : LaneHints := (.node 2201103654914 [0] (.node 2201103638536 [5] (.node 2201103638530 [3] (.node 2201103630344 [0] (.node 2201103630341 [2] .empty .empty) .empty) (.node 2201103638533 [2] .empty .empty)) (.node 2201103646725 [2] (.node 2201103646722 [0] .empty .empty) (.node 2201103646728 [29] .empty .empty))) (.node 2201103663109 [5] (.node 2201103654920 [31] (.node 2201103654917 [5] .empty .empty) (.node 2201103663106 [3] .empty .empty)) (.node 2201103671298 [3] (.node 2201103663112 [31] .empty .empty) (.node 2201103671301 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk8 : LaneHints := (.node 2201103695877 [0] (.node 2201103687682 [5] (.node 2201103679493 [0] (.node 2201103679490 [3] .empty .empty) (.node 2201103679496 [5] .empty .empty)) (.node 2201103687688 [26] (.node 2201103687685 [2] .empty .empty) (.node 2201103695874 [3] .empty .empty))) (.node 2201237848071 [0] (.node 2201237848065 [4] (.node 2201103695880 [30] .empty .empty) (.node 2201237848068 [33] .empty .empty)) (.node 2201237856260 [4] (.node 2201237856257 [6] .empty .empty) (.node 2201237856263 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk9 : LaneHints := .node 2201103671304 [0] residueSplitUniformBenchRoot06R045P14HintChunk7 residueSplitUniformBenchRoot06R045P14HintChunk8
private def residueSplitUniformBenchRoot06R045P14HintChunk10 : LaneHints := (.node 2201237905409 [6] (.node 2201237880839 [15] (.node 2201237880833 [4] (.node 2201237872647 [33] (.node 2201237872644 [4] .empty .empty) .empty) (.node 2201237880836 [37] .empty .empty)) (.node 2201237897220 [0] (.node 2201237897217 [6] .empty .empty) (.node 2201237897223 [4] .empty .empty))) (.node 2201304956933 [2] (.node 2201237905415 [4] (.node 2201237905412 [15] .empty .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304965122 [3] (.node 2201304956936 [5] .empty .empty) (.node 2201304965125 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk11 : LaneHints := (.node 2201304989701 [2] (.node 2201304981506 [3] (.node 2201304973317 [2] (.node 2201304973314 [3] .empty .empty) (.node 2201304973320 [5] .empty .empty)) (.node 2201304981512 [0] (.node 2201304981509 [5] .empty .empty) (.node 2201304989698 [0] .empty .empty))) (.node 2201304997896 [6] (.node 2201304997890 [5] (.node 2201304989704 [6] .empty .empty) (.node 2201304997893 [2] .empty .empty)) (.node 2201305006085 [0] (.node 2201305006082 [5] .empty .empty) (.node 2201305006088 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk12 : LaneHints := .node 2201304965128 [0] residueSplitUniformBenchRoot06R045P14HintChunk10 residueSplitUniformBenchRoot06R045P14HintChunk11
private def residueSplitUniformBenchRoot06R045P14HintChunk13 : LaneHints := .node 2201237872641 [0] residueSplitUniformBenchRoot06R045P14HintChunk9 residueSplitUniformBenchRoot06R045P14HintChunk12
private def residueSplitUniformBenchRoot06R045P14HintChunk14 : LaneHints := .node 2201103630338 [5] residueSplitUniformBenchRoot06R045P14HintChunk6 residueSplitUniformBenchRoot06R045P14HintChunk13
private def residueSplitUniformBenchRoot06R045P14HintChunk15 : LaneHints := (.node 2201439191041 [15] (.node 2201305022472 [6] (.node 2201305022466 [3] (.node 2201305014280 [6] (.node 2201305014277 [0] .empty .empty) .empty) (.node 2201305022469 [5] .empty .empty)) (.node 2201439174660 [6] (.node 2201439174657 [0] .empty .empty) (.node 2201439174663 [4] .empty .empty))) (.node 2201439199236 [4] (.node 2201439191047 [32] (.node 2201439191044 [4] .empty .empty) (.node 2201439199233 [23] .empty .empty)) (.node 2201439215620 [6] (.node 2201439199239 [0] .empty .empty) (.node 2201439215623 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk16 : LaneHints := (.node 2201506291714 [5] (.node 2201439240199 [15] (.node 2201439240193 [4] (.node 2201439223815 [23] (.node 2201439223812 [0] .empty .empty) .empty) (.node 2201439240196 [6] .empty .empty)) (.node 2201506283525 [0] (.node 2201506283522 [3] .empty .empty) (.node 2201506283528 [26] .empty .empty))) (.node 2201506299909 [2] (.node 2201506291720 [28] (.node 2201506291717 [2] .empty .empty) (.node 2201506299906 [3] .empty .empty)) (.node 2201506308098 [3] (.node 2201506299912 [0] .empty .empty) (.node 2201506308101 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk17 : LaneHints := .node 2201439223809 [4] residueSplitUniformBenchRoot06R045P14HintChunk15 residueSplitUniformBenchRoot06R045P14HintChunk16
private def residueSplitUniformBenchRoot06R045P14HintChunk18 : LaneHints := (.node 2201506332680 [28] (.node 2201506324485 [0] (.node 2201506316296 [5] (.node 2201506316293 [2] (.node 2201506316290 [3] .empty .empty) .empty) (.node 2201506324482 [3] .empty .empty)) (.node 2201506332674 [0] (.node 2201506324488 [30] .empty .empty) (.node 2201506332677 [2] .empty .empty))) (.node 2201506349058 [0] (.node 2201506340869 [5] (.node 2201506340866 [3] .empty .empty) (.node 2201506340872 [26] .empty .empty)) (.node 2201506349064 [29] (.node 2201506349061 [2] .empty .empty) (.node 2201640501252 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk19 : LaneHints := (.node 2201640534023 [6] (.node 2201640525825 [23] (.node 2201640509444 [15] (.node 2201640509441 [49] .empty .empty) (.node 2201640509447 [4] .empty .empty)) (.node 2201640534017 [15] (.node 2201640525831 [0] .empty .empty) (.node 2201640534020 [4] .empty .empty))) (.node 2201640558593 [4] (.node 2201640550404 [23] (.node 2201640550401 [0] .empty .empty) (.node 2201640550407 [6] .empty .empty)) (.node 2201640558599 [6] (.node 2201640558596 [32] .empty .empty) (.node 2201707610114 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk20 : LaneHints := .node 2201640501255 [6] residueSplitUniformBenchRoot06R045P14HintChunk18 residueSplitUniformBenchRoot06R045P14HintChunk19
private def residueSplitUniformBenchRoot06R045P14HintChunk21 : LaneHints := .node 2201506308104 [0] residueSplitUniformBenchRoot06R045P14HintChunk17 residueSplitUniformBenchRoot06R045P14HintChunk20
private def residueSplitUniformBenchRoot06R045P14HintChunk22 : LaneHints := (.node 2201707634693 [0] (.node 2201707626498 [5] (.node 2201707618309 [0] (.node 2201707618306 [3] (.node 2201707610120 [0] .empty .empty) .empty) (.node 2201707618312 [30] .empty .empty)) (.node 2201707626504 [26] (.node 2201707626501 [2] .empty .empty) (.node 2201707634690 [3] .empty .empty))) (.node 2201707642888 [0] (.node 2201707642882 [3] (.node 2201707634696 [5] .empty .empty) (.node 2201707642885 [2] .empty .empty)) (.node 2201707651077 [5] (.node 2201707651074 [3] .empty .empty) (.node 2201707651080 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk23 : LaneHints := (.node 2201707675656 [5] (.node 2201707667461 [2] (.node 2201707659272 [31] (.node 2201707659269 [5] .empty .empty) (.node 2201707667458 [0] .empty .empty)) (.node 2201707675650 [3] (.node 2201707667464 [29] .empty .empty) (.node 2201707675653 [2] .empty .empty))) (.node 2201841844225 [6] (.node 2201841827844 [33] (.node 2201841827841 [4] .empty .empty) (.node 2201841827847 [0] .empty .empty)) (.node 2201841844231 [4] (.node 2201841844228 [15] .empty .empty) (.node 2201841852417 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk24 : LaneHints := .node 2201707659266 [0] residueSplitUniformBenchRoot06R045P14HintChunk22 residueSplitUniformBenchRoot06R045P14HintChunk23
private def residueSplitUniformBenchRoot06R045P14HintChunk25 : LaneHints := (.node 2201841893380 [4] (.node 2201841876993 [0] (.node 2201841868804 [37] (.node 2201841868801 [4] (.node 2201841852423 [4] .empty .empty) .empty) (.node 2201841868807 [15] .empty .empty)) (.node 2201841876999 [33] (.node 2201841876996 [4] .empty .empty) (.node 2201841893377 [6] .empty .empty))) (.node 2201908936712 [5] (.node 2201908936706 [0] (.node 2201841893383 [37] .empty .empty) (.node 2201908936709 [2] .empty .empty)) (.node 2201908944901 [5] (.node 2201908944898 [3] .empty .empty) (.node 2201908944904 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk26 : LaneHints := (.node 2201908969480 [6] (.node 2201908961285 [0] (.node 2201908953096 [6] (.node 2201908953093 [0] .empty .empty) (.node 2201908961282 [5] .empty .empty)) (.node 2201908969474 [5] (.node 2201908961288 [6] .empty .empty) (.node 2201908969477 [2] .empty .empty))) (.node 2201908985858 [3] (.node 2201908977669 [2] (.node 2201908977666 [0] .empty .empty) (.node 2201908977672 [6] .empty .empty)) (.node 2201908985864 [0] (.node 2201908985861 [5] .empty .empty) (.node 2201908994050 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk27 : LaneHints := .node 2201908953090 [3] residueSplitUniformBenchRoot06R045P14HintChunk25 residueSplitUniformBenchRoot06R045P14HintChunk26
private def residueSplitUniformBenchRoot06R045P14HintChunk28 : LaneHints := .node 2201841852420 [0] residueSplitUniformBenchRoot06R045P14HintChunk24 residueSplitUniformBenchRoot06R045P14HintChunk27
private def residueSplitUniformBenchRoot06R045P14HintChunk29 : LaneHints := .node 2201707610117 [2] residueSplitUniformBenchRoot06R045P14HintChunk21 residueSplitUniformBenchRoot06R045P14HintChunk28
private def residueSplitUniformBenchRoot06R045P14HintChunk30 : LaneHints := .node 2201305014274 [3] residueSplitUniformBenchRoot06R045P14HintChunk14 residueSplitUniformBenchRoot06R045P14HintChunk29
private def residueSplitUniformBenchRoot06R045P14HintChunk31 : LaneHints := (.node 2202043162628 [6] (.node 2202043154433 [0] (.node 2201909002245 [2] (.node 2201909002242 [3] (.node 2201908994056 [5] .empty .empty) .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2202043154439 [4] (.node 2202043154436 [6] .empty .empty) (.node 2202043162625 [4] .empty .empty))) (.node 2202043179015 [23] (.node 2202043179009 [4] (.node 2202043162631 [15] .empty .empty) (.node 2202043179012 [0] .empty .empty)) (.node 2202043187207 [4] (.node 2202043187204 [6] .empty .empty) (.node 2202043203585 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk32 : LaneHints := (.node 2202110271493 [2] (.node 2202110263298 [3] (.node 2202043211780 [4] (.node 2202043211777 [15] (.node 2202043203591 [0] .empty .empty) .empty) (.node 2202043211783 [32] .empty .empty)) (.node 2202110263304 [26] (.node 2202110263301 [0] .empty .empty) (.node 2202110271490 [0] .empty .empty))) (.node 2202110279688 [26] (.node 2202110279682 [3] (.node 2202110271496 [29] .empty .empty) (.node 2202110279685 [5] .empty .empty)) (.node 2202110287877 [2] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk33 : LaneHints := .node 2202043203588 [4] residueSplitUniformBenchRoot06R045P14HintChunk31 residueSplitUniformBenchRoot06R045P14HintChunk32
private def residueSplitUniformBenchRoot06R045P14HintChunk34 : LaneHints := (.node 2202110320642 [3] (.node 2202110304264 [5] (.node 2202110304258 [3] (.node 2202110296072 [30] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110304261 [2] .empty .empty)) (.node 2202110312453 [2] (.node 2202110312450 [3] .empty .empty) (.node 2202110312456 [0] .empty .empty))) (.node 2202110328837 [2] (.node 2202110320648 [0] (.node 2202110320645 [2] .empty .empty) (.node 2202110328834 [5] .empty .empty)) (.node 3300548149249 [10] (.node 2202110328840 [28] .empty .empty) (.node 3300548149258 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk35 : LaneHints := (.node 3300548272141 [7] (.node 3300548222977 [10] (.node 3300548198413 [18] (.node 3300548198404 [1] .empty .empty) (.node 3300548198422 [7] .empty .empty)) (.node 3300548222995 [7] (.node 3300548222986 [22] .empty .empty) (.node 3300548272132 [1] .empty .empty))) (.node 3300548296723 [21] (.node 3300548296705 [10] (.node 3300548272150 [36] .empty .empty) (.node 3300548296714 [7] .empty .empty)) (.node 3300548345869 [36] (.node 3300548345860 [1] .empty .empty) (.node 3300548345878 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk36 : LaneHints := .node 3300548149267 [21] residueSplitUniformBenchRoot06R045P14HintChunk34 residueSplitUniformBenchRoot06R045P14HintChunk35
private def residueSplitUniformBenchRoot06R045P14HintChunk37 : LaneHints := .node 2202110296066 [3] residueSplitUniformBenchRoot06R045P14HintChunk33 residueSplitUniformBenchRoot06R045P14HintChunk36
private def residueSplitUniformBenchRoot06R045P14HintChunk38 : LaneHints := (.node 3301152129025 [10] (.node 3300950917139 [12] (.node 3300950917121 [35] (.node 3300950843411 [25] (.node 3300950843402 [1] .empty .empty) .empty) (.node 3300950917130 [1] .empty .empty)) (.node 3300950990858 [1] (.node 3300950990849 [12] .empty .empty) (.node 3300950990867 [25] .empty .empty))) (.node 3301152153613 [7] (.node 3301152129043 [22] (.node 3301152129034 [7] .empty .empty) (.node 3301152153604 [1] .empty .empty)) (.node 3301152202753 [10] (.node 3301152153622 [19,34] .empty .empty) (.node 3301152202762 [48] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk39 : LaneHints := (.node 3301152301069 [34] (.node 3301152276481 [10] (.node 3301152227341 [24] (.node 3301152227332 [1] .empty .empty) (.node 3301152227350 [7] .empty .empty)) (.node 3301152276499 [22] (.node 3301152276490 [18] .empty .empty) (.node 3301152301060 [1] .empty .empty))) (.node 3301554814995 [12] (.node 3301554814977 [19,25] (.node 3301152301078 [24] .empty .empty) (.node 3301554814986 [1] .empty .empty)) (.node 3301554888714 [1] (.node 3301554888705 [19,25] .empty .empty) (.node 3301554888723 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk40 : LaneHints := .node 3301152202771 [7] residueSplitUniformBenchRoot06R045P14HintChunk38 residueSplitUniformBenchRoot06R045P14HintChunk39
private def residueSplitUniformBenchRoot06R045P14HintChunk41 : LaneHints := (.node 3301756182529 [10] (.node 3301756108819 [7] (.node 3301756108801 [10] (.node 3301554962451 [20] (.node 3301554962442 [1] .empty .empty) .empty) (.node 3301756108810 [21] .empty .empty)) (.node 3301756157965 [7] (.node 3301756157956 [1] .empty .empty) (.node 3301756157974 [18] .empty .empty))) (.node 3301756231693 [18] (.node 3301756182547 [27] (.node 3301756182538 [7] .empty .empty) (.node 3301756231684 [1] .empty .empty)) (.node 3301756256257 [10] (.node 3301756231702 [24] .empty .empty) (.node 3301756256266 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk42 : LaneHints := (.node 3302158876682 [1] (.node 3302158802945 [20] (.node 3301756305421 [24] (.node 3301756305412 [1] .empty .empty) (.node 3301756305430 [7] .empty .empty)) (.node 3302158802963 [12] (.node 3302158802954 [1] .empty .empty) (.node 3302158876673 [12] .empty .empty))) (.node 3302158950419 [19,50] (.node 3302158950401 [20] (.node 3302158876691 [19] .empty .empty) (.node 3302158950410 [1] .empty .empty)) (.node 3302360088586 [22] (.node 3302360088577 [10] .empty .empty) (.node 3302360088595 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk43 : LaneHints := .node 3301756256275 [27] residueSplitUniformBenchRoot06R045P14HintChunk41 residueSplitUniformBenchRoot06R045P14HintChunk42
private def residueSplitUniformBenchRoot06R045P14HintChunk44 : LaneHints := .node 3301554962433 [12] residueSplitUniformBenchRoot06R045P14HintChunk40 residueSplitUniformBenchRoot06R045P14HintChunk43
private def residueSplitUniformBenchRoot06R045P14HintChunk45 : LaneHints := .node 3300950843393 [35] residueSplitUniformBenchRoot06R045P14HintChunk37 residueSplitUniformBenchRoot06R045P14HintChunk44
private def residueSplitUniformBenchRoot06R045P14HintChunk46 : LaneHints := (.node 3302360236033 [10] (.node 3302360162323 [21] (.node 3302360162305 [10] (.node 3302360113174 [18] (.node 3302360113165 [36] .empty .empty) .empty) (.node 3302360162314 [7] .empty .empty)) (.node 3302360186893 [7] (.node 3302360186884 [1] .empty .empty) (.node 3302360186902 [36] .empty .empty))) (.node 3302360260621 [18] (.node 3302360236051 [7] (.node 3302360236042 [22] .empty .empty) (.node 3302360260612 [1] .empty .empty)) (.node 3302762774529 [12] (.node 3302360260630 [7] .empty .empty) (.node 3302762774538 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk47 : LaneHints := (.node 3302964068362 [7] (.node 3302762921985 [35] (.node 3302762848266 [1] (.node 3302762848257 [35] .empty .empty) (.node 3302762848275 [12] .empty .empty)) (.node 3302762922003 [25] (.node 3302762921994 [1] .empty .empty) (.node 3302964068353 [10] .empty .empty))) (.node 3302964117526 [24] (.node 3302964117508 [1] (.node 3302964068371 [22] .empty .empty) (.node 3302964117517 [34] .empty .empty)) (.node 3302964142090 [18] (.node 3302964142081 [10] .empty .empty) (.node 3302964142099 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk48 : LaneHints := .node 3302762774547 [25] residueSplitUniformBenchRoot06R045P14HintChunk46 residueSplitUniformBenchRoot06R045P14HintChunk47
private def residueSplitUniformBenchRoot06R045P14HintChunk49 : LaneHints := (.node 3303366762497 [12] (.node 3302964215827 [7] (.node 3302964215809 [10] (.node 3302964191254 [7] (.node 3302964191245 [24] .empty .empty) .empty) (.node 3302964215818 [48] .empty .empty)) (.node 3302964264973 [7] (.node 3302964264964 [1] .empty .empty) (.node 3302964264982 [19,34] .empty .empty))) (.node 3303366836234 [1] (.node 3303366762515 [20] (.node 3303366762506 [1] .empty .empty) (.node 3303366836225 [19,25] .empty .empty)) (.node 3303366909953 [19,25] (.node 3303366836243 [20] .empty .empty) (.node 3303366909962 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk50 : LaneHints := (.node 3303568121866 [21] (.node 3303568072708 [1] (.node 3303568048138 [21] (.node 3303568048129 [10] .empty .empty) (.node 3303568048147 [7] .empty .empty)) (.node 3303568072726 [7] (.node 3303568072717 [24] .empty .empty) (.node 3303568121857 [10] .empty .empty))) (.node 3303568146454 [24] (.node 3303568146436 [1] (.node 3303568121875 [27] .empty .empty) (.node 3303568146445 [18] .empty .empty)) (.node 3303568195594 [7] (.node 3303568195585 [10] .empty .empty) (.node 3303568195603 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk51 : LaneHints := .node 3303366909971 [12] residueSplitUniformBenchRoot06R045P14HintChunk49 residueSplitUniformBenchRoot06R045P14HintChunk50
private def residueSplitUniformBenchRoot06R045P14HintChunk52 : LaneHints := .node 3302964191236 [1] residueSplitUniformBenchRoot06R045P14HintChunk48 residueSplitUniformBenchRoot06R045P14HintChunk51
private def residueSplitUniformBenchRoot06R045P14HintChunk53 : LaneHints := (.node 3303970881537 [20] (.node 3303970734099 [19,50] (.node 3303970734081 [20] (.node 3303568220182 [18] (.node 3303568220173 [7] .empty .empty) .empty) (.node 3303970734090 [1] .empty .empty)) (.node 3303970807818 [1] (.node 3303970807809 [12] .empty .empty) (.node 3303970807827 [19] .empty .empty))) (.node 4401670504494 [9] (.node 3303970881555 [12] (.node 3303970881546 [1] .empty .empty) (.node 4401670504467 [11] .empty .empty)) (.node 4401670725651 [11] (.node 4401670504521 [17] .empty .empty) (.node 4401670725678 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk54 : LaneHints := (.node 4403482656814 [9] (.node 4403482435603 [16] (.node 4401670946862 [9] (.node 4401670946835 [11] .empty .empty) (.node 4401670946889 [17] .empty .empty)) (.node 4403482435657 [17] (.node 4403482435630 [9] .empty .empty) (.node 4403482656787 [16] .empty .empty))) (.node 4403482878025 [17] (.node 4403482877971 [16] (.node 4403482656841 [17] .empty .empty) (.node 4403482877998 [9] .empty .empty)) (.node 4405294383150 [9] (.node 4405294383123 [16] .empty .empty) (.node 4405294383177 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk55 : LaneHints := .node 4401670725705 [17] residueSplitUniformBenchRoot06R045P14HintChunk53 residueSplitUniformBenchRoot06R045P14HintChunk54
private def residueSplitUniformBenchRoot06R045P14HintChunk56 : LaneHints := (.node 4407106535443 [11] (.node 4405294825545 [11] (.node 4405294825491 [16] (.node 4405294604361 [11] (.node 4405294604334 [9] .empty .empty) .empty) (.node 4405294825518 [9] .empty .empty)) (.node 4407106314286 [9] (.node 4407106314259 [11] .empty .empty) (.node 4407106314313 [17] .empty .empty))) (.node 4407106756654 [9] (.node 4407106535497 [17] (.node 4407106535470 [9] .empty .empty) (.node 4407106756627 [11] .empty .empty)) (.node 4408918261779 [16] (.node 4407106756681 [17] .empty .empty) (.node 4408918261806 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk57 : LaneHints := (.node 4410730192942 [9] (.node 4408918704147 [16] (.node 4408918482990 [9] (.node 4408918482963 [16] .empty .empty) (.node 4408918483017 [17] .empty .empty)) (.node 4408918704201 [17] (.node 4408918704174 [9] .empty .empty) (.node 4410730192915 [16] .empty .empty))) (.node 4410730414153 [11] (.node 4410730414099 [16] (.node 4410730192969 [11] .empty .empty) (.node 4410730414126 [9] .empty .empty)) (.node 4410730635310 [9] (.node 4410730635283 [16] .empty .empty) (.node 4410730635337 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R045P14HintChunk58 : LaneHints := .node 4408918261833 [17] residueSplitUniformBenchRoot06R045P14HintChunk56 residueSplitUniformBenchRoot06R045P14HintChunk57
private def residueSplitUniformBenchRoot06R045P14HintChunk59 : LaneHints := .node 4405294604307 [16] residueSplitUniformBenchRoot06R045P14HintChunk55 residueSplitUniformBenchRoot06R045P14HintChunk58
private def residueSplitUniformBenchRoot06R045P14HintChunk60 : LaneHints := .node 3303568220164 [1] residueSplitUniformBenchRoot06R045P14HintChunk52 residueSplitUniformBenchRoot06R045P14HintChunk59
private def residueSplitUniformBenchRoot06R045P14HintChunk61 : LaneHints := .node 3302360113156 [1] residueSplitUniformBenchRoot06R045P14HintChunk45 residueSplitUniformBenchRoot06R045P14HintChunk60
private def residueSplitUniformBenchRoot06R045P14HintChunk62 : LaneHints := .node 2201908994053 [2] residueSplitUniformBenchRoot06R045P14HintChunk30 residueSplitUniformBenchRoot06R045P14HintChunk61
def residueSplitUniformBenchRoot06R045P14Hints : LaneHints := residueSplitUniformBenchRoot06R045P14HintChunk62
theorem residueSplitUniformBenchRoot06R045P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P14Atoms residueSplitUniformBenchRoot06R045P14Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R045P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R045P14Atoms residueSplitUniformBenchRoot06R045P14Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P01Boxes : List Rect := [⟨12288,12800,124928,125440⟩]
theorem residueSplitUniformBenchRoot06R045P01Packet : PacketClaim residueSplitUniformBenchRoot06R045P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R045P01Shots residueSplitUniformBenchRoot06R045P01Atoms residueSplitUniformBenchRoot06R045P01Same residueSplitUniformBenchRoot06R045P01Hints 4
    residueSplitUniformBenchRoot06R045P01Even residueSplitUniformBenchRoot06R045P01Odd residueSplitUniformBenchRoot06R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R045P01Packet
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P02Boxes : List Rect := [⟨12288,12800,125440,125952⟩]
theorem residueSplitUniformBenchRoot06R045P02Packet : PacketClaim residueSplitUniformBenchRoot06R045P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R045P02Shots residueSplitUniformBenchRoot06R045P02Atoms residueSplitUniformBenchRoot06R045P02Same residueSplitUniformBenchRoot06R045P02Hints 3
    residueSplitUniformBenchRoot06R045P02Even residueSplitUniformBenchRoot06R045P02Odd residueSplitUniformBenchRoot06R045P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R045P02Packet
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P03Boxes : List Rect := [⟨12288,13312,125952,126976⟩]
theorem residueSplitUniformBenchRoot06R045P03Packet : PacketClaim residueSplitUniformBenchRoot06R045P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R045P03Shots residueSplitUniformBenchRoot06R045P03Atoms residueSplitUniformBenchRoot06R045P03Same residueSplitUniformBenchRoot06R045P03Hints 5
    residueSplitUniformBenchRoot06R045P03Even residueSplitUniformBenchRoot06R045P03Odd residueSplitUniformBenchRoot06R045P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R045P03Packet
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P04Boxes : List Rect := [⟨12800,13056,124928,125184⟩]
theorem residueSplitUniformBenchRoot06R045P04Packet : PacketClaim residueSplitUniformBenchRoot06R045P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R045P04Shots residueSplitUniformBenchRoot06R045P04Atoms residueSplitUniformBenchRoot06R045P04Same residueSplitUniformBenchRoot06R045P04Hints 4
    residueSplitUniformBenchRoot06R045P04Even residueSplitUniformBenchRoot06R045P04Odd residueSplitUniformBenchRoot06R045P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R045P04Packet
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P05Boxes : List Rect := [⟨12800,13056,125184,125440⟩,⟨13056,13312,125184,125440⟩,⟨13312,13440,125440,125568⟩,⟨13440,13568,125440,125568⟩]
theorem residueSplitUniformBenchRoot06R045P05Packet : PacketClaim residueSplitUniformBenchRoot06R045P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R045P05Shots residueSplitUniformBenchRoot06R045P05Atoms residueSplitUniformBenchRoot06R045P05Same residueSplitUniformBenchRoot06R045P05Hints 1
    residueSplitUniformBenchRoot06R045P05Even residueSplitUniformBenchRoot06R045P05Odd residueSplitUniformBenchRoot06R045P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R045P05Packet
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P06Boxes : List Rect := [⟨12800,13312,125440,125952⟩]
theorem residueSplitUniformBenchRoot06R045P06Packet : PacketClaim residueSplitUniformBenchRoot06R045P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R045P06Shots residueSplitUniformBenchRoot06R045P06Atoms residueSplitUniformBenchRoot06R045P06Same residueSplitUniformBenchRoot06R045P06Hints 4
    residueSplitUniformBenchRoot06R045P06Even residueSplitUniformBenchRoot06R045P06Odd residueSplitUniformBenchRoot06R045P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R045P06Packet
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P07Boxes : List Rect := [⟨13056,13312,124928,125184⟩,⟨13312,13440,125568,125696⟩,⟨13312,13568,125696,125952⟩,⟨13312,13568,125952,126208⟩,⟨13568,13632,125952,126016⟩]
theorem residueSplitUniformBenchRoot06R045P07Packet : PacketClaim residueSplitUniformBenchRoot06R045P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R045P07Shots residueSplitUniformBenchRoot06R045P07Atoms residueSplitUniformBenchRoot06R045P07Same residueSplitUniformBenchRoot06R045P07Hints 3
    residueSplitUniformBenchRoot06R045P07Even residueSplitUniformBenchRoot06R045P07Odd residueSplitUniformBenchRoot06R045P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R045P07Packet
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P08Boxes : List Rect := [⟨13312,13824,124928,125440⟩]
theorem residueSplitUniformBenchRoot06R045P08Packet : PacketClaim residueSplitUniformBenchRoot06R045P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R045P08Shots residueSplitUniformBenchRoot06R045P08Atoms residueSplitUniformBenchRoot06R045P08Same residueSplitUniformBenchRoot06R045P08Hints 3
    residueSplitUniformBenchRoot06R045P08Even residueSplitUniformBenchRoot06R045P08Odd residueSplitUniformBenchRoot06R045P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R045P08Packet
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P09Boxes : List Rect := [⟨13312,13568,126208,126464⟩,⟨13312,13824,126464,126976⟩]
theorem residueSplitUniformBenchRoot06R045P09Packet : PacketClaim residueSplitUniformBenchRoot06R045P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R045P09Shots residueSplitUniformBenchRoot06R045P09Atoms residueSplitUniformBenchRoot06R045P09Same residueSplitUniformBenchRoot06R045P09Hints 4
    residueSplitUniformBenchRoot06R045P09Even residueSplitUniformBenchRoot06R045P09Odd residueSplitUniformBenchRoot06R045P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R045P09Packet
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P10Boxes : List Rect := [⟨13440,13568,125568,125696⟩]
theorem residueSplitUniformBenchRoot06R045P10Packet : PacketClaim residueSplitUniformBenchRoot06R045P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R045P10Shots residueSplitUniformBenchRoot06R045P10Atoms residueSplitUniformBenchRoot06R045P10Same residueSplitUniformBenchRoot06R045P10Hints 2
    residueSplitUniformBenchRoot06R045P10Even residueSplitUniformBenchRoot06R045P10Odd residueSplitUniformBenchRoot06R045P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R045P10Packet
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P11Boxes : List Rect := [⟨13568,13824,125440,125696⟩,⟨13824,14336,124928,125440⟩,⟨13824,14336,125440,125952⟩]
theorem residueSplitUniformBenchRoot06R045P11Packet : PacketClaim residueSplitUniformBenchRoot06R045P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R045P11Shots residueSplitUniformBenchRoot06R045P11Atoms residueSplitUniformBenchRoot06R045P11Same residueSplitUniformBenchRoot06R045P11Hints 3
    residueSplitUniformBenchRoot06R045P11Even residueSplitUniformBenchRoot06R045P11Odd residueSplitUniformBenchRoot06R045P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R045P11Packet
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P12Boxes : List Rect := [⟨13568,13824,125696,125952⟩,⟨13632,13696,125952,126016⟩,⟨13696,13824,125952,126080⟩,⟨13824,14336,125952,126464⟩]
theorem residueSplitUniformBenchRoot06R045P12Packet : PacketClaim residueSplitUniformBenchRoot06R045P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R045P12Shots residueSplitUniformBenchRoot06R045P12Atoms residueSplitUniformBenchRoot06R045P12Same residueSplitUniformBenchRoot06R045P12Hints 4
    residueSplitUniformBenchRoot06R045P12Even residueSplitUniformBenchRoot06R045P12Odd residueSplitUniformBenchRoot06R045P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R045P12Packet
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P13Boxes : List Rect := [⟨13568,13632,126016,126080⟩,⟨13632,13696,126016,126080⟩,⟨13696,13824,126080,126208⟩]
theorem residueSplitUniformBenchRoot06R045P13Packet : PacketClaim residueSplitUniformBenchRoot06R045P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R045P13Shots residueSplitUniformBenchRoot06R045P13Atoms residueSplitUniformBenchRoot06R045P13Same residueSplitUniformBenchRoot06R045P13Hints 2
    residueSplitUniformBenchRoot06R045P13Even residueSplitUniformBenchRoot06R045P13Odd residueSplitUniformBenchRoot06R045P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R045P13Packet
end Tetrahedral.Stage3.Astra06R045
namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R045P14Boxes : List Rect := [⟨13568,13696,126080,126208⟩,⟨13568,13824,126208,126464⟩,⟨13824,14336,126464,126976⟩]
theorem residueSplitUniformBenchRoot06R045P14Packet : PacketClaim residueSplitUniformBenchRoot06R045P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R045P14Shots residueSplitUniformBenchRoot06R045P14Atoms residueSplitUniformBenchRoot06R045P14Same residueSplitUniformBenchRoot06R045P14Hints 4
    residueSplitUniformBenchRoot06R045P14Even residueSplitUniformBenchRoot06R045P14Odd residueSplitUniformBenchRoot06R045P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R045P14Packet
end Tetrahedral.Stage3.Astra06R045

namespace Tetrahedral.Stage3.Astra06R045
open Simplex Step2Finish
private theorem rootShard06R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,12800,124928,125440⟩)
  | 1 => decide (r = ⟨12288,12800,125440,125952⟩)
  | 2 => decide (r = ⟨12288,13312,125952,126976⟩)
  | 3 => decide (r = ⟨12800,13056,124928,125184⟩)
  | 4 => decide (r = ⟨12800,13056,125184,125440⟩)
  | 5 => decide (r = ⟨12800,13312,125440,125952⟩)
  | 6 => decide (r = ⟨13056,13312,124928,125184⟩)
  | 7 => decide (r = ⟨13056,13312,125184,125440⟩)
  | 8 => decide (r = ⟨13312,13824,124928,125440⟩)
  | 9 => decide (r = ⟨13312,13440,125440,125568⟩)
  | 10 => decide (r = ⟨13312,13440,125568,125696⟩)
  | 11 => decide (r = ⟨13312,13568,125696,125952⟩)
  | 12 => decide (r = ⟨13312,13568,125952,126208⟩)
  | 13 => decide (r = ⟨13312,13568,126208,126464⟩)
  | 14 => decide (r = ⟨13312,13824,126464,126976⟩)
  | 15 => decide (r = ⟨13440,13568,125440,125568⟩)
  | 16 => decide (r = ⟨13440,13568,125568,125696⟩)
  | 17 => decide (r = ⟨13568,13824,125440,125696⟩)
  | 18 => decide (r = ⟨13568,13824,125696,125952⟩)
  | 19 => decide (r = ⟨13568,13632,125952,126016⟩)
  | 20 => decide (r = ⟨13568,13632,126016,126080⟩)
  | 21 => decide (r = ⟨13568,13696,126080,126208⟩)
  | 22 => decide (r = ⟨13568,13824,126208,126464⟩)
  | 23 => decide (r = ⟨13632,13696,125952,126016⟩)
  | 24 => decide (r = ⟨13632,13696,126016,126080⟩)
  | 25 => decide (r = ⟨13696,13824,125952,126080⟩)
  | 26 => decide (r = ⟨13696,13824,126080,126208⟩)
  | 27 => decide (r = ⟨13824,14336,124928,125440⟩)
  | 28 => decide (r = ⟨13824,14336,125440,125952⟩)
  | 29 => decide (r = ⟨13824,14336,125952,126464⟩)
  | 30 => decide (r = ⟨13824,14336,126464,126976⟩)
  | _ => false
private theorem rootShard06R045leaf (p : Nat) (box : Rect) (h : rootShard06R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,12800,124928,125440⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,125440,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P03Packet (by decide +kernel)
  · have eq : box = ⟨12800,13056,124928,125184⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P04Packet (by decide +kernel)
  · have eq : box = ⟨12800,13056,125184,125440⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P05Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,125440,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P06Packet (by decide +kernel)
  · have eq : box = ⟨13056,13312,124928,125184⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P07Packet (by decide +kernel)
  · have eq : box = ⟨13056,13312,125184,125440⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P05Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,124928,125440⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P08Packet (by decide +kernel)
  · have eq : box = ⟨13312,13440,125440,125568⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P05Packet (by decide +kernel)
  · have eq : box = ⟨13312,13440,125568,125696⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P07Packet (by decide +kernel)
  · have eq : box = ⟨13312,13568,125696,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P07Packet (by decide +kernel)
  · have eq : box = ⟨13312,13568,125952,126208⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P07Packet (by decide +kernel)
  · have eq : box = ⟨13312,13568,126208,126464⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P09Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,126464,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P09Packet (by decide +kernel)
  · have eq : box = ⟨13440,13568,125440,125568⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P05Packet (by decide +kernel)
  · have eq : box = ⟨13440,13568,125568,125696⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P10Packet (by decide +kernel)
  · have eq : box = ⟨13568,13824,125440,125696⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P11Packet (by decide +kernel)
  · have eq : box = ⟨13568,13824,125696,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P12Packet (by decide +kernel)
  · have eq : box = ⟨13568,13632,125952,126016⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P07Packet (by decide +kernel)
  · have eq : box = ⟨13568,13632,126016,126080⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P13Packet (by decide +kernel)
  · have eq : box = ⟨13568,13696,126080,126208⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P14Packet (by decide +kernel)
  · have eq : box = ⟨13568,13824,126208,126464⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P14Packet (by decide +kernel)
  · have eq : box = ⟨13632,13696,125952,126016⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P12Packet (by decide +kernel)
  · have eq : box = ⟨13632,13696,126016,126080⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P13Packet (by decide +kernel)
  · have eq : box = ⟨13696,13824,125952,126080⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P12Packet (by decide +kernel)
  · have eq : box = ⟨13696,13824,126080,126208⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P13Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,124928,125440⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P11Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,125440,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P11Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,125952,126464⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P12Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,126464,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R045restrict _ _ residueSplitUniformBenchRoot06R045P14Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R045tree : GridQuad := (.split (.split (.leaf 0) (.split (.leaf 3) (.leaf 6) (.leaf 4) (.leaf 7)) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 27) (.split (.split (.leaf 9) (.leaf 15) (.leaf 10) (.leaf 16)) (.leaf 17) (.leaf 11) (.leaf 18)) (.leaf 28)) (.leaf 2) (.split (.split (.leaf 12) (.split (.split (.leaf 19) (.leaf 23) (.leaf 20) (.leaf 24)) (.leaf 25) (.leaf 21) (.leaf 26)) (.leaf 13) (.leaf 22)) (.leaf 29) (.leaf 14) (.leaf 30)))
theorem rootShard06R045Sound (i j : Nat) (h : (gridSquare 12288 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R045leaf p box h) a b hin)
    rootShard06R045tree (by decide +kernel) h
#print axioms rootShard06R045Sound
end Tetrahedral.Stage3.Astra06R045

namespace Tetrahedral.Stage3.Astra06R045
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
def rootProdBlock8104506Boxes : List Rect := [⟨12288,12800,124928,125440⟩,⟨12288,12800,125440,125952⟩,⟨12288,13312,125952,126976⟩,⟨12800,13056,124928,125184⟩,⟨12800,13056,125184,125440⟩,⟨13056,13312,125184,125440⟩,⟨13312,13440,125440,125568⟩,⟨13440,13568,125440,125568⟩,⟨12800,13312,125440,125952⟩,⟨13056,13312,124928,125184⟩,⟨13312,13440,125568,125696⟩,⟨13312,13568,125696,125952⟩,⟨13312,13568,125952,126208⟩,⟨13568,13632,125952,126016⟩,⟨13312,13824,124928,125440⟩,⟨13312,13568,126208,126464⟩,⟨13312,13824,126464,126976⟩,⟨13440,13568,125568,125696⟩,⟨13568,13824,125440,125696⟩,⟨13824,14336,124928,125440⟩,⟨13824,14336,125440,125952⟩,⟨13568,13824,125696,125952⟩,⟨13632,13696,125952,126016⟩,⟨13696,13824,125952,126080⟩,⟨13824,14336,125952,126464⟩,⟨13568,13632,126016,126080⟩,⟨13632,13696,126016,126080⟩,⟨13696,13824,126080,126208⟩,⟨13568,13696,126080,126208⟩,⟨13568,13824,126208,126464⟩,⟨13824,14336,126464,126976⟩]
theorem rootProdBlock8104506Packet : PacketClaim rootProdBlock8104506Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104506Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R045P14Packet (by decide +kernel)
theorem rootProdBlock8104506Count : (coverageCells rootProdBlock8104506Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104506Boxes, rectApart]
#print axioms rootProdBlock8104506Packet
#print axioms rootProdBlock8104506Count
end Tetrahedral.Stage3.Astra06R045
