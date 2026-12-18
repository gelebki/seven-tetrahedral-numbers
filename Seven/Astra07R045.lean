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
namespace Tetrahedral.Stage3.Astra07R045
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

def residueSplitUniformBenchRoot07R045P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R045P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P01Shot45 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R045
namespace Tetrahedral.Stage3.Astra07R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R045P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P02Shot41 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R045
namespace Tetrahedral.Stage3.Astra07R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R045P03Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P03Shot17 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R045
namespace Tetrahedral.Stage3.Astra07R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R045P04Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P04Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P04Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P04Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R045P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(129)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R045P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R045P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R045P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R045P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(210)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R045P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R045P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(210)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R045P04Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P04Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P04Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P04Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P04Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P04Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P04Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P04Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R045P04Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R045P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(13)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R045
namespace Tetrahedral.Stage3.Astra07R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R045P05Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R045P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R045P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R045P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R045
namespace Tetrahedral.Stage3.Astra07R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R045P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R045P01Shot2,residueSplitUniformBenchRoot07R045P01Shot11,residueSplitUniformBenchRoot07R045P01Shot6,residueSplitUniformBenchRoot07R045P01Shot22,residueSplitUniformBenchRoot07R045P01Shot19,residueSplitUniformBenchRoot07R045P01Shot20,residueSplitUniformBenchRoot07R045P01Shot30,residueSplitUniformBenchRoot07R045P01Shot35,residueSplitUniformBenchRoot07R045P01Shot24,residueSplitUniformBenchRoot07R045P01Shot31,residueSplitUniformBenchRoot07R045P01Shot0,residueSplitUniformBenchRoot07R045P01Shot9,residueSplitUniformBenchRoot07R045P01Shot15,residueSplitUniformBenchRoot07R045P01Shot23,residueSplitUniformBenchRoot07R045P01Shot26,residueSplitUniformBenchRoot07R045P01Shot10,residueSplitUniformBenchRoot07R045P01Shot13,residueSplitUniformBenchRoot07R045P01Shot16,residueSplitUniformBenchRoot07R045P01Shot25,residueSplitUniformBenchRoot07R045P01Shot32,residueSplitUniformBenchRoot07R045P01Shot34,residueSplitUniformBenchRoot07R045P01Shot37,residueSplitUniformBenchRoot07R045P01Shot38,residueSplitUniformBenchRoot07R045P01Shot39,residueSplitUniformBenchRoot07R045P01Shot40,residueSplitUniformBenchRoot07R045P01Shot42,residueSplitUniformBenchRoot07R045P01Shot12,residueSplitUniformBenchRoot07R045P01Shot17,residueSplitUniformBenchRoot07R045P01Shot18,residueSplitUniformBenchRoot07R045P01Shot21,residueSplitUniformBenchRoot07R045P01Shot14,residueSplitUniformBenchRoot07R045P01Shot36,residueSplitUniformBenchRoot07R045P01Shot44,residueSplitUniformBenchRoot07R045P01Shot1,residueSplitUniformBenchRoot07R045P01Shot3,residueSplitUniformBenchRoot07R045P01Shot4,residueSplitUniformBenchRoot07R045P01Shot5,residueSplitUniformBenchRoot07R045P01Shot7,residueSplitUniformBenchRoot07R045P01Shot8,residueSplitUniformBenchRoot07R045P01Shot27,residueSplitUniformBenchRoot07R045P01Shot28,residueSplitUniformBenchRoot07R045P01Shot29,residueSplitUniformBenchRoot07R045P01Shot45]
def residueSplitUniformBenchRoot07R045P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot07R045P01Same : residueSplitUniformBenchRoot07R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R045P01HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [25] (.node 1101524893696 [10] (.node 2080374784 [33,34,35,36,37,38,40,41] (.node 2013265920 [33,34,35,36,37,38,40,41] .empty .empty) .empty) (.node 1101524893697 [23,24] .empty .empty)) (.node 1101524901889 [30] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [23,24] .empty .empty))) (.node 1101592010752 [10] (.node 1101524910082 [25] (.node 1101524910081 [23,24] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592018945 [30] (.node 1101592018944 [10] .empty .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk1 : LaneHints := (.node 1101726220289 [23,24] (.node 1101659127808 [10] (.node 1101659119617 [30] (.node 1101659119616 [10] (.node 1101659111426 [23,24] .empty .empty) .empty) (.node 1101659119618 [25] .empty .empty)) (.node 1101659127810 [23,24] (.node 1101659127809 [25] .empty .empty) (.node 1101726220288 [10] .empty .empty))) (.node 1101726228482 [25] (.node 1101726228480 [10] (.node 1101726220290 [25] .empty .empty) (.node 1101726228481 [23,24] .empty .empty)) (.node 1101726236673 [30] (.node 1101726236672 [10] .empty .empty) (.node 1101726236674 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk2 : LaneHints := .node 1101659111425 [25] residueSplitUniformBenchRoot07R045P01HintChunk0 residueSplitUniformBenchRoot07R045P01HintChunk1
private def residueSplitUniformBenchRoot07R045P01HintChunk3 : LaneHints := (.node 1101860446210 [23,24] (.node 1101860438017 [25] (.node 1101793345536 [10] (.node 1101793337345 [30] (.node 1101793337344 [10] .empty .empty) .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [23,24] .empty .empty) (.node 1101860446209 [25] .empty .empty))) (.node 2201103630337 [12] (.node 1101860454401 [30] (.node 1101860454400 [10] .empty .empty) (.node 1101860454402 [25] .empty .empty)) (.node 2201103630340 [13] (.node 2201103630338 [0] .empty .empty) (.node 2201103630343 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk4 : LaneHints := (.node 2201103646725 [0] (.node 2201103638533 [0] (.node 2201103638530 [21,22] (.node 2201103638529 [6] .empty .empty) (.node 2201103638532 [3] .empty .empty)) (.node 2201103638536 [4] (.node 2201103638535 [8] .empty .empty) (.node 2201103646722 [19,20] .empty .empty))) (.node 2201103654916 [12] (.node 2201103654913 [6,7] (.node 2201103646728 [3] .empty .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103654919 [13] (.node 2201103654917 [4] .empty .empty) (.node 2201103663105 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk5 : LaneHints := .node 2201103630344 [5] residueSplitUniformBenchRoot07R045P01HintChunk3 residueSplitUniformBenchRoot07R045P01HintChunk4
private def residueSplitUniformBenchRoot07R045P01HintChunk6 : LaneHints := .node 1101793329152 [10] residueSplitUniformBenchRoot07R045P01HintChunk2 residueSplitUniformBenchRoot07R045P01HintChunk5
private def residueSplitUniformBenchRoot07R045P01HintChunk7 : LaneHints := (.node 2201103679490 [0] (.node 2201103671298 [18] (.node 2201103663111 [8] (.node 2201103663109 [0] (.node 2201103663108 [3] .empty .empty) .empty) (.node 2201103663112 [21,22] .empty .empty)) (.node 2201103671304 [19,20] (.node 2201103671301 [0] .empty .empty) (.node 2201103679489 [13] .empty .empty))) (.node 2201103679496 [4] (.node 2201103679493 [5] (.node 2201103679492 [7] .empty .empty) (.node 2201103679495 [12] .empty .empty)) (.node 2201103687682 [4] (.node 2201103687681 [6,31] .empty .empty) (.node 2201103687684 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk8 : LaneHints := (.node 2201304956932 [12] (.node 2201103695877 [0] (.node 2201103687688 [5] (.node 2201103687687 [8] .empty .empty) (.node 2201103695874 [3] .empty .empty)) (.node 2201304956929 [7] (.node 2201103695880 [18] .empty .empty) (.node 2201304956930 [0] .empty .empty))) (.node 2201304965122 [18] (.node 2201304956935 [13] (.node 2201304956933 [8] .empty .empty) (.node 2201304956936 [5] .empty .empty)) (.node 2201304965128 [19,20] (.node 2201304965125 [0] .empty .empty) (.node 2201304973313 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk9 : LaneHints := .node 2201103687685 [0] residueSplitUniformBenchRoot07R045P01HintChunk7 residueSplitUniformBenchRoot07R045P01HintChunk8
private def residueSplitUniformBenchRoot07R045P01HintChunk10 : LaneHints := (.node 2201304981511 [7] (.node 2201304981505 [12] (.node 2201304973319 [3] (.node 2201304973317 [0] (.node 2201304973316 [6,31] .empty .empty) .empty) (.node 2201304973320 [5] .empty .empty)) (.node 2201304981508 [13] (.node 2201304981506 [0] .empty .empty) (.node 2201304981509 [5] .empty .empty))) (.node 2201304989704 [3] (.node 2201304989698 [19,20] (.node 2201304981512 [4] .empty .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997890 [5] (.node 2201304997889 [8] .empty .empty) (.node 2201304997892 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk11 : LaneHints := (.node 2201305006088 [8] (.node 2201305006082 [0] (.node 2201304997896 [21,22] (.node 2201304997895 [3] .empty .empty) (.node 2201305006081 [13] .empty .empty)) (.node 2201305006085 [4] (.node 2201305006084 [6,7] .empty .empty) (.node 2201305006087 [12] .empty .empty))) (.node 2201305022465 [8] (.node 2201305014277 [0] (.node 2201305014274 [3] .empty .empty) (.node 2201305014280 [18] .empty .empty)) (.node 2201305022468 [6] (.node 2201305022466 [21,22] .empty .empty) (.node 2201305022469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk12 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot07R045P01HintChunk10 residueSplitUniformBenchRoot07R045P01HintChunk11
private def residueSplitUniformBenchRoot07R045P01HintChunk13 : LaneHints := .node 2201304973314 [4] residueSplitUniformBenchRoot07R045P01HintChunk9 residueSplitUniformBenchRoot07R045P01HintChunk12
private def residueSplitUniformBenchRoot07R045P01HintChunk14 : LaneHints := .node 2201103663106 [5] residueSplitUniformBenchRoot07R045P01HintChunk6 residueSplitUniformBenchRoot07R045P01HintChunk13
private def residueSplitUniformBenchRoot07R045P01HintChunk15 : LaneHints := (.node 2201506291714 [21,22] (.node 2201506283525 [3] (.node 2201506283522 [0] (.node 2201506283521 [13] (.node 2201305022472 [4] .empty .empty) .empty) (.node 2201506283524 [7] .empty .empty)) (.node 2201506283528 [5] (.node 2201506283527 [12] .empty .empty) (.node 2201506291713 [3] .empty .empty))) (.node 2201506291720 [4] (.node 2201506291717 [0] (.node 2201506291716 [8] .empty .empty) (.node 2201506291719 [6,42] .empty .empty)) (.node 2201506299909 [0] (.node 2201506299906 [18] .empty .empty) (.node 2201506299912 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk16 : LaneHints := (.node 2201506316292 [8] (.node 2201506308103 [6,7] (.node 2201506308100 [13] (.node 2201506308098 [0] .empty .empty) (.node 2201506308101 [4] .empty .empty)) (.node 2201506316289 [3] (.node 2201506308104 [3] .empty .empty) (.node 2201506316290 [5] .empty .empty))) (.node 2201506324482 [3] (.node 2201506316295 [6,7] (.node 2201506316293 [0] .empty .empty) (.node 2201506316296 [21,22] .empty .empty)) (.node 2201506324488 [18] (.node 2201506324485 [0] .empty .empty) (.node 2201506332673 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk17 : LaneHints := .node 2201506308097 [12] residueSplitUniformBenchRoot07R045P01HintChunk15 residueSplitUniformBenchRoot07R045P01HintChunk16
private def residueSplitUniformBenchRoot07R045P01HintChunk18 : LaneHints := (.node 2201506340871 [6,31] (.node 2201506340865 [3] (.node 2201506332679 [13] (.node 2201506332677 [5] (.node 2201506332676 [12] .empty .empty) .empty) (.node 2201506332680 [4] .empty .empty)) (.node 2201506340868 [8] (.node 2201506340866 [4] .empty .empty) (.node 2201506340869 [0] .empty .empty))) (.node 2201506349064 [3] (.node 2201506349058 [19,20] (.node 2201506340872 [5] .empty .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201707610114 [0] (.node 2201707610113 [12] .empty .empty) (.node 2201707610116 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk19 : LaneHints := (.node 2201707626501 [0] (.node 2201707618312 [18] (.node 2201707618306 [3] (.node 2201707610120 [5] .empty .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626498 [4] (.node 2201707626497 [6,31] .empty .empty) (.node 2201707626500 [3] .empty .empty))) (.node 2201707634690 [0] (.node 2201707626504 [5] (.node 2201707626503 [8] .empty .empty) (.node 2201707634689 [13] .empty .empty)) (.node 2201707634693 [5] (.node 2201707634692 [7] .empty .empty) (.node 2201707634695 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk20 : LaneHints := .node 2201707610119 [7] residueSplitUniformBenchRoot07R045P01HintChunk18 residueSplitUniformBenchRoot07R045P01HintChunk19
private def residueSplitUniformBenchRoot07R045P01HintChunk21 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot07R045P01HintChunk17 residueSplitUniformBenchRoot07R045P01HintChunk20
private def residueSplitUniformBenchRoot07R045P01HintChunk22 : LaneHints := (.node 2201707651080 [21,22] (.node 2201707651074 [5] (.node 2201707642888 [19,20] (.node 2201707642885 [0] (.node 2201707642882 [18] .empty .empty) .empty) (.node 2201707651073 [6,7] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651076 [3] .empty .empty) (.node 2201707651079 [8] .empty .empty))) (.node 2201707659269 [4] (.node 2201707659266 [0] (.node 2201707659265 [6,7] .empty .empty) (.node 2201707659268 [12] .empty .empty)) (.node 2201707667458 [19,20] (.node 2201707659271 [13] .empty .empty) (.node 2201707667461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk23 : LaneHints := (.node 2201908936706 [0] (.node 2201707675653 [0] (.node 2201707675650 [21,22] (.node 2201707675649 [6] .empty .empty) (.node 2201707675652 [3] .empty .empty)) (.node 2201707675656 [4] (.node 2201707675655 [8] .empty .empty) (.node 2201908936705 [7] .empty .empty))) (.node 2201908936712 [5] (.node 2201908936709 [8] (.node 2201908936708 [12] .empty .empty) (.node 2201908936711 [13] .empty .empty)) (.node 2201908944898 [21,22] (.node 2201908944897 [8] .empty .empty) (.node 2201908944900 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk24 : LaneHints := .node 2201707667464 [3] residueSplitUniformBenchRoot07R045P01HintChunk22 residueSplitUniformBenchRoot07R045P01HintChunk23
private def residueSplitUniformBenchRoot07R045P01HintChunk25 : LaneHints := (.node 2201908961285 [4] (.node 2201908953096 [18] (.node 2201908953090 [3] (.node 2201908944904 [4] (.node 2201908944903 [3] .empty .empty) .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908961282 [0] (.node 2201908961281 [13] .empty .empty) (.node 2201908961284 [6,7] .empty .empty))) (.node 2201908969474 [5] (.node 2201908961288 [8] (.node 2201908961287 [12] .empty .empty) (.node 2201908969473 [8] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969476 [6,7] .empty .empty) (.node 2201908969479 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk26 : LaneHints := (.node 2201908985863 [7] (.node 2201908985857 [12] (.node 2201908977669 [0] (.node 2201908977666 [19,20] .empty .empty) (.node 2201908977672 [3] .empty .empty)) (.node 2201908985860 [13] (.node 2201908985858 [0] .empty .empty) (.node 2201908985861 [5] .empty .empty))) (.node 2201908994052 [6,31] (.node 2201908994049 [8] (.node 2201908985864 [4] .empty .empty) (.node 2201908994050 [4] .empty .empty)) (.node 2201908994055 [3] (.node 2201908994053 [0] .empty .empty) (.node 2201908994056 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk27 : LaneHints := .node 2201908969480 [21,22] residueSplitUniformBenchRoot07R045P01HintChunk25 residueSplitUniformBenchRoot07R045P01HintChunk26
private def residueSplitUniformBenchRoot07R045P01HintChunk28 : LaneHints := .node 2201908944901 [0] residueSplitUniformBenchRoot07R045P01HintChunk24 residueSplitUniformBenchRoot07R045P01HintChunk27
private def residueSplitUniformBenchRoot07R045P01HintChunk29 : LaneHints := .node 2201707634696 [4] residueSplitUniformBenchRoot07R045P01HintChunk21 residueSplitUniformBenchRoot07R045P01HintChunk28
private def residueSplitUniformBenchRoot07R045P01HintChunk30 : LaneHints := .node 2201305022471 [3] residueSplitUniformBenchRoot07R045P01HintChunk14 residueSplitUniformBenchRoot07R045P01HintChunk29
private def residueSplitUniformBenchRoot07R045P01HintChunk31 : LaneHints := (.node 2202110271490 [19,20] (.node 2202110263300 [7] (.node 2202110263297 [13] (.node 2201909002248 [19,20] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110263303 [12] (.node 2202110263301 [3] .empty .empty) (.node 2202110263304 [5] .empty .empty))) (.node 2202110279682 [4] (.node 2202110271496 [3] (.node 2202110271493 [0] .empty .empty) (.node 2202110279681 [3] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279684 [8] .empty .empty) (.node 2202110279687 [6,31] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk32 : LaneHints := (.node 2202110296069 [0] (.node 2202110287877 [5] (.node 2202110287874 [0] (.node 2202110287873 [7] .empty .empty) (.node 2202110287876 [12] .empty .empty)) (.node 2202110287880 [4] (.node 2202110287879 [13] .empty .empty) (.node 2202110296066 [3] .empty .empty))) (.node 2202110304260 [8] (.node 2202110304257 [3] (.node 2202110296072 [18] .empty .empty) (.node 2202110304258 [5] .empty .empty)) (.node 2202110304263 [6,7] (.node 2202110304261 [0] .empty .empty) (.node 2202110304264 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk33 : LaneHints := .node 2202110279688 [5] residueSplitUniformBenchRoot07R045P01HintChunk31 residueSplitUniformBenchRoot07R045P01HintChunk32
private def residueSplitUniformBenchRoot07R045P01HintChunk34 : LaneHints := (.node 2202110328833 [3] (.node 2202110312456 [3] (.node 2202110312453 [4] (.node 2202110312452 [13] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110312455 [6,7] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [18] .empty .empty) (.node 2202110320648 [19,20] .empty .empty))) (.node 2202110328839 [6,42] (.node 2202110328836 [8] (.node 2202110328834 [21,22] .empty .empty) (.node 2202110328837 [0] .empty .empty)) (.node 3300615258117 [15] (.node 2202110328840 [4] .empty .empty) (.node 3300615258126 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk35 : LaneHints := (.node 3300615331854 [32] (.node 3300615282696 [1] (.node 3300615266314 [1] (.node 3300615266305 [11] .empty .empty) (.node 3300615266323 [14] .empty .empty)) (.node 3300615282714 [9] (.node 3300615282705 [2] .empty .empty) (.node 3300615331845 [2] .empty .empty))) (.node 3300615340051 [26] (.node 3300615340033 [11] (.node 3300615331863 [1] .empty .empty) (.node 3300615340042 [1] .empty .empty)) (.node 3300615356433 [1] (.node 3300615356424 [9] .empty .empty) (.node 3300615356442 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk36 : LaneHints := .node 3300615258135 [2] residueSplitUniformBenchRoot07R045P01HintChunk34 residueSplitUniformBenchRoot07R045P01HintChunk35
private def residueSplitUniformBenchRoot07R045P01HintChunk37 : LaneHints := .node 2202110312449 [12] residueSplitUniformBenchRoot07R045P01HintChunk33 residueSplitUniformBenchRoot07R045P01HintChunk36
private def residueSplitUniformBenchRoot07R045P01HintChunk38 : LaneHints := (.node 3300816650244 [39] (.node 3300615413779 [27] (.node 3300615413761 [11] (.node 3300615405591 [32] (.node 3300615405582 [2] .empty .empty) .empty) (.node 3300615413770 [1] .empty .empty)) (.node 3300615430161 [28] (.node 3300615430152 [2] .empty .empty) (.node 3300615430170 [1] .empty .empty))) (.node 3300816723981 [1] (.node 3300816650262 [16] (.node 3300816650253 [1] .empty .empty) (.node 3300816723972 [9] .empty .empty)) (.node 3300816797700 [9] (.node 3300816723990 [16] .empty .empty) (.node 3300816797709 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk39 : LaneHints := (.node 3301219303434 [27] (.node 3301219287048 [1] (.node 3301219237902 [2] (.node 3301219237893 [15] .empty .empty) (.node 3301219237911 [1] .empty .empty)) (.node 3301219287066 [2] (.node 3301219287057 [28] .empty .empty) (.node 3301219303425 [11] .empty .empty))) (.node 3301219311639 [9] (.node 3301219311621 [2] (.node 3301219303443 [1] .empty .empty) (.node 3301219311630 [1] .empty .empty)) (.node 3301219360785 [2] (.node 3301219360776 [14] .empty .empty) (.node 3301219360794 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk40 : LaneHints := .node 3300816797718 [16] residueSplitUniformBenchRoot07R045P01HintChunk38 residueSplitUniformBenchRoot07R045P01HintChunk39
private def residueSplitUniformBenchRoot07R045P01HintChunk41 : LaneHints := (.node 3301219450881 [11] (.node 3301219385367 [2] (.node 3301219385349 [15] (.node 3301219377171 [1] (.node 3301219377162 [26] .empty .empty) .empty) (.node 3301219385358 [9] .empty .empty)) (.node 3301219434513 [1] (.node 3301219434504 [2] .empty .empty) (.node 3301219434522 [14] .empty .empty))) (.node 3301420572685 [17] (.node 3301219450899 [1] (.node 3301219450890 [9] .empty .empty) (.node 3301420572676 [14] .empty .empty)) (.node 3301420646404 [14] (.node 3301420572694 [1] .empty .empty) (.node 3301420646413 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk42 : LaneHints := (.node 3301823225866 [26] (.node 3301823217669 [2] (.node 3301420720141 [17] (.node 3301420720132 [14] .empty .empty) (.node 3301420720150 [1] .empty .empty)) (.node 3301823217687 [29] (.node 3301823217678 [9] .empty .empty) (.node 3301823225857 [11] .empty .empty))) (.node 3301823242266 [2] (.node 3301823242248 [14] (.node 3301823225875 [27] .empty .empty) (.node 3301823242257 [28] .empty .empty)) (.node 3301823291406 [2] (.node 3301823291397 [15] .empty .empty) (.node 3301823291415 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk43 : LaneHints := .node 3301420646422 [1] residueSplitUniformBenchRoot07R045P01HintChunk41 residueSplitUniformBenchRoot07R045P01HintChunk42
private def residueSplitUniformBenchRoot07R045P01HintChunk44 : LaneHints := .node 3301219377153 [11] residueSplitUniformBenchRoot07R045P01HintChunk40 residueSplitUniformBenchRoot07R045P01HintChunk43
private def residueSplitUniformBenchRoot07R045P01HintChunk45 : LaneHints := .node 3300615405573 [15] residueSplitUniformBenchRoot07R045P01HintChunk37 residueSplitUniformBenchRoot07R045P01HintChunk44
private def residueSplitUniformBenchRoot07R045P01HintChunk46 : LaneHints := (.node 3301823373313 [11] (.node 3301823315994 [29] (.node 3301823315976 [2] (.node 3301823299603 [9] (.node 3301823299594 [27] .empty .empty) .empty) (.node 3301823315985 [28] .empty .empty)) (.node 3301823365134 [29] (.node 3301823365125 [15] .empty .empty) (.node 3301823365143 [2] .empty .empty))) (.node 3301823389713 [2] (.node 3301823373331 [26] (.node 3301823373322 [14] .empty .empty) (.node 3301823389704 [29] .empty .empty)) (.node 3302024609796 [1] (.node 3301823389722 [14] .empty .empty) (.node 3302024609805 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk47 : LaneHints := (.node 3302427197454 [1] (.node 3302024757252 [1] (.node 3302024683533 [17] (.node 3302024683524 [1] .empty .empty) (.node 3302024683542 [16] .empty .empty)) (.node 3302024757270 [16] (.node 3302024757261 [17] .empty .empty) (.node 3302427197445 [15] .empty .empty))) (.node 3302427246618 [1] (.node 3302427246600 [2] (.node 3302427197463 [2] .empty .empty) (.node 3302427246609 [28] .empty .empty)) (.node 3302427262986 [1] (.node 3302427262977 [11] .empty .empty) (.node 3302427262995 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk48 : LaneHints := .node 3302024609814 [16] residueSplitUniformBenchRoot07R045P01HintChunk46 residueSplitUniformBenchRoot07R045P01HintChunk47
private def residueSplitUniformBenchRoot07R045P01HintChunk49 : LaneHints := (.node 3302427344901 [2] (.node 3302427320346 [2] (.node 3302427320328 [9] (.node 3302427271191 [32] (.node 3302427271182 [2] .empty .empty) .empty) (.node 3302427320337 [1] .empty .empty)) (.node 3302427336714 [1] (.node 3302427336705 [11] .empty .empty) (.node 3302427336723 [26] .empty .empty))) (.node 3302427394065 [2] (.node 3302427344919 [1] (.node 3302427344910 [32] .empty .empty) (.node 3302427394056 [1] .empty .empty)) (.node 3302427410433 [11] (.node 3302427394074 [9] .empty .empty) (.node 3302427410442 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk50 : LaneHints := (.node 3302628679693 [1] (.node 3302628605956 [9] (.node 3302628532237 [1] (.node 3302628532228 [9] .empty .empty) (.node 3302628532246 [16] .empty .empty)) (.node 3302628605974 [16] (.node 3302628605965 [1] .empty .empty) (.node 3302628679684 [39] .empty .empty))) (.node 3303031177239 [1] (.node 3303031177221 [15] (.node 3302628679702 [16] .empty .empty) (.node 3303031177230 [2] .empty .empty)) (.node 3303031185418 [9] (.node 3303031185409 [11] .empty .empty) (.node 3303031185427 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk51 : LaneHints := .node 3302427410451 [14] residueSplitUniformBenchRoot07R045P01HintChunk49 residueSplitUniformBenchRoot07R045P01HintChunk50
private def residueSplitUniformBenchRoot07R045P01HintChunk52 : LaneHints := .node 3302427271173 [15] residueSplitUniformBenchRoot07R045P01HintChunk48 residueSplitUniformBenchRoot07R045P01HintChunk51
private def residueSplitUniformBenchRoot07R045P01HintChunk53 : LaneHints := (.node 3303031275528 [14] (.node 3303031250967 [2] (.node 3303031250949 [15] (.node 3303031201818 [14] (.node 3303031201809 [1] .empty .empty) .empty) (.node 3303031250958 [9] .empty .empty)) (.node 3303031259146 [26] (.node 3303031259137 [11] .empty .empty) (.node 3303031259155 [1] .empty .empty))) (.node 3303031324686 [1] (.node 3303031275546 [1] (.node 3303031275537 [2] .empty .empty) (.node 3303031324677 [2] .empty .empty)) (.node 3303031332865 [11] (.node 3303031324695 [9] .empty .empty) (.node 3303031332874 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk54 : LaneHints := (.node 3303232643085 [17] (.node 3303232569348 [14] (.node 3303031349265 [28] (.node 3303031349256 [1] .empty .empty) (.node 3303031349274 [2] .empty .empty)) (.node 3303232569366 [1] (.node 3303232569357 [17] .empty .empty) (.node 3303232643076 [14] .empty .empty))) (.node 3303232716822 [1] (.node 3303232716804 [14] (.node 3303232643094 [1] .empty .empty) (.node 3303232716813 [17] .empty .empty)) (.node 3303635157006 [9] (.node 3303635156997 [2] .empty .empty) (.node 3303635157015 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk55 : LaneHints := .node 3303031332883 [1] residueSplitUniformBenchRoot07R045P01HintChunk53 residueSplitUniformBenchRoot07R045P01HintChunk54
private def residueSplitUniformBenchRoot07R045P01HintChunk56 : LaneHints := (.node 3303635279880 [2] (.node 3303635222547 [26] (.node 3303635222529 [11] (.node 3303635206170 [14] (.node 3303635206161 [2] .empty .empty) .empty) (.node 3303635222538 [14] .empty .empty)) (.node 3303635230734 [29] (.node 3303635230725 [15] .empty .empty) (.node 3303635230743 [2] .empty .empty))) (.node 3303635296266 [27] (.node 3303635279898 [29] (.node 3303635279889 [28] .empty .empty) (.node 3303635296257 [11] .empty .empty)) (.node 3303635304453 [15] (.node 3303635296275 [9] .empty .empty) (.node 3303635304462 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk57 : LaneHints := (.node 3303836491789 [17] (.node 3303635369985 [11] (.node 3303635353617 [28] (.node 3303635353608 [14] .empty .empty) (.node 3303635353626 [2] .empty .empty)) (.node 3303635370003 [27] (.node 3303635369994 [26] .empty .empty) (.node 3303836491780 [1] .empty .empty))) (.node 3303836565526 [16] (.node 3303836565508 [1] (.node 3303836491798 [16] .empty .empty) (.node 3303836565517 [17] .empty .empty)) (.node 3303836639245 [17] (.node 3303836639236 [1] .empty .empty) (.node 3303836639254 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P01HintChunk58 : LaneHints := .node 3303635304471 [9] residueSplitUniformBenchRoot07R045P01HintChunk56 residueSplitUniformBenchRoot07R045P01HintChunk57
private def residueSplitUniformBenchRoot07R045P01HintChunk59 : LaneHints := .node 3303635206152 [29] residueSplitUniformBenchRoot07R045P01HintChunk55 residueSplitUniformBenchRoot07R045P01HintChunk58
private def residueSplitUniformBenchRoot07R045P01HintChunk60 : LaneHints := .node 3303031201800 [2] residueSplitUniformBenchRoot07R045P01HintChunk52 residueSplitUniformBenchRoot07R045P01HintChunk59
private def residueSplitUniformBenchRoot07R045P01HintChunk61 : LaneHints := .node 3301823299585 [11] residueSplitUniformBenchRoot07R045P01HintChunk45 residueSplitUniformBenchRoot07R045P01HintChunk60
private def residueSplitUniformBenchRoot07R045P01HintChunk62 : LaneHints := .node 2201909002242 [18] residueSplitUniformBenchRoot07R045P01HintChunk30 residueSplitUniformBenchRoot07R045P01HintChunk61
def residueSplitUniformBenchRoot07R045P01Hints : LaneHints := residueSplitUniformBenchRoot07R045P01HintChunk62
theorem residueSplitUniformBenchRoot07R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R045P01Atoms residueSplitUniformBenchRoot07R045P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R045P01Atoms residueSplitUniformBenchRoot07R045P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R045
namespace Tetrahedral.Stage3.Astra07R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R045P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R045P01Shot2,residueSplitUniformBenchRoot07R045P01Shot11,residueSplitUniformBenchRoot07R045P01Shot6,residueSplitUniformBenchRoot07R045P01Shot22,residueSplitUniformBenchRoot07R045P01Shot19,residueSplitUniformBenchRoot07R045P01Shot20,residueSplitUniformBenchRoot07R045P01Shot24,residueSplitUniformBenchRoot07R045P01Shot31,residueSplitUniformBenchRoot07R045P01Shot0,residueSplitUniformBenchRoot07R045P01Shot9,residueSplitUniformBenchRoot07R045P02Shot12,residueSplitUniformBenchRoot07R045P01Shot15,residueSplitUniformBenchRoot07R045P01Shot23,residueSplitUniformBenchRoot07R045P01Shot26,residueSplitUniformBenchRoot07R045P01Shot30,residueSplitUniformBenchRoot07R045P01Shot10,residueSplitUniformBenchRoot07R045P01Shot13,residueSplitUniformBenchRoot07R045P01Shot16,residueSplitUniformBenchRoot07R045P01Shot25,residueSplitUniformBenchRoot07R045P01Shot32,residueSplitUniformBenchRoot07R045P01Shot34,residueSplitUniformBenchRoot07R045P01Shot38,residueSplitUniformBenchRoot07R045P01Shot39,residueSplitUniformBenchRoot07R045P01Shot40,residueSplitUniformBenchRoot07R045P01Shot42,residueSplitUniformBenchRoot07R045P01Shot12,residueSplitUniformBenchRoot07R045P01Shot17,residueSplitUniformBenchRoot07R045P01Shot18,residueSplitUniformBenchRoot07R045P01Shot21,residueSplitUniformBenchRoot07R045P01Shot37,residueSplitUniformBenchRoot07R045P01Shot14,residueSplitUniformBenchRoot07R045P01Shot35,residueSplitUniformBenchRoot07R045P01Shot36,residueSplitUniformBenchRoot07R045P02Shot38,residueSplitUniformBenchRoot07R045P01Shot1,residueSplitUniformBenchRoot07R045P01Shot3,residueSplitUniformBenchRoot07R045P01Shot4,residueSplitUniformBenchRoot07R045P01Shot5,residueSplitUniformBenchRoot07R045P01Shot7,residueSplitUniformBenchRoot07R045P01Shot8,residueSplitUniformBenchRoot07R045P01Shot27,residueSplitUniformBenchRoot07R045P01Shot28,residueSplitUniformBenchRoot07R045P01Shot29,residueSplitUniformBenchRoot07R045P02Shot41,residueSplitUniformBenchRoot07R045P01Shot44,residueSplitUniformBenchRoot07R045P01Shot45]
def residueSplitUniformBenchRoot07R045P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot07R045P02Same : residueSplitUniformBenchRoot07R045P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R045P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R045P02HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [24] (.node 1101524893696 [8] (.node 2080374784 [34,35,36,37,38,39,41,42] (.node 2013265920 [34,35,36,37,38,39,41,42] .empty .empty) .empty) (.node 1101524893697 [22,23] .empty .empty)) (.node 1101524901889 [30] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [22,23] .empty .empty))) (.node 1101592010752 [8] (.node 1101524910082 [24] (.node 1101524910081 [22,23] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592018945 [30] (.node 1101592018944 [8] .empty .empty) (.node 1101659111424 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk1 : LaneHints := (.node 1101726220289 [22,23] (.node 1101659127808 [8] (.node 1101659119617 [30] (.node 1101659119616 [8] (.node 1101659111426 [22,23] .empty .empty) .empty) (.node 1101659119618 [24] .empty .empty)) (.node 1101659127810 [22,23] (.node 1101659127809 [24] .empty .empty) (.node 1101726220288 [8] .empty .empty))) (.node 1101726228482 [24] (.node 1101726228480 [8] (.node 1101726220290 [24] .empty .empty) (.node 1101726228481 [22,23] .empty .empty)) (.node 1101726236673 [30] (.node 1101726236672 [8] .empty .empty) (.node 1101726236674 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk2 : LaneHints := .node 1101659111425 [24] residueSplitUniformBenchRoot07R045P02HintChunk0 residueSplitUniformBenchRoot07R045P02HintChunk1
private def residueSplitUniformBenchRoot07R045P02HintChunk3 : LaneHints := (.node 1101860446210 [22,23] (.node 1101860438017 [24] (.node 1101793345536 [8] (.node 1101793337345 [30] (.node 1101793337344 [8] .empty .empty) .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [22,23] .empty .empty) (.node 1101860446209 [24] .empty .empty))) (.node 2201103630337 [11] (.node 1101860454401 [30] (.node 1101860454400 [8] .empty .empty) (.node 1101860454402 [24] .empty .empty)) (.node 2201103630340 [12] (.node 2201103630338 [0] .empty .empty) (.node 2201103630343 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk4 : LaneHints := (.node 2201103646725 [0] (.node 2201103638533 [0] (.node 2201103638530 [29,21] (.node 2201103638529 [14] .empty .empty) (.node 2201103638532 [3] .empty .empty)) (.node 2201103638536 [4] (.node 2201103638535 [6] .empty .empty) (.node 2201103646722 [19,20] .empty .empty))) (.node 2201103654916 [11] (.node 2201103654913 [10] (.node 2201103646728 [3] .empty .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103654919 [12] (.node 2201103654917 [4] .empty .empty) (.node 2201103663105 [14,31] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk5 : LaneHints := .node 2201103630344 [5] residueSplitUniformBenchRoot07R045P02HintChunk3 residueSplitUniformBenchRoot07R045P02HintChunk4
private def residueSplitUniformBenchRoot07R045P02HintChunk6 : LaneHints := .node 1101793329152 [8] residueSplitUniformBenchRoot07R045P02HintChunk2 residueSplitUniformBenchRoot07R045P02HintChunk5
private def residueSplitUniformBenchRoot07R045P02HintChunk7 : LaneHints := (.node 2201103679490 [0] (.node 2201103671298 [18] (.node 2201103663111 [6] (.node 2201103663109 [0] (.node 2201103663108 [3] .empty .empty) .empty) (.node 2201103663112 [33,21] .empty .empty)) (.node 2201103671304 [19,20] (.node 2201103671301 [0] .empty .empty) (.node 2201103679489 [12] .empty .empty))) (.node 2201103679496 [4] (.node 2201103679493 [5] (.node 2201103679492 [10] .empty .empty) (.node 2201103679495 [11] .empty .empty)) (.node 2201103687682 [4] (.node 2201103687681 [14,32] .empty .empty) (.node 2201103687684 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk8 : LaneHints := (.node 2201304956932 [11] (.node 2201103695877 [0] (.node 2201103687688 [5] (.node 2201103687687 [6] .empty .empty) (.node 2201103695874 [3] .empty .empty)) (.node 2201304956929 [10] (.node 2201103695880 [18] .empty .empty) (.node 2201304956930 [0] .empty .empty))) (.node 2201304965122 [18] (.node 2201304956935 [12] (.node 2201304956933 [6] .empty .empty) (.node 2201304956936 [5] .empty .empty)) (.node 2201304965128 [19,20] (.node 2201304965125 [0] .empty .empty) (.node 2201304973313 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk9 : LaneHints := .node 2201103687685 [0] residueSplitUniformBenchRoot07R045P02HintChunk7 residueSplitUniformBenchRoot07R045P02HintChunk8
private def residueSplitUniformBenchRoot07R045P02HintChunk10 : LaneHints := (.node 2201304981511 [10] (.node 2201304981505 [11] (.node 2201304973319 [3] (.node 2201304973317 [0] (.node 2201304973316 [14,32] .empty .empty) .empty) (.node 2201304973320 [5] .empty .empty)) (.node 2201304981508 [12] (.node 2201304981506 [0] .empty .empty) (.node 2201304981509 [5] .empty .empty))) (.node 2201304989704 [3] (.node 2201304989698 [19,20] (.node 2201304981512 [4] .empty .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997890 [5] (.node 2201304997889 [6] .empty .empty) (.node 2201304997892 [14,31] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk11 : LaneHints := (.node 2201305006088 [6] (.node 2201305006082 [0] (.node 2201304997896 [29,21] (.node 2201304997895 [3] .empty .empty) (.node 2201305006081 [12] .empty .empty)) (.node 2201305006085 [4] (.node 2201305006084 [10] .empty .empty) (.node 2201305006087 [11] .empty .empty))) (.node 2201305022465 [6] (.node 2201305014277 [0] (.node 2201305014274 [3] .empty .empty) (.node 2201305014280 [18] .empty .empty)) (.node 2201305022468 [14] (.node 2201305022466 [33,21] .empty .empty) (.node 2201305022469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk12 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot07R045P02HintChunk10 residueSplitUniformBenchRoot07R045P02HintChunk11
private def residueSplitUniformBenchRoot07R045P02HintChunk13 : LaneHints := .node 2201304973314 [4] residueSplitUniformBenchRoot07R045P02HintChunk9 residueSplitUniformBenchRoot07R045P02HintChunk12
private def residueSplitUniformBenchRoot07R045P02HintChunk14 : LaneHints := .node 2201103663106 [5] residueSplitUniformBenchRoot07R045P02HintChunk6 residueSplitUniformBenchRoot07R045P02HintChunk13
private def residueSplitUniformBenchRoot07R045P02HintChunk15 : LaneHints := (.node 2201506291714 [29,21] (.node 2201506283525 [3] (.node 2201506283522 [0] (.node 2201506283521 [12] (.node 2201305022472 [4] .empty .empty) .empty) (.node 2201506283524 [10] .empty .empty)) (.node 2201506283528 [5] (.node 2201506283527 [11] .empty .empty) (.node 2201506291713 [3] .empty .empty))) (.node 2201506291720 [4] (.node 2201506291717 [0] (.node 2201506291716 [6] .empty .empty) (.node 2201506291719 [14,45] .empty .empty)) (.node 2201506299909 [0] (.node 2201506299906 [18] .empty .empty) (.node 2201506299912 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk16 : LaneHints := (.node 2201506316292 [6] (.node 2201506308103 [10] (.node 2201506308100 [12] (.node 2201506308098 [0] .empty .empty) (.node 2201506308101 [4] .empty .empty)) (.node 2201506316289 [3] (.node 2201506308104 [3] .empty .empty) (.node 2201506316290 [5] .empty .empty))) (.node 2201506324482 [3] (.node 2201506316295 [14,31] (.node 2201506316293 [0] .empty .empty) (.node 2201506316296 [29,21] .empty .empty)) (.node 2201506324488 [18] (.node 2201506324485 [0] .empty .empty) (.node 2201506332673 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk17 : LaneHints := .node 2201506308097 [11] residueSplitUniformBenchRoot07R045P02HintChunk15 residueSplitUniformBenchRoot07R045P02HintChunk16
private def residueSplitUniformBenchRoot07R045P02HintChunk18 : LaneHints := (.node 2201506340871 [14,32] (.node 2201506340865 [3] (.node 2201506332679 [12] (.node 2201506332677 [5] (.node 2201506332676 [11] .empty .empty) .empty) (.node 2201506332680 [4] .empty .empty)) (.node 2201506340868 [6] (.node 2201506340866 [4] .empty .empty) (.node 2201506340869 [0] .empty .empty))) (.node 2201506349064 [3] (.node 2201506349058 [19,20] (.node 2201506340872 [5] .empty .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201707610114 [0] (.node 2201707610113 [11] .empty .empty) (.node 2201707610116 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk19 : LaneHints := (.node 2201707626501 [0] (.node 2201707618312 [18] (.node 2201707618306 [3] (.node 2201707610120 [5] .empty .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626498 [4] (.node 2201707626497 [14,32] .empty .empty) (.node 2201707626500 [3] .empty .empty))) (.node 2201707634690 [0] (.node 2201707626504 [5] (.node 2201707626503 [6] .empty .empty) (.node 2201707634689 [12] .empty .empty)) (.node 2201707634693 [5] (.node 2201707634692 [10] .empty .empty) (.node 2201707634695 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk20 : LaneHints := .node 2201707610119 [10] residueSplitUniformBenchRoot07R045P02HintChunk18 residueSplitUniformBenchRoot07R045P02HintChunk19
private def residueSplitUniformBenchRoot07R045P02HintChunk21 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot07R045P02HintChunk17 residueSplitUniformBenchRoot07R045P02HintChunk20
private def residueSplitUniformBenchRoot07R045P02HintChunk22 : LaneHints := (.node 2201707651080 [33,21] (.node 2201707651074 [5] (.node 2201707642888 [19,20] (.node 2201707642885 [0] (.node 2201707642882 [18] .empty .empty) .empty) (.node 2201707651073 [14,31] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651076 [3] .empty .empty) (.node 2201707651079 [6] .empty .empty))) (.node 2201707659269 [4] (.node 2201707659266 [0] (.node 2201707659265 [10] .empty .empty) (.node 2201707659268 [11] .empty .empty)) (.node 2201707667458 [19,20] (.node 2201707659271 [12] .empty .empty) (.node 2201707667461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk23 : LaneHints := (.node 2201908936706 [0] (.node 2201707675653 [0] (.node 2201707675650 [29,21] (.node 2201707675649 [14] .empty .empty) (.node 2201707675652 [3] .empty .empty)) (.node 2201707675656 [4] (.node 2201707675655 [6] .empty .empty) (.node 2201908936705 [10] .empty .empty))) (.node 2201908936712 [5] (.node 2201908936709 [6] (.node 2201908936708 [11] .empty .empty) (.node 2201908936711 [12] .empty .empty)) (.node 2201908944898 [33,21] (.node 2201908944897 [6] .empty .empty) (.node 2201908944900 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk24 : LaneHints := .node 2201707667464 [3] residueSplitUniformBenchRoot07R045P02HintChunk22 residueSplitUniformBenchRoot07R045P02HintChunk23
private def residueSplitUniformBenchRoot07R045P02HintChunk25 : LaneHints := (.node 2201908961285 [4] (.node 2201908953096 [18] (.node 2201908953090 [3] (.node 2201908944904 [4] (.node 2201908944903 [3] .empty .empty) .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908961282 [0] (.node 2201908961281 [12] .empty .empty) (.node 2201908961284 [10] .empty .empty))) (.node 2201908969474 [5] (.node 2201908961288 [6] (.node 2201908961287 [11] .empty .empty) (.node 2201908969473 [6] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969476 [14,31] .empty .empty) (.node 2201908969479 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk26 : LaneHints := (.node 2201908985863 [10] (.node 2201908985857 [11] (.node 2201908977669 [0] (.node 2201908977666 [19,20] .empty .empty) (.node 2201908977672 [3] .empty .empty)) (.node 2201908985860 [12] (.node 2201908985858 [0] .empty .empty) (.node 2201908985861 [5] .empty .empty))) (.node 2201908994052 [14,32] (.node 2201908994049 [6] (.node 2201908985864 [4] .empty .empty) (.node 2201908994050 [4] .empty .empty)) (.node 2201908994055 [3] (.node 2201908994053 [0] .empty .empty) (.node 2201908994056 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk27 : LaneHints := .node 2201908969480 [29,21] residueSplitUniformBenchRoot07R045P02HintChunk25 residueSplitUniformBenchRoot07R045P02HintChunk26
private def residueSplitUniformBenchRoot07R045P02HintChunk28 : LaneHints := .node 2201908944901 [0] residueSplitUniformBenchRoot07R045P02HintChunk24 residueSplitUniformBenchRoot07R045P02HintChunk27
private def residueSplitUniformBenchRoot07R045P02HintChunk29 : LaneHints := .node 2201707634696 [4] residueSplitUniformBenchRoot07R045P02HintChunk21 residueSplitUniformBenchRoot07R045P02HintChunk28
private def residueSplitUniformBenchRoot07R045P02HintChunk30 : LaneHints := .node 2201305022471 [3] residueSplitUniformBenchRoot07R045P02HintChunk14 residueSplitUniformBenchRoot07R045P02HintChunk29
private def residueSplitUniformBenchRoot07R045P02HintChunk31 : LaneHints := (.node 2202110271490 [19,20] (.node 2202110263300 [10] (.node 2202110263297 [12] (.node 2201909002248 [19,20] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110263303 [11] (.node 2202110263301 [3] .empty .empty) (.node 2202110263304 [5] .empty .empty))) (.node 2202110279682 [4] (.node 2202110271496 [3] (.node 2202110271493 [0] .empty .empty) (.node 2202110279681 [3] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279684 [6] .empty .empty) (.node 2202110279687 [14,32] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk32 : LaneHints := (.node 2202110296069 [0] (.node 2202110287877 [5] (.node 2202110287874 [0] (.node 2202110287873 [10] .empty .empty) (.node 2202110287876 [11] .empty .empty)) (.node 2202110287880 [4] (.node 2202110287879 [12] .empty .empty) (.node 2202110296066 [3] .empty .empty))) (.node 2202110304260 [6] (.node 2202110304257 [3] (.node 2202110296072 [18] .empty .empty) (.node 2202110304258 [5] .empty .empty)) (.node 2202110304263 [14,31] (.node 2202110304261 [0] .empty .empty) (.node 2202110304264 [29,21] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk33 : LaneHints := .node 2202110279688 [5] residueSplitUniformBenchRoot07R045P02HintChunk31 residueSplitUniformBenchRoot07R045P02HintChunk32
private def residueSplitUniformBenchRoot07R045P02HintChunk34 : LaneHints := (.node 2202110328833 [3] (.node 2202110312456 [3] (.node 2202110312453 [4] (.node 2202110312452 [12] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110312455 [10] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [18] .empty .empty) (.node 2202110320648 [19,20] .empty .empty))) (.node 2202110328839 [14,45] (.node 2202110328836 [6] (.node 2202110328834 [29,21] .empty .empty) (.node 2202110328837 [0] .empty .empty)) (.node 3300615258117 [15] (.node 2202110328840 [4] .empty .empty) (.node 3300615258126 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk35 : LaneHints := (.node 3300615331854 [44] (.node 3300615282696 [1] (.node 3300615266314 [1] (.node 3300615266305 [9] .empty .empty) (.node 3300615266323 [13] .empty .empty)) (.node 3300615282714 [7] (.node 3300615282705 [2] .empty .empty) (.node 3300615331845 [2] .empty .empty))) (.node 3300615340051 [25] (.node 3300615340033 [9] (.node 3300615331863 [1] .empty .empty) (.node 3300615340042 [1] .empty .empty)) (.node 3300615356433 [1] (.node 3300615356424 [7] .empty .empty) (.node 3300615356442 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk36 : LaneHints := .node 3300615258135 [2] residueSplitUniformBenchRoot07R045P02HintChunk34 residueSplitUniformBenchRoot07R045P02HintChunk35
private def residueSplitUniformBenchRoot07R045P02HintChunk37 : LaneHints := .node 2202110312449 [11] residueSplitUniformBenchRoot07R045P02HintChunk33 residueSplitUniformBenchRoot07R045P02HintChunk36
private def residueSplitUniformBenchRoot07R045P02HintChunk38 : LaneHints := (.node 3300816650244 [40] (.node 3300615413779 [26] (.node 3300615413761 [9] (.node 3300615405591 [43] (.node 3300615405582 [2] .empty .empty) .empty) (.node 3300615413770 [1] .empty .empty)) (.node 3300615430161 [27] (.node 3300615430152 [2] .empty .empty) (.node 3300615430170 [1] .empty .empty))) (.node 3300816723981 [1] (.node 3300816650262 [16] (.node 3300816650253 [1] .empty .empty) (.node 3300816723972 [7] .empty .empty)) (.node 3300816797700 [7] (.node 3300816723990 [16] .empty .empty) (.node 3300816797709 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk39 : LaneHints := (.node 3301219303434 [26] (.node 3301219287048 [1] (.node 3301219237902 [2] (.node 3301219237893 [15] .empty .empty) (.node 3301219237911 [1] .empty .empty)) (.node 3301219287066 [2] (.node 3301219287057 [27] .empty .empty) (.node 3301219303425 [9] .empty .empty))) (.node 3301219311639 [7] (.node 3301219311621 [2] (.node 3301219303443 [1] .empty .empty) (.node 3301219311630 [1] .empty .empty)) (.node 3301219360785 [2] (.node 3301219360776 [13] .empty .empty) (.node 3301219360794 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk40 : LaneHints := .node 3300816797718 [16] residueSplitUniformBenchRoot07R045P02HintChunk38 residueSplitUniformBenchRoot07R045P02HintChunk39
private def residueSplitUniformBenchRoot07R045P02HintChunk41 : LaneHints := (.node 3301219450881 [9] (.node 3301219385367 [2] (.node 3301219385349 [15] (.node 3301219377171 [1] (.node 3301219377162 [25] .empty .empty) .empty) (.node 3301219385358 [7] .empty .empty)) (.node 3301219434513 [1] (.node 3301219434504 [2] .empty .empty) (.node 3301219434522 [13] .empty .empty))) (.node 3301420572685 [17] (.node 3301219450899 [1] (.node 3301219450890 [7] .empty .empty) (.node 3301420572676 [13] .empty .empty)) (.node 3301420646404 [13] (.node 3301420572694 [1] .empty .empty) (.node 3301420646413 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk42 : LaneHints := (.node 3301823225866 [25] (.node 3301823217669 [2] (.node 3301420720141 [17] (.node 3301420720132 [13] .empty .empty) (.node 3301420720150 [1] .empty .empty)) (.node 3301823217687 [28] (.node 3301823217678 [7] .empty .empty) (.node 3301823225857 [9] .empty .empty))) (.node 3301823242266 [2] (.node 3301823242248 [13] (.node 3301823225875 [26] .empty .empty) (.node 3301823242257 [27] .empty .empty)) (.node 3301823291406 [2] (.node 3301823291397 [15] .empty .empty) (.node 3301823291415 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk43 : LaneHints := .node 3301420646422 [1] residueSplitUniformBenchRoot07R045P02HintChunk41 residueSplitUniformBenchRoot07R045P02HintChunk42
private def residueSplitUniformBenchRoot07R045P02HintChunk44 : LaneHints := .node 3301219377153 [9] residueSplitUniformBenchRoot07R045P02HintChunk40 residueSplitUniformBenchRoot07R045P02HintChunk43
private def residueSplitUniformBenchRoot07R045P02HintChunk45 : LaneHints := .node 3300615405573 [15] residueSplitUniformBenchRoot07R045P02HintChunk37 residueSplitUniformBenchRoot07R045P02HintChunk44
private def residueSplitUniformBenchRoot07R045P02HintChunk46 : LaneHints := (.node 3301823373313 [9] (.node 3301823315994 [28] (.node 3301823315976 [2] (.node 3301823299603 [7] (.node 3301823299594 [26] .empty .empty) .empty) (.node 3301823315985 [27] .empty .empty)) (.node 3301823365134 [28] (.node 3301823365125 [15] .empty .empty) (.node 3301823365143 [2] .empty .empty))) (.node 3301823389713 [2] (.node 3301823373331 [25] (.node 3301823373322 [13] .empty .empty) (.node 3301823389704 [28] .empty .empty)) (.node 3302024609796 [1] (.node 3301823389722 [13] .empty .empty) (.node 3302024609805 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk47 : LaneHints := (.node 3302427197454 [1] (.node 3302024757252 [1] (.node 3302024683533 [17] (.node 3302024683524 [1] .empty .empty) (.node 3302024683542 [16] .empty .empty)) (.node 3302024757270 [16] (.node 3302024757261 [17] .empty .empty) (.node 3302427197445 [15] .empty .empty))) (.node 3302427246618 [1] (.node 3302427246600 [2] (.node 3302427197463 [2] .empty .empty) (.node 3302427246609 [27] .empty .empty)) (.node 3302427262986 [1] (.node 3302427262977 [9] .empty .empty) (.node 3302427262995 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk48 : LaneHints := .node 3302024609814 [16] residueSplitUniformBenchRoot07R045P02HintChunk46 residueSplitUniformBenchRoot07R045P02HintChunk47
private def residueSplitUniformBenchRoot07R045P02HintChunk49 : LaneHints := (.node 3302427344901 [2] (.node 3302427320346 [2] (.node 3302427320328 [7] (.node 3302427271191 [43] (.node 3302427271182 [2] .empty .empty) .empty) (.node 3302427320337 [1] .empty .empty)) (.node 3302427336714 [1] (.node 3302427336705 [9] .empty .empty) (.node 3302427336723 [25] .empty .empty))) (.node 3302427394065 [2] (.node 3302427344919 [1] (.node 3302427344910 [44] .empty .empty) (.node 3302427394056 [1] .empty .empty)) (.node 3302427410433 [9] (.node 3302427394074 [7] .empty .empty) (.node 3302427410442 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk50 : LaneHints := (.node 3302628679693 [1] (.node 3302628605956 [7] (.node 3302628532237 [1] (.node 3302628532228 [7] .empty .empty) (.node 3302628532246 [16] .empty .empty)) (.node 3302628605974 [16] (.node 3302628605965 [1] .empty .empty) (.node 3302628679684 [40] .empty .empty))) (.node 3303031177239 [1] (.node 3303031177221 [15] (.node 3302628679702 [16] .empty .empty) (.node 3303031177230 [2] .empty .empty)) (.node 3303031185418 [7] (.node 3303031185409 [9] .empty .empty) (.node 3303031185427 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk51 : LaneHints := .node 3302427410451 [13] residueSplitUniformBenchRoot07R045P02HintChunk49 residueSplitUniformBenchRoot07R045P02HintChunk50
private def residueSplitUniformBenchRoot07R045P02HintChunk52 : LaneHints := .node 3302427271173 [15] residueSplitUniformBenchRoot07R045P02HintChunk48 residueSplitUniformBenchRoot07R045P02HintChunk51
private def residueSplitUniformBenchRoot07R045P02HintChunk53 : LaneHints := (.node 3303031275528 [13] (.node 3303031250967 [2] (.node 3303031250949 [15] (.node 3303031201818 [13] (.node 3303031201809 [1] .empty .empty) .empty) (.node 3303031250958 [7] .empty .empty)) (.node 3303031259146 [25] (.node 3303031259137 [9] .empty .empty) (.node 3303031259155 [1] .empty .empty))) (.node 3303031324686 [1] (.node 3303031275546 [1] (.node 3303031275537 [2] .empty .empty) (.node 3303031324677 [2] .empty .empty)) (.node 3303031332865 [9] (.node 3303031324695 [7] .empty .empty) (.node 3303031332874 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk54 : LaneHints := (.node 3303232643085 [17] (.node 3303232569348 [13] (.node 3303031349265 [27] (.node 3303031349256 [1] .empty .empty) (.node 3303031349274 [2] .empty .empty)) (.node 3303232569366 [1] (.node 3303232569357 [17] .empty .empty) (.node 3303232643076 [13] .empty .empty))) (.node 3303232716822 [1] (.node 3303232716804 [13] (.node 3303232643094 [1] .empty .empty) (.node 3303232716813 [17] .empty .empty)) (.node 3303635157006 [7] (.node 3303635156997 [2] .empty .empty) (.node 3303635157015 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk55 : LaneHints := .node 3303031332883 [1] residueSplitUniformBenchRoot07R045P02HintChunk53 residueSplitUniformBenchRoot07R045P02HintChunk54
private def residueSplitUniformBenchRoot07R045P02HintChunk56 : LaneHints := (.node 3303635279880 [2] (.node 3303635222547 [25] (.node 3303635222529 [9] (.node 3303635206170 [13] (.node 3303635206161 [2] .empty .empty) .empty) (.node 3303635222538 [13] .empty .empty)) (.node 3303635230734 [28] (.node 3303635230725 [15] .empty .empty) (.node 3303635230743 [2] .empty .empty))) (.node 3303635296266 [26] (.node 3303635279898 [28] (.node 3303635279889 [27] .empty .empty) (.node 3303635296257 [9] .empty .empty)) (.node 3303635304453 [15] (.node 3303635296275 [7] .empty .empty) (.node 3303635304462 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk57 : LaneHints := (.node 3303836491789 [17] (.node 3303635369985 [9] (.node 3303635353617 [27] (.node 3303635353608 [13] .empty .empty) (.node 3303635353626 [2] .empty .empty)) (.node 3303635370003 [26] (.node 3303635369994 [25] .empty .empty) (.node 3303836491780 [1] .empty .empty))) (.node 3303836565526 [16] (.node 3303836565508 [1] (.node 3303836491798 [16] .empty .empty) (.node 3303836565517 [17] .empty .empty)) (.node 3303836639245 [17] (.node 3303836639236 [1] .empty .empty) (.node 3303836639254 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P02HintChunk58 : LaneHints := .node 3303635304471 [7] residueSplitUniformBenchRoot07R045P02HintChunk56 residueSplitUniformBenchRoot07R045P02HintChunk57
private def residueSplitUniformBenchRoot07R045P02HintChunk59 : LaneHints := .node 3303635206152 [28] residueSplitUniformBenchRoot07R045P02HintChunk55 residueSplitUniformBenchRoot07R045P02HintChunk58
private def residueSplitUniformBenchRoot07R045P02HintChunk60 : LaneHints := .node 3303031201800 [2] residueSplitUniformBenchRoot07R045P02HintChunk52 residueSplitUniformBenchRoot07R045P02HintChunk59
private def residueSplitUniformBenchRoot07R045P02HintChunk61 : LaneHints := .node 3301823299585 [9] residueSplitUniformBenchRoot07R045P02HintChunk45 residueSplitUniformBenchRoot07R045P02HintChunk60
private def residueSplitUniformBenchRoot07R045P02HintChunk62 : LaneHints := .node 2201909002242 [18] residueSplitUniformBenchRoot07R045P02HintChunk30 residueSplitUniformBenchRoot07R045P02HintChunk61
def residueSplitUniformBenchRoot07R045P02Hints : LaneHints := residueSplitUniformBenchRoot07R045P02HintChunk62
theorem residueSplitUniformBenchRoot07R045P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R045P02Atoms residueSplitUniformBenchRoot07R045P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R045P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R045P02Atoms residueSplitUniformBenchRoot07R045P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R045
namespace Tetrahedral.Stage3.Astra07R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R045P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R045P03Shot7,residueSplitUniformBenchRoot07R045P03Shot8,residueSplitUniformBenchRoot07R045P01Shot0,residueSplitUniformBenchRoot07R045P03Shot11,residueSplitUniformBenchRoot07R045P03Shot9,residueSplitUniformBenchRoot07R045P03Shot10,residueSplitUniformBenchRoot07R045P03Shot17,residueSplitUniformBenchRoot07R045P01Shot19,residueSplitUniformBenchRoot07R045P01Shot20,residueSplitUniformBenchRoot07R045P01Shot22,residueSplitUniformBenchRoot07R045P01Shot25,residueSplitUniformBenchRoot07R045P01Shot39,residueSplitUniformBenchRoot07R045P01Shot40,residueSplitUniformBenchRoot07R045P01Shot1,residueSplitUniformBenchRoot07R045P01Shot3,residueSplitUniformBenchRoot07R045P01Shot4,residueSplitUniformBenchRoot07R045P01Shot5,residueSplitUniformBenchRoot07R045P01Shot7,residueSplitUniformBenchRoot07R045P01Shot8,residueSplitUniformBenchRoot07R045P01Shot14,residueSplitUniformBenchRoot07R045P01Shot28,residueSplitUniformBenchRoot07R045P01Shot29]
def residueSplitUniformBenchRoot07R045P03Atoms : List PlainAtom := [⟨3,1,8,3,(0),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot07R045P03Same : residueSplitUniformBenchRoot07R045P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R045P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R045P03HintChunk0 : LaneHints := (.node 1101524901889 [19] (.node 1101524893697 [11,12] (.node 2080374784 [13,14,15,16,17,18,20,21] (.node 2013265920 [13,14,15,16,17,18,20,21] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [2] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [11,12] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R045P03HintChunk1 : LaneHints := (.node 1101659119616 [2] (.node 1101659111424 [2] (.node 1101592018944 [2] (.node 1101592010753 [4] .empty .empty) (.node 1101592018945 [4] .empty .empty)) (.node 1101659111426 [4] (.node 1101659111425 [5] .empty .empty) .empty)) (.node 1101659127808 [2] (.node 1101659119618 [4] (.node 1101659119617 [5] .empty .empty) .empty) (.node 1101659127810 [4] (.node 1101659127809 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R045P03HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot07R045P03HintChunk0 residueSplitUniformBenchRoot07R045P03HintChunk1
private def residueSplitUniformBenchRoot07R045P03HintChunk3 : LaneHints := (.node 1101726236673 [19] (.node 1101726228481 [11,12] (.node 1101726220290 [5] (.node 1101726220289 [11,12] .empty .empty) (.node 1101726228480 [2] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [5] .empty .empty) .empty)) (.node 1101793337344 [2] (.node 1101793329152 [2] (.node 1101726236674 [5] .empty .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793345536 [2] (.node 1101793337345 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R045P03HintChunk4 : LaneHints := (.node 1101860454400 [2] (.node 1101860446208 [2] (.node 1101860438017 [5] (.node 1101860438016 [2] .empty .empty) (.node 1101860438018 [4] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [5] .empty .empty) .empty)) (.node 2201103630338 [1] (.node 1101860454402 [4] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201103630344 [8] (.node 2201103630341 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R045P03HintChunk5 : LaneHints := .node 1101793345537 [4] residueSplitUniformBenchRoot07R045P03HintChunk3 residueSplitUniformBenchRoot07R045P03HintChunk4
private def residueSplitUniformBenchRoot07R045P03HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot07R045P03HintChunk2 residueSplitUniformBenchRoot07R045P03HintChunk5
private def residueSplitUniformBenchRoot07R045P03HintChunk7 : LaneHints := (.node 2201103654917 [0] (.node 2201103646725 [0] (.node 2201103638536 [7] (.node 2201103638533 [0] .empty .empty) (.node 2201103646722 [1] .empty .empty)) (.node 2201103654914 [1] (.node 2201103646728 [9] .empty .empty) .empty)) (.node 2201103663112 [6] (.node 2201103663106 [1] (.node 2201103654920 [6] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671301 [0] (.node 2201103671298 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R045P03HintChunk8 : LaneHints := (.node 2201103695874 [1] (.node 2201103687682 [1] (.node 2201103679493 [0] (.node 2201103679490 [1] .empty .empty) (.node 2201103679496 [7] .empty .empty)) (.node 2201103687688 [8] (.node 2201103687685 [0] .empty .empty) .empty)) (.node 2201304956930 [1] (.node 2201103695880 [10] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201304956936 [3] (.node 2201304956933 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R045P03HintChunk9 : LaneHints := .node 2201103671304 [6] residueSplitUniformBenchRoot07R045P03HintChunk7 residueSplitUniformBenchRoot07R045P03HintChunk8
private def residueSplitUniformBenchRoot07R045P03HintChunk10 : LaneHints := (.node 2201304981509 [0] (.node 2201304973317 [0] (.node 2201304965128 [3] (.node 2201304965125 [0] .empty .empty) (.node 2201304973314 [1] .empty .empty)) (.node 2201304981506 [1] (.node 2201304973320 [3] .empty .empty) .empty)) (.node 2201304989701 [0] (.node 2201304989698 [1] (.node 2201304981512 [3] .empty .empty) .empty) (.node 2201304997890 [1] (.node 2201304989704 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R045P03HintChunk11 : LaneHints := (.node 2201305014280 [3] (.node 2201305006088 [3] (.node 2201305006082 [1] (.node 2201304997896 [3] .empty .empty) (.node 2201305006085 [0] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [1] .empty .empty) .empty)) (.node 2201305022472 [3] (.node 2201305022469 [0] (.node 2201305022466 [1] .empty .empty) .empty) (.node 2201506283525 [0] (.node 2201506283522 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R045P03HintChunk12 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot07R045P03HintChunk10 residueSplitUniformBenchRoot07R045P03HintChunk11
private def residueSplitUniformBenchRoot07R045P03HintChunk13 : LaneHints := .node 2201304965122 [1] residueSplitUniformBenchRoot07R045P03HintChunk9 residueSplitUniformBenchRoot07R045P03HintChunk12
private def residueSplitUniformBenchRoot07R045P03HintChunk14 : LaneHints := .node 2201103638530 [1] residueSplitUniformBenchRoot07R045P03HintChunk6 residueSplitUniformBenchRoot07R045P03HintChunk13
private def residueSplitUniformBenchRoot07R045P03HintChunk15 : LaneHints := (.node 2201506308098 [1] (.node 2201506299906 [1] (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [7] .empty .empty)) (.node 2201506299912 [6] (.node 2201506299909 [0] .empty .empty) .empty)) (.node 2201506316293 [0] (.node 2201506308104 [9] (.node 2201506308101 [0] .empty .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506324482 [1] (.node 2201506316296 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R045P03HintChunk16 : LaneHints := (.node 2201506340872 [8] (.node 2201506332680 [7] (.node 2201506332674 [1] (.node 2201506324488 [10] .empty .empty) (.node 2201506332677 [0] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [1] .empty .empty) .empty)) (.node 2201506349064 [9] (.node 2201506349061 [0] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201707610117 [0] (.node 2201707610114 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R045P03HintChunk17 : LaneHints := .node 2201506324485 [0] residueSplitUniformBenchRoot07R045P03HintChunk15 residueSplitUniformBenchRoot07R045P03HintChunk16
private def residueSplitUniformBenchRoot07R045P03HintChunk18 : LaneHints := (.node 2201707634690 [1] (.node 2201707626498 [1] (.node 2201707618309 [0] (.node 2201707618306 [1] .empty .empty) (.node 2201707618312 [10] .empty .empty)) (.node 2201707626504 [8] (.node 2201707626501 [0] .empty .empty) .empty)) (.node 2201707642882 [1] (.node 2201707634696 [7] (.node 2201707634693 [0] .empty .empty) .empty) (.node 2201707642888 [6] (.node 2201707642885 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R045P03HintChunk19 : LaneHints := (.node 2201707667461 [0] (.node 2201707659269 [0] (.node 2201707651080 [6] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [1] .empty .empty)) (.node 2201707667458 [1] (.node 2201707659272 [6] .empty .empty) .empty)) (.node 2201707675653 [0] (.node 2201707675650 [1] (.node 2201707667464 [9] .empty .empty) .empty) (.node 2201908936706 [1] (.node 2201707675656 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R045P03HintChunk20 : LaneHints := .node 2201707651074 [1] residueSplitUniformBenchRoot07R045P03HintChunk18 residueSplitUniformBenchRoot07R045P03HintChunk19
private def residueSplitUniformBenchRoot07R045P03HintChunk21 : LaneHints := .node 2201707610120 [8] residueSplitUniformBenchRoot07R045P03HintChunk17 residueSplitUniformBenchRoot07R045P03HintChunk20
private def residueSplitUniformBenchRoot07R045P03HintChunk22 : LaneHints := (.node 2201908953096 [3] (.node 2201908944904 [3] (.node 2201908944898 [1] (.node 2201908936712 [3] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [1] .empty .empty) .empty)) (.node 2201908969474 [1] (.node 2201908961285 [0] (.node 2201908961282 [1] .empty .empty) (.node 2201908961288 [3] .empty .empty)) (.node 2201908969480 [3] (.node 2201908969477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R045P03HintChunk23 : LaneHints := (.node 2201908994053 [0] (.node 2201908985861 [0] (.node 2201908977672 [3] (.node 2201908977669 [0] .empty .empty) (.node 2201908985858 [1] .empty .empty)) (.node 2201908994050 [1] (.node 2201908985864 [3] .empty .empty) .empty)) (.node 2201909002245 [0] (.node 2201909002242 [1] (.node 2201908994056 [3] .empty .empty) .empty) (.node 2202110263298 [1] (.node 2201909002248 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R045P03HintChunk24 : LaneHints := .node 2201908977666 [1] residueSplitUniformBenchRoot07R045P03HintChunk22 residueSplitUniformBenchRoot07R045P03HintChunk23
private def residueSplitUniformBenchRoot07R045P03HintChunk25 : LaneHints := (.node 2202110279688 [8] (.node 2202110271496 [9] (.node 2202110271490 [1] (.node 2202110263304 [8] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [1] .empty .empty) .empty)) (.node 2202110287880 [7] (.node 2202110287877 [0] (.node 2202110287874 [1] .empty .empty) .empty) (.node 2202110296069 [0] (.node 2202110296066 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R045P03HintChunk26 : LaneHints := (.node 2202110320642 [1] (.node 2202110312450 [1] (.node 2202110304261 [0] (.node 2202110304258 [1] .empty .empty) (.node 2202110304264 [6] .empty .empty)) (.node 2202110312456 [9] (.node 2202110312453 [0] .empty .empty) .empty)) (.node 2202110328834 [1] (.node 2202110320648 [6] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328840 [7] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R045P03HintChunk27 : LaneHints := .node 2202110296072 [10] residueSplitUniformBenchRoot07R045P03HintChunk25 residueSplitUniformBenchRoot07R045P03HintChunk26
private def residueSplitUniformBenchRoot07R045P03HintChunk28 : LaneHints := .node 2202110263301 [0] residueSplitUniformBenchRoot07R045P03HintChunk24 residueSplitUniformBenchRoot07R045P03HintChunk27
private def residueSplitUniformBenchRoot07R045P03HintChunk29 : LaneHints := .node 2201908936709 [0] residueSplitUniformBenchRoot07R045P03HintChunk21 residueSplitUniformBenchRoot07R045P03HintChunk28
private def residueSplitUniformBenchRoot07R045P03HintChunk30 : LaneHints := .node 2201506283528 [8] residueSplitUniformBenchRoot07R045P03HintChunk14 residueSplitUniformBenchRoot07R045P03HintChunk29
def residueSplitUniformBenchRoot07R045P03Hints : LaneHints := residueSplitUniformBenchRoot07R045P03HintChunk30
theorem residueSplitUniformBenchRoot07R045P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R045P03Atoms residueSplitUniformBenchRoot07R045P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R045P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R045P03Atoms residueSplitUniformBenchRoot07R045P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R045
namespace Tetrahedral.Stage3.Astra07R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R045P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R045P01Shot2,residueSplitUniformBenchRoot07R045P04Shot4,residueSplitUniformBenchRoot07R045P04Shot11,residueSplitUniformBenchRoot07R045P01Shot11,residueSplitUniformBenchRoot07R045P01Shot22,residueSplitUniformBenchRoot07R045P01Shot6,residueSplitUniformBenchRoot07R045P01Shot10,residueSplitUniformBenchRoot07R045P04Shot12,residueSplitUniformBenchRoot07R045P04Shot16,residueSplitUniformBenchRoot07R045P01Shot19,residueSplitUniformBenchRoot07R045P01Shot20,residueSplitUniformBenchRoot07R045P04Shot37,residueSplitUniformBenchRoot07R045P04Shot40,residueSplitUniformBenchRoot07R045P01Shot24,residueSplitUniformBenchRoot07R045P01Shot0,residueSplitUniformBenchRoot07R045P04Shot1,residueSplitUniformBenchRoot07R045P01Shot15,residueSplitUniformBenchRoot07R045P01Shot23,residueSplitUniformBenchRoot07R045P01Shot26,residueSplitUniformBenchRoot07R045P04Shot2,residueSplitUniformBenchRoot07R045P04Shot20,residueSplitUniformBenchRoot07R045P04Shot21,residueSplitUniformBenchRoot07R045P01Shot13,residueSplitUniformBenchRoot07R045P01Shot16,residueSplitUniformBenchRoot07R045P01Shot18,residueSplitUniformBenchRoot07R045P04Shot36,residueSplitUniformBenchRoot07R045P01Shot25,residueSplitUniformBenchRoot07R045P04Shot39,residueSplitUniformBenchRoot07R045P01Shot31,residueSplitUniformBenchRoot07R045P01Shot34,residueSplitUniformBenchRoot07R045P04Shot52,residueSplitUniformBenchRoot07R045P01Shot21,residueSplitUniformBenchRoot07R045P04Shot46,residueSplitUniformBenchRoot07R045P01Shot39,residueSplitUniformBenchRoot07R045P01Shot40,residueSplitUniformBenchRoot07R045P01Shot42,residueSplitUniformBenchRoot07R045P04Shot6,residueSplitUniformBenchRoot07R045P04Shot19,residueSplitUniformBenchRoot07R045P01Shot35,residueSplitUniformBenchRoot07R045P01Shot14,residueSplitUniformBenchRoot07R045P04Shot17,residueSplitUniformBenchRoot07R045P04Shot23,residueSplitUniformBenchRoot07R045P04Shot27,residueSplitUniformBenchRoot07R045P04Shot33,residueSplitUniformBenchRoot07R045P04Shot54,residueSplitUniformBenchRoot07R045P04Shot58,residueSplitUniformBenchRoot07R045P04Shot61,residueSplitUniformBenchRoot07R045P04Shot62,residueSplitUniformBenchRoot07R045P01Shot1,residueSplitUniformBenchRoot07R045P01Shot3,residueSplitUniformBenchRoot07R045P01Shot4,residueSplitUniformBenchRoot07R045P01Shot5,residueSplitUniformBenchRoot07R045P01Shot7,residueSplitUniformBenchRoot07R045P01Shot8,residueSplitUniformBenchRoot07R045P01Shot27,residueSplitUniformBenchRoot07R045P01Shot28,residueSplitUniformBenchRoot07R045P01Shot29,residueSplitUniformBenchRoot07R045P01Shot36,residueSplitUniformBenchRoot07R045P04Shot50,residueSplitUniformBenchRoot07R045P04Shot55,residueSplitUniformBenchRoot07R045P04Shot57,residueSplitUniformBenchRoot07R045P04Shot60,residueSplitUniformBenchRoot07R045P04Shot63,residueSplitUniformBenchRoot07R045P04Shot64]
def residueSplitUniformBenchRoot07R045P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(65),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(129),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(210),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(210),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(73),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(7),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(237),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(31),5041,31,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(67),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot07R045P04Same : residueSplitUniformBenchRoot07R045P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R045P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R045P04HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [48,49,50,51,52,53,55,56] (.node 2013265920 [48,49,50,51,52,53,55,56] .empty .empty) .empty) (.node 1101524893698 [32,35] (.node 1101524893697 [33,34] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [33,34] (.node 1101524901889 [39] .empty .empty) .empty) (.node 1101524910082 [32,35] (.node 1101524910081 [33,34] .empty .empty) .empty))) (.node 1101592018946 [32] (.node 1101592010753 [32] (.node 1101592010752 [14] (.node 1101592002561 [32] .empty .empty) .empty) (.node 1101592018945 [39] (.node 1101592018944 [14] .empty .empty) .empty)) (.node 1101659111426 [33,34] (.node 1101659111425 [35] (.node 1101659111424 [14] .empty .empty) .empty) (.node 1101659119617 [39] (.node 1101659119616 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk1 : LaneHints := (.node 1101726236674 [33,34] (.node 1101726220290 [32,35] (.node 1101659127810 [33,34] (.node 1101659127809 [35] (.node 1101659127808 [14] .empty .empty) .empty) (.node 1101726220289 [33,34] (.node 1101726220288 [14] .empty .empty) .empty)) (.node 1101726228482 [32,35] (.node 1101726228481 [33,34] (.node 1101726228480 [14] .empty .empty) .empty) (.node 1101726236673 [39] (.node 1101726236672 [14] .empty .empty) .empty))) (.node 1101793345536 [14] (.node 1101793337344 [14] (.node 1101793329153 [32] (.node 1101793329152 [14] .empty .empty) .empty) (.node 1101793337346 [32] (.node 1101793337345 [39] .empty .empty) .empty)) (.node 1101860438017 [35] (.node 1101860438016 [14] (.node 1101793345537 [32] .empty .empty) .empty) (.node 1101860438018 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk2 : LaneHints := .node 1101659119618 [35] residueSplitUniformBenchRoot07R045P04HintChunk0 residueSplitUniformBenchRoot07R045P04HintChunk1
private def residueSplitUniformBenchRoot07R045P04HintChunk3 : LaneHints := (.node 2201103638530 [30,44] (.node 2201103630337 [16] (.node 1101860454400 [14] (.node 1101860446210 [33,34] (.node 1101860446209 [35] .empty .empty) .empty) (.node 1101860454402 [35] (.node 1101860454401 [39] .empty .empty) .empty)) (.node 2201103630343 [25] (.node 2201103630340 [17] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638529 [27] (.node 2201103630344 [10] .empty .empty) .empty))) (.node 2201103646725 [0] (.node 2201103638535 [13] (.node 2201103638533 [0] (.node 2201103638532 [4] .empty .empty) .empty) (.node 2201103646722 [29] (.node 2201103638536 [9] .empty .empty) .empty)) (.node 2201103654914 [0] (.node 2201103654913 [27] (.node 2201103646728 [4] .empty .empty) .empty) (.node 2201103654917 [9] (.node 2201103654916 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk4 : LaneHints := (.node 2201103679492 [38] (.node 2201103663112 [30,44] (.node 2201103663108 [4] (.node 2201103663106 [10] (.node 2201103663105 [27] .empty .empty) .empty) (.node 2201103663111 [13] (.node 2201103663109 [0] .empty .empty) .empty)) (.node 2201103671304 [29] (.node 2201103671301 [0] (.node 2201103671298 [26] .empty .empty) .empty) (.node 2201103679490 [0] (.node 2201103679489 [17] .empty .empty) .empty))) (.node 2201103687684 [4] (.node 2201103679496 [9] (.node 2201103679495 [16] (.node 2201103679493 [10] .empty .empty) .empty) (.node 2201103687682 [9] (.node 2201103687681 [27] .empty .empty) .empty)) (.node 2201103687688 [10] (.node 2201103687687 [13] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695874 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk5 : LaneHints := .node 2201103654919 [17] residueSplitUniformBenchRoot07R045P04HintChunk3 residueSplitUniformBenchRoot07R045P04HintChunk4
private def residueSplitUniformBenchRoot07R045P04HintChunk6 : LaneHints := .node 1101860446208 [14] residueSplitUniformBenchRoot07R045P04HintChunk2 residueSplitUniformBenchRoot07R045P04HintChunk5
private def residueSplitUniformBenchRoot07R045P04HintChunk7 : LaneHints := (.node 2201304973314 [9] (.node 2201304956935 [17] (.node 2201304956930 [0] (.node 2201304956929 [27] (.node 2201103695880 [26] .empty .empty) .empty) (.node 2201304956933 [13] (.node 2201304956932 [16] .empty .empty) .empty)) (.node 2201304965125 [0] (.node 2201304965122 [26] (.node 2201304956936 [10] .empty .empty) .empty) (.node 2201304973313 [13] (.node 2201304965128 [29] .empty .empty) .empty))) (.node 2201304981506 [0] (.node 2201304973319 [4] (.node 2201304973317 [0] (.node 2201304973316 [57] .empty .empty) .empty) (.node 2201304981505 [16] (.node 2201304973320 [10] .empty .empty) .empty)) (.node 2201304981511 [25] (.node 2201304981509 [10] (.node 2201304981508 [17] .empty .empty) .empty) (.node 2201304989698 [29] (.node 2201304981512 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk8 : LaneHints := (.node 2201305006087 [16] (.node 2201304997895 [4] (.node 2201304997890 [10] (.node 2201304997889 [13] (.node 2201304989704 [4] .empty .empty) .empty) (.node 2201304997893 [0] (.node 2201304997892 [38] .empty .empty) .empty)) (.node 2201305006082 [0] (.node 2201305006081 [17] (.node 2201304997896 [30,46] .empty .empty) .empty) (.node 2201305006085 [9] (.node 2201305006084 [38] .empty .empty) .empty))) (.node 2201305022466 [30,46,47,63] (.node 2201305014277 [0] (.node 2201305014274 [4] (.node 2201305006088 [13] .empty .empty) .empty) (.node 2201305022465 [13] (.node 2201305014280 [26] .empty .empty) .empty)) (.node 2201305022472 [9] (.node 2201305022471 [4] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506283521 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk9 : LaneHints := .node 2201304989701 [0] residueSplitUniformBenchRoot07R045P04HintChunk7 residueSplitUniformBenchRoot07R045P04HintChunk8
private def residueSplitUniformBenchRoot07R045P04HintChunk10 : LaneHints := (.node 2201506299909 [0] (.node 2201506291714 [30] (.node 2201506283527 [16] (.node 2201506283525 [4] (.node 2201506283524 [38] .empty .empty) .empty) (.node 2201506291713 [4] (.node 2201506283528 [10] .empty .empty) .empty)) (.node 2201506291719 [25] (.node 2201506291717 [0] (.node 2201506291716 [13] .empty .empty) .empty) (.node 2201506299906 [26] (.node 2201506291720 [9] .empty .empty) .empty))) (.node 2201506308103 [25] (.node 2201506308098 [0] (.node 2201506308097 [16] (.node 2201506299912 [29] .empty .empty) .empty) (.node 2201506308101 [9] (.node 2201506308100 [17] .empty .empty) .empty)) (.node 2201506316290 [10] (.node 2201506316289 [4] (.node 2201506308104 [4] .empty .empty) .empty) (.node 2201506316292 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk11 : LaneHints := (.node 2201506340865 [4] (.node 2201506332673 [27] (.node 2201506324482 [4] (.node 2201506316296 [30,61,47] (.node 2201506316295 [25] .empty .empty) .empty) (.node 2201506324488 [26] (.node 2201506324485 [0] .empty .empty) .empty)) (.node 2201506332677 [10] (.node 2201506332676 [16] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506332680 [9] (.node 2201506332679 [17] .empty .empty) .empty))) (.node 2201506349058 [29] (.node 2201506340869 [0] (.node 2201506340868 [13] (.node 2201506340866 [9] .empty .empty) .empty) (.node 2201506340872 [10] (.node 2201506340871 [25] .empty .empty) .empty)) (.node 2201707610113 [16] (.node 2201506349064 [4] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk12 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot07R045P04HintChunk10 residueSplitUniformBenchRoot07R045P04HintChunk11
private def residueSplitUniformBenchRoot07R045P04HintChunk13 : LaneHints := .node 2201506283522 [0] residueSplitUniformBenchRoot07R045P04HintChunk9 residueSplitUniformBenchRoot07R045P04HintChunk12
private def residueSplitUniformBenchRoot07R045P04HintChunk14 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot07R045P04HintChunk6 residueSplitUniformBenchRoot07R045P04HintChunk13
private def residueSplitUniformBenchRoot07R045P04HintChunk15 : LaneHints := (.node 2201707634689 [17] (.node 2201707626497 [27] (.node 2201707618306 [4] (.node 2201707610120 [10] (.node 2201707610119 [25] .empty .empty) .empty) (.node 2201707618312 [26] (.node 2201707618309 [0] .empty .empty) .empty)) (.node 2201707626501 [0] (.node 2201707626500 [4] (.node 2201707626498 [9] .empty .empty) .empty) (.node 2201707626504 [10] (.node 2201707626503 [13] .empty .empty) .empty))) (.node 2201707642882 [26] (.node 2201707634693 [10] (.node 2201707634692 [38] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707634696 [9] (.node 2201707634695 [16] .empty .empty) .empty)) (.node 2201707651073 [27] (.node 2201707642888 [29] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707651076 [4] (.node 2201707651074 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk16 : LaneHints := (.node 2201707675650 [30,44] (.node 2201707659269 [9] (.node 2201707659265 [27] (.node 2201707651080 [30,44] (.node 2201707651079 [13] .empty .empty) .empty) (.node 2201707659268 [16] (.node 2201707659266 [0] .empty .empty) .empty)) (.node 2201707667461 [0] (.node 2201707667458 [29] (.node 2201707659271 [17] .empty .empty) .empty) (.node 2201707675649 [27] (.node 2201707667464 [4] .empty .empty) .empty))) (.node 2201908936706 [0] (.node 2201707675655 [13] (.node 2201707675653 [0] (.node 2201707675652 [4] .empty .empty) .empty) (.node 2201908936705 [27] (.node 2201707675656 [9] .empty .empty) .empty)) (.node 2201908936711 [17] (.node 2201908936709 [13] (.node 2201908936708 [16] .empty .empty) .empty) (.node 2201908936712 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk17 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot07R045P04HintChunk15 residueSplitUniformBenchRoot07R045P04HintChunk16
private def residueSplitUniformBenchRoot07R045P04HintChunk18 : LaneHints := (.node 2201908961287 [16] (.node 2201908953093 [0] (.node 2201908944903 [4] (.node 2201908944901 [0] (.node 2201908944898 [30,46,47,63] .empty .empty) .empty) (.node 2201908953090 [4] (.node 2201908944904 [9] .empty .empty) .empty)) (.node 2201908961282 [0] (.node 2201908961281 [17] (.node 2201908953096 [26] .empty .empty) .empty) (.node 2201908961285 [9] (.node 2201908961284 [38] .empty .empty) .empty))) (.node 2201908969479 [4] (.node 2201908969474 [10] (.node 2201908969473 [13] (.node 2201908961288 [13] .empty .empty) .empty) (.node 2201908969477 [0] (.node 2201908969476 [38] .empty .empty) .empty)) (.node 2201908977669 [0] (.node 2201908977666 [29] (.node 2201908969480 [30,46] .empty .empty) .empty) (.node 2201908985857 [16] (.node 2201908977672 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk19 : LaneHints := (.node 2201909002245 [0] (.node 2201908994050 [9] (.node 2201908985863 [25] (.node 2201908985861 [10] (.node 2201908985860 [17] .empty .empty) .empty) (.node 2201908994049 [13] (.node 2201908985864 [9] .empty .empty) .empty)) (.node 2201908994055 [4] (.node 2201908994053 [0] (.node 2201908994052 [57] .empty .empty) .empty) (.node 2201909002242 [26] (.node 2201908994056 [10] .empty .empty) .empty))) (.node 2202110263303 [16] (.node 2202110263298 [0] (.node 2202110263297 [17] (.node 2201909002248 [29] .empty .empty) .empty) (.node 2202110263301 [4] (.node 2202110263300 [38] .empty .empty) .empty)) (.node 2202110271493 [0] (.node 2202110271490 [29] (.node 2202110263304 [10] .empty .empty) .empty) (.node 2202110271496 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk20 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot07R045P04HintChunk18 residueSplitUniformBenchRoot07R045P04HintChunk19
private def residueSplitUniformBenchRoot07R045P04HintChunk21 : LaneHints := .node 2201908944897 [13] residueSplitUniformBenchRoot07R045P04HintChunk17 residueSplitUniformBenchRoot07R045P04HintChunk20
private def residueSplitUniformBenchRoot07R045P04HintChunk22 : LaneHints := (.node 2202110296066 [4] (.node 2202110287873 [27] (.node 2202110279685 [0] (.node 2202110279684 [13] (.node 2202110279682 [9] .empty .empty) .empty) (.node 2202110279688 [10] (.node 2202110279687 [25] .empty .empty) .empty)) (.node 2202110287877 [10] (.node 2202110287876 [16] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110287880 [9] (.node 2202110287879 [17] .empty .empty) .empty))) (.node 2202110304261 [0] (.node 2202110304257 [4] (.node 2202110296072 [26] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110304260 [13] (.node 2202110304258 [10] .empty .empty) .empty)) (.node 2202110312449 [16] (.node 2202110304264 [30,61,47] (.node 2202110304263 [25] .empty .empty) .empty) (.node 2202110312452 [17] (.node 2202110312450 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk23 : LaneHints := (.node 3300615258117 [6] (.node 2202110328833 [4] (.node 2202110320642 [26] (.node 2202110312456 [4] (.node 2202110312455 [25] .empty .empty) .empty) (.node 2202110320648 [29] (.node 2202110320645 [0] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328836 [13] (.node 2202110328834 [30] .empty .empty) .empty) (.node 2202110328840 [9] (.node 2202110328839 [25] .empty .empty) .empty))) (.node 3300615331845 [5] (.node 3300615282696 [3] (.node 3300615258135 [1] (.node 3300615258126 [3] .empty .empty) .empty) (.node 3300615282714 [28] (.node 3300615282705 [5] .empty .empty) .empty)) (.node 3300615356433 [3] (.node 3300615356424 [28] (.node 3300615331863 [1] .empty .empty) .empty) (.node 3300615356442 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk24 : LaneHints := .node 2202110312453 [9] residueSplitUniformBenchRoot07R045P04HintChunk22 residueSplitUniformBenchRoot07R045P04HintChunk23
private def residueSplitUniformBenchRoot07R045P04HintChunk25 : LaneHints := (.node 3300816699400 [1] (.node 3300816625672 [1] (.node 3300615430152 [5] (.node 3300615405591 [1] (.node 3300615405582 [5] .empty .empty) .empty) (.node 3300615430170 [3] (.node 3300615430161 [24] .empty .empty) .empty)) (.node 3300816650244 [54] (.node 3300816625690 [41] (.node 3300816625681 [6] .empty .empty) .empty) (.node 3300816650262 [22] (.node 3300816650253 [3] .empty .empty) .empty))) (.node 3300816773128 [1] (.node 3300816723972 [28] (.node 3300816699418 [40] (.node 3300816699409 [6] .empty .empty) .empty) (.node 3300816723990 [22] (.node 3300816723981 [3] .empty .empty) .empty)) (.node 3300816797700 [28] (.node 3300816773146 [42] (.node 3300816773137 [6] .empty .empty) .empty) (.node 3300816797709 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk26 : LaneHints := (.node 3301219237911 [1] (.node 3301017993236 [58,62] (.node 3301017919508 [21] (.node 3301017919499 [20] (.node 3301017919490 [8] .empty .empty) .empty) (.node 3301017993227 [21] (.node 3301017993218 [8] .empty .empty) .empty)) (.node 3301018066964 [20] (.node 3301018066955 [24] (.node 3301018066946 [8] .empty .empty) .empty) (.node 3301219237902 [5] (.node 3301219237893 [6] .empty .empty) .empty))) (.node 3301219311639 [1] (.node 3301219287066 [5] (.node 3301219287057 [24] (.node 3301219287048 [3] .empty .empty) .empty) (.node 3301219311630 [3] (.node 3301219311621 [5] .empty .empty) .empty)) (.node 3301219360794 [3] (.node 3301219360785 [5] (.node 3301219360776 [18] .empty .empty) .empty) (.node 3301219385349 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk27 : LaneHints := .node 3300816797718 [22] residueSplitUniformBenchRoot07R045P04HintChunk25 residueSplitUniformBenchRoot07R045P04HintChunk26
private def residueSplitUniformBenchRoot07R045P04HintChunk28 : LaneHints := .node 3300615405573 [6] residueSplitUniformBenchRoot07R045P04HintChunk24 residueSplitUniformBenchRoot07R045P04HintChunk27
private def residueSplitUniformBenchRoot07R045P04HintChunk29 : LaneHints := .node 2202110279681 [4] residueSplitUniformBenchRoot07R045P04HintChunk21 residueSplitUniformBenchRoot07R045P04HintChunk28
private def residueSplitUniformBenchRoot07R045P04HintChunk30 : LaneHints := .node 2201707610116 [17] residueSplitUniformBenchRoot07R045P04HintChunk14 residueSplitUniformBenchRoot07R045P04HintChunk29
private def residueSplitUniformBenchRoot07R045P04HintChunk31 : LaneHints := (.node 3301420646413 [23] (.node 3301420572685 [23] (.node 3301219434513 [3] (.node 3301219434504 [5] (.node 3301219385367 [1] .empty .empty) .empty) (.node 3301420572676 [18] (.node 3301219434522 [18] .empty .empty) .empty)) (.node 3301420597265 [6] (.node 3301420597256 [1] (.node 3301420572694 [3] .empty .empty) .empty) (.node 3301420646404 [18] (.node 3301420597274 [8] .empty .empty) .empty))) (.node 3301420720141 [23] (.node 3301420670993 [6] (.node 3301420670984 [1] (.node 3301420646422 [3] .empty .empty) .empty) (.node 3301420720132 [18] (.node 3301420671002 [8] .empty .empty) .empty)) (.node 3301420744721 [6] (.node 3301420744712 [1] (.node 3301420720150 [3] .empty .empty) .empty) (.node 3301621956610 [31] (.node 3301420744730 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk32 : LaneHints := (.node 3301823242257 [24] (.node 3301622104075 [8] (.node 3301622030347 [8] (.node 3301622030338 [21] (.node 3301621956628 [21] .empty .empty) .empty) (.node 3301622104066 [20] (.node 3301622030356 [20] .empty .empty) .empty)) (.node 3301823217678 [28] (.node 3301823217669 [5] (.node 3301622104084 [31] .empty .empty) .empty) (.node 3301823242248 [18] (.node 3301823217687 [1] .empty .empty) .empty))) (.node 3301823315985 [24] (.node 3301823291406 [5] (.node 3301823291397 [6] (.node 3301823242266 [5] .empty .empty) .empty) (.node 3301823315976 [5] (.node 3301823291415 [1] .empty .empty) .empty)) (.node 3301823365134 [31] (.node 3301823365125 [6] (.node 3301823315994 [31] .empty .empty) .empty) (.node 3301823365143 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk33 : LaneHints := .node 3301621956619 [8] residueSplitUniformBenchRoot07R045P04HintChunk31 residueSplitUniformBenchRoot07R045P04HintChunk32
private def residueSplitUniformBenchRoot07R045P04HintChunk34 : LaneHints := (.node 3302024683524 [3] (.node 3302024609796 [3] (.node 3302024585224 [1] (.node 3301823389722 [18] (.node 3301823389713 [5] .empty .empty) .empty) (.node 3302024585242 [40] (.node 3302024585233 [6] .empty .empty) .empty)) (.node 3302024658952 [1] (.node 3302024609814 [22] (.node 3302024609805 [23] .empty .empty) .empty) (.node 3302024658970 [42] (.node 3302024658961 [6] .empty .empty) .empty))) (.node 3302024757252 [3] (.node 3302024732680 [1] (.node 3302024683542 [22] (.node 3302024683533 [23] .empty .empty) .empty) (.node 3302024732698 [41] (.node 3302024732689 [6] .empty .empty) .empty)) (.node 3302225879042 [21] (.node 3302024757270 [22] (.node 3302024757261 [23] .empty .empty) .empty) (.node 3302225879060 [8] (.node 3302225879051 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk35 : LaneHints := (.node 3302427271173 [6] (.node 3302427197445 [6] (.node 3302226026498 [20] (.node 3302225952788 [8] (.node 3302225952779 [20] .empty .empty) .empty) (.node 3302226026516 [8] (.node 3302226026507 [21] .empty .empty) .empty)) (.node 3302427246600 [5] (.node 3302427197463 [1] (.node 3302427197454 [3] .empty .empty) .empty) (.node 3302427246618 [3] (.node 3302427246609 [24] .empty .empty) .empty))) (.node 3302427344901 [5] (.node 3302427320328 [28] (.node 3302427271191 [1] (.node 3302427271182 [5] .empty .empty) .empty) (.node 3302427320346 [5] (.node 3302427320337 [3] .empty .empty) .empty)) (.node 3302427394065 [5] (.node 3302427394056 [3] (.node 3302427344919 [1] .empty .empty) .empty) (.node 3302427394074 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk36 : LaneHints := .node 3302225952770 [59,60] residueSplitUniformBenchRoot07R045P04HintChunk34 residueSplitUniformBenchRoot07R045P04HintChunk35
private def residueSplitUniformBenchRoot07R045P04HintChunk37 : LaneHints := .node 3301823389704 [31] residueSplitUniformBenchRoot07R045P04HintChunk33 residueSplitUniformBenchRoot07R045P04HintChunk36
private def residueSplitUniformBenchRoot07R045P04HintChunk38 : LaneHints := (.node 3302628679684 [54] (.node 3302628605956 [28] (.node 3302628556808 [1] (.node 3302628532246 [22] (.node 3302628532237 [3] .empty .empty) .empty) (.node 3302628556826 [42] (.node 3302628556817 [6] .empty .empty) .empty)) (.node 3302628630536 [1] (.node 3302628605974 [22] (.node 3302628605965 [3] .empty .empty) .empty) (.node 3302628630554 [40] (.node 3302628630545 [6] .empty .empty) .empty))) (.node 3302829916162 [8] (.node 3302628704264 [1] (.node 3302628679702 [22] (.node 3302628679693 [3] .empty .empty) .empty) (.node 3302628704282 [41] (.node 3302628704273 [6] .empty .empty) .empty)) (.node 3302829989890 [8] (.node 3302829916180 [20] (.node 3302829916171 [24] .empty .empty) .empty) (.node 3302829989908 [58,62] (.node 3302829989899 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk39 : LaneHints := (.node 3303031275528 [18] (.node 3303031201800 [5] (.node 3303031177221 [6] (.node 3302830063636 [21] (.node 3302830063627 [20] .empty .empty) .empty) (.node 3303031177239 [1] (.node 3303031177230 [5] .empty .empty) .empty)) (.node 3303031250949 [6] (.node 3303031201818 [18] (.node 3303031201809 [3] .empty .empty) .empty) (.node 3303031250967 [1] (.node 3303031250958 [28] .empty .empty) .empty))) (.node 3303031349256 [3] (.node 3303031324677 [5] (.node 3303031275546 [3] (.node 3303031275537 [5] .empty .empty) .empty) (.node 3303031324695 [1] (.node 3303031324686 [3] .empty .empty) .empty)) (.node 3303232544776 [1] (.node 3303031349274 [5] (.node 3303031349265 [24] .empty .empty) .empty) (.node 3303232544785 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk40 : LaneHints := .node 3302830063618 [8] residueSplitUniformBenchRoot07R045P04HintChunk38 residueSplitUniformBenchRoot07R045P04HintChunk39
private def residueSplitUniformBenchRoot07R045P04HintChunk41 : LaneHints := (.node 3303232692250 [8] (.node 3303232618522 [8] (.node 3303232569366 [3] (.node 3303232569357 [23] (.node 3303232569348 [18] .empty .empty) .empty) (.node 3303232618513 [6] (.node 3303232618504 [1] .empty .empty) .empty)) (.node 3303232643094 [3] (.node 3303232643085 [23] (.node 3303232643076 [18] .empty .empty) .empty) (.node 3303232692241 [6] (.node 3303232692232 [1] .empty .empty) .empty))) (.node 3303433838612 [31] (.node 3303232716822 [3] (.node 3303232716813 [23] (.node 3303232716804 [18] .empty .empty) .empty) (.node 3303433838603 [8] (.node 3303433838594 [20] .empty .empty) .empty)) (.node 3303433912340 [20] (.node 3303433912331 [8] (.node 3303433912322 [21] .empty .empty) .empty) (.node 3303433986050 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk42 : LaneHints := (.node 3303635279889 [24] (.node 3303635206161 [5] (.node 3303635157006 [28] (.node 3303635156997 [5] (.node 3303433986068 [21] .empty .empty) .empty) (.node 3303635206152 [31] (.node 3303635157015 [1] .empty .empty) .empty)) (.node 3303635230734 [31] (.node 3303635230725 [6] (.node 3303635206170 [18] .empty .empty) .empty) (.node 3303635279880 [5] (.node 3303635230743 [1] .empty .empty) .empty))) (.node 3303635353617 [24] (.node 3303635304462 [5] (.node 3303635304453 [6] (.node 3303635279898 [31] .empty .empty) .empty) (.node 3303635353608 [18] (.node 3303635304471 [1] .empty .empty) .empty)) (.node 3303836491789 [23] (.node 3303836491780 [3] (.node 3303635353626 [5] .empty .empty) .empty) (.node 3303836491798 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk43 : LaneHints := .node 3303433986059 [8] residueSplitUniformBenchRoot07R045P04HintChunk41 residueSplitUniformBenchRoot07R045P04HintChunk42
private def residueSplitUniformBenchRoot07R045P04HintChunk44 : LaneHints := .node 3303232544794 [8] residueSplitUniformBenchRoot07R045P04HintChunk40 residueSplitUniformBenchRoot07R045P04HintChunk43
private def residueSplitUniformBenchRoot07R045P04HintChunk45 : LaneHints := .node 3302628532228 [28] residueSplitUniformBenchRoot07R045P04HintChunk37 residueSplitUniformBenchRoot07R045P04HintChunk44
private def residueSplitUniformBenchRoot07R045P04HintChunk46 : LaneHints := (.node 3303836663816 [1] (.node 3303836590088 [1] (.node 3303836565508 [3] (.node 3303836516378 [41] (.node 3303836516369 [6] .empty .empty) .empty) (.node 3303836565526 [22] (.node 3303836565517 [23] .empty .empty) .empty)) (.node 3303836639236 [3] (.node 3303836590106 [42] (.node 3303836590097 [6] .empty .empty) .empty) (.node 3303836639254 [22] (.node 3303836639245 [23] .empty .empty) .empty))) (.node 3304037949442 [59,60] (.node 3304037875714 [20] (.node 3303836663834 [40] (.node 3303836663825 [6] .empty .empty) .empty) (.node 3304037875732 [8] (.node 3304037875723 [21] .empty .empty) .empty)) (.node 3304038023170 [21] (.node 3304037949460 [8] (.node 3304037949451 [20] .empty .empty) .empty) (.node 3304038023188 [8] (.node 3304038023179 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk47 : LaneHints := (.node 4401939193870 [37] (.node 4400127401998 [43] (.node 4400127180814 [15] (.node 4400126959684 [15] (.node 4400126959657 [45] .empty .empty) .empty) (.node 4400127180868 [19] (.node 4400127180841 [37] .empty .empty) .empty)) (.node 4401938972686 [15] (.node 4400127402052 [19] (.node 4400127402025 [15] .empty .empty) .empty) (.node 4401938972740 [19] (.node 4401938972713 [37] .empty .empty) .empty))) (.node 4403750838286 [15] (.node 4401939415054 [36] (.node 4401939193924 [15] (.node 4401939193897 [36] .empty .empty) .empty) (.node 4401939415108 [19] (.node 4401939415081 [15] .empty .empty) .empty)) (.node 4403751059470 [43] (.node 4403750838340 [19] (.node 4403750838313 [36] .empty .empty) .empty) (.node 4403751059497 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk48 : LaneHints := .node 4400126959630 [37] residueSplitUniformBenchRoot07R045P04HintChunk46 residueSplitUniformBenchRoot07R045P04HintChunk47
private def residueSplitUniformBenchRoot07R045P04HintChunk49 : LaneHints := (.node 4405563293764 [15] (.node 4405562851396 [19] (.node 4403751280708 [15] (.node 4403751280681 [45] (.node 4403751280654 [36] .empty .empty) .empty) (.node 4405562851369 [15] (.node 4405562851342 [43] .empty .empty) .empty)) (.node 4405563072580 [19] (.node 4405563072553 [37] (.node 4405563072526 [15] .empty .empty) .empty) (.node 4405563293737 [45] (.node 4405563293710 [37] .empty .empty) .empty))) (.node 4407374938180 [15] (.node 4407374716996 [19] (.node 4407374716969 [15] (.node 4407374716942 [36] .empty .empty) .empty) (.node 4407374938153 [36] (.node 4407374938126 [37] .empty .empty) .empty)) (.node 4407375159364 [19] (.node 4407375159337 [37] (.node 4407375159310 [15] .empty .empty) .empty) (.node 4409186729998 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk50 : LaneHints := (.node 5499639251066 [11] (.node 4409187172393 [36] (.node 4409186951209 [15] (.node 4409186951182 [43] (.node 4409186730052 [15] .empty .empty) .empty) (.node 4409187172366 [15] (.node 4409186951236 [19] .empty .empty) .empty)) (.node 5499638587514 [2] (.node 5499638587433 [7] (.node 4409187172420 [19] .empty .empty) .empty) (.node 5499639250985 [7] (.node 5499638587595 [12] .empty .empty) .empty))) (.node 5503262908538 [11] (.node 5499639914618 [11] (.node 5499639914537 [2] (.node 5499639251147 [2] .empty .empty) .empty) (.node 5503262908457 [7] (.node 5499639914699 [12] .empty .empty) .empty)) (.node 5503263572090 [11] (.node 5503263572009 [2] (.node 5503262908619 [2] .empty .empty) .empty) (.node 5503263572171 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk51 : LaneHints := .node 4409186730025 [45] residueSplitUniformBenchRoot07R045P04HintChunk49 residueSplitUniformBenchRoot07R045P04HintChunk50
private def residueSplitUniformBenchRoot07R045P04HintChunk52 : LaneHints := .node 4403751059524 [19] residueSplitUniformBenchRoot07R045P04HintChunk48 residueSplitUniformBenchRoot07R045P04HintChunk51
private def residueSplitUniformBenchRoot07R045P04HintChunk53 : LaneHints := (.node 5508698357801 [2] (.node 5505075585065 [7] (.node 5505074921513 [7] (.node 5503264235723 [12] (.node 5503264235642 [2] .empty .empty) .empty) (.node 5505074921675 [2] (.node 5505074921594 [11] .empty .empty) .empty)) (.node 5505076248617 [2] (.node 5505075585227 [12] (.node 5505075585146 [2] .empty .empty) .empty) (.node 5505076248779 [12] (.node 5505076248698 [11] .empty .empty) .empty))) (.node 5508699684905 [7] (.node 5508699021353 [7] (.node 5508698357963 [12] (.node 5508698357882 [11] .empty .empty) .empty) (.node 5508699021515 [2] (.node 5508699021434 [11] .empty .empty) .empty)) (.node 5510510223401 [7] (.node 5508699685067 [12] (.node 5508699684986 [2] .empty .empty) .empty) (.node 5510510223563 [2] (.node 5510510223482 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk54 : LaneHints := (.node 5514135871529 [7] (.node 5514134544425 [2] (.node 5510511550505 [7] (.node 5510510887115 [12] (.node 5510510887034 [11] .empty .empty) .empty) (.node 5510511550667 [12] (.node 5510511550586 [2] .empty .empty) .empty)) (.node 5514135207977 [7] (.node 5514134544587 [12] (.node 5514134544506 [11] .empty .empty) .empty) (.node 5514135208139 [12] (.node 5514135208058 [2] .empty .empty) .empty))) (.node 5515947221033 [7] (.node 5515946557481 [2] (.node 5514135871691 [2] (.node 5514135871610 [11] .empty .empty) .empty) (.node 5515946557643 [12] (.node 5515946557562 [11] .empty .empty) .empty)) (.node 5515947884585 [7] (.node 5515947221195 [2] (.node 5515947221114 [11] .empty .empty) .empty) (.node 5515947884666 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk55 : LaneHints := .node 5510510886953 [2] residueSplitUniformBenchRoot07R045P04HintChunk53 residueSplitUniformBenchRoot07R045P04HintChunk54
private def residueSplitUniformBenchRoot07R045P04HintChunk56 : LaneHints := (.node 5521381859531 [12] (.node 5519570657483 [12] (.node 5519569993931 [12] (.node 5519569993850 [2] (.node 5519569993769 [7] .empty .empty) .empty) (.node 5519570657402 [11] (.node 5519570657321 [2] .empty .empty) .empty)) (.node 5519571321035 [2] (.node 5519571320954 [11] (.node 5519571320873 [7] .empty .empty) .empty) (.node 5521381859450 [11] (.node 5521381859369 [2] .empty .empty) .empty))) (.node 5521383186635 [2] (.node 5521382523083 [12] (.node 5521382523002 [2] (.node 5521382522921 [7] .empty .empty) .empty) (.node 5521383186554 [11] (.node 5521383186473 [7] .empty .empty) .empty)) (.node 5525006180555 [12] (.node 5525006180474 [2] (.node 5525006180393 [7] .empty .empty) .empty) (.node 5525006843945 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk57 : LaneHints := (.node 5526819520634 [11] (.node 5526818193530 [2] (.node 5525007507578 [11] (.node 5525007507497 [2] (.node 5525006844107 [2] .empty .empty) .empty) (.node 5526818193449 [7] (.node 5525007507659 [12] .empty .empty) .empty)) (.node 5526818857082 [11] (.node 5526818857001 [2] (.node 5526818193611 [12] .empty .empty) .empty) (.node 5526819520553 [7] (.node 5526818857163 [12] .empty .empty) .empty))) (.node 5530442293370 [2] (.node 5530441629818 [11] (.node 5530441629737 [7] (.node 5526819520715 [2] .empty .empty) .empty) (.node 5530442293289 [7] (.node 5530441629899 [2] .empty .empty) .empty)) (.node 5530442956922 [11] (.node 5530442956841 [2] (.node 5530442293451 [12] .empty .empty) .empty) (.node 5530442957003 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P04HintChunk58 : LaneHints := .node 5525006844026 [11] residueSplitUniformBenchRoot07R045P04HintChunk56 residueSplitUniformBenchRoot07R045P04HintChunk57
private def residueSplitUniformBenchRoot07R045P04HintChunk59 : LaneHints := .node 5515947884747 [12] residueSplitUniformBenchRoot07R045P04HintChunk55 residueSplitUniformBenchRoot07R045P04HintChunk58
private def residueSplitUniformBenchRoot07R045P04HintChunk60 : LaneHints := .node 5503264235561 [7] residueSplitUniformBenchRoot07R045P04HintChunk52 residueSplitUniformBenchRoot07R045P04HintChunk59
private def residueSplitUniformBenchRoot07R045P04HintChunk61 : LaneHints := .node 3303836516360 [1] residueSplitUniformBenchRoot07R045P04HintChunk45 residueSplitUniformBenchRoot07R045P04HintChunk60
private def residueSplitUniformBenchRoot07R045P04HintChunk62 : LaneHints := .node 3301219385358 [28] residueSplitUniformBenchRoot07R045P04HintChunk30 residueSplitUniformBenchRoot07R045P04HintChunk61
def residueSplitUniformBenchRoot07R045P04Hints : LaneHints := residueSplitUniformBenchRoot07R045P04HintChunk62
theorem residueSplitUniformBenchRoot07R045P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R045P04Atoms residueSplitUniformBenchRoot07R045P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R045P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R045P04Atoms residueSplitUniformBenchRoot07R045P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R045
namespace Tetrahedral.Stage3.Astra07R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R045P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R045P01Shot2,residueSplitUniformBenchRoot07R045P01Shot11,residueSplitUniformBenchRoot07R045P01Shot22,residueSplitUniformBenchRoot07R045P01Shot6,residueSplitUniformBenchRoot07R045P01Shot19,residueSplitUniformBenchRoot07R045P01Shot20,residueSplitUniformBenchRoot07R045P01Shot24,residueSplitUniformBenchRoot07R045P01Shot0,residueSplitUniformBenchRoot07R045P04Shot1,residueSplitUniformBenchRoot07R045P04Shot4,residueSplitUniformBenchRoot07R045P04Shot12,residueSplitUniformBenchRoot07R045P01Shot9,residueSplitUniformBenchRoot07R045P02Shot12,residueSplitUniformBenchRoot07R045P01Shot15,residueSplitUniformBenchRoot07R045P01Shot23,residueSplitUniformBenchRoot07R045P04Shot37,residueSplitUniformBenchRoot07R045P04Shot40,residueSplitUniformBenchRoot07R045P01Shot26,residueSplitUniformBenchRoot07R045P01Shot31,residueSplitUniformBenchRoot07R045P04Shot2,residueSplitUniformBenchRoot07R045P01Shot10,residueSplitUniformBenchRoot07R045P01Shot13,residueSplitUniformBenchRoot07R045P01Shot16,residueSplitUniformBenchRoot07R045P01Shot25,residueSplitUniformBenchRoot07R045P01Shot34,residueSplitUniformBenchRoot07R045P01Shot37,residueSplitUniformBenchRoot07R045P01Shot38,residueSplitUniformBenchRoot07R045P04Shot46,residueSplitUniformBenchRoot07R045P01Shot39,residueSplitUniformBenchRoot07R045P01Shot40,residueSplitUniformBenchRoot07R045P01Shot42,residueSplitUniformBenchRoot07R045P04Shot6,residueSplitUniformBenchRoot07R045P04Shot19,residueSplitUniformBenchRoot07R045P01Shot12,residueSplitUniformBenchRoot07R045P01Shot17,residueSplitUniformBenchRoot07R045P01Shot18,residueSplitUniformBenchRoot07R045P01Shot14,residueSplitUniformBenchRoot07R045P01Shot21,residueSplitUniformBenchRoot07R045P01Shot35,residueSplitUniformBenchRoot07R045P01Shot36,residueSplitUniformBenchRoot07R045P04Shot33,residueSplitUniformBenchRoot07R045P05Shot33,residueSplitUniformBenchRoot07R045P01Shot1,residueSplitUniformBenchRoot07R045P01Shot3,residueSplitUniformBenchRoot07R045P01Shot4,residueSplitUniformBenchRoot07R045P01Shot5,residueSplitUniformBenchRoot07R045P01Shot7,residueSplitUniformBenchRoot07R045P01Shot8,residueSplitUniformBenchRoot07R045P01Shot27,residueSplitUniformBenchRoot07R045P01Shot28,residueSplitUniformBenchRoot07R045P01Shot29,residueSplitUniformBenchRoot07R045P05Shot50,residueSplitUniformBenchRoot07R045P05Shot51,residueSplitUniformBenchRoot07R045P05Shot54]
def residueSplitUniformBenchRoot07R045P05Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(129),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(210),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(210),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(73),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R045P05Same : residueSplitUniformBenchRoot07R045P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R045P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R045P05HintChunk0 : LaneHints := (.node 1101524910081 [28,29] (.node 1101524893698 [27,30] (.node 1101524893696 [7] (.node 2080374784 [42,43,44,45,46,47,49,50] (.node 2013265920 [42,43,44,45,46,47,49,50] .empty .empty) .empty) (.node 1101524893697 [28,29] .empty .empty)) (.node 1101524901890 [28,29] (.node 1101524901889 [36] (.node 1101524901888 [7] .empty .empty) .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010753 [27] (.node 1101592002561 [27] (.node 1101592002560 [7] (.node 1101524910082 [27,30] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018946 [27] (.node 1101592018945 [36] (.node 1101592018944 [7] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk1 : LaneHints := (.node 1101726220290 [27,30] (.node 1101659127808 [7] (.node 1101659119617 [36] (.node 1101659119616 [7] (.node 1101659111426 [28,29] .empty .empty) .empty) (.node 1101659119618 [30] .empty .empty)) (.node 1101726220288 [7] (.node 1101659127810 [28,29] (.node 1101659127809 [30] .empty .empty) .empty) (.node 1101726220289 [28,29] .empty .empty))) (.node 1101726236673 [36] (.node 1101726228482 [27,30] (.node 1101726228481 [28,29] (.node 1101726228480 [7] .empty .empty) .empty) (.node 1101726236672 [7] .empty .empty)) (.node 1101793329153 [27] (.node 1101793329152 [7] (.node 1101726236674 [28,29] .empty .empty) .empty) (.node 1101793337344 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk2 : LaneHints := .node 1101659111425 [30] residueSplitUniformBenchRoot07R045P05HintChunk0 residueSplitUniformBenchRoot07R045P05HintChunk1
private def residueSplitUniformBenchRoot07R045P05HintChunk3 : LaneHints := (.node 1101860454400 [7] (.node 1101860438017 [30] (.node 1101793345537 [27] (.node 1101793345536 [7] (.node 1101793337346 [27] .empty .empty) .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446209 [30] (.node 1101860446208 [7] (.node 1101860438018 [28,29] .empty .empty) .empty) (.node 1101860446210 [28,29] .empty .empty))) (.node 2201103630340 [14] (.node 2201103630337 [13] (.node 1101860454402 [30] (.node 1101860454401 [36] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [25,26] (.node 2201103630344 [5] (.node 2201103630343 [12] .empty .empty) .empty) (.node 2201103638532 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk4 : LaneHints := (.node 2201103654919 [14] (.node 2201103646728 [2] (.node 2201103646722 [24] (.node 2201103638536 [4] (.node 2201103638535 [6] .empty .empty) .empty) (.node 2201103646725 [0] .empty .empty)) (.node 2201103654916 [13] (.node 2201103654914 [0] (.node 2201103654913 [12] .empty .empty) .empty) (.node 2201103654917 [4] .empty .empty))) (.node 2201103663111 [6] (.node 2201103663108 [2] (.node 2201103663106 [5] (.node 2201103663105 [38] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671301 [0] (.node 2201103671298 [23] (.node 2201103663112 [25,26] .empty .empty) .empty) (.node 2201103671304 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk5 : LaneHints := .node 2201103638533 [0] residueSplitUniformBenchRoot07R045P05HintChunk3 residueSplitUniformBenchRoot07R045P05HintChunk4
private def residueSplitUniformBenchRoot07R045P05HintChunk6 : LaneHints := .node 1101793337345 [36] residueSplitUniformBenchRoot07R045P05HintChunk2 residueSplitUniformBenchRoot07R045P05HintChunk5
private def residueSplitUniformBenchRoot07R045P05HintChunk7 : LaneHints := (.node 2201103687687 [6] (.node 2201103679496 [4] (.node 2201103679493 [5] (.node 2201103679492 [12] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103679495 [13] .empty .empty)) (.node 2201103687684 [2] (.node 2201103687682 [4] (.node 2201103687681 [39] .empty .empty) .empty) (.node 2201103687685 [0] .empty .empty))) (.node 2201304956929 [12] (.node 2201103695877 [0] (.node 2201103695874 [2] (.node 2201103687688 [5] .empty .empty) .empty) (.node 2201103695880 [23] .empty .empty)) (.node 2201304956933 [6] (.node 2201304956932 [13] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304956935 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk8 : LaneHints := (.node 2201304981505 [13] (.node 2201304973314 [4] (.node 2201304965128 [24] (.node 2201304965125 [0] (.node 2201304965122 [23] .empty .empty) .empty) (.node 2201304973313 [6] .empty .empty)) (.node 2201304973319 [2] (.node 2201304973317 [0] (.node 2201304973316 [39] .empty .empty) .empty) (.node 2201304973320 [5] .empty .empty))) (.node 2201304981512 [4] (.node 2201304981509 [5] (.node 2201304981508 [14] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304981511 [12] .empty .empty)) (.node 2201304989704 [2] (.node 2201304989701 [0] (.node 2201304989698 [24] .empty .empty) .empty) (.node 2201304997889 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk9 : LaneHints := .node 2201304956936 [5] residueSplitUniformBenchRoot07R045P05HintChunk7 residueSplitUniformBenchRoot07R045P05HintChunk8
private def residueSplitUniformBenchRoot07R045P05HintChunk10 : LaneHints := (.node 2201305006088 [6] (.node 2201305006081 [14] (.node 2201304997895 [2] (.node 2201304997893 [0] (.node 2201304997892 [38] .empty .empty) .empty) (.node 2201304997896 [25,26] .empty .empty)) (.node 2201305006085 [4] (.node 2201305006084 [12] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305006087 [13] .empty .empty))) (.node 2201305022466 [25,26] (.node 2201305014280 [23] (.node 2201305014277 [0] (.node 2201305014274 [2] .empty .empty) .empty) (.node 2201305022465 [6] .empty .empty)) (.node 2201305022472 [4] (.node 2201305022471 [2] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506283521 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk11 : LaneHints := (.node 2201506291720 [4] (.node 2201506291713 [2] (.node 2201506283527 [13] (.node 2201506283525 [2] (.node 2201506283524 [12] .empty .empty) .empty) (.node 2201506283528 [5] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291716 [6] (.node 2201506291714 [25,26] .empty .empty) .empty) (.node 2201506291719 [53] .empty .empty))) (.node 2201506308098 [0] (.node 2201506299912 [24] (.node 2201506299909 [0] (.node 2201506299906 [23] .empty .empty) .empty) (.node 2201506308097 [13] .empty .empty)) (.node 2201506308101 [4] (.node 2201506308100 [14] .empty .empty) (.node 2201506308103 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk12 : LaneHints := .node 2201506283522 [0] residueSplitUniformBenchRoot07R045P05HintChunk10 residueSplitUniformBenchRoot07R045P05HintChunk11
private def residueSplitUniformBenchRoot07R045P05HintChunk13 : LaneHints := .node 2201304997890 [5] residueSplitUniformBenchRoot07R045P05HintChunk9 residueSplitUniformBenchRoot07R045P05HintChunk12
private def residueSplitUniformBenchRoot07R045P05HintChunk14 : LaneHints := .node 2201103679489 [14] residueSplitUniformBenchRoot07R045P05HintChunk6 residueSplitUniformBenchRoot07R045P05HintChunk13
private def residueSplitUniformBenchRoot07R045P05HintChunk15 : LaneHints := (.node 2201506332673 [12] (.node 2201506316295 [38] (.node 2201506316292 [6] (.node 2201506316290 [5] (.node 2201506316289 [2] .empty .empty) .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [2] (.node 2201506316296 [25,26] .empty .empty) .empty) (.node 2201506324488 [23] .empty .empty))) (.node 2201506332680 [4] (.node 2201506332677 [5] (.node 2201506332676 [13] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506332679 [14] .empty .empty)) (.node 2201506340868 [6] (.node 2201506340866 [4] (.node 2201506340865 [2] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk16 : LaneHints := (.node 2201707618306 [2] (.node 2201707610113 [13] (.node 2201506349061 [0] (.node 2201506349058 [24] (.node 2201506340872 [5] .empty .empty) .empty) (.node 2201506349064 [2] .empty .empty)) (.node 2201707610119 [12] (.node 2201707610116 [14] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707610120 [5] .empty .empty))) (.node 2201707626500 [2] (.node 2201707626497 [39] (.node 2201707618312 [23] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626498 [4] .empty .empty)) (.node 2201707626504 [5] (.node 2201707626503 [6] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634689 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk17 : LaneHints := .node 2201506340871 [39] residueSplitUniformBenchRoot07R045P05HintChunk15 residueSplitUniformBenchRoot07R045P05HintChunk16
private def residueSplitUniformBenchRoot07R045P05HintChunk18 : LaneHints := (.node 2201707651076 [2] (.node 2201707642882 [23] (.node 2201707634695 [13] (.node 2201707634693 [5] (.node 2201707634692 [12] .empty .empty) .empty) (.node 2201707634696 [4] .empty .empty)) (.node 2201707651073 [38] (.node 2201707642888 [24] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707651074 [5] .empty .empty))) (.node 2201707659266 [0] (.node 2201707651080 [25,26] (.node 2201707651079 [6] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659265 [12] .empty .empty)) (.node 2201707659271 [14] (.node 2201707659269 [4] (.node 2201707659268 [13] .empty .empty) .empty) (.node 2201707667458 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk19 : LaneHints := (.node 2201908936709 [6] (.node 2201707675655 [6] (.node 2201707675652 [2] (.node 2201707675650 [25,26] (.node 2201707667464 [2] .empty .empty) .empty) (.node 2201707675653 [0] .empty .empty)) (.node 2201908936706 [0] (.node 2201908936705 [12] (.node 2201707675656 [4] .empty .empty) .empty) (.node 2201908936708 [13] .empty .empty))) (.node 2201908944901 [0] (.node 2201908944897 [6] (.node 2201908936712 [5] (.node 2201908936711 [14] .empty .empty) .empty) (.node 2201908944898 [25,26] .empty .empty)) (.node 2201908953090 [2] (.node 2201908944904 [4] (.node 2201908944903 [2] .empty .empty) .empty) (.node 2201908953093 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk20 : LaneHints := .node 2201707667461 [0] residueSplitUniformBenchRoot07R045P05HintChunk18 residueSplitUniformBenchRoot07R045P05HintChunk19
private def residueSplitUniformBenchRoot07R045P05HintChunk21 : LaneHints := .node 2201707634690 [0] residueSplitUniformBenchRoot07R045P05HintChunk17 residueSplitUniformBenchRoot07R045P05HintChunk20
private def residueSplitUniformBenchRoot07R045P05HintChunk22 : LaneHints := (.node 2201908969477 [0] (.node 2201908961287 [13] (.node 2201908961284 [12] (.node 2201908961282 [0] (.node 2201908961281 [14] .empty .empty) .empty) (.node 2201908961285 [4] .empty .empty)) (.node 2201908969474 [5] (.node 2201908969473 [6] (.node 2201908961288 [6] .empty .empty) .empty) (.node 2201908969476 [38] .empty .empty))) (.node 2201908977672 [2] (.node 2201908977666 [24] (.node 2201908969480 [25,26] (.node 2201908969479 [2] .empty .empty) .empty) (.node 2201908977669 [0] .empty .empty)) (.node 2201908985860 [14] (.node 2201908985858 [0] (.node 2201908985857 [13] .empty .empty) .empty) (.node 2201908985861 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk23 : LaneHints := (.node 2201909002248 [24] (.node 2201908994053 [0] (.node 2201908994050 [4] (.node 2201908994049 [6] (.node 2201908985864 [4] .empty .empty) .empty) (.node 2201908994052 [39] .empty .empty)) (.node 2201909002242 [23] (.node 2201908994056 [5] (.node 2201908994055 [2] .empty .empty) .empty) (.node 2201909002245 [0] .empty .empty))) (.node 2202110263303 [13] (.node 2202110263300 [12] (.node 2202110263298 [0] (.node 2202110263297 [14] .empty .empty) .empty) (.node 2202110263301 [2] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271490 [24] (.node 2202110263304 [5] .empty .empty) .empty) (.node 2202110271496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk24 : LaneHints := .node 2201908985863 [12] residueSplitUniformBenchRoot07R045P05HintChunk22 residueSplitUniformBenchRoot07R045P05HintChunk23
private def residueSplitUniformBenchRoot07R045P05HintChunk25 : LaneHints := (.node 2202110287879 [14] (.node 2202110279688 [5] (.node 2202110279685 [0] (.node 2202110279684 [6] (.node 2202110279682 [4] .empty .empty) .empty) (.node 2202110279687 [39] .empty .empty)) (.node 2202110287876 [13] (.node 2202110287874 [0] (.node 2202110287873 [12] .empty .empty) .empty) (.node 2202110287877 [5] .empty .empty))) (.node 2202110304257 [2] (.node 2202110296069 [0] (.node 2202110296066 [2] (.node 2202110287880 [4] .empty .empty) .empty) (.node 2202110296072 [23] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304260 [6] (.node 2202110304258 [5] .empty .empty) .empty) (.node 2202110304263 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk26 : LaneHints := (.node 2202110328833 [2] (.node 2202110312455 [12] (.node 2202110312452 [14] (.node 2202110312450 [0] (.node 2202110312449 [13] .empty .empty) .empty) (.node 2202110312453 [4] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [23] (.node 2202110312456 [2] .empty .empty) .empty) (.node 2202110320648 [24] .empty .empty))) (.node 2202110328840 [4] (.node 2202110328837 [0] (.node 2202110328836 [6] (.node 2202110328834 [25,26] .empty .empty) .empty) (.node 2202110328839 [53] .empty .empty)) (.node 3300615258126 [1] (.node 3300615258117 [20] .empty .empty) (.node 3300615258135 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk27 : LaneHints := .node 2202110304264 [25,26] residueSplitUniformBenchRoot07R045P05HintChunk25 residueSplitUniformBenchRoot07R045P05HintChunk26
private def residueSplitUniformBenchRoot07R045P05HintChunk28 : LaneHints := .node 2202110279681 [2] residueSplitUniformBenchRoot07R045P05HintChunk24 residueSplitUniformBenchRoot07R045P05HintChunk27
private def residueSplitUniformBenchRoot07R045P05HintChunk29 : LaneHints := .node 2201908953096 [23] residueSplitUniformBenchRoot07R045P05HintChunk21 residueSplitUniformBenchRoot07R045P05HintChunk28
private def residueSplitUniformBenchRoot07R045P05HintChunk30 : LaneHints := .node 2201506308104 [2] residueSplitUniformBenchRoot07R045P05HintChunk14 residueSplitUniformBenchRoot07R045P05HintChunk29
private def residueSplitUniformBenchRoot07R045P05HintChunk31 : LaneHints := (.node 3300615340051 [33] (.node 3300615282714 [18] (.node 3300615282696 [1] (.node 3300615266323 [17] (.node 3300615266314 [1] .empty .empty) .empty) (.node 3300615282705 [3] .empty .empty)) (.node 3300615340033 [11] (.node 3300615331863 [9] (.node 3300615331845 [3] .empty .empty) .empty) (.node 3300615340042 [1] .empty .empty))) (.node 3300615405582 [3] (.node 3300615356442 [3] (.node 3300615356433 [1] (.node 3300615356424 [18] .empty .empty) .empty) (.node 3300615405573 [20] .empty .empty)) (.node 3300615413770 [1] (.node 3300615413761 [11] (.node 3300615405591 [9] .empty .empty) .empty) (.node 3300615413779 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk32 : LaneHints := (.node 3300816797709 [1] (.node 3300816650262 [21] (.node 3300816650244 [48] (.node 3300615430170 [1] (.node 3300615430161 [35] .empty .empty) .empty) (.node 3300816650253 [1] .empty .empty)) (.node 3300816723990 [21] (.node 3300816723981 [1] (.node 3300816723972 [18] .empty .empty) .empty) (.node 3300816797700 [18] .empty .empty))) (.node 3301219287048 [1] (.node 3301219237902 [3] (.node 3301219237893 [20] (.node 3300816797718 [21] .empty .empty) .empty) (.node 3301219237911 [9] .empty .empty)) (.node 3301219303425 [11] (.node 3301219287066 [3] (.node 3301219287057 [35] .empty .empty) .empty) (.node 3301219303434 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk33 : LaneHints := .node 3300615430152 [3] residueSplitUniformBenchRoot07R045P05HintChunk31 residueSplitUniformBenchRoot07R045P05HintChunk32
private def residueSplitUniformBenchRoot07R045P05HintChunk34 : LaneHints := (.node 3301219385349 [20] (.node 3301219360785 [3] (.node 3301219311639 [9] (.node 3301219311630 [1] (.node 3301219311621 [3] .empty .empty) .empty) (.node 3301219360776 [17] .empty .empty)) (.node 3301219377162 [33] (.node 3301219377153 [11] (.node 3301219360794 [1] .empty .empty) .empty) (.node 3301219377171 [1] .empty .empty))) (.node 3301219434522 [17] (.node 3301219434504 [3] (.node 3301219385367 [9] (.node 3301219385358 [18] .empty .empty) .empty) (.node 3301219434513 [1] .empty .empty)) (.node 3301219450899 [1] (.node 3301219450890 [41] (.node 3301219450881 [11] .empty .empty) .empty) (.node 3301420572676 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk35 : LaneHints := (.node 3301823217687 [9] (.node 3301420720132 [17] (.node 3301420646413 [22] (.node 3301420646404 [17] (.node 3301420572694 [1] .empty .empty) .empty) (.node 3301420646422 [1] .empty .empty)) (.node 3301823217669 [3] (.node 3301420720150 [1] (.node 3301420720141 [22] .empty .empty) .empty) (.node 3301823217678 [18] .empty .empty))) (.node 3301823242257 [35] (.node 3301823225875 [34] (.node 3301823225866 [33] (.node 3301823225857 [11] .empty .empty) .empty) (.node 3301823242248 [17] .empty .empty)) (.node 3301823291406 [3] (.node 3301823291397 [20] (.node 3301823242266 [3] .empty .empty) .empty) (.node 3301823291415 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk36 : LaneHints := .node 3301420572685 [22] residueSplitUniformBenchRoot07R045P05HintChunk34 residueSplitUniformBenchRoot07R045P05HintChunk35
private def residueSplitUniformBenchRoot07R045P05HintChunk37 : LaneHints := .node 3301219303443 [1] residueSplitUniformBenchRoot07R045P05HintChunk33 residueSplitUniformBenchRoot07R045P05HintChunk36
private def residueSplitUniformBenchRoot07R045P05HintChunk38 : LaneHints := (.node 3301823373322 [41] (.node 3301823315994 [37] (.node 3301823315976 [3] (.node 3301823299603 [18] (.node 3301823299594 [34] .empty .empty) .empty) (.node 3301823315985 [35] .empty .empty)) (.node 3301823365143 [9] (.node 3301823365134 [37] (.node 3301823365125 [20] .empty .empty) .empty) (.node 3301823373313 [11] .empty .empty))) (.node 3302024609796 [1] (.node 3301823389713 [3] (.node 3301823389704 [37] (.node 3301823373331 [33] .empty .empty) .empty) (.node 3301823389722 [17] .empty .empty)) (.node 3302024683524 [1] (.node 3302024609814 [21] (.node 3302024609805 [22] .empty .empty) .empty) (.node 3302024683533 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk39 : LaneHints := (.node 3302427262977 [11] (.node 3302427197454 [1] (.node 3302024757270 [21] (.node 3302024757261 [22] (.node 3302024757252 [1] .empty .empty) .empty) (.node 3302427197445 [20] .empty .empty)) (.node 3302427246609 [35] (.node 3302427246600 [3] (.node 3302427197463 [9] .empty .empty) .empty) (.node 3302427246618 [1] .empty .empty))) (.node 3302427271191 [9] (.node 3302427271173 [20] (.node 3302427262995 [34] (.node 3302427262986 [1] .empty .empty) .empty) (.node 3302427271182 [3] .empty .empty)) (.node 3302427320346 [3] (.node 3302427320337 [1] (.node 3302427320328 [18] .empty .empty) .empty) (.node 3302427336705 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk40 : LaneHints := .node 3302024683542 [21] residueSplitUniformBenchRoot07R045P05HintChunk38 residueSplitUniformBenchRoot07R045P05HintChunk39
private def residueSplitUniformBenchRoot07R045P05HintChunk41 : LaneHints := (.node 3302628532228 [18] (.node 3302427394065 [3] (.node 3302427344919 [9] (.node 3302427344901 [3] (.node 3302427336723 [33] .empty .empty) .empty) (.node 3302427394056 [1] .empty .empty)) (.node 3302427410442 [1] (.node 3302427410433 [11] (.node 3302427394074 [18] .empty .empty) .empty) (.node 3302427410451 [17] .empty .empty))) (.node 3302628605974 [21] (.node 3302628605956 [18] (.node 3302628532246 [21] (.node 3302628532237 [1] .empty .empty) .empty) (.node 3302628605965 [1] .empty .empty)) (.node 3302628679702 [21] (.node 3302628679693 [1] (.node 3302628679684 [48] .empty .empty) .empty) (.node 3303031177221 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk42 : LaneHints := (.node 3303031250967 [9] (.node 3303031201800 [3] (.node 3303031185418 [41] (.node 3303031185409 [11] (.node 3303031177239 [9] .empty .empty) .empty) (.node 3303031185427 [1] .empty .empty)) (.node 3303031250949 [20] (.node 3303031201818 [17] (.node 3303031201809 [1] .empty .empty) .empty) (.node 3303031250958 [18] .empty .empty))) (.node 3303031275537 [3] (.node 3303031259155 [1] (.node 3303031259146 [33] (.node 3303031259137 [11] .empty .empty) .empty) (.node 3303031275528 [17] .empty .empty)) (.node 3303031324677 [3] (.node 3303031275546 [1] .empty .empty) (.node 3303031324686 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk43 : LaneHints := .node 3303031177230 [3] residueSplitUniformBenchRoot07R045P05HintChunk41 residueSplitUniformBenchRoot07R045P05HintChunk42
private def residueSplitUniformBenchRoot07R045P05HintChunk44 : LaneHints := .node 3302427336714 [1] residueSplitUniformBenchRoot07R045P05HintChunk40 residueSplitUniformBenchRoot07R045P05HintChunk43
private def residueSplitUniformBenchRoot07R045P05HintChunk45 : LaneHints := .node 3301823299585 [11] residueSplitUniformBenchRoot07R045P05HintChunk37 residueSplitUniformBenchRoot07R045P05HintChunk44
private def residueSplitUniformBenchRoot07R045P05HintChunk46 : LaneHints := (.node 3303232643076 [17] (.node 3303031349265 [35] (.node 3303031332883 [1] (.node 3303031332874 [34] (.node 3303031332865 [11] .empty .empty) .empty) (.node 3303031349256 [1] .empty .empty)) (.node 3303232569357 [22] (.node 3303232569348 [17] (.node 3303031349274 [3] .empty .empty) .empty) (.node 3303232569366 [1] .empty .empty))) (.node 3303232716822 [1] (.node 3303232716804 [17] (.node 3303232643094 [1] (.node 3303232643085 [22] .empty .empty) .empty) (.node 3303232716813 [22] .empty .empty)) (.node 3303635157015 [9] (.node 3303635157006 [18] (.node 3303635156997 [3] .empty .empty) .empty) (.node 3303635206152 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk47 : LaneHints := (.node 3303635279898 [37] (.node 3303635230725 [20] (.node 3303635222538 [41] (.node 3303635222529 [11] (.node 3303635206170 [17] .empty .empty) .empty) (.node 3303635222547 [33] .empty .empty)) (.node 3303635279880 [3] (.node 3303635230743 [9] (.node 3303635230734 [37] .empty .empty) .empty) (.node 3303635279889 [35] .empty .empty))) (.node 3303635304462 [3] (.node 3303635296275 [18] (.node 3303635296266 [34] (.node 3303635296257 [11] .empty .empty) .empty) (.node 3303635304453 [20] .empty .empty)) (.node 3303635353617 [35] (.node 3303635353608 [17] (.node 3303635304471 [9] .empty .empty) .empty) (.node 3303635353626 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk48 : LaneHints := .node 3303635206161 [3] residueSplitUniformBenchRoot07R045P05HintChunk46 residueSplitUniformBenchRoot07R045P05HintChunk47
private def residueSplitUniformBenchRoot07R045P05HintChunk49 : LaneHints := (.node 3303836639245 [22] (.node 3303836491798 [21] (.node 3303836491780 [1] (.node 3303635370003 [34] (.node 3303635369994 [33] .empty .empty) .empty) (.node 3303836491789 [22] .empty .empty)) (.node 3303836565526 [21] (.node 3303836565517 [22] (.node 3303836565508 [1] .empty .empty) .empty) (.node 3303836639236 [1] .empty .empty))) (.node 4400127180814 [8] (.node 4400126959657 [51,52] (.node 4400126959630 [32] (.node 3303836639254 [21] .empty .empty) .empty) (.node 4400126959684 [8] .empty .empty)) (.node 4400127401998 [40] (.node 4400127180868 [19] (.node 4400127180841 [32] .empty .empty) .empty) (.node 4400127402025 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk50 : LaneHints := (.node 4403750838286 [8] (.node 4401939193897 [31] (.node 4401938972740 [19] (.node 4401938972713 [32] (.node 4401938972686 [8] .empty .empty) .empty) (.node 4401939193870 [32] .empty .empty)) (.node 4401939415081 [8] (.node 4401939415054 [31] (.node 4401939193924 [8] .empty .empty) .empty) (.node 4401939415108 [19] .empty .empty))) (.node 4403751059524 [19] (.node 4403751059470 [40] (.node 4403750838340 [19] (.node 4403750838313 [31] .empty .empty) .empty) (.node 4403751059497 [8] .empty .empty)) (.node 4403751280708 [8] (.node 4403751280654 [31] .empty .empty) (.node 4405562851342 [40] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk51 : LaneHints := .node 4400127402052 [19] residueSplitUniformBenchRoot07R045P05HintChunk49 residueSplitUniformBenchRoot07R045P05HintChunk50
private def residueSplitUniformBenchRoot07R045P05HintChunk52 : LaneHints := .node 3303635369985 [11] residueSplitUniformBenchRoot07R045P05HintChunk48 residueSplitUniformBenchRoot07R045P05HintChunk51
private def residueSplitUniformBenchRoot07R045P05HintChunk53 : LaneHints := (.node 4407374716996 [19] (.node 4405563293710 [32] (.node 4405563072553 [32] (.node 4405563072526 [8] (.node 4405562851396 [19] .empty .empty) .empty) (.node 4405563072580 [19] .empty .empty)) (.node 4407374716942 [31] (.node 4405563293764 [8] (.node 4405563293737 [51,52] .empty .empty) .empty) (.node 4407374716969 [8] .empty .empty))) (.node 4407375159337 [32] (.node 4407374938180 [8] (.node 4407374938153 [31] (.node 4407374938126 [32] .empty .empty) .empty) (.node 4407375159310 [8] .empty .empty)) (.node 4409186730052 [8] (.node 4409186729998 [31] (.node 4407375159364 [19] .empty .empty) .empty) (.node 4409186951182 [40] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk54 : LaneHints := (.node 5503263572171 [16] (.node 5503262908457 [10] (.node 4409187172393 [31] (.node 4409187172366 [8] (.node 4409186951236 [19] .empty .empty) .empty) (.node 4409187172420 [19] .empty .empty)) (.node 5503263572009 [10] (.node 5503262908619 [16] (.node 5503262908538 [15] .empty .empty) .empty) (.node 5503263572090 [15] .empty .empty))) (.node 5508698357882 [15] (.node 5503264235723 [16] (.node 5503264235642 [15] (.node 5503264235561 [10] .empty .empty) .empty) (.node 5508698357801 [10] .empty .empty)) (.node 5508699021434 [15] (.node 5508699021353 [10] (.node 5508698357963 [16] .empty .empty) .empty) (.node 5508699021515 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk55 : LaneHints := .node 4409186951209 [8] residueSplitUniformBenchRoot07R045P05HintChunk53 residueSplitUniformBenchRoot07R045P05HintChunk54
private def residueSplitUniformBenchRoot07R045P05HintChunk56 : LaneHints := (.node 5514135871610 [15] (.node 5514134544587 [16] (.node 5514134544425 [10] (.node 5508699685067 [16] (.node 5508699684986 [15] .empty .empty) .empty) (.node 5514134544506 [15] .empty .empty)) (.node 5514135208139 [16] (.node 5514135208058 [15] (.node 5514135207977 [10] .empty .empty) .empty) (.node 5514135871529 [10] .empty .empty))) (.node 5519570657321 [10] (.node 5519569993850 [15] (.node 5519569993769 [10] (.node 5514135871691 [16] .empty .empty) .empty) (.node 5519569993931 [16] .empty .empty)) (.node 5519571320873 [10] (.node 5519570657483 [16] (.node 5519570657402 [15] .empty .empty) .empty) (.node 5519571320954 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk57 : LaneHints := (.node 5530441629737 [10] (.node 5525006844026 [15] (.node 5525006180555 [16] (.node 5525006180474 [15] (.node 5525006180393 [10] .empty .empty) .empty) (.node 5525006843945 [10] .empty .empty)) (.node 5525007507578 [15] (.node 5525007507497 [10] (.node 5525006844107 [16] .empty .empty) .empty) (.node 5525007507659 [16] .empty .empty))) (.node 5530442293451 [16] (.node 5530442293289 [10] (.node 5530441629899 [16] (.node 5530441629818 [15] .empty .empty) .empty) (.node 5530442293370 [15] .empty .empty)) (.node 5530442956922 [15] (.node 5530442956841 [10] .empty .empty) (.node 5530442957003 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R045P05HintChunk58 : LaneHints := .node 5519571321035 [16] residueSplitUniformBenchRoot07R045P05HintChunk56 residueSplitUniformBenchRoot07R045P05HintChunk57
private def residueSplitUniformBenchRoot07R045P05HintChunk59 : LaneHints := .node 5508699684905 [10] residueSplitUniformBenchRoot07R045P05HintChunk55 residueSplitUniformBenchRoot07R045P05HintChunk58
private def residueSplitUniformBenchRoot07R045P05HintChunk60 : LaneHints := .node 4405562851369 [8] residueSplitUniformBenchRoot07R045P05HintChunk52 residueSplitUniformBenchRoot07R045P05HintChunk59
private def residueSplitUniformBenchRoot07R045P05HintChunk61 : LaneHints := .node 3303031324695 [9] residueSplitUniformBenchRoot07R045P05HintChunk45 residueSplitUniformBenchRoot07R045P05HintChunk60
private def residueSplitUniformBenchRoot07R045P05HintChunk62 : LaneHints := .node 3300615266305 [11] residueSplitUniformBenchRoot07R045P05HintChunk30 residueSplitUniformBenchRoot07R045P05HintChunk61
def residueSplitUniformBenchRoot07R045P05Hints : LaneHints := residueSplitUniformBenchRoot07R045P05HintChunk62
theorem residueSplitUniformBenchRoot07R045P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R045P05Atoms residueSplitUniformBenchRoot07R045P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R045P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R045P05Atoms residueSplitUniformBenchRoot07R045P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R045
namespace Tetrahedral.Stage3.Astra07R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R045P01Boxes : List Rect := [⟨14336,15360,124928,125952⟩,⟨14848,15360,125952,126464⟩,⟨14848,15360,126464,126976⟩]
theorem residueSplitUniformBenchRoot07R045P01Packet : PacketClaim residueSplitUniformBenchRoot07R045P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R045P01Shots residueSplitUniformBenchRoot07R045P01Atoms residueSplitUniformBenchRoot07R045P01Same residueSplitUniformBenchRoot07R045P01Hints 3
    residueSplitUniformBenchRoot07R045P01Even residueSplitUniformBenchRoot07R045P01Odd residueSplitUniformBenchRoot07R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R045P01Packet
end Tetrahedral.Stage3.Astra07R045
namespace Tetrahedral.Stage3.Astra07R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R045P02Boxes : List Rect := [⟨14336,14848,125952,126464⟩]
theorem residueSplitUniformBenchRoot07R045P02Packet : PacketClaim residueSplitUniformBenchRoot07R045P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R045P02Shots residueSplitUniformBenchRoot07R045P02Atoms residueSplitUniformBenchRoot07R045P02Same residueSplitUniformBenchRoot07R045P02Hints 3
    residueSplitUniformBenchRoot07R045P02Even residueSplitUniformBenchRoot07R045P02Odd residueSplitUniformBenchRoot07R045P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R045P02Packet
end Tetrahedral.Stage3.Astra07R045
namespace Tetrahedral.Stage3.Astra07R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R045P03Boxes : List Rect := [⟨14336,14848,126464,126976⟩]
theorem residueSplitUniformBenchRoot07R045P03Packet : PacketClaim residueSplitUniformBenchRoot07R045P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R045P03Shots residueSplitUniformBenchRoot07R045P03Atoms residueSplitUniformBenchRoot07R045P03Same residueSplitUniformBenchRoot07R045P03Hints 2
    residueSplitUniformBenchRoot07R045P03Even residueSplitUniformBenchRoot07R045P03Odd residueSplitUniformBenchRoot07R045P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R045P03Packet
end Tetrahedral.Stage3.Astra07R045
namespace Tetrahedral.Stage3.Astra07R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R045P04Boxes : List Rect := [⟨15360,16384,124928,125952⟩]
theorem residueSplitUniformBenchRoot07R045P04Packet : PacketClaim residueSplitUniformBenchRoot07R045P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R045P04Shots residueSplitUniformBenchRoot07R045P04Atoms residueSplitUniformBenchRoot07R045P04Same residueSplitUniformBenchRoot07R045P04Hints 5
    residueSplitUniformBenchRoot07R045P04Even residueSplitUniformBenchRoot07R045P04Odd residueSplitUniformBenchRoot07R045P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R045P04Packet
end Tetrahedral.Stage3.Astra07R045
namespace Tetrahedral.Stage3.Astra07R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R045P05Boxes : List Rect := [⟨15360,16384,125952,126976⟩]
theorem residueSplitUniformBenchRoot07R045P05Packet : PacketClaim residueSplitUniformBenchRoot07R045P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R045P05Shots residueSplitUniformBenchRoot07R045P05Atoms residueSplitUniformBenchRoot07R045P05Same residueSplitUniformBenchRoot07R045P05Hints 5
    residueSplitUniformBenchRoot07R045P05Even residueSplitUniformBenchRoot07R045P05Odd residueSplitUniformBenchRoot07R045P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R045P05Packet
end Tetrahedral.Stage3.Astra07R045

namespace Tetrahedral.Stage3.Astra07R045
open Simplex Step2Finish
private theorem rootShard07R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,124928,125952⟩)
  | 1 => decide (r = ⟨14336,14848,125952,126464⟩)
  | 2 => decide (r = ⟨14336,14848,126464,126976⟩)
  | 3 => decide (r = ⟨14848,15360,125952,126464⟩)
  | 4 => decide (r = ⟨14848,15360,126464,126976⟩)
  | 5 => decide (r = ⟨15360,16384,124928,125952⟩)
  | 6 => decide (r = ⟨15360,16384,125952,126976⟩)
  | _ => false
private theorem rootShard07R045leaf (p : Nat) (box : Rect) (h : rootShard07R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R045restrict _ _ residueSplitUniformBenchRoot07R045P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,125952,126464⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R045restrict _ _ residueSplitUniformBenchRoot07R045P02Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,126464,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R045restrict _ _ residueSplitUniformBenchRoot07R045P03Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,125952,126464⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R045restrict _ _ residueSplitUniformBenchRoot07R045P01Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,126464,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R045restrict _ _ residueSplitUniformBenchRoot07R045P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R045restrict _ _ residueSplitUniformBenchRoot07R045P04Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R045restrict _ _ residueSplitUniformBenchRoot07R045P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R045tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard07R045Sound (i j : Nat) (h : (gridSquare 14336 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R045leaf p box h) a b hin)
    rootShard07R045tree (by decide +kernel) h
#print axioms rootShard07R045Sound
end Tetrahedral.Stage3.Astra07R045

namespace Tetrahedral.Stage3.Astra07R045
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
def rootProdBlock8104507Boxes : List Rect := [⟨14336,15360,124928,125952⟩,⟨14848,15360,125952,126464⟩,⟨14848,15360,126464,126976⟩,⟨14336,14848,125952,126464⟩,⟨14336,14848,126464,126976⟩,⟨15360,16384,124928,125952⟩,⟨15360,16384,125952,126976⟩]
theorem rootProdBlock8104507Packet : PacketClaim rootProdBlock8104507Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104507Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R045P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R045P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R045P05Packet (by decide +kernel)
theorem rootProdBlock8104507Count : (coverageCells rootProdBlock8104507Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104507Boxes, rectApart]
#print axioms rootProdBlock8104507Packet
#print axioms rootProdBlock8104507Count
end Tetrahedral.Stage3.Astra07R045
