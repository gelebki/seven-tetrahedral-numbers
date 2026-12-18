import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra05R045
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

def residueSplitUniformBenchRoot05R045P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R045P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R045P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R045P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R045P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P01Shot36 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R045
namespace Tetrahedral.Stage3.Astra05R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R045P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P02Shot12 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R045
namespace Tetrahedral.Stage3.Astra05R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R045P03Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R045P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R045P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R045P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R045P03Shot53 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R045
namespace Tetrahedral.Stage3.Astra05R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R045P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R045P01Shot1,residueSplitUniformBenchRoot05R045P01Shot4,residueSplitUniformBenchRoot05R045P01Shot11,residueSplitUniformBenchRoot05R045P01Shot12,residueSplitUniformBenchRoot05R045P01Shot14,residueSplitUniformBenchRoot05R045P01Shot15,residueSplitUniformBenchRoot05R045P01Shot0,residueSplitUniformBenchRoot05R045P01Shot17,residueSplitUniformBenchRoot05R045P01Shot22,residueSplitUniformBenchRoot05R045P01Shot32,residueSplitUniformBenchRoot05R045P01Shot34,residueSplitUniformBenchRoot05R045P01Shot3,residueSplitUniformBenchRoot05R045P01Shot18,residueSplitUniformBenchRoot05R045P01Shot19,residueSplitUniformBenchRoot05R045P01Shot20,residueSplitUniformBenchRoot05R045P01Shot23,residueSplitUniformBenchRoot05R045P01Shot29,residueSplitUniformBenchRoot05R045P01Shot30,residueSplitUniformBenchRoot05R045P01Shot35,residueSplitUniformBenchRoot05R045P01Shot16,residueSplitUniformBenchRoot05R045P01Shot21,residueSplitUniformBenchRoot05R045P01Shot10,residueSplitUniformBenchRoot05R045P01Shot36,residueSplitUniformBenchRoot05R045P01Shot26,residueSplitUniformBenchRoot05R045P01Shot28,residueSplitUniformBenchRoot05R045P01Shot13,residueSplitUniformBenchRoot05R045P01Shot31,residueSplitUniformBenchRoot05R045P01Shot33,residueSplitUniformBenchRoot05R045P01Shot2,residueSplitUniformBenchRoot05R045P01Shot5,residueSplitUniformBenchRoot05R045P01Shot6,residueSplitUniformBenchRoot05R045P01Shot7,residueSplitUniformBenchRoot05R045P01Shot8,residueSplitUniformBenchRoot05R045P01Shot9,residueSplitUniformBenchRoot05R045P01Shot24,residueSplitUniformBenchRoot05R045P01Shot25,residueSplitUniformBenchRoot05R045P01Shot27]
def residueSplitUniformBenchRoot05R045P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot05R045P01Same : residueSplitUniformBenchRoot05R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R045P01HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524893698 [26] (.node 1101524893696 [6] (.node 2080374784 [28,29,30,31,32,33,34,35] (.node 2013265920 [28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [6] .empty .empty) (.node 1101524910080 [6] .empty .empty))) (.node 1101592002562 [11] (.node 1101592002560 [6] (.node 1101524910082 [21,26] .empty .empty) (.node 1101592002561 [21] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010752 [6] .empty .empty) (.node 1101592018944 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk1 : LaneHints := (.node 1101659127810 [22] (.node 1101659119617 [25] (.node 1101659111426 [21,22] (.node 1101659111425 [11] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [11] .empty .empty) (.node 1101659127809 [11] .empty .empty))) (.node 1101726228480 [6] (.node 1101726220289 [22] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [26] .empty .empty)) (.node 1101726228482 [21,26] (.node 1101726228481 [22] .empty .empty) (.node 1101726236672 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk2 : LaneHints := .node 1101592018945 [21,25] residueSplitUniformBenchRoot05R045P01HintChunk0 residueSplitUniformBenchRoot05R045P01HintChunk1
private def residueSplitUniformBenchRoot05R045P01HintChunk3 : LaneHints := (.node 1101860438017 [11] (.node 1101793337345 [21,25] (.node 1101793329154 [11] (.node 1101793329153 [21] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337344 [6] .empty .empty)) (.node 1101793345538 [11] (.node 1101793345536 [6] .empty .empty) (.node 1101860438016 [6] .empty .empty))) (.node 1101860446210 [22] (.node 1101860446208 [6] (.node 1101860438018 [21,22] .empty .empty) (.node 1101860446209 [11] .empty .empty)) (.node 1101860454401 [25] (.node 1101860454400 [6] .empty .empty) (.node 1101860454402 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk4 : LaneHints := (.node 2201036537857 [1] (.node 2201036521480 [9] (.node 2201036521477 [4] (.node 2201036521476 [0] (.node 2201036521474 [5] .empty .empty) .empty) (.node 2201036521479 [2] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [9] .empty .empty) (.node 2201036529672 [10] .empty .empty))) (.node 2201036537863 [2] (.node 2201036537860 [3] (.node 2201036537858 [23] .empty .empty) (.node 2201036537861 [5] .empty .empty)) (.node 2201036546049 [0] (.node 2201036537864 [4] .empty .empty) (.node 2201036546050 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk5 : LaneHints := .node 2201036521473 [20] residueSplitUniformBenchRoot05R045P01HintChunk3 residueSplitUniformBenchRoot05R045P01HintChunk4
private def residueSplitUniformBenchRoot05R045P01HintChunk6 : LaneHints := .node 1101726236673 [11] residueSplitUniformBenchRoot05R045P01HintChunk2 residueSplitUniformBenchRoot05R045P01HintChunk5
private def residueSplitUniformBenchRoot05R045P01HintChunk7 : LaneHints := (.node 2201036562436 [1] (.node 2201036554245 [1] (.node 2201036546056 [5] (.node 2201036546055 [2] (.node 2201036546053 [24,9] .empty .empty) .empty) (.node 2201036554242 [10] .empty .empty)) (.node 2201036562433 [19] (.node 2201036554248 [17,18] .empty .empty) (.node 2201036562434 [4] .empty .empty))) (.node 2201036570625 [14] (.node 2201036562439 [2] (.node 2201036562437 [13] .empty .empty) (.node 2201036562440 [5] .empty .empty)) (.node 2201036570628 [3] (.node 2201036570626 [9] .empty .empty) (.node 2201036570629 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk8 : LaneHints := (.node 2201036587015 [1] (.node 2201036587009 [15] (.node 2201036578821 [1] (.node 2201036578818 [17,18] (.node 2201036570632 [4] .empty .empty) .empty) (.node 2201036578824 [9] .empty .empty)) (.node 2201036587012 [3] (.node 2201036587010 [5] .empty .empty) (.node 2201036587013 [4] .empty .empty))) (.node 2201103630343 [2] (.node 2201103630337 [13] (.node 2201036587016 [12] .empty .empty) (.node 2201103630340 [3] .empty .empty)) (.node 2201103638532 [0] (.node 2201103638529 [15] .empty .empty) (.node 2201103638535 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk9 : LaneHints := .node 2201036570631 [0] residueSplitUniformBenchRoot05R045P01HintChunk7 residueSplitUniformBenchRoot05R045P01HintChunk8
private def residueSplitUniformBenchRoot05R045P01HintChunk10 : LaneHints := (.node 2201103671298 [8] (.node 2201103654919 [2] (.node 2201103654913 [20] (.node 2201103646728 [7] (.node 2201103646725 [8] .empty .empty) .empty) (.node 2201103654916 [3] .empty .empty)) (.node 2201103663108 [0] (.node 2201103663105 [15] .empty .empty) (.node 2201103663111 [2] .empty .empty))) (.node 2201103679492 [3] (.node 2201103671304 [0] (.node 2201103671301 [7] .empty .empty) (.node 2201103679489 [12] .empty .empty)) (.node 2201103687681 [15] (.node 2201103679495 [2] .empty .empty) (.node 2201103687684 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk11 : LaneHints := (.node 2201170780165 [1] (.node 2201170755586 [1] (.node 2201103695877 [0] (.node 2201103695874 [7] .empty .empty) (.node 2201103695880 [8] .empty .empty)) (.node 2201170755592 [0] (.node 2201170755589 [4] .empty .empty) (.node 2201170780162 [19] .empty .empty))) (.node 2201170804744 [0] (.node 2201170804738 [4] (.node 2201170780168 [0] .empty .empty) (.node 2201170804741 [19] .empty .empty)) (.node 2201237848066 [5] (.node 2201237848065 [1] .empty .empty) (.node 2201237848068 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk12 : LaneHints := .node 2201103687687 [2] residueSplitUniformBenchRoot05R045P01HintChunk10 residueSplitUniformBenchRoot05R045P01HintChunk11
private def residueSplitUniformBenchRoot05R045P01HintChunk13 : LaneHints := .node 2201103646722 [0] residueSplitUniformBenchRoot05R045P01HintChunk9 residueSplitUniformBenchRoot05R045P01HintChunk12
private def residueSplitUniformBenchRoot05R045P01HintChunk14 : LaneHints := .node 2201036546052 [3] residueSplitUniformBenchRoot05R045P01HintChunk6 residueSplitUniformBenchRoot05R045P01HintChunk13
private def residueSplitUniformBenchRoot05R045P01HintChunk15 : LaneHints := (.node 2201237864450 [1] (.node 2201237856260 [1] (.node 2201237856257 [19] (.node 2201237848072 [10] (.node 2201237848071 [0] .empty .empty) .empty) (.node 2201237856258 [5] .empty .empty)) (.node 2201237856263 [2] (.node 2201237856261 [4] .empty .empty) (.node 2201237856264 [13] .empty .empty))) (.node 2201237872642 [24,10] (.node 2201237864456 [16] (.node 2201237864453 [17,18] .empty .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237872645 [5] (.node 2201237872644 [1] .empty .empty) (.node 2201237872647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk16 : LaneHints := (.node 2201237889032 [16] (.node 2201237880839 [2] (.node 2201237880836 [3] (.node 2201237880834 [4] (.node 2201237880833 [1] .empty .empty) .empty) (.node 2201237880837 [23] .empty .empty)) (.node 2201237889026 [1] (.node 2201237880840 [5] .empty .empty) (.node 2201237889029 [10] .empty .empty))) (.node 2201237897221 [27,10] (.node 2201237897218 [4] (.node 2201237897217 [20] .empty .empty) (.node 2201237897220 [0] .empty .empty)) (.node 2201237897224 [5] (.node 2201237897223 [1] .empty .empty) (.node 2201237905409 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk17 : LaneHints := .node 2201237872648 [4] residueSplitUniformBenchRoot05R045P01HintChunk15 residueSplitUniformBenchRoot05R045P01HintChunk16
private def residueSplitUniformBenchRoot05R045P01HintChunk18 : LaneHints := (.node 2201304956932 [3] (.node 2201237913602 [1] (.node 2201237905415 [1] (.node 2201237905413 [5] (.node 2201237905412 [3] .empty .empty) .empty) (.node 2201237905416 [4] .empty .empty)) (.node 2201237913608 [16] (.node 2201237913605 [9] .empty .empty) (.node 2201304956929 [20] .empty .empty))) (.node 2201304965128 [0] (.node 2201304965122 [8] (.node 2201304956935 [2] .empty .empty) (.node 2201304965125 [7] .empty .empty)) (.node 2201304973316 [3] (.node 2201304973313 [14] .empty .empty) (.node 2201304973319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk19 : LaneHints := (.node 2201304997895 [0] (.node 2201304989701 [8] (.node 2201304981511 [2] (.node 2201304981508 [3] .empty .empty) (.node 2201304989698 [0] .empty .empty)) (.node 2201304997889 [14] (.node 2201304989704 [7] .empty .empty) (.node 2201304997892 [3] .empty .empty))) (.node 2201305014274 [7] (.node 2201305006084 [3] (.node 2201305006081 [12] .empty .empty) (.node 2201305006087 [2] .empty .empty)) (.node 2201305014280 [8] (.node 2201305014277 [0] .empty .empty) (.node 2201305022465 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk20 : LaneHints := .node 2201304981505 [13] residueSplitUniformBenchRoot05R045P01HintChunk18 residueSplitUniformBenchRoot05R045P01HintChunk19
private def residueSplitUniformBenchRoot05R045P01HintChunk21 : LaneHints := .node 2201237905410 [12] residueSplitUniformBenchRoot05R045P01HintChunk17 residueSplitUniformBenchRoot05R045P01HintChunk20
private def residueSplitUniformBenchRoot05R045P01HintChunk22 : LaneHints := (.node 2201372123141 [4] (.node 2201372098562 [0] (.node 2201372073989 [1] (.node 2201372073986 [0] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201372073992 [5] .empty .empty)) (.node 2201372098568 [4] (.node 2201372098565 [5] .empty .empty) (.node 2201372123138 [0] .empty .empty))) (.node 2201439174660 [3] (.node 2201439174657 [0] (.node 2201372123144 [1] .empty .empty) (.node 2201439174658 [5] .empty .empty)) (.node 2201439174663 [1] (.node 2201439174661 [4] .empty .empty) (.node 2201439174664 [24,18] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk23 : LaneHints := (.node 2201439199233 [14] (.node 2201439191044 [1] (.node 2201439191041 [19] (.node 2201439182856 [1] (.node 2201439182853 [10] .empty .empty) .empty) (.node 2201439191042 [13] .empty .empty)) (.node 2201439191047 [2] (.node 2201439191045 [5] .empty .empty) (.node 2201439191048 [4] .empty .empty))) (.node 2201439199239 [0] (.node 2201439199236 [1] (.node 2201439199234 [4] .empty .empty) (.node 2201439199237 [17,18] .empty .empty)) (.node 2201439207426 [16] (.node 2201439199240 [5] .empty .empty) (.node 2201439207429 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk24 : LaneHints := .node 2201439182850 [16] residueSplitUniformBenchRoot05R045P01HintChunk22 residueSplitUniformBenchRoot05R045P01HintChunk23
private def residueSplitUniformBenchRoot05R045P01HintChunk25 : LaneHints := (.node 2201439223812 [0] (.node 2201439215623 [1] (.node 2201439215620 [3] (.node 2201439215618 [4] (.node 2201439215617 [15] .empty .empty) .empty) (.node 2201439215621 [12] .empty .empty)) (.node 2201439223809 [1] (.node 2201439215624 [5] .empty .empty) (.node 2201439223810 [17,27] .empty .empty))) (.node 2201439232002 [16] (.node 2201439223815 [2] (.node 2201439223813 [5] .empty .empty) (.node 2201439223816 [4] .empty .empty)) (.node 2201439232008 [1] (.node 2201439232005 [9] .empty .empty) (.node 2201439240193 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk26 : LaneHints := (.node 2201506291713 [0] (.node 2201439240200 [23] (.node 2201439240197 [4] (.node 2201439240196 [3] .empty .empty) (.node 2201439240199 [2] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [12] .empty .empty) (.node 2201506283527 [2] .empty .empty))) (.node 2201506299909 [7] (.node 2201506291719 [2] (.node 2201506291716 [3] .empty .empty) (.node 2201506299906 [8] .empty .empty)) (.node 2201506308097 [13] (.node 2201506299912 [0] .empty .empty) (.node 2201506308100 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk27 : LaneHints := .node 2201439240194 [5] residueSplitUniformBenchRoot05R045P01HintChunk25 residueSplitUniformBenchRoot05R045P01HintChunk26
private def residueSplitUniformBenchRoot05R045P01HintChunk28 : LaneHints := .node 2201439207432 [1] residueSplitUniformBenchRoot05R045P01HintChunk24 residueSplitUniformBenchRoot05R045P01HintChunk27
private def residueSplitUniformBenchRoot05R045P01HintChunk29 : LaneHints := .node 2201305022468 [3] residueSplitUniformBenchRoot05R045P01HintChunk21 residueSplitUniformBenchRoot05R045P01HintChunk28
private def residueSplitUniformBenchRoot05R045P01HintChunk30 : LaneHints := .node 2201237848069 [4] residueSplitUniformBenchRoot05R045P01HintChunk14 residueSplitUniformBenchRoot05R045P01HintChunk29
private def residueSplitUniformBenchRoot05R045P01HintChunk31 : LaneHints := (.node 2201506332679 [2] (.node 2201506324485 [0] (.node 2201506316295 [2] (.node 2201506316292 [3] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506324482 [7] .empty .empty)) (.node 2201506332673 [20] (.node 2201506324488 [8] .empty .empty) (.node 2201506332676 [3] .empty .empty))) (.node 2201506349058 [0] (.node 2201506340868 [3] (.node 2201506340865 [0] .empty .empty) (.node 2201506340871 [2] .empty .empty)) (.node 2201506349064 [7] (.node 2201506349061 [8] .empty .empty) (.node 2201573408770 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk32 : LaneHints := (.node 2201640501250 [5] (.node 2201573457922 [1] (.node 2201573433349 [0] (.node 2201573433346 [36] (.node 2201573408776 [14] .empty .empty) .empty) (.node 2201573433352 [1] .empty .empty)) (.node 2201573457928 [5] (.node 2201573457925 [0] .empty .empty) (.node 2201640501249 [20] .empty .empty))) (.node 2201640501256 [9] (.node 2201640501253 [4] (.node 2201640501252 [0] .empty .empty) (.node 2201640501255 [2] .empty .empty)) (.node 2201640509442 [5] (.node 2201640509441 [15] .empty .empty) (.node 2201640509444 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk33 : LaneHints := .node 2201573408773 [0] residueSplitUniformBenchRoot05R045P01HintChunk31 residueSplitUniformBenchRoot05R045P01HintChunk32
private def residueSplitUniformBenchRoot05R045P01HintChunk34 : LaneHints := (.node 2201640525829 [5] (.node 2201640517640 [9] (.node 2201640517634 [17,18] (.node 2201640509448 [12] (.node 2201640509447 [1] .empty .empty) .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525826 [9] (.node 2201640525825 [14] .empty .empty) (.node 2201640525828 [3] .empty .empty))) (.node 2201640534018 [4] (.node 2201640525832 [4] (.node 2201640525831 [0] .empty .empty) (.node 2201640534017 [19] .empty .empty)) (.node 2201640534021 [13] (.node 2201640534020 [1] .empty .empty) (.node 2201640534023 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk35 : LaneHints := (.node 2201640550407 [2] (.node 2201640550401 [0] (.node 2201640542213 [1] (.node 2201640542210 [10] .empty .empty) (.node 2201640542216 [17,18] .empty .empty)) (.node 2201640550404 [3] (.node 2201640550402 [4] .empty .empty) (.node 2201640550405 [24,9] .empty .empty))) (.node 2201640558596 [3] (.node 2201640558593 [1] (.node 2201640550408 [5] .empty .empty) (.node 2201640558594 [23] .empty .empty)) (.node 2201640558599 [2] (.node 2201640558597 [5] .empty .empty) (.node 2201640558600 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk36 : LaneHints := .node 2201640534024 [5] residueSplitUniformBenchRoot05R045P01HintChunk34 residueSplitUniformBenchRoot05R045P01HintChunk35
private def residueSplitUniformBenchRoot05R045P01HintChunk37 : LaneHints := .node 2201640509445 [4] residueSplitUniformBenchRoot05R045P01HintChunk33 residueSplitUniformBenchRoot05R045P01HintChunk36
private def residueSplitUniformBenchRoot05R045P01HintChunk38 : LaneHints := (.node 2201707626497 [15] (.node 2201707610119 [2] (.node 2201707610113 [13] (.node 2201640566792 [10] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610116 [3] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618306 [7] .empty .empty) (.node 2201707618312 [8] .empty .empty))) (.node 2201707634692 [3] (.node 2201707626503 [2] (.node 2201707626500 [0] .empty .empty) (.node 2201707634689 [12] .empty .empty)) (.node 2201707642882 [8] (.node 2201707634695 [2] .empty .empty) (.node 2201707642885 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk39 : LaneHints := (.node 2201707667464 [7] (.node 2201707659268 [3] (.node 2201707651079 [2] (.node 2201707651076 [0] (.node 2201707651073 [15] .empty .empty) .empty) (.node 2201707659265 [20] .empty .empty)) (.node 2201707667458 [0] (.node 2201707659271 [2] .empty .empty) (.node 2201707667461 [8] .empty .empty))) (.node 2201774727170 [4] (.node 2201707675652 [0] (.node 2201707675649 [15] .empty .empty) (.node 2201707675655 [2] .empty .empty)) (.node 2201774727176 [0] (.node 2201774727173 [19] .empty .empty) (.node 2201774751746 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk40 : LaneHints := .node 2201707642888 [0] residueSplitUniformBenchRoot05R045P01HintChunk38 residueSplitUniformBenchRoot05R045P01HintChunk39
private def residueSplitUniformBenchRoot05R045P01HintChunk41 : LaneHints := (.node 2201841827847 [0] (.node 2201841827841 [1] (.node 2201774776325 [4] (.node 2201774776322 [1] (.node 2201774751752 [0] .empty .empty) .empty) (.node 2201774776328 [0] .empty .empty)) (.node 2201841827844 [3] (.node 2201841827842 [5] .empty .empty) (.node 2201841827845 [4] .empty .empty))) (.node 2201841836040 [16] (.node 2201841836034 [1] (.node 2201841827848 [10] .empty .empty) (.node 2201841836037 [9] .empty .empty)) (.node 2201841844226 [12] (.node 2201841844225 [15] .empty .empty) (.node 2201841844228 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk42 : LaneHints := (.node 2201841852424 [5] (.node 2201841852418 [4] (.node 2201841844232 [4] (.node 2201841844231 [1] .empty .empty) (.node 2201841852417 [20] .empty .empty)) (.node 2201841852421 [27,10] (.node 2201841852420 [0] .empty .empty) (.node 2201841852423 [1] .empty .empty))) (.node 2201841868801 [1] (.node 2201841860613 [10] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [16] .empty .empty)) (.node 2201841868804 [3] (.node 2201841868802 [4] .empty .empty) (.node 2201841868805 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk43 : LaneHints := .node 2201841844229 [5] residueSplitUniformBenchRoot05R045P01HintChunk41 residueSplitUniformBenchRoot05R045P01HintChunk42
private def residueSplitUniformBenchRoot05R045P01HintChunk44 : LaneHints := .node 2201774751749 [1] residueSplitUniformBenchRoot05R045P01HintChunk40 residueSplitUniformBenchRoot05R045P01HintChunk43
private def residueSplitUniformBenchRoot05R045P01HintChunk45 : LaneHints := .node 2201640566786 [9] residueSplitUniformBenchRoot05R045P01HintChunk37 residueSplitUniformBenchRoot05R045P01HintChunk44
private def residueSplitUniformBenchRoot05R045P01HintChunk46 : LaneHints := (.node 2201841885189 [17,18] (.node 2201841876997 [5] (.node 2201841876994 [24,10] (.node 2201841876993 [0] (.node 2201841868808 [5] .empty .empty) .empty) (.node 2201841876996 [1] .empty .empty)) (.node 2201841877000 [4] (.node 2201841876999 [2] .empty .empty) (.node 2201841885186 [1] .empty .empty))) (.node 2201841893380 [1] (.node 2201841893377 [19] (.node 2201841885192 [16] .empty .empty) (.node 2201841893378 [5] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893381 [4] .empty .empty) (.node 2201841893384 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk47 : LaneHints := (.node 2201908961281 [12] (.node 2201908944903 [0] (.node 2201908944897 [14] (.node 2201908936711 [2] (.node 2201908936708 [3] .empty .empty) .empty) (.node 2201908944900 [3] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [7] .empty .empty) (.node 2201908953096 [8] .empty .empty))) (.node 2201908969476 [3] (.node 2201908961287 [2] (.node 2201908961284 [3] .empty .empty) (.node 2201908969473 [14] .empty .empty)) (.node 2201908977666 [0] (.node 2201908969479 [0] .empty .empty) (.node 2201908977669 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk48 : LaneHints := .node 2201908936705 [20] residueSplitUniformBenchRoot05R045P01HintChunk46 residueSplitUniformBenchRoot05R045P01HintChunk47
private def residueSplitUniformBenchRoot05R045P01HintChunk49 : LaneHints := (.node 2201909002248 [0] (.node 2201908994052 [3] (.node 2201908985863 [2] (.node 2201908985860 [3] (.node 2201908985857 [13] .empty .empty) .empty) (.node 2201908994049 [14] .empty .empty)) (.node 2201909002242 [8] (.node 2201908994055 [0] .empty .empty) (.node 2201909002245 [7] .empty .empty))) (.node 2201976086530 [0] (.node 2201976061957 [4] (.node 2201976061954 [0] .empty .empty) (.node 2201976061960 [1] .empty .empty)) (.node 2201976086536 [4] (.node 2201976086533 [5] .empty .empty) (.node 2201976111106 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk50 : LaneHints := (.node 2202043162625 [1] (.node 2202043154436 [3] (.node 2202043154433 [0] (.node 2201976111112 [5] .empty .empty) (.node 2202043154434 [5] .empty .empty)) (.node 2202043154439 [1] (.node 2202043154437 [4] .empty .empty) (.node 2202043154440 [24,18] .empty .empty))) (.node 2202043162631 [2] (.node 2202043162628 [3] (.node 2202043162626 [5] .empty .empty) (.node 2202043162629 [4] .empty .empty)) (.node 2202043170818 [16] (.node 2202043162632 [23] .empty .empty) (.node 2202043170821 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk51 : LaneHints := .node 2201976111109 [1] residueSplitUniformBenchRoot05R045P01HintChunk49 residueSplitUniformBenchRoot05R045P01HintChunk50
private def residueSplitUniformBenchRoot05R045P01HintChunk52 : LaneHints := .node 2201908977672 [7] residueSplitUniformBenchRoot05R045P01HintChunk48 residueSplitUniformBenchRoot05R045P01HintChunk51
private def residueSplitUniformBenchRoot05R045P01HintChunk53 : LaneHints := (.node 2202043187204 [3] (.node 2202043179015 [2] (.node 2202043179012 [0] (.node 2202043179010 [17,27] (.node 2202043179009 [1] .empty .empty) .empty) (.node 2202043179013 [5] .empty .empty)) (.node 2202043187201 [15] (.node 2202043179016 [4] .empty .empty) (.node 2202043187202 [4] .empty .empty))) (.node 2202043195394 [16] (.node 2202043187207 [1] (.node 2202043187205 [12] .empty .empty) (.node 2202043187208 [5] .empty .empty)) (.node 2202043195400 [1] (.node 2202043195397 [17,18] .empty .empty) (.node 2202043203585 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk54 : LaneHints := (.node 2202043211783 [2] (.node 2202043211777 [19] (.node 2202043203591 [0] (.node 2202043203589 [17,18] (.node 2202043203588 [1] .empty .empty) .empty) (.node 2202043203592 [5] .empty .empty)) (.node 2202043211780 [1] (.node 2202043211778 [13] .empty .empty) (.node 2202043211781 [5] .empty .empty))) (.node 2202043219976 [1] (.node 2202043219970 [16] (.node 2202043211784 [4] .empty .empty) (.node 2202043219973 [10] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [12] .empty .empty) (.node 2202110263303 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk55 : LaneHints := .node 2202043203586 [4] residueSplitUniformBenchRoot05R045P01HintChunk53 residueSplitUniformBenchRoot05R045P01HintChunk54
private def residueSplitUniformBenchRoot05R045P01HintChunk56 : LaneHints := (.node 2202110296066 [7] (.node 2202110279687 [2] (.node 2202110279681 [0] (.node 2202110271496 [7] (.node 2202110271493 [8] .empty .empty) .empty) (.node 2202110279684 [3] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [20] .empty .empty) (.node 2202110287879 [2] .empty .empty))) (.node 2202110304260 [3] (.node 2202110296072 [8] (.node 2202110296069 [0] .empty .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110312449 [13] (.node 2202110304263 [2] .empty .empty) (.node 2202110312452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk57 : LaneHints := (.node 2202177380357 [0] (.node 2202110328833 [0] (.node 2202110320645 [7] (.node 2202110320642 [8] .empty .empty) (.node 2202110320648 [0] .empty .empty)) (.node 2202110328839 [2] (.node 2202110328836 [3] .empty .empty) (.node 2202177380354 [1] .empty .empty))) (.node 2202177404936 [1] (.node 2202177404930 [36] (.node 2202177380360 [5] .empty .empty) (.node 2202177404933 [0] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [5] .empty .empty) (.node 2202177429512 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P01HintChunk58 : LaneHints := .node 2202110312455 [2] residueSplitUniformBenchRoot05R045P01HintChunk56 residueSplitUniformBenchRoot05R045P01HintChunk57
private def residueSplitUniformBenchRoot05R045P01HintChunk59 : LaneHints := .node 2202110271490 [0] residueSplitUniformBenchRoot05R045P01HintChunk55 residueSplitUniformBenchRoot05R045P01HintChunk58
private def residueSplitUniformBenchRoot05R045P01HintChunk60 : LaneHints := .node 2202043170824 [1] residueSplitUniformBenchRoot05R045P01HintChunk52 residueSplitUniformBenchRoot05R045P01HintChunk59
private def residueSplitUniformBenchRoot05R045P01HintChunk61 : LaneHints := .node 2201841868807 [2] residueSplitUniformBenchRoot05R045P01HintChunk45 residueSplitUniformBenchRoot05R045P01HintChunk60
private def residueSplitUniformBenchRoot05R045P01HintChunk62 : LaneHints := .node 2201506308103 [2] residueSplitUniformBenchRoot05R045P01HintChunk30 residueSplitUniformBenchRoot05R045P01HintChunk61
def residueSplitUniformBenchRoot05R045P01Hints : LaneHints := residueSplitUniformBenchRoot05R045P01HintChunk62
theorem residueSplitUniformBenchRoot05R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R045P01Atoms residueSplitUniformBenchRoot05R045P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R045P01Atoms residueSplitUniformBenchRoot05R045P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R045
namespace Tetrahedral.Stage3.Astra05R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R045P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R045P01Shot1,residueSplitUniformBenchRoot05R045P02Shot12,residueSplitUniformBenchRoot05R045P01Shot4,residueSplitUniformBenchRoot05R045P01Shot0,residueSplitUniformBenchRoot05R045P01Shot12,residueSplitUniformBenchRoot05R045P01Shot3,residueSplitUniformBenchRoot05R045P01Shot11,residueSplitUniformBenchRoot05R045P01Shot17,residueSplitUniformBenchRoot05R045P01Shot22,residueSplitUniformBenchRoot05R045P02Shot10,residueSplitUniformBenchRoot05R045P02Shot11,residueSplitUniformBenchRoot05R045P01Shot23,residueSplitUniformBenchRoot05R045P01Shot20,residueSplitUniformBenchRoot05R045P01Shot36,residueSplitUniformBenchRoot05R045P01Shot2,residueSplitUniformBenchRoot05R045P01Shot5,residueSplitUniformBenchRoot05R045P01Shot6,residueSplitUniformBenchRoot05R045P01Shot7,residueSplitUniformBenchRoot05R045P01Shot8,residueSplitUniformBenchRoot05R045P01Shot9,residueSplitUniformBenchRoot05R045P01Shot21,residueSplitUniformBenchRoot05R045P01Shot24,residueSplitUniformBenchRoot05R045P01Shot25]
def residueSplitUniformBenchRoot05R045P02Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot05R045P02Same : residueSplitUniformBenchRoot05R045P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R045P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R045P02HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [13] (.node 2080374784 [14,15,16,17,18,19,21,22] (.node 2013265920 [14,15,16,17,18,19,21,22] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910080 [3] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [13] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R045P02HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018944 [3] (.node 1101592010753 [9] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018945 [9] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [3] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127809 [5] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R045P02HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot05R045P02HintChunk0 residueSplitUniformBenchRoot05R045P02HintChunk1
private def residueSplitUniformBenchRoot05R045P02HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [3] (.node 1101726220289 [13] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [10] .empty .empty)) (.node 1101726228482 [10] (.node 1101726228481 [13] .empty .empty) .empty)) (.node 1101793329153 [9] (.node 1101726236674 [10] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R045P02HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345537 [9] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [5] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [9] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454402 [5] (.node 1101860454401 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R045P02HintChunk5 : LaneHints := .node 1101793337345 [9] residueSplitUniformBenchRoot05R045P02HintChunk3 residueSplitUniformBenchRoot05R045P02HintChunk4
private def residueSplitUniformBenchRoot05R045P02HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot05R045P02HintChunk2 residueSplitUniformBenchRoot05R045P02HintChunk5
private def residueSplitUniformBenchRoot05R045P02HintChunk7 : LaneHints := (.node 2201036546052 [4] (.node 2201036537860 [4] (.node 2201036521479 [1] (.node 2201036521476 [0] .empty .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036546049 [0] (.node 2201036537863 [1] .empty .empty) .empty)) (.node 2201036562439 [1] (.node 2201036562433 [11] (.node 2201036546055 [1] .empty .empty) (.node 2201036562436 [2] .empty .empty)) (.node 2201036570628 [4] (.node 2201036570625 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R045P02HintChunk8 : LaneHints := (.node 2201103671298 [8] (.node 2201103646722 [0] (.node 2201036587012 [4] (.node 2201036587009 [11] .empty .empty) (.node 2201036587015 [2] .empty .empty)) (.node 2201103646728 [7] (.node 2201103646725 [1] .empty .empty) .empty)) (.node 2201103695874 [7] (.node 2201103671304 [0] (.node 2201103671301 [1] .empty .empty) .empty) (.node 2201103695880 [8] (.node 2201103695877 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R045P02HintChunk9 : LaneHints := .node 2201036570631 [0] residueSplitUniformBenchRoot05R045P02HintChunk7 residueSplitUniformBenchRoot05R045P02HintChunk8
private def residueSplitUniformBenchRoot05R045P02HintChunk10 : LaneHints := (.node 2201237872644 [2] (.node 2201237856260 [2] (.node 2201237848071 [0] (.node 2201237848068 [4] .empty .empty) (.node 2201237856257 [1] .empty .empty)) (.node 2201237872641 [0] (.node 2201237856263 [6] .empty .empty) .empty)) (.node 2201237880839 [6] (.node 2201237880833 [2] (.node 2201237872647 [6] .empty .empty) (.node 2201237880836 [4] .empty .empty)) (.node 2201237897220 [0] (.node 2201237897217 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R045P02HintChunk11 : LaneHints := (.node 2201304989698 [0] (.node 2201304965122 [8] (.node 2201237905412 [4] (.node 2201237905409 [1] .empty .empty) (.node 2201237905415 [2] .empty .empty)) (.node 2201304965128 [0] (.node 2201304965125 [7] .empty .empty) .empty)) (.node 2201305014274 [7] (.node 2201304989704 [1] (.node 2201304989701 [8] .empty .empty) .empty) (.node 2201305014280 [1] (.node 2201305014277 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R045P02HintChunk12 : LaneHints := .node 2201237897223 [2] residueSplitUniformBenchRoot05R045P02HintChunk10 residueSplitUniformBenchRoot05R045P02HintChunk11
private def residueSplitUniformBenchRoot05R045P02HintChunk13 : LaneHints := .node 2201237848065 [2] residueSplitUniformBenchRoot05R045P02HintChunk9 residueSplitUniformBenchRoot05R045P02HintChunk12
private def residueSplitUniformBenchRoot05R045P02HintChunk14 : LaneHints := .node 2201036521473 [20] residueSplitUniformBenchRoot05R045P02HintChunk6 residueSplitUniformBenchRoot05R045P02HintChunk13
private def residueSplitUniformBenchRoot05R045P02HintChunk15 : LaneHints := (.node 2201439199236 [2] (.node 2201439191044 [2] (.node 2201439174663 [2] (.node 2201439174660 [1] .empty .empty) (.node 2201439191041 [11] .empty .empty)) (.node 2201439199233 [12] (.node 2201439191047 [6] .empty .empty) .empty)) (.node 2201439215623 [2] (.node 2201439215617 [11] (.node 2201439199239 [0] .empty .empty) (.node 2201439215620 [1] .empty .empty)) (.node 2201439223812 [0] (.node 2201439223809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R045P02HintChunk16 : LaneHints := (.node 2201506324482 [1] (.node 2201506299906 [1] (.node 2201439240196 [1] (.node 2201439240193 [2] .empty .empty) (.node 2201439240199 [6] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [7] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506324488 [8] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506349064 [7] (.node 2201506349061 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R045P02HintChunk17 : LaneHints := .node 2201439223815 [6] residueSplitUniformBenchRoot05R045P02HintChunk15 residueSplitUniformBenchRoot05R045P02HintChunk16
private def residueSplitUniformBenchRoot05R045P02HintChunk18 : LaneHints := (.node 2201640525828 [4] (.node 2201640509444 [4] (.node 2201640501255 [1] (.node 2201640501252 [0] .empty .empty) (.node 2201640509441 [11] .empty .empty)) (.node 2201640525825 [12] (.node 2201640509447 [2] .empty .empty) .empty)) (.node 2201640534023 [1] (.node 2201640534017 [11] (.node 2201640525831 [0] .empty .empty) (.node 2201640534020 [2] .empty .empty)) (.node 2201640550404 [4] (.node 2201640550401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R045P02HintChunk19 : LaneHints := (.node 2201707642882 [8] (.node 2201707618306 [7] (.node 2201640558596 [4] (.node 2201640558593 [2] .empty .empty) (.node 2201640558599 [1] .empty .empty)) (.node 2201707618312 [8] (.node 2201707618309 [0] .empty .empty) .empty)) (.node 2201707667458 [0] (.node 2201707642888 [0] (.node 2201707642885 [1] .empty .empty) .empty) (.node 2201707667464 [7] (.node 2201707667461 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R045P02HintChunk20 : LaneHints := .node 2201640550407 [1] residueSplitUniformBenchRoot05R045P02HintChunk18 residueSplitUniformBenchRoot05R045P02HintChunk19
private def residueSplitUniformBenchRoot05R045P02HintChunk21 : LaneHints := .node 2201640501249 [20] residueSplitUniformBenchRoot05R045P02HintChunk17 residueSplitUniformBenchRoot05R045P02HintChunk20
private def residueSplitUniformBenchRoot05R045P02HintChunk22 : LaneHints := (.node 2201841852420 [0] (.node 2201841844228 [4] (.node 2201841827847 [0] (.node 2201841827844 [4] .empty .empty) (.node 2201841844225 [1] .empty .empty)) (.node 2201841852417 [1] (.node 2201841844231 [2] .empty .empty) .empty)) (.node 2201841868807 [6] (.node 2201841868801 [2] (.node 2201841852423 [2] .empty .empty) (.node 2201841868804 [4] .empty .empty)) (.node 2201841876996 [2] (.node 2201841876993 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R045P02HintChunk23 : LaneHints := (.node 2201908977666 [0] (.node 2201908953090 [7] (.node 2201841893380 [2] (.node 2201841893377 [1] .empty .empty) (.node 2201841893383 [6] .empty .empty)) (.node 2201908953096 [1] (.node 2201908953093 [0] .empty .empty) .empty)) (.node 2201909002242 [8] (.node 2201908977672 [1] (.node 2201908977669 [8] .empty .empty) .empty) (.node 2201909002248 [0] (.node 2201909002245 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R045P02HintChunk24 : LaneHints := .node 2201841876999 [6] residueSplitUniformBenchRoot05R045P02HintChunk22 residueSplitUniformBenchRoot05R045P02HintChunk23
private def residueSplitUniformBenchRoot05R045P02HintChunk25 : LaneHints := (.node 2202043179012 [0] (.node 2202043162628 [1] (.node 2202043154439 [2] (.node 2202043154436 [1] .empty .empty) (.node 2202043162625 [2] .empty .empty)) (.node 2202043179009 [2] (.node 2202043162631 [6] .empty .empty) .empty)) (.node 2202043187207 [2] (.node 2202043187201 [11] (.node 2202043179015 [6] .empty .empty) (.node 2202043187204 [1] .empty .empty)) (.node 2202043203588 [2] (.node 2202043203585 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R045P02HintChunk26 : LaneHints := (.node 2202110296066 [1] (.node 2202110271490 [0] (.node 2202043211780 [2] (.node 2202043211777 [11] .empty .empty) (.node 2202043211783 [6] .empty .empty)) (.node 2202110271496 [7] (.node 2202110271493 [8] .empty .empty) .empty)) (.node 2202110320642 [1] (.node 2202110296072 [8] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R045P02HintChunk27 : LaneHints := .node 2202043203591 [0] residueSplitUniformBenchRoot05R045P02HintChunk25 residueSplitUniformBenchRoot05R045P02HintChunk26
private def residueSplitUniformBenchRoot05R045P02HintChunk28 : LaneHints := .node 2202043154433 [0] residueSplitUniformBenchRoot05R045P02HintChunk24 residueSplitUniformBenchRoot05R045P02HintChunk27
private def residueSplitUniformBenchRoot05R045P02HintChunk29 : LaneHints := .node 2201841827841 [2] residueSplitUniformBenchRoot05R045P02HintChunk21 residueSplitUniformBenchRoot05R045P02HintChunk28
private def residueSplitUniformBenchRoot05R045P02HintChunk30 : LaneHints := .node 2201439174657 [0] residueSplitUniformBenchRoot05R045P02HintChunk14 residueSplitUniformBenchRoot05R045P02HintChunk29
def residueSplitUniformBenchRoot05R045P02Hints : LaneHints := residueSplitUniformBenchRoot05R045P02HintChunk30
theorem residueSplitUniformBenchRoot05R045P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R045P02Atoms residueSplitUniformBenchRoot05R045P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R045P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R045P02Atoms residueSplitUniformBenchRoot05R045P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R045
namespace Tetrahedral.Stage3.Astra05R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R045P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R045P01Shot1,residueSplitUniformBenchRoot05R045P03Shot5,residueSplitUniformBenchRoot05R045P01Shot4,residueSplitUniformBenchRoot05R045P01Shot11,residueSplitUniformBenchRoot05R045P01Shot12,residueSplitUniformBenchRoot05R045P03Shot13,residueSplitUniformBenchRoot05R045P03Shot18,residueSplitUniformBenchRoot05R045P01Shot15,residueSplitUniformBenchRoot05R045P01Shot14,residueSplitUniformBenchRoot05R045P03Shot30,residueSplitUniformBenchRoot05R045P03Shot33,residueSplitUniformBenchRoot05R045P01Shot0,residueSplitUniformBenchRoot05R045P03Shot12,residueSplitUniformBenchRoot05R045P03Shot31,residueSplitUniformBenchRoot05R045P03Shot32,residueSplitUniformBenchRoot05R045P03Shot37,residueSplitUniformBenchRoot05R045P01Shot3,residueSplitUniformBenchRoot05R045P03Shot19,residueSplitUniformBenchRoot05R045P01Shot17,residueSplitUniformBenchRoot05R045P03Shot26,residueSplitUniformBenchRoot05R045P03Shot28,residueSplitUniformBenchRoot05R045P01Shot18,residueSplitUniformBenchRoot05R045P01Shot19,residueSplitUniformBenchRoot05R045P01Shot10,residueSplitUniformBenchRoot05R045P03Shot16,residueSplitUniformBenchRoot05R045P03Shot22,residueSplitUniformBenchRoot05R045P03Shot23,residueSplitUniformBenchRoot05R045P01Shot16,residueSplitUniformBenchRoot05R045P01Shot29,residueSplitUniformBenchRoot05R045P01Shot36,residueSplitUniformBenchRoot05R045P03Shot36,residueSplitUniformBenchRoot05R045P03Shot40,residueSplitUniformBenchRoot05R045P01Shot13,residueSplitUniformBenchRoot05R045P03Shot42,residueSplitUniformBenchRoot05R045P03Shot43,residueSplitUniformBenchRoot05R045P01Shot30,residueSplitUniformBenchRoot05R045P03Shot45,residueSplitUniformBenchRoot05R045P01Shot31,residueSplitUniformBenchRoot05R045P03Shot48,residueSplitUniformBenchRoot05R045P03Shot49,residueSplitUniformBenchRoot05R045P01Shot33,residueSplitUniformBenchRoot05R045P03Shot53,residueSplitUniformBenchRoot05R045P01Shot35,residueSplitUniformBenchRoot05R045P01Shot2,residueSplitUniformBenchRoot05R045P01Shot5,residueSplitUniformBenchRoot05R045P01Shot6,residueSplitUniformBenchRoot05R045P01Shot7,residueSplitUniformBenchRoot05R045P01Shot8,residueSplitUniformBenchRoot05R045P01Shot9,residueSplitUniformBenchRoot05R045P01Shot24,residueSplitUniformBenchRoot05R045P01Shot25,residueSplitUniformBenchRoot05R045P01Shot26,residueSplitUniformBenchRoot05R045P01Shot28,residueSplitUniformBenchRoot05R045P03Shot51,residueSplitUniformBenchRoot05R045P03Shot52]
def residueSplitUniformBenchRoot05R045P03Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(123),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(123),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,1,8,3,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R045P03Same : residueSplitUniformBenchRoot05R045P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R045P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R045P03HintChunk0 : LaneHints := (.node 1101592002560 [11] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [43,44,45,46,47,48,49,50] (.node 2013265920 [43,44,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [37] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910081 [29] (.node 1101524910080 [11] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910082 [23,37] .empty .empty))) (.node 1101592018945 [23,32] (.node 1101592010752 [11] (.node 1101592002562 [16] (.node 1101592002561 [23] .empty .empty) .empty) (.node 1101592018944 [11] (.node 1101592010754 [16] .empty .empty) .empty)) (.node 1101659111426 [23,29] (.node 1101659111425 [16] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119616 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk1 : LaneHints := (.node 1101726236672 [11] (.node 1101726220289 [29] (.node 1101659127809 [16] (.node 1101659127808 [11] (.node 1101659119618 [16] .empty .empty) .empty) (.node 1101726220288 [11] (.node 1101659127810 [29] .empty .empty) .empty)) (.node 1101726228481 [29] (.node 1101726228480 [11] (.node 1101726220290 [37] .empty .empty) .empty) (.node 1101726228482 [23,37] .empty .empty))) (.node 1101793337345 [23,32] (.node 1101793329153 [23] (.node 1101793329152 [11] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793337344 [11] (.node 1101793329154 [16] .empty .empty) .empty)) (.node 1101860438016 [11] (.node 1101793345538 [16] (.node 1101793345536 [11] .empty .empty) .empty) (.node 1101860438017 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk2 : LaneHints := .node 1101659119617 [32] residueSplitUniformBenchRoot05R045P03HintChunk0 residueSplitUniformBenchRoot05R045P03HintChunk1
private def residueSplitUniformBenchRoot05R045P03HintChunk3 : LaneHints := (.node 2201036521479 [3] (.node 1101860454402 [16] (.node 1101860446210 [29] (.node 1101860446209 [16] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454401 [32] (.node 1101860454400 [11] .empty .empty) .empty)) (.node 2201036521476 [0] (.node 2201036521474 [1] (.node 2201036521473 [9] .empty .empty) .empty) (.node 2201036521477 [8] .empty .empty))) (.node 2201036537860 [4] (.node 2201036529672 [10] (.node 2201036529669 [2] (.node 2201036521480 [10] .empty .empty) .empty) (.node 2201036537858 [51] (.node 2201036537857 [2] .empty .empty) .empty)) (.node 2201036537864 [8] (.node 2201036537863 [3] (.node 2201036537861 [1] .empty .empty) .empty) (.node 2201036546049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk4 : LaneHints := (.node 2201036562439 [3] (.node 2201036554248 [10] (.node 2201036546055 [3] (.node 2201036546053 [52,33] (.node 2201036546052 [4] .empty .empty) .empty) (.node 2201036554245 [2] (.node 2201036546056 [7] .empty .empty) .empty)) (.node 2201036562436 [2] (.node 2201036562434 [8] (.node 2201036562433 [27] .empty .empty) .empty) (.node 2201036562437 [1] .empty .empty))) (.node 2201036570629 [7] (.node 2201036570626 [1] (.node 2201036570625 [20] (.node 2201036562440 [7] .empty .empty) .empty) (.node 2201036570628 [4] .empty .empty)) (.node 2201036578818 [35,42] (.node 2201036570632 [8] (.node 2201036570631 [0] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk5 : LaneHints := .node 2201036546050 [1] residueSplitUniformBenchRoot05R045P03HintChunk3 residueSplitUniformBenchRoot05R045P03HintChunk4
private def residueSplitUniformBenchRoot05R045P03HintChunk6 : LaneHints := .node 1101860438018 [23,29] residueSplitUniformBenchRoot05R045P03HintChunk2 residueSplitUniformBenchRoot05R045P03HintChunk5
private def residueSplitUniformBenchRoot05R045P03HintChunk7 : LaneHints := (.node 2201103638532 [0] (.node 2201036587016 [21] (.node 2201036587012 [4] (.node 2201036587010 [7] (.node 2201036587009 [28] .empty .empty) .empty) (.node 2201036587015 [2] (.node 2201036587013 [1] .empty .empty) .empty)) (.node 2201103630343 [3] (.node 2201103630340 [4] (.node 2201103630337 [22] .empty .empty) .empty) (.node 2201103638529 [9] .empty .empty))) (.node 2201103654916 [4] (.node 2201103646725 [1] (.node 2201103646722 [0] (.node 2201103638535 [3] .empty .empty) .empty) (.node 2201103654913 [41] (.node 2201103646728 [18] .empty .empty) .empty)) (.node 2201103663108 [0] (.node 2201103663105 [9] (.node 2201103654919 [3] .empty .empty) .empty) (.node 2201103663111 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk8 : LaneHints := (.node 2201103695880 [9] (.node 2201103687681 [9] (.node 2201103679489 [21] (.node 2201103671304 [0] (.node 2201103671301 [1] .empty .empty) .empty) (.node 2201103679495 [3] (.node 2201103679492 [4] .empty .empty) .empty)) (.node 2201103695874 [18] (.node 2201103687687 [3] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201103695877 [0] .empty .empty))) (.node 2201170780168 [0] (.node 2201170755592 [0] (.node 2201170755589 [1] (.node 2201170755586 [2] .empty .empty) .empty) (.node 2201170780165 [2] (.node 2201170780162 [27] .empty .empty) .empty)) (.node 2201170804744 [0] (.node 2201170804741 [1] (.node 2201170804738 [8] .empty .empty) .empty) (.node 2201237848065 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk9 : LaneHints := .node 2201103671298 [9] residueSplitUniformBenchRoot05R045P03HintChunk7 residueSplitUniformBenchRoot05R045P03HintChunk8
private def residueSplitUniformBenchRoot05R045P03HintChunk10 : LaneHints := (.node 2201237864450 [2] (.node 2201237856258 [7] (.node 2201237848071 [0] (.node 2201237848069 [8] (.node 2201237848068 [4] .empty .empty) .empty) (.node 2201237856257 [27] (.node 2201237848072 [10] .empty .empty) .empty)) (.node 2201237856263 [3] (.node 2201237856261 [1] (.node 2201237856260 [2] .empty .empty) .empty) (.node 2201237856264 [22] .empty .empty))) (.node 2201237872645 [7] (.node 2201237872641 [0] (.node 2201237864456 [10] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872644 [2] (.node 2201237872642 [1] .empty .empty) .empty)) (.node 2201237880833 [2] (.node 2201237872648 [8] (.node 2201237872647 [3] .empty .empty) .empty) (.node 2201237880834 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk11 : LaneHints := (.node 2201237897223 [2] (.node 2201237889032 [10] (.node 2201237880840 [7] (.node 2201237880839 [3] (.node 2201237880837 [1] .empty .empty) .empty) (.node 2201237889029 [1] (.node 2201237889026 [2] .empty .empty) .empty)) (.node 2201237897220 [0] (.node 2201237897218 [1] (.node 2201237897217 [9] .empty .empty) .empty) (.node 2201237897221 [40,53] .empty .empty))) (.node 2201237905413 [1] (.node 2201237905410 [21] (.node 2201237905409 [54] (.node 2201237897224 [7] .empty .empty) .empty) (.node 2201237905412 [4] .empty .empty)) (.node 2201237913602 [2] (.node 2201237905416 [8] (.node 2201237905415 [2] .empty .empty) .empty) (.node 2201237913605 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk12 : LaneHints := .node 2201237880836 [4] residueSplitUniformBenchRoot05R045P03HintChunk10 residueSplitUniformBenchRoot05R045P03HintChunk11
private def residueSplitUniformBenchRoot05R045P03HintChunk13 : LaneHints := .node 2201237848066 [1] residueSplitUniformBenchRoot05R045P03HintChunk9 residueSplitUniformBenchRoot05R045P03HintChunk12
private def residueSplitUniformBenchRoot05R045P03HintChunk14 : LaneHints := .node 2201036578824 [10] residueSplitUniformBenchRoot05R045P03HintChunk6 residueSplitUniformBenchRoot05R045P03HintChunk13
private def residueSplitUniformBenchRoot05R045P03HintChunk15 : LaneHints := (.node 2201304981508 [4] (.node 2201304965128 [0] (.node 2201304956935 [3] (.node 2201304956932 [4] (.node 2201304956929 [33,41] .empty .empty) .empty) (.node 2201304965125 [1] (.node 2201304965122 [9] .empty .empty) .empty)) (.node 2201304973319 [0] (.node 2201304973316 [4] (.node 2201304973313 [20] .empty .empty) .empty) (.node 2201304981505 [22] .empty .empty))) (.node 2201304997892 [4] (.node 2201304989701 [1] (.node 2201304989698 [0] (.node 2201304981511 [3] .empty .empty) .empty) (.node 2201304997889 [20] (.node 2201304989704 [18] .empty .empty) .empty)) (.node 2201305006084 [4] (.node 2201305006081 [21] (.node 2201304997895 [0] .empty .empty) .empty) (.node 2201305006087 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk16 : LaneHints := (.node 2201372098568 [8] (.node 2201372073986 [0] (.node 2201305022465 [20] (.node 2201305014280 [9] (.node 2201305014277 [0] .empty .empty) .empty) (.node 2201305022471 [0] (.node 2201305022468 [4] .empty .empty) .empty)) (.node 2201372098562 [0] (.node 2201372073992 [7] (.node 2201372073989 [2] .empty .empty) .empty) (.node 2201372098565 [1] .empty .empty))) (.node 2201439174660 [4] (.node 2201372123144 [2] (.node 2201372123141 [1] (.node 2201372123138 [0] .empty .empty) .empty) (.node 2201439174658 [1] (.node 2201439174657 [0] .empty .empty) .empty)) (.node 2201439174664 [10] (.node 2201439174663 [2] (.node 2201439174661 [8] .empty .empty) .empty) (.node 2201439182850 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk17 : LaneHints := .node 2201305014274 [18] residueSplitUniformBenchRoot05R045P03HintChunk15 residueSplitUniformBenchRoot05R045P03HintChunk16
private def residueSplitUniformBenchRoot05R045P03HintChunk18 : LaneHints := (.node 2201439199237 [35,42] (.node 2201439191047 [3] (.node 2201439191042 [22] (.node 2201439191041 [27] (.node 2201439182856 [2] .empty .empty) .empty) (.node 2201439191045 [1] (.node 2201439191044 [2] .empty .empty) .empty)) (.node 2201439199234 [1] (.node 2201439199233 [20] (.node 2201439191048 [8] .empty .empty) .empty) (.node 2201439199236 [2] .empty .empty))) (.node 2201439215618 [8] (.node 2201439207426 [28] (.node 2201439199240 [7] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201439207432 [2] (.node 2201439207429 [1] .empty .empty) .empty)) (.node 2201439215623 [2] (.node 2201439215621 [1] (.node 2201439215620 [4] .empty .empty) .empty) (.node 2201439215624 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk19 : LaneHints := (.node 2201439240196 [4] (.node 2201439232002 [28] (.node 2201439223813 [7] (.node 2201439223812 [0] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439223816 [8] (.node 2201439223815 [3] .empty .empty) .empty)) (.node 2201439240193 [2] (.node 2201439232008 [2] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201439240194 [7] .empty .empty))) (.node 2201506283524 [4] (.node 2201439240200 [10] (.node 2201439240199 [3] (.node 2201439240197 [1] .empty .empty) .empty) (.node 2201506283521 [21] .empty .empty)) (.node 2201506291716 [4] (.node 2201506291713 [0] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506291719 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk20 : LaneHints := .node 2201439223809 [2] residueSplitUniformBenchRoot05R045P03HintChunk18 residueSplitUniformBenchRoot05R045P03HintChunk19
private def residueSplitUniformBenchRoot05R045P03HintChunk21 : LaneHints := .node 2201439182853 [1] residueSplitUniformBenchRoot05R045P03HintChunk17 residueSplitUniformBenchRoot05R045P03HintChunk20
private def residueSplitUniformBenchRoot05R045P03HintChunk22 : LaneHints := (.node 2201506324488 [9] (.node 2201506316289 [0] (.node 2201506308097 [22] (.node 2201506299912 [0] (.node 2201506299909 [1] .empty .empty) .empty) (.node 2201506308103 [3] (.node 2201506308100 [4] .empty .empty) .empty)) (.node 2201506324482 [18] (.node 2201506316295 [3] (.node 2201506316292 [4] .empty .empty) .empty) (.node 2201506324485 [0] .empty .empty))) (.node 2201506340871 [3] (.node 2201506332679 [3] (.node 2201506332676 [4] (.node 2201506332673 [40] .empty .empty) .empty) (.node 2201506340868 [4] (.node 2201506340865 [0] .empty .empty) .empty)) (.node 2201506349064 [18] (.node 2201506349061 [1] (.node 2201506349058 [0] .empty .empty) .empty) (.node 2201573408770 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk23 : LaneHints := (.node 2201640501253 [8] (.node 2201573457925 [0] (.node 2201573433349 [0] (.node 2201573433346 [9] (.node 2201573408776 [20] .empty .empty) .empty) (.node 2201573457922 [2] (.node 2201573433352 [2] .empty .empty) .empty)) (.node 2201640501250 [1] (.node 2201640501249 [9] (.node 2201573457928 [7] .empty .empty) .empty) (.node 2201640501252 [0] .empty .empty))) (.node 2201640509444 [4] (.node 2201640509441 [28] (.node 2201640501256 [10] (.node 2201640501255 [3] .empty .empty) .empty) (.node 2201640509442 [7] .empty .empty)) (.node 2201640509448 [21] (.node 2201640509447 [2] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640517634 [35,42] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk24 : LaneHints := .node 2201573408773 [0] residueSplitUniformBenchRoot05R045P03HintChunk22 residueSplitUniformBenchRoot05R045P03HintChunk23
private def residueSplitUniformBenchRoot05R045P03HintChunk25 : LaneHints := (.node 2201640534021 [1] (.node 2201640525831 [0] (.node 2201640525826 [1] (.node 2201640525825 [20] (.node 2201640517640 [10] .empty .empty) .empty) (.node 2201640525829 [7] (.node 2201640525828 [4] .empty .empty) .empty)) (.node 2201640534018 [8] (.node 2201640534017 [27] (.node 2201640525832 [8] .empty .empty) .empty) (.node 2201640534020 [2] .empty .empty))) (.node 2201640550402 [1] (.node 2201640542213 [2] (.node 2201640534024 [7] (.node 2201640534023 [3] .empty .empty) .empty) (.node 2201640550401 [0] (.node 2201640542216 [10] .empty .empty) .empty)) (.node 2201640550407 [3] (.node 2201640550405 [52,33] (.node 2201640550404 [4] .empty .empty) .empty) (.node 2201640550408 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk26 : LaneHints := (.node 2201707618306 [18] (.node 2201640566789 [2] (.node 2201640558597 [1] (.node 2201640558596 [4] (.node 2201640558594 [51] .empty .empty) .empty) (.node 2201640558600 [8] (.node 2201640558599 [3] .empty .empty) .empty)) (.node 2201707610116 [4] (.node 2201707610113 [22] (.node 2201640566792 [10] .empty .empty) .empty) (.node 2201707610119 [3] .empty .empty))) (.node 2201707626503 [3] (.node 2201707626497 [9] (.node 2201707618312 [9] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707634695 [3] (.node 2201707634692 [4] (.node 2201707634689 [21] .empty .empty) .empty) (.node 2201707642882 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk27 : LaneHints := .node 2201640558593 [2] residueSplitUniformBenchRoot05R045P03HintChunk25 residueSplitUniformBenchRoot05R045P03HintChunk26
private def residueSplitUniformBenchRoot05R045P03HintChunk28 : LaneHints := .node 2201640517637 [2] residueSplitUniformBenchRoot05R045P03HintChunk24 residueSplitUniformBenchRoot05R045P03HintChunk27
private def residueSplitUniformBenchRoot05R045P03HintChunk29 : LaneHints := .node 2201506299906 [9] residueSplitUniformBenchRoot05R045P03HintChunk21 residueSplitUniformBenchRoot05R045P03HintChunk28
private def residueSplitUniformBenchRoot05R045P03HintChunk30 : LaneHints := .node 2201237913608 [10] residueSplitUniformBenchRoot05R045P03HintChunk14 residueSplitUniformBenchRoot05R045P03HintChunk29
private def residueSplitUniformBenchRoot05R045P03HintChunk31 : LaneHints := (.node 2201707675649 [9] (.node 2201707659268 [4] (.node 2201707651076 [0] (.node 2201707651073 [9] (.node 2201707642888 [0] .empty .empty) .empty) (.node 2201707659265 [41] (.node 2201707651079 [3] .empty .empty) .empty)) (.node 2201707667461 [1] (.node 2201707667458 [0] (.node 2201707659271 [3] .empty .empty) .empty) (.node 2201707667464 [18] .empty .empty))) (.node 2201774751746 [27] (.node 2201774727170 [8] (.node 2201707675655 [3] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201774727176 [0] (.node 2201774727173 [1] .empty .empty) .empty)) (.node 2201774776322 [2] (.node 2201774751752 [0] (.node 2201774751749 [2] .empty .empty) .empty) (.node 2201774776325 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk32 : LaneHints := (.node 2201841844226 [21] (.node 2201841827848 [10] (.node 2201841827844 [4] (.node 2201841827842 [1] (.node 2201841827841 [2] .empty .empty) .empty) (.node 2201841827847 [0] (.node 2201841827845 [8] .empty .empty) .empty)) (.node 2201841836040 [10] (.node 2201841836037 [1] (.node 2201841836034 [2] .empty .empty) .empty) (.node 2201841844225 [54] .empty .empty))) (.node 2201841852418 [1] (.node 2201841844231 [2] (.node 2201841844229 [1] (.node 2201841844228 [4] .empty .empty) .empty) (.node 2201841852417 [9] (.node 2201841844232 [8] .empty .empty) .empty)) (.node 2201841852423 [2] (.node 2201841852421 [40,53] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841852424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk33 : LaneHints := .node 2201774776328 [0] residueSplitUniformBenchRoot05R045P03HintChunk31 residueSplitUniformBenchRoot05R045P03HintChunk32
private def residueSplitUniformBenchRoot05R045P03HintChunk34 : LaneHints := (.node 2201841876996 [2] (.node 2201841868805 [1] (.node 2201841868801 [2] (.node 2201841860616 [10] (.node 2201841860613 [1] .empty .empty) .empty) (.node 2201841868804 [4] (.node 2201841868802 [8] .empty .empty) .empty)) (.node 2201841876993 [0] (.node 2201841868808 [7] (.node 2201841868807 [3] .empty .empty) .empty) (.node 2201841876994 [1] .empty .empty))) (.node 2201841885192 [10] (.node 2201841877000 [8] (.node 2201841876999 [3] (.node 2201841876997 [7] .empty .empty) .empty) (.node 2201841885189 [1] (.node 2201841885186 [2] .empty .empty) .empty)) (.node 2201841893380 [2] (.node 2201841893378 [7] (.node 2201841893377 [27] .empty .empty) .empty) (.node 2201841893381 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk35 : LaneHints := (.node 2201908961281 [21] (.node 2201908944900 [4] (.node 2201908936708 [4] (.node 2201908936705 [33,41] (.node 2201841893384 [22] .empty .empty) .empty) (.node 2201908944897 [20] (.node 2201908936711 [3] .empty .empty) .empty)) (.node 2201908953093 [0] (.node 2201908953090 [18] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908953096 [9] .empty .empty))) (.node 2201908969479 [0] (.node 2201908969473 [20] (.node 2201908961287 [3] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908969476 [4] .empty .empty)) (.node 2201908977672 [18] (.node 2201908977669 [1] (.node 2201908977666 [0] .empty .empty) .empty) (.node 2201908985857 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk36 : LaneHints := .node 2201841893383 [3] residueSplitUniformBenchRoot05R045P03HintChunk34 residueSplitUniformBenchRoot05R045P03HintChunk35
private def residueSplitUniformBenchRoot05R045P03HintChunk37 : LaneHints := .node 2201841860610 [2] residueSplitUniformBenchRoot05R045P03HintChunk33 residueSplitUniformBenchRoot05R045P03HintChunk36
private def residueSplitUniformBenchRoot05R045P03HintChunk38 : LaneHints := (.node 2201976086530 [0] (.node 2201909002245 [1] (.node 2201908994052 [4] (.node 2201908994049 [20] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201909002242 [9] (.node 2201908994055 [0] .empty .empty) .empty)) (.node 2201976061957 [1] (.node 2201976061954 [0] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2201976061960 [2] .empty .empty))) (.node 2202043154433 [0] (.node 2201976111106 [0] (.node 2201976086536 [8] (.node 2201976086533 [1] .empty .empty) .empty) (.node 2201976111112 [7] (.node 2201976111109 [2] .empty .empty) .empty)) (.node 2202043154437 [8] (.node 2202043154436 [4] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043154439 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk39 : LaneHints := (.node 2202043179010 [1] (.node 2202043162632 [10] (.node 2202043162628 [4] (.node 2202043162626 [7] (.node 2202043162625 [2] .empty .empty) .empty) (.node 2202043162631 [3] (.node 2202043162629 [1] .empty .empty) .empty)) (.node 2202043170824 [2] (.node 2202043170821 [1] (.node 2202043170818 [28] .empty .empty) .empty) (.node 2202043179009 [2] .empty .empty))) (.node 2202043187202 [8] (.node 2202043179015 [3] (.node 2202043179013 [7] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043179016 [8] .empty .empty)) (.node 2202043187207 [2] (.node 2202043187205 [1] (.node 2202043187204 [4] .empty .empty) .empty) (.node 2202043187208 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk40 : LaneHints := .node 2202043154440 [10] residueSplitUniformBenchRoot05R045P03HintChunk38 residueSplitUniformBenchRoot05R045P03HintChunk39
private def residueSplitUniformBenchRoot05R045P03HintChunk41 : LaneHints := (.node 2202043211780 [2] (.node 2202043203589 [35,42] (.node 2202043203585 [20] (.node 2202043195400 [2] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203588 [2] (.node 2202043203586 [1] .empty .empty) .empty)) (.node 2202043211777 [27] (.node 2202043203592 [7] (.node 2202043203591 [0] .empty .empty) .empty) (.node 2202043211778 [22] .empty .empty))) (.node 2202043219976 [2] (.node 2202043211784 [8] (.node 2202043211783 [3] (.node 2202043211781 [1] .empty .empty) .empty) (.node 2202043219973 [1] (.node 2202043219970 [28] .empty .empty) .empty)) (.node 2202110263303 [3] (.node 2202110263300 [4] (.node 2202110263297 [21] .empty .empty) .empty) (.node 2202110271490 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk42 : LaneHints := (.node 2202110304257 [0] (.node 2202110287876 [4] (.node 2202110279684 [4] (.node 2202110279681 [0] (.node 2202110271496 [18] .empty .empty) .empty) (.node 2202110287873 [40] (.node 2202110279687 [3] .empty .empty) .empty)) (.node 2202110296069 [0] (.node 2202110296066 [18] (.node 2202110287879 [3] .empty .empty) .empty) (.node 2202110296072 [9] .empty .empty))) (.node 2202110312455 [3] (.node 2202110312449 [22] (.node 2202110304263 [3] (.node 2202110304260 [4] .empty .empty) .empty) (.node 2202110312452 [4] .empty .empty)) (.node 2202110320648 [0] (.node 2202110320645 [1] (.node 2202110320642 [9] .empty .empty) .empty) (.node 2202110328833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk43 : LaneHints := .node 2202110271493 [1] residueSplitUniformBenchRoot05R045P03HintChunk41 residueSplitUniformBenchRoot05R045P03HintChunk42
private def residueSplitUniformBenchRoot05R045P03HintChunk44 : LaneHints := .node 2202043195394 [28] residueSplitUniformBenchRoot05R045P03HintChunk40 residueSplitUniformBenchRoot05R045P03HintChunk43
private def residueSplitUniformBenchRoot05R045P03HintChunk45 : LaneHints := .node 2201908985860 [4] residueSplitUniformBenchRoot05R045P03HintChunk37 residueSplitUniformBenchRoot05R045P03HintChunk44
private def residueSplitUniformBenchRoot05R045P03HintChunk46 : LaneHints := (.node 3300548157442 [36,39] (.node 2202177404933 [0] (.node 2202177380357 [0] (.node 2202177380354 [2] (.node 2202110328839 [3] .empty .empty) .empty) (.node 2202177404930 [9] (.node 2202177380360 [7] .empty .empty) .empty)) (.node 2202177429509 [0] (.node 2202177429506 [7] (.node 2202177404936 [2] .empty .empty) .empty) (.node 2202177429512 [20] .empty .empty))) (.node 3300548231170 [39] (.node 3300548182018 [19] (.node 3300548157460 [6] (.node 3300548157451 [5] .empty .empty) .empty) (.node 3300548182036 [30,31] (.node 3300548182027 [6] .empty .empty) .empty)) (.node 3300548255746 [13,14,15] (.node 3300548231188 [5] (.node 3300548231179 [13,14,15] .empty .empty) .empty) (.node 3300548255755 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk47 : LaneHints := (.node 3300950917130 [5] (.node 3300548329492 [19] (.node 3300548304916 [6] (.node 3300548304907 [13,14,15] (.node 3300548304898 [5] .empty .empty) .empty) (.node 3300548329483 [6] (.node 3300548329474 [17] .empty .empty) .empty)) (.node 3300950843411 [24] (.node 3300950843402 [12] (.node 3300950843393 [25] .empty .empty) .empty) (.node 3300950917121 [25] .empty .empty))) (.node 3301152169995 [6] (.node 3300950990858 [5] (.node 3300950990849 [12] (.node 3300950917139 [12] .empty .empty) .empty) (.node 3301152169986 [19] (.node 3300950990867 [24] .empty .empty) .empty)) (.node 3301152194571 [5] (.node 3301152194562 [34] (.node 3301152170004 [30,31] .empty .empty) .empty) (.node 3301152194580 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk48 : LaneHints := .node 3300548255764 [17] residueSplitUniformBenchRoot05R045P03HintChunk46 residueSplitUniformBenchRoot05R045P03HintChunk47
private def residueSplitUniformBenchRoot05R045P03HintChunk49 : LaneHints := (.node 3301152342036 [5] (.node 3301152317442 [13,14,15] (.node 3301152268290 [5] (.node 3301152243732 [19] (.node 3301152243723 [6] .empty .empty) .empty) (.node 3301152268308 [6] (.node 3301152268299 [13,14,15] .empty .empty) .empty)) (.node 3301152342018 [34] (.node 3301152317460 [17] (.node 3301152317451 [6] .empty .empty) .empty) (.node 3301152342027 [13,14,15] .empty .empty))) (.node 3301554888723 [5] (.node 3301554814995 [12] (.node 3301554814986 [26] (.node 3301554814977 [25] .empty .empty) .empty) (.node 3301554888714 [12] (.node 3301554888705 [25] .empty .empty) .empty)) (.node 3301554962451 [5] (.node 3301554962442 [26] (.node 3301554962433 [12] .empty .empty) .empty) (.node 3301756116994 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk50 : LaneHints := (.node 3301756264450 [38] (.node 3301756190731 [5] (.node 3301756141579 [6] (.node 3301756141570 [17] (.node 3301756117012 [6] .empty .empty) .empty) (.node 3301756190722 [36,38] (.node 3301756141588 [19] .empty .empty) .empty)) (.node 3301756215307 [6] (.node 3301756215298 [19] (.node 3301756190740 [6] .empty .empty) .empty) (.node 3301756215316 [30,31] .empty .empty))) (.node 3301756289044 [17] (.node 3301756289026 [13,14,15] (.node 3301756264468 [5] (.node 3301756264459 [13,14,15] .empty .empty) .empty) (.node 3301756289035 [6] .empty .empty)) (.node 3302158802963 [12] (.node 3302158802954 [26] (.node 3302158802945 [5] .empty .empty) .empty) (.node 3302158876673 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk51 : LaneHints := .node 3301756117003 [13,14,15] residueSplitUniformBenchRoot05R045P03HintChunk49 residueSplitUniformBenchRoot05R045P03HintChunk50
private def residueSplitUniformBenchRoot05R045P03HintChunk52 : LaneHints := .node 3301152243714 [17] residueSplitUniformBenchRoot05R045P03HintChunk48 residueSplitUniformBenchRoot05R045P03HintChunk51
private def residueSplitUniformBenchRoot05R045P03HintChunk53 : LaneHints := (.node 3302360203266 [13,14,15] (.node 3302360129547 [6] (.node 3302158950410 [12] (.node 3302158950401 [5] (.node 3302158876691 [24] .empty .empty) .empty) (.node 3302360129538 [17] (.node 3302158950419 [24] .empty .empty) .empty)) (.node 3302360154123 [13,14,15] (.node 3302360154114 [5] (.node 3302360129556 [19] .empty .empty) .empty) (.node 3302360154132 [6] .empty .empty))) (.node 3302360276994 [19] (.node 3302360227842 [39] (.node 3302360203284 [17] (.node 3302360203275 [6] .empty .empty) .empty) (.node 3302360227860 [5] (.node 3302360227851 [13,14,15] .empty .empty) .empty)) (.node 3302360301570 [36,39] (.node 3302360277012 [30,31] (.node 3302360277003 [6] .empty .empty) .empty) (.node 3302360301579 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk54 : LaneHints := (.node 3302964076555 [13,14,15] (.node 3302762848275 [12] (.node 3302762774547 [24] (.node 3302762774538 [5] (.node 3302762774529 [12] .empty .empty) .empty) (.node 3302762848266 [5] (.node 3302762848257 [25] .empty .empty) .empty)) (.node 3302762922003 [24] (.node 3302762921994 [12] (.node 3302762921985 [25] .empty .empty) .empty) (.node 3302964076546 [34] .empty .empty))) (.node 3302964150274 [5] (.node 3302964101131 [6] (.node 3302964101122 [13,14,15] (.node 3302964076564 [5] .empty .empty) .empty) (.node 3302964101140 [17] .empty .empty)) (.node 3302964174850 [17] (.node 3302964150292 [6] (.node 3302964150283 [13,14,15] .empty .empty) .empty) (.node 3302964174859 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk55 : LaneHints := .node 3302360301588 [6] residueSplitUniformBenchRoot05R045P03HintChunk53 residueSplitUniformBenchRoot05R045P03HintChunk54
private def residueSplitUniformBenchRoot05R045P03HintChunk56 : LaneHints := (.node 3303366836234 [12] (.node 3302964248596 [30,31] (.node 3302964224020 [6] (.node 3302964224011 [5] (.node 3302964224002 [34] .empty .empty) .empty) (.node 3302964248587 [6] (.node 3302964248578 [19] .empty .empty) .empty)) (.node 3303366762515 [5] (.node 3303366762506 [26] (.node 3303366762497 [12] .empty .empty) .empty) (.node 3303366836225 [25] .empty .empty))) (.node 3303568089099 [6] (.node 3303366909962 [26] (.node 3303366909953 [25] (.node 3303366836243 [5] .empty .empty) .empty) (.node 3303568089090 [13,14,15] (.node 3303366909971 [12] .empty .empty) .empty)) (.node 3303568113675 [13,14,15] (.node 3303568113666 [38] (.node 3303568089108 [17] .empty .empty) .empty) (.node 3303568113684 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk57 : LaneHints := (.node 3303568261140 [6] (.node 3303568236546 [17] (.node 3303568187394 [36,38] (.node 3303568162836 [30,31] (.node 3303568162827 [6] .empty .empty) .empty) (.node 3303568187412 [6] (.node 3303568187403 [5] .empty .empty) .empty)) (.node 3303568261122 [5] (.node 3303568236564 [19] (.node 3303568236555 [6] .empty .empty) .empty) (.node 3303568261131 [13,14,15] .empty .empty))) (.node 3303970807818 [26] (.node 3303970734099 [24] (.node 3303970734090 [12] (.node 3303970734081 [5] .empty .empty) .empty) (.node 3303970807809 [12] .empty .empty)) (.node 3303970881546 [26] (.node 3303970881537 [5] (.node 3303970807827 [24] .empty .empty) .empty) (.node 3303970881555 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R045P03HintChunk58 : LaneHints := .node 3303568162818 [19] residueSplitUniformBenchRoot05R045P03HintChunk56 residueSplitUniformBenchRoot05R045P03HintChunk57
private def residueSplitUniformBenchRoot05R045P03HintChunk59 : LaneHints := .node 3302964174868 [19] residueSplitUniformBenchRoot05R045P03HintChunk55 residueSplitUniformBenchRoot05R045P03HintChunk58
private def residueSplitUniformBenchRoot05R045P03HintChunk60 : LaneHints := .node 3302158876682 [26] residueSplitUniformBenchRoot05R045P03HintChunk52 residueSplitUniformBenchRoot05R045P03HintChunk59
private def residueSplitUniformBenchRoot05R045P03HintChunk61 : LaneHints := .node 2202110328836 [4] residueSplitUniformBenchRoot05R045P03HintChunk45 residueSplitUniformBenchRoot05R045P03HintChunk60
private def residueSplitUniformBenchRoot05R045P03HintChunk62 : LaneHints := .node 2201707642885 [1] residueSplitUniformBenchRoot05R045P03HintChunk30 residueSplitUniformBenchRoot05R045P03HintChunk61
def residueSplitUniformBenchRoot05R045P03Hints : LaneHints := residueSplitUniformBenchRoot05R045P03HintChunk62
theorem residueSplitUniformBenchRoot05R045P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R045P03Atoms residueSplitUniformBenchRoot05R045P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R045P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R045P03Atoms residueSplitUniformBenchRoot05R045P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R045
namespace Tetrahedral.Stage3.Astra05R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R045P01Boxes : List Rect := [⟨10240,11264,124928,125952⟩]
theorem residueSplitUniformBenchRoot05R045P01Packet : PacketClaim residueSplitUniformBenchRoot05R045P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R045P01Shots residueSplitUniformBenchRoot05R045P01Atoms residueSplitUniformBenchRoot05R045P01Same residueSplitUniformBenchRoot05R045P01Hints 2
    residueSplitUniformBenchRoot05R045P01Even residueSplitUniformBenchRoot05R045P01Odd residueSplitUniformBenchRoot05R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R045P01Packet
end Tetrahedral.Stage3.Astra05R045
namespace Tetrahedral.Stage3.Astra05R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R045P02Boxes : List Rect := [⟨10240,11264,125952,126976⟩,⟨11264,12288,125952,126976⟩]
theorem residueSplitUniformBenchRoot05R045P02Packet : PacketClaim residueSplitUniformBenchRoot05R045P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R045P02Shots residueSplitUniformBenchRoot05R045P02Atoms residueSplitUniformBenchRoot05R045P02Same residueSplitUniformBenchRoot05R045P02Hints 2
    residueSplitUniformBenchRoot05R045P02Even residueSplitUniformBenchRoot05R045P02Odd residueSplitUniformBenchRoot05R045P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R045P02Packet
end Tetrahedral.Stage3.Astra05R045
namespace Tetrahedral.Stage3.Astra05R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R045P03Boxes : List Rect := [⟨11264,12288,124928,125952⟩]
theorem residueSplitUniformBenchRoot05R045P03Packet : PacketClaim residueSplitUniformBenchRoot05R045P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R045P03Shots residueSplitUniformBenchRoot05R045P03Atoms residueSplitUniformBenchRoot05R045P03Same residueSplitUniformBenchRoot05R045P03Hints 3
    residueSplitUniformBenchRoot05R045P03Even residueSplitUniformBenchRoot05R045P03Odd residueSplitUniformBenchRoot05R045P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R045P03Packet
end Tetrahedral.Stage3.Astra05R045

namespace Tetrahedral.Stage3.Astra05R045
open Simplex Step2Finish
private theorem rootShard05R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,124928,125952⟩)
  | 1 => decide (r = ⟨10240,11264,125952,126976⟩)
  | 2 => decide (r = ⟨11264,12288,124928,125952⟩)
  | 3 => decide (r = ⟨11264,12288,125952,126976⟩)
  | _ => false
private theorem rootShard05R045leaf (p : Nat) (box : Rect) (h : rootShard05R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R045restrict _ _ residueSplitUniformBenchRoot05R045P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R045restrict _ _ residueSplitUniformBenchRoot05R045P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R045restrict _ _ residueSplitUniformBenchRoot05R045P03Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R045restrict _ _ residueSplitUniformBenchRoot05R045P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R045tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard05R045Sound (i j : Nat) (h : (gridSquare 10240 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R045leaf p box h) a b hin)
    rootShard05R045tree (by decide +kernel) h
#print axioms rootShard05R045Sound
end Tetrahedral.Stage3.Astra05R045

namespace Tetrahedral.Stage3.Astra05R045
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
def rootProdBlock8104505Boxes : List Rect := [⟨10240,11264,124928,125952⟩,⟨10240,11264,125952,126976⟩,⟨11264,12288,125952,126976⟩,⟨11264,12288,124928,125952⟩]
theorem rootProdBlock8104505Packet : PacketClaim rootProdBlock8104505Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104505Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R045P03Packet (by decide +kernel)
theorem rootProdBlock8104505Count : (coverageCells rootProdBlock8104505Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104505Boxes, rectApart]
#print axioms rootProdBlock8104505Packet
#print axioms rootProdBlock8104505Count
end Tetrahedral.Stage3.Astra05R045
