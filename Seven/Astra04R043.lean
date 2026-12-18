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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra04R043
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

def residueSplitUniformBenchRoot04R043P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R043P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R043P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R043P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R043P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R043P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R043P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R043P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R043P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R043P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R043P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P01Shot48 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R043
namespace Tetrahedral.Stage3.Astra04R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R043P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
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
def residueSplitUniformBenchRoot04R043P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P02Shot33 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R043
namespace Tetrahedral.Stage3.Astra04R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R043P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R043P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R043P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,7,4,(158)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R043P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R043P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R043P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R043P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R043P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R043P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R043P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R043P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R043P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R043P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R043P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R043P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R043P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R043P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R043P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R043P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P03Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R043
namespace Tetrahedral.Stage3.Astra04R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R043P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R043P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R043P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P04Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R043P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R043P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P04Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P04Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R043P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R043P04Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(104)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R043
namespace Tetrahedral.Stage3.Astra04R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R043P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R043P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(37)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R043
namespace Tetrahedral.Stage3.Astra04R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R043P06Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P06Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P06Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R043P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R043P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R043P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R043P06Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P06Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P06Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P06Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R043P06Shot53 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R043
namespace Tetrahedral.Stage3.Astra04R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R043P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R043P01Shot1,residueSplitUniformBenchRoot04R043P01Shot4,residueSplitUniformBenchRoot04R043P01Shot14,residueSplitUniformBenchRoot04R043P01Shot15,residueSplitUniformBenchRoot04R043P01Shot3,residueSplitUniformBenchRoot04R043P01Shot10,residueSplitUniformBenchRoot04R043P01Shot17,residueSplitUniformBenchRoot04R043P01Shot18,residueSplitUniformBenchRoot04R043P01Shot19,residueSplitUniformBenchRoot04R043P01Shot26,residueSplitUniformBenchRoot04R043P01Shot33,residueSplitUniformBenchRoot04R043P01Shot0,residueSplitUniformBenchRoot04R043P01Shot24,residueSplitUniformBenchRoot04R043P01Shot11,residueSplitUniformBenchRoot04R043P01Shot12,residueSplitUniformBenchRoot04R043P01Shot13,residueSplitUniformBenchRoot04R043P01Shot21,residueSplitUniformBenchRoot04R043P01Shot27,residueSplitUniformBenchRoot04R043P01Shot28,residueSplitUniformBenchRoot04R043P01Shot34,residueSplitUniformBenchRoot04R043P01Shot36,residueSplitUniformBenchRoot04R043P01Shot25,residueSplitUniformBenchRoot04R043P01Shot29,residueSplitUniformBenchRoot04R043P01Shot40,residueSplitUniformBenchRoot04R043P01Shot43,residueSplitUniformBenchRoot04R043P01Shot44,residueSplitUniformBenchRoot04R043P01Shot48,residueSplitUniformBenchRoot04R043P01Shot16,residueSplitUniformBenchRoot04R043P01Shot20,residueSplitUniformBenchRoot04R043P01Shot22,residueSplitUniformBenchRoot04R043P01Shot23,residueSplitUniformBenchRoot04R043P01Shot41,residueSplitUniformBenchRoot04R043P01Shot32,residueSplitUniformBenchRoot04R043P01Shot35,residueSplitUniformBenchRoot04R043P01Shot38,residueSplitUniformBenchRoot04R043P01Shot39,residueSplitUniformBenchRoot04R043P01Shot47,residueSplitUniformBenchRoot04R043P01Shot2,residueSplitUniformBenchRoot04R043P01Shot5,residueSplitUniformBenchRoot04R043P01Shot6,residueSplitUniformBenchRoot04R043P01Shot7,residueSplitUniformBenchRoot04R043P01Shot8,residueSplitUniformBenchRoot04R043P01Shot9,residueSplitUniformBenchRoot04R043P01Shot30,residueSplitUniformBenchRoot04R043P01Shot31,residueSplitUniformBenchRoot04R043P01Shot37,residueSplitUniformBenchRoot04R043P01Shot42,residueSplitUniformBenchRoot04R043P01Shot46]
def residueSplitUniformBenchRoot04R043P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(16),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(19),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(16),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot04R043P01Same : residueSplitUniformBenchRoot04R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R043P01HintChunk0 : LaneHints := (.node 1101592002560 [11] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [37,38,39,40,41,42,43,44] (.node 2013265920 [37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910081 [26] (.node 1101524910080 [11] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910082 [14,15,23] .empty .empty))) (.node 1101592018944 [11] (.node 1101592010752 [11] (.node 1101592002562 [24] (.node 1101592002561 [14,15] .empty .empty) .empty) (.node 1101592010753 [35,24] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [24] (.node 1101592018945 [14,15,27] .empty .empty) .empty) (.node 1101659111425 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk1 : LaneHints := (.node 1101726228480 [11] (.node 1101659127809 [14,15,23] (.node 1101659119618 [14,15,23] (.node 1101659119617 [27] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [26] (.node 1101726220288 [11] (.node 1101659127810 [35,47,26] .empty .empty) .empty) (.node 1101726220290 [23] .empty .empty))) (.node 1101793329152 [11] (.node 1101726236672 [11] (.node 1101726228482 [14,15,23] (.node 1101726228481 [26] .empty .empty) .empty) (.node 1101726236673 [27] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329154 [24] (.node 1101793329153 [14,15] .empty .empty) .empty) (.node 1101793337345 [14,15,27] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk2 : LaneHints := .node 1101659111426 [14,15,26] residueSplitUniformBenchRoot04R043P01HintChunk0 residueSplitUniformBenchRoot04R043P01HintChunk1
private def residueSplitUniformBenchRoot04R043P01HintChunk3 : LaneHints := (.node 1101860454401 [27] (.node 1101860438018 [14,15,26] (.node 1101860438016 [11] (.node 1101793345537 [35,24] (.node 1101793345536 [11] .empty .empty) .empty) (.node 1101860438017 [23,24] .empty .empty)) (.node 1101860446210 [35,47,26] (.node 1101860446209 [14,15,23] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty))) (.node 2201036521477 [6] (.node 2201036521474 [1] (.node 2201036521473 [21] (.node 1101860454402 [14,15,23] .empty .empty) .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036529666 [10] (.node 2201036521480 [10] (.node 2201036521479 [2] .empty .empty) .empty) (.node 2201036529669 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk4 : LaneHints := (.node 2201036554242 [33,25] (.node 2201036546050 [1] (.node 2201036537863 [2] (.node 2201036537860 [3] (.node 2201036537857 [4] .empty .empty) .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036546055 [2] (.node 2201036546053 [10] (.node 2201036546052 [3] .empty .empty) .empty) (.node 2201036546056 [7] .empty .empty))) (.node 2201036562439 [2] (.node 2201036562433 [28] (.node 2201036554248 [34,36] (.node 2201036554245 [4] .empty .empty) .empty) (.node 2201036562436 [4] .empty .empty)) (.node 2201036570628 [3] (.node 2201036570626 [1] (.node 2201036570625 [12] .empty .empty) .empty) (.node 2201036570629 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk5 : LaneHints := .node 2201036529672 [45,25] residueSplitUniformBenchRoot04R043P01HintChunk3 residueSplitUniformBenchRoot04R043P01HintChunk4
private def residueSplitUniformBenchRoot04R043P01HintChunk6 : LaneHints := .node 1101793337346 [24] residueSplitUniformBenchRoot04R043P01HintChunk2 residueSplitUniformBenchRoot04R043P01HintChunk5
private def residueSplitUniformBenchRoot04R043P01HintChunk7 : LaneHints := (.node 2201103630340 [3] (.node 2201036587009 [18] (.node 2201036578821 [4] (.node 2201036578818 [33,36] (.node 2201036570632 [6] .empty .empty) .empty) (.node 2201036578824 [10] .empty .empty)) (.node 2201103630337 [30] (.node 2201036587015 [4] (.node 2201036587012 [3] .empty .empty) .empty) (.node 2201103630338 [1] .empty .empty))) (.node 2201103638532 [0] (.node 2201103638529 [18] (.node 2201103630344 [0] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103638530 [19,20] .empty .empty)) (.node 2201103638536 [6] (.node 2201103638535 [2] (.node 2201103638533 [1] .empty .empty) .empty) (.node 2201103646722 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk8 : LaneHints := (.node 2201103663109 [1] (.node 2201103654917 [6] (.node 2201103654914 [0] (.node 2201103654913 [21] (.node 2201103646728 [16] .empty .empty) .empty) (.node 2201103654916 [3] .empty .empty)) (.node 2201103663106 [7] (.node 2201103663105 [18] (.node 2201103654919 [2] .empty .empty) .empty) (.node 2201103663108 [0] .empty .empty))) (.node 2201103671304 [0] (.node 2201103671298 [17] (.node 2201103663112 [19,20] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103671301 [1] .empty .empty)) (.node 2201103679492 [3] (.node 2201103679490 [1] (.node 2201103679489 [29] .empty .empty) .empty) (.node 2201103679493 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk9 : LaneHints := .node 2201103646725 [1] residueSplitUniformBenchRoot04R043P01HintChunk7 residueSplitUniformBenchRoot04R043P01HintChunk8
private def residueSplitUniformBenchRoot04R043P01HintChunk10 : LaneHints := (.node 2201103695880 [17] (.node 2201103687685 [1] (.node 2201103687682 [6] (.node 2201103687681 [18] (.node 2201103679496 [6] .empty .empty) .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201103695874 [16] (.node 2201103687688 [7] (.node 2201103687687 [2] .empty .empty) .empty) (.node 2201103695877 [0] .empty .empty))) (.node 2201237848071 [0] (.node 2201237848068 [3] (.node 2201237848066 [1] (.node 2201237848065 [4] .empty .empty) .empty) (.node 2201237848069 [6] .empty .empty)) (.node 2201237856260 [4] (.node 2201237856257 [28] (.node 2201237848072 [10] .empty .empty) .empty) (.node 2201237856263 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk11 : LaneHints := (.node 2201237880836 [3] (.node 2201237872644 [4] (.node 2201237872641 [0] (.node 2201237864456 [10] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237872648 [6] (.node 2201237872647 [2] (.node 2201237872645 [7] .empty .empty) .empty) (.node 2201237880833 [4] .empty .empty))) (.node 2201237897217 [21] (.node 2201237889029 [1] (.node 2201237889026 [4] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237889032 [20] .empty .empty)) (.node 2201237897221 [10] (.node 2201237897220 [0] (.node 2201237897218 [1] .empty .empty) .empty) (.node 2201237897223 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk12 : LaneHints := .node 2201237864450 [4] residueSplitUniformBenchRoot04R043P01HintChunk10 residueSplitUniformBenchRoot04R043P01HintChunk11
private def residueSplitUniformBenchRoot04R043P01HintChunk13 : LaneHints := .node 2201103679495 [2] residueSplitUniformBenchRoot04R043P01HintChunk9 residueSplitUniformBenchRoot04R043P01HintChunk12
private def residueSplitUniformBenchRoot04R043P01HintChunk14 : LaneHints := .node 2201036570631 [0] residueSplitUniformBenchRoot04R043P01HintChunk6 residueSplitUniformBenchRoot04R043P01HintChunk13
private def residueSplitUniformBenchRoot04R043P01HintChunk15 : LaneHints := (.node 2201304956935 [2] (.node 2201237913608 [20] (.node 2201237905415 [4] (.node 2201237905412 [3] (.node 2201237905409 [18] .empty .empty) .empty) (.node 2201237913605 [1] (.node 2201237913602 [4] .empty .empty) .empty)) (.node 2201304956932 [3] (.node 2201304956930 [0] (.node 2201304956929 [21] .empty .empty) .empty) (.node 2201304956933 [12] .empty .empty))) (.node 2201304973313 [12] (.node 2201304965125 [1] (.node 2201304965122 [17] (.node 2201304956936 [7] .empty .empty) .empty) (.node 2201304965128 [0] .empty .empty)) (.node 2201304973317 [1] (.node 2201304973316 [3] (.node 2201304973314 [6] .empty .empty) .empty) (.node 2201304973319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk16 : LaneHints := (.node 2201304997889 [12] (.node 2201304981511 [2] (.node 2201304981508 [3] (.node 2201304981506 [1] (.node 2201304981505 [30] .empty .empty) .empty) (.node 2201304981509 [7] .empty .empty)) (.node 2201304989701 [1] (.node 2201304989698 [0] (.node 2201304981512 [0] .empty .empty) .empty) (.node 2201304989704 [16] .empty .empty))) (.node 2201304997896 [19,25] (.node 2201304997893 [1] (.node 2201304997892 [3] (.node 2201304997890 [7] .empty .empty) .empty) (.node 2201304997895 [0] .empty .empty)) (.node 2201305006084 [3] (.node 2201305006082 [1] (.node 2201305006081 [29] .empty .empty) .empty) (.node 2201305006085 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk17 : LaneHints := .node 2201304973320 [7] residueSplitUniformBenchRoot04R043P01HintChunk15 residueSplitUniformBenchRoot04R043P01HintChunk16
private def residueSplitUniformBenchRoot04R043P01HintChunk18 : LaneHints := (.node 2201305022472 [6] (.node 2201305022465 [12] (.node 2201305014277 [0] (.node 2201305014274 [16] (.node 2201305006088 [12] .empty .empty) .empty) (.node 2201305014280 [17] .empty .empty)) (.node 2201305022469 [1] (.node 2201305022468 [3] (.node 2201305022466 [19,46] .empty .empty) .empty) (.node 2201305022471 [0] .empty .empty))) (.node 2201439174663 [4] (.node 2201439174660 [3] (.node 2201439174658 [1] (.node 2201439174657 [0] .empty .empty) .empty) (.node 2201439174661 [6] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [10] (.node 2201439174664 [10] .empty .empty) .empty) (.node 2201439182856 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk19 : LaneHints := (.node 2201439207429 [1] (.node 2201439199236 [4] (.node 2201439199233 [12] (.node 2201439191047 [2] (.node 2201439191044 [4] .empty .empty) .empty) (.node 2201439199234 [1] .empty .empty)) (.node 2201439199240 [7] (.node 2201439199239 [0] (.node 2201439199237 [10] .empty .empty) .empty) (.node 2201439207426 [20] .empty .empty))) (.node 2201439223809 [4] (.node 2201439215620 [3] (.node 2201439215617 [18] (.node 2201439207432 [4] .empty .empty) .empty) (.node 2201439215623 [4] .empty .empty)) (.node 2201439223813 [7] (.node 2201439223812 [0] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439223815 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk20 : LaneHints := .node 2201439191041 [28] residueSplitUniformBenchRoot04R043P01HintChunk18 residueSplitUniformBenchRoot04R043P01HintChunk19
private def residueSplitUniformBenchRoot04R043P01HintChunk21 : LaneHints := .node 2201305006087 [2] residueSplitUniformBenchRoot04R043P01HintChunk17 residueSplitUniformBenchRoot04R043P01HintChunk20
private def residueSplitUniformBenchRoot04R043P01HintChunk22 : LaneHints := (.node 2201506283525 [0] (.node 2201439240196 [3] (.node 2201439232008 [4] (.node 2201439232005 [1] (.node 2201439232002 [20] .empty .empty) .empty) (.node 2201439240193 [4] .empty .empty)) (.node 2201506283522 [1] (.node 2201506283521 [29] (.node 2201439240199 [2] .empty .empty) .empty) (.node 2201506283524 [3] .empty .empty))) (.node 2201506291716 [3] (.node 2201506291713 [0] (.node 2201506283528 [7] (.node 2201506283527 [2] .empty .empty) .empty) (.node 2201506291714 [19,25] .empty .empty)) (.node 2201506291720 [6] (.node 2201506291719 [2] (.node 2201506291717 [1] .empty .empty) .empty) (.node 2201506299906 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk23 : LaneHints := (.node 2201506316292 [3] (.node 2201506308101 [6] (.node 2201506308098 [1] (.node 2201506308097 [30] (.node 2201506299912 [0] .empty .empty) .empty) (.node 2201506308100 [3] .empty .empty)) (.node 2201506316289 [0] (.node 2201506308104 [0] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506316290 [7] .empty .empty))) (.node 2201506324485 [0] (.node 2201506316296 [19,34] (.node 2201506316295 [2] (.node 2201506316293 [1] .empty .empty) .empty) (.node 2201506324482 [16] .empty .empty)) (.node 2201506332674 [0] (.node 2201506332673 [21] (.node 2201506324488 [17] .empty .empty) .empty) (.node 2201506332676 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk24 : LaneHints := .node 2201506299909 [1] residueSplitUniformBenchRoot04R043P01HintChunk22 residueSplitUniformBenchRoot04R043P01HintChunk23
private def residueSplitUniformBenchRoot04R043P01HintChunk25 : LaneHints := (.node 2201506349061 [1] (.node 2201506340868 [3] (.node 2201506340865 [0] (.node 2201506332680 [6] (.node 2201506332679 [2] .empty .empty) .empty) (.node 2201506340866 [6] .empty .empty)) (.node 2201506340872 [7] (.node 2201506340871 [2] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349058 [0] .empty .empty))) (.node 2201640501253 [6] (.node 2201640501250 [1] (.node 2201640501249 [21] (.node 2201506349064 [16] .empty .empty) .empty) (.node 2201640501252 [0] .empty .empty)) (.node 2201640509441 [18] (.node 2201640501256 [10] (.node 2201640501255 [2] .empty .empty) .empty) (.node 2201640509444 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk26 : LaneHints := (.node 2201640534017 [28] (.node 2201640525826 [1] (.node 2201640517640 [10] (.node 2201640517637 [4] (.node 2201640517634 [33,36] .empty .empty) .empty) (.node 2201640525825 [12] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525829 [7] (.node 2201640525828 [3] .empty .empty) .empty) (.node 2201640525832 [6] .empty .empty))) (.node 2201640542216 [34,36] (.node 2201640542210 [33,25] (.node 2201640534023 [2] (.node 2201640534020 [4] .empty .empty) .empty) (.node 2201640542213 [4] .empty .empty)) (.node 2201640550404 [3] (.node 2201640550402 [1] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640550405 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk27 : LaneHints := .node 2201640509447 [4] residueSplitUniformBenchRoot04R043P01HintChunk25 residueSplitUniformBenchRoot04R043P01HintChunk26
private def residueSplitUniformBenchRoot04R043P01HintChunk28 : LaneHints := .node 2201506332677 [7] residueSplitUniformBenchRoot04R043P01HintChunk24 residueSplitUniformBenchRoot04R043P01HintChunk27
private def residueSplitUniformBenchRoot04R043P01HintChunk29 : LaneHints := .node 2201439223816 [6] residueSplitUniformBenchRoot04R043P01HintChunk21 residueSplitUniformBenchRoot04R043P01HintChunk28
private def residueSplitUniformBenchRoot04R043P01HintChunk30 : LaneHints := .node 2201237897224 [7] residueSplitUniformBenchRoot04R043P01HintChunk14 residueSplitUniformBenchRoot04R043P01HintChunk29
private def residueSplitUniformBenchRoot04R043P01HintChunk31 : LaneHints := (.node 2201707610119 [2] (.node 2201640566789 [4] (.node 2201640558596 [3] (.node 2201640558593 [4] (.node 2201640550408 [7] .empty .empty) .empty) (.node 2201640566786 [10] (.node 2201640558599 [2] .empty .empty) .empty)) (.node 2201707610114 [1] (.node 2201707610113 [30] (.node 2201640566792 [45,25] .empty .empty) .empty) (.node 2201707610116 [3] .empty .empty))) (.node 2201707626497 [18] (.node 2201707618309 [0] (.node 2201707618306 [16] (.node 2201707610120 [0] .empty .empty) .empty) (.node 2201707618312 [17] .empty .empty)) (.node 2201707626501 [1] (.node 2201707626500 [0] (.node 2201707626498 [6] .empty .empty) .empty) (.node 2201707626503 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk32 : LaneHints := (.node 2201707651073 [18] (.node 2201707634695 [2] (.node 2201707634692 [3] (.node 2201707634690 [1] (.node 2201707634689 [29] .empty .empty) .empty) (.node 2201707634693 [0] .empty .empty)) (.node 2201707642885 [1] (.node 2201707642882 [17] (.node 2201707634696 [6] .empty .empty) .empty) (.node 2201707642888 [0] .empty .empty))) (.node 2201707651080 [19,20] (.node 2201707651077 [1] (.node 2201707651076 [0] (.node 2201707651074 [7] .empty .empty) .empty) (.node 2201707651079 [2] .empty .empty)) (.node 2201707659268 [3] (.node 2201707659266 [0] (.node 2201707659265 [21] .empty .empty) .empty) (.node 2201707659269 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk33 : LaneHints := .node 2201707626504 [7] residueSplitUniformBenchRoot04R043P01HintChunk31 residueSplitUniformBenchRoot04R043P01HintChunk32
private def residueSplitUniformBenchRoot04R043P01HintChunk34 : LaneHints := (.node 2201841827841 [4] (.node 2201707675650 [19,20] (.node 2201707667464 [16] (.node 2201707667461 [1] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201707675649 [18] .empty .empty)) (.node 2201707675655 [2] (.node 2201707675653 [1] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201707675656 [6] .empty .empty))) (.node 2201841827848 [10] (.node 2201841827845 [6] (.node 2201841827844 [3] (.node 2201841827842 [1] .empty .empty) .empty) (.node 2201841827847 [0] .empty .empty)) (.node 2201841836040 [20] (.node 2201841836037 [1] (.node 2201841836034 [4] .empty .empty) .empty) (.node 2201841844225 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk35 : LaneHints := (.node 2201841860616 [20] (.node 2201841852421 [10] (.node 2201841852418 [1] (.node 2201841852417 [21] (.node 2201841844231 [4] .empty .empty) .empty) (.node 2201841852420 [0] .empty .empty)) (.node 2201841860610 [4] (.node 2201841852424 [7] (.node 2201841852423 [4] .empty .empty) .empty) (.node 2201841860613 [1] .empty .empty))) (.node 2201841876994 [1] (.node 2201841868807 [2] (.node 2201841868804 [3] (.node 2201841868801 [4] .empty .empty) .empty) (.node 2201841876993 [0] .empty .empty)) (.node 2201841876999 [2] (.node 2201841876997 [7] (.node 2201841876996 [4] .empty .empty) .empty) (.node 2201841877000 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk36 : LaneHints := .node 2201841844228 [3] residueSplitUniformBenchRoot04R043P01HintChunk34 residueSplitUniformBenchRoot04R043P01HintChunk35
private def residueSplitUniformBenchRoot04R043P01HintChunk37 : LaneHints := .node 2201707659271 [2] residueSplitUniformBenchRoot04R043P01HintChunk33 residueSplitUniformBenchRoot04R043P01HintChunk36
private def residueSplitUniformBenchRoot04R043P01HintChunk38 : LaneHints := (.node 2201908936711 [2] (.node 2201841893383 [2] (.node 2201841893377 [28] (.node 2201841885192 [10] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893380 [4] .empty .empty)) (.node 2201908936708 [3] (.node 2201908936706 [0] (.node 2201908936705 [21] .empty .empty) .empty) (.node 2201908936709 [12] .empty .empty))) (.node 2201908944901 [1] (.node 2201908944898 [19,46] (.node 2201908944897 [12] (.node 2201908936712 [7] .empty .empty) .empty) (.node 2201908944900 [3] .empty .empty)) (.node 2201908953090 [16] (.node 2201908944904 [6] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908953093 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk39 : LaneHints := (.node 2201908969477 [1] (.node 2201908961287 [2] (.node 2201908961284 [3] (.node 2201908961282 [1] (.node 2201908961281 [29] .empty .empty) .empty) (.node 2201908961285 [0] .empty .empty)) (.node 2201908969474 [7] (.node 2201908969473 [12] (.node 2201908961288 [12] .empty .empty) .empty) (.node 2201908969476 [3] .empty .empty))) (.node 2201908977672 [16] (.node 2201908977666 [0] (.node 2201908969480 [19,25] (.node 2201908969479 [0] .empty .empty) .empty) (.node 2201908977669 [1] .empty .empty)) (.node 2201908985860 [3] (.node 2201908985858 [1] (.node 2201908985857 [30] .empty .empty) .empty) (.node 2201908985861 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk40 : LaneHints := .node 2201908953096 [17] residueSplitUniformBenchRoot04R043P01HintChunk38 residueSplitUniformBenchRoot04R043P01HintChunk39
private def residueSplitUniformBenchRoot04R043P01HintChunk41 : LaneHints := (.node 2201909002248 [0] (.node 2201908994053 [1] (.node 2201908994050 [6] (.node 2201908994049 [12] (.node 2201908985864 [0] .empty .empty) .empty) (.node 2201908994052 [3] .empty .empty)) (.node 2201909002242 [17] (.node 2201908994056 [7] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2201909002245 [1] .empty .empty))) (.node 2202043154439 [4] (.node 2202043154436 [3] (.node 2202043154434 [1] (.node 2202043154433 [0] .empty .empty) .empty) (.node 2202043154437 [6] .empty .empty)) (.node 2202043162628 [3] (.node 2202043162625 [4] (.node 2202043154440 [10] .empty .empty) .empty) (.node 2202043162631 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk42 : LaneHints := (.node 2202043187204 [3] (.node 2202043179012 [0] (.node 2202043179009 [4] (.node 2202043170824 [4] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043179010 [1] .empty .empty)) (.node 2202043179016 [6] (.node 2202043179015 [2] (.node 2202043179013 [7] .empty .empty) .empty) (.node 2202043187201 [18] .empty .empty))) (.node 2202043203585 [12] (.node 2202043195397 [1] (.node 2202043195394 [20] (.node 2202043187207 [4] .empty .empty) .empty) (.node 2202043195400 [4] .empty .empty)) (.node 2202043203589 [10] (.node 2202043203588 [4] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043203591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk43 : LaneHints := .node 2202043170818 [20] residueSplitUniformBenchRoot04R043P01HintChunk41 residueSplitUniformBenchRoot04R043P01HintChunk42
private def residueSplitUniformBenchRoot04R043P01HintChunk44 : LaneHints := .node 2201908985863 [2] residueSplitUniformBenchRoot04R043P01HintChunk40 residueSplitUniformBenchRoot04R043P01HintChunk43
private def residueSplitUniformBenchRoot04R043P01HintChunk45 : LaneHints := .node 2201841885186 [4] residueSplitUniformBenchRoot04R043P01HintChunk37 residueSplitUniformBenchRoot04R043P01HintChunk44
private def residueSplitUniformBenchRoot04R043P01HintChunk46 : LaneHints := (.node 2202110263301 [0] (.node 2202043219973 [1] (.node 2202043211783 [2] (.node 2202043211780 [4] (.node 2202043211777 [28] .empty .empty) .empty) (.node 2202043219970 [10] .empty .empty)) (.node 2202110263298 [1] (.node 2202110263297 [29] (.node 2202043219976 [4] .empty .empty) .empty) (.node 2202110263300 [3] .empty .empty))) (.node 2202110271496 [16] (.node 2202110271490 [0] (.node 2202110263304 [7] (.node 2202110263303 [2] .empty .empty) .empty) (.node 2202110271493 [1] .empty .empty)) (.node 2202110279684 [3] (.node 2202110279682 [6] (.node 2202110279681 [0] .empty .empty) .empty) (.node 2202110279685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk47 : LaneHints := (.node 2202110296072 [17] (.node 2202110287877 [7] (.node 2202110287874 [0] (.node 2202110287873 [21] (.node 2202110279688 [7] .empty .empty) .empty) (.node 2202110287876 [3] .empty .empty)) (.node 2202110296066 [16] (.node 2202110287880 [6] (.node 2202110287879 [2] .empty .empty) .empty) (.node 2202110296069 [0] .empty .empty))) (.node 2202110304263 [2] (.node 2202110304260 [3] (.node 2202110304258 [7] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110304261 [1] .empty .empty)) (.node 2202110312450 [1] (.node 2202110312449 [30] (.node 2202110304264 [19,34] .empty .empty) .empty) (.node 2202110312452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk48 : LaneHints := .node 2202110279687 [2] residueSplitUniformBenchRoot04R043P01HintChunk46 residueSplitUniformBenchRoot04R043P01HintChunk47
private def residueSplitUniformBenchRoot04R043P01HintChunk49 : LaneHints := (.node 2202110328839 [2] (.node 2202110320648 [0] (.node 2202110320642 [17] (.node 2202110312456 [0] (.node 2202110312455 [2] .empty .empty) .empty) (.node 2202110320645 [1] .empty .empty)) (.node 2202110328836 [3] (.node 2202110328834 [19,25] (.node 2202110328833 [0] .empty .empty) .empty) (.node 2202110328837 [1] .empty .empty))) (.node 3300615282696 [31] (.node 3300615258126 [22] (.node 3300615258117 [13] (.node 2202110328840 [6] .empty .empty) .empty) (.node 3300615258135 [5] .empty .empty)) (.node 3300615331845 [5] (.node 3300615282714 [9] (.node 3300615282705 [5] .empty .empty) .empty) (.node 3300615331854 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk50 : LaneHints := (.node 3301219237893 [13] (.node 3300615405582 [5] (.node 3300615356442 [5] (.node 3300615356433 [31] (.node 3300615356424 [9] .empty .empty) .empty) (.node 3300615405573 [13] .empty .empty)) (.node 3300615430161 [9] (.node 3300615430152 [5] (.node 3300615405591 [9] .empty .empty) .empty) (.node 3300615430170 [31] .empty .empty))) (.node 3301219287066 [5] (.node 3301219287048 [8] (.node 3301219237911 [8] (.node 3301219237902 [5] .empty .empty) .empty) (.node 3301219287057 [22] .empty .empty)) (.node 3301219311639 [32] (.node 3301219311630 [8] (.node 3301219311621 [5] .empty .empty) .empty) (.node 3301219360776 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk51 : LaneHints := .node 3300615331863 [22] residueSplitUniformBenchRoot04R043P01HintChunk49 residueSplitUniformBenchRoot04R043P01HintChunk50
private def residueSplitUniformBenchRoot04R043P01HintChunk52 : LaneHints := .node 2202110312453 [6] residueSplitUniformBenchRoot04R043P01HintChunk48 residueSplitUniformBenchRoot04R043P01HintChunk51
private def residueSplitUniformBenchRoot04R043P01HintChunk53 : LaneHints := (.node 3301823217687 [8] (.node 3301219434504 [5] (.node 3301219385358 [32] (.node 3301219385349 [13] (.node 3301219360794 [8] .empty .empty) .empty) (.node 3301219385367 [5] .empty .empty)) (.node 3301823217669 [5] (.node 3301219434522 [22] (.node 3301219434513 [8] .empty .empty) .empty) (.node 3301823217678 [9] .empty .empty))) (.node 3301823291406 [5] (.node 3301823242266 [5] (.node 3301823242257 [8] (.node 3301823242248 [9] .empty .empty) .empty) (.node 3301823291397 [13] .empty .empty)) (.node 3301823315985 [9] (.node 3301823315976 [5] (.node 3301823291415 [9] .empty .empty) .empty) (.node 3301823315994 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk54 : LaneHints := (.node 3302427246609 [9] (.node 3301823389722 [9] (.node 3301823389704 [8] (.node 3301823365143 [5] (.node 3301823365134 [8] .empty .empty) .empty) (.node 3301823389713 [5] .empty .empty)) (.node 3302427197463 [5] (.node 3302427197454 [22] (.node 3302427197445 [13] .empty .empty) .empty) (.node 3302427246600 [5] .empty .empty))) (.node 3302427320328 [9] (.node 3302427271182 [5] (.node 3302427271173 [13] (.node 3302427246618 [31] .empty .empty) .empty) (.node 3302427271191 [9] .empty .empty)) (.node 3302427344901 [5] (.node 3302427320346 [5] (.node 3302427320337 [31] .empty .empty) .empty) (.node 3302427344910 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk55 : LaneHints := .node 3301823365125 [13] residueSplitUniformBenchRoot04R043P01HintChunk53 residueSplitUniformBenchRoot04R043P01HintChunk54
private def residueSplitUniformBenchRoot04R043P01HintChunk56 : LaneHints := (.node 3303031250949 [13] (.node 3303031177230 [5] (.node 3302427394074 [9] (.node 3302427394065 [5] (.node 3302427394056 [31] .empty .empty) .empty) (.node 3303031177221 [13] .empty .empty)) (.node 3303031201809 [8] (.node 3303031201800 [5] (.node 3303031177239 [8] .empty .empty) .empty) (.node 3303031201818 [22] .empty .empty))) (.node 3303031275546 [8] (.node 3303031275528 [22] (.node 3303031250967 [5] (.node 3303031250958 [32] .empty .empty) .empty) (.node 3303031275537 [5] .empty .empty)) (.node 3303031324695 [32] (.node 3303031324686 [8] (.node 3303031324677 [5] .empty .empty) .empty) (.node 3303031349256 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk57 : LaneHints := (.node 3303635230743 [5] (.node 3303635206152 [8] (.node 3303635157006 [9] (.node 3303635156997 [5] (.node 3303031349274 [5] .empty .empty) .empty) (.node 3303635157015 [8] .empty .empty)) (.node 3303635230725 [13] (.node 3303635206170 [9] (.node 3303635206161 [5] .empty .empty) .empty) (.node 3303635230734 [8] .empty .empty))) (.node 3303635304462 [5] (.node 3303635279898 [8] (.node 3303635279889 [9] (.node 3303635279880 [5] .empty .empty) .empty) (.node 3303635304453 [13] .empty .empty)) (.node 3303635353617 [8] (.node 3303635353608 [9] (.node 3303635304471 [9] .empty .empty) .empty) (.node 3303635353626 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P01HintChunk58 : LaneHints := .node 3303031349265 [22] residueSplitUniformBenchRoot04R043P01HintChunk56 residueSplitUniformBenchRoot04R043P01HintChunk57
private def residueSplitUniformBenchRoot04R043P01HintChunk59 : LaneHints := .node 3302427344919 [22] residueSplitUniformBenchRoot04R043P01HintChunk55 residueSplitUniformBenchRoot04R043P01HintChunk58
private def residueSplitUniformBenchRoot04R043P01HintChunk60 : LaneHints := .node 3301219360785 [5] residueSplitUniformBenchRoot04R043P01HintChunk52 residueSplitUniformBenchRoot04R043P01HintChunk59
private def residueSplitUniformBenchRoot04R043P01HintChunk61 : LaneHints := .node 2202043203592 [7] residueSplitUniformBenchRoot04R043P01HintChunk45 residueSplitUniformBenchRoot04R043P01HintChunk60
private def residueSplitUniformBenchRoot04R043P01HintChunk62 : LaneHints := .node 2201640550407 [2] residueSplitUniformBenchRoot04R043P01HintChunk30 residueSplitUniformBenchRoot04R043P01HintChunk61
def residueSplitUniformBenchRoot04R043P01Hints : LaneHints := residueSplitUniformBenchRoot04R043P01HintChunk62
theorem residueSplitUniformBenchRoot04R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R043P01Atoms residueSplitUniformBenchRoot04R043P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R043P01Atoms residueSplitUniformBenchRoot04R043P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R043
namespace Tetrahedral.Stage3.Astra04R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R043P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R043P01Shot1,residueSplitUniformBenchRoot04R043P01Shot3,residueSplitUniformBenchRoot04R043P01Shot14,residueSplitUniformBenchRoot04R043P01Shot15,residueSplitUniformBenchRoot04R043P01Shot17,residueSplitUniformBenchRoot04R043P01Shot18,residueSplitUniformBenchRoot04R043P01Shot0,residueSplitUniformBenchRoot04R043P01Shot21,residueSplitUniformBenchRoot04R043P01Shot27,residueSplitUniformBenchRoot04R043P01Shot42,residueSplitUniformBenchRoot04R043P01Shot44,residueSplitUniformBenchRoot04R043P02Shot3,residueSplitUniformBenchRoot04R043P01Shot22,residueSplitUniformBenchRoot04R043P01Shot23,residueSplitUniformBenchRoot04R043P01Shot24,residueSplitUniformBenchRoot04R043P01Shot28,residueSplitUniformBenchRoot04R043P01Shot36,residueSplitUniformBenchRoot04R043P01Shot38,residueSplitUniformBenchRoot04R043P01Shot47,residueSplitUniformBenchRoot04R043P01Shot20,residueSplitUniformBenchRoot04R043P01Shot25,residueSplitUniformBenchRoot04R043P02Shot10,residueSplitUniformBenchRoot04R043P01Shot48,residueSplitUniformBenchRoot04R043P01Shot34,residueSplitUniformBenchRoot04R043P02Shot28,residueSplitUniformBenchRoot04R043P01Shot16,residueSplitUniformBenchRoot04R043P02Shot31,residueSplitUniformBenchRoot04R043P02Shot33,residueSplitUniformBenchRoot04R043P01Shot2,residueSplitUniformBenchRoot04R043P01Shot5,residueSplitUniformBenchRoot04R043P01Shot6,residueSplitUniformBenchRoot04R043P01Shot7,residueSplitUniformBenchRoot04R043P01Shot8,residueSplitUniformBenchRoot04R043P01Shot9,residueSplitUniformBenchRoot04R043P01Shot30,residueSplitUniformBenchRoot04R043P01Shot31,residueSplitUniformBenchRoot04R043P02Shot27]
def residueSplitUniformBenchRoot04R043P02Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot04R043P02Same : residueSplitUniformBenchRoot04R043P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R043P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R043P02HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524893698 [26] (.node 1101524893696 [6] (.node 2080374784 [28,29,30,31,32,33,34,35] (.node 2013265920 [28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [6] .empty .empty) (.node 1101524910080 [6] .empty .empty))) (.node 1101592002562 [11] (.node 1101592002560 [6] (.node 1101524910082 [21,26] .empty .empty) (.node 1101592002561 [21] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010752 [6] .empty .empty) (.node 1101592018944 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk1 : LaneHints := (.node 1101659127810 [22] (.node 1101659119617 [25] (.node 1101659111426 [21,22] (.node 1101659111425 [11] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [11] .empty .empty) (.node 1101659127809 [11] .empty .empty))) (.node 1101726228480 [6] (.node 1101726220289 [22] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [26] .empty .empty)) (.node 1101726228482 [21,26] (.node 1101726228481 [22] .empty .empty) (.node 1101726236672 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk2 : LaneHints := .node 1101592018945 [21,25] residueSplitUniformBenchRoot04R043P02HintChunk0 residueSplitUniformBenchRoot04R043P02HintChunk1
private def residueSplitUniformBenchRoot04R043P02HintChunk3 : LaneHints := (.node 1101860438017 [11] (.node 1101793337345 [21,25] (.node 1101793329154 [11] (.node 1101793329153 [21] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337344 [6] .empty .empty)) (.node 1101793345538 [11] (.node 1101793345536 [6] .empty .empty) (.node 1101860438016 [6] .empty .empty))) (.node 1101860446210 [22] (.node 1101860446208 [6] (.node 1101860438018 [21,22] .empty .empty) (.node 1101860446209 [11] .empty .empty)) (.node 1101860454401 [25] (.node 1101860454400 [6] .empty .empty) (.node 1101860454402 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk4 : LaneHints := (.node 2201036537857 [1] (.node 2201036521480 [9] (.node 2201036521477 [4] (.node 2201036521476 [0] (.node 2201036521474 [5] .empty .empty) .empty) (.node 2201036521479 [2] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [9] .empty .empty) (.node 2201036529672 [10] .empty .empty))) (.node 2201036537863 [2] (.node 2201036537860 [3] (.node 2201036537858 [23] .empty .empty) (.node 2201036537861 [5] .empty .empty)) (.node 2201036546049 [0] (.node 2201036537864 [4] .empty .empty) (.node 2201036546050 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk5 : LaneHints := .node 2201036521473 [20] residueSplitUniformBenchRoot04R043P02HintChunk3 residueSplitUniformBenchRoot04R043P02HintChunk4
private def residueSplitUniformBenchRoot04R043P02HintChunk6 : LaneHints := .node 1101726236673 [11] residueSplitUniformBenchRoot04R043P02HintChunk2 residueSplitUniformBenchRoot04R043P02HintChunk5
private def residueSplitUniformBenchRoot04R043P02HintChunk7 : LaneHints := (.node 2201036562436 [1] (.node 2201036554245 [1] (.node 2201036546056 [5] (.node 2201036546055 [2] (.node 2201036546053 [24,9] .empty .empty) .empty) (.node 2201036554242 [10] .empty .empty)) (.node 2201036562433 [19] (.node 2201036554248 [17,18] .empty .empty) (.node 2201036562434 [4] .empty .empty))) (.node 2201036570625 [14] (.node 2201036562439 [2] (.node 2201036562437 [13] .empty .empty) (.node 2201036562440 [5] .empty .empty)) (.node 2201036570628 [3] (.node 2201036570626 [9] .empty .empty) (.node 2201036570629 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk8 : LaneHints := (.node 2201036587015 [1] (.node 2201036587009 [15] (.node 2201036578821 [1] (.node 2201036578818 [17,18] (.node 2201036570632 [4] .empty .empty) .empty) (.node 2201036578824 [9] .empty .empty)) (.node 2201036587012 [3] (.node 2201036587010 [5] .empty .empty) (.node 2201036587013 [4] .empty .empty))) (.node 2201103630343 [2] (.node 2201103630337 [13] (.node 2201036587016 [12] .empty .empty) (.node 2201103630340 [3] .empty .empty)) (.node 2201103638532 [0] (.node 2201103638529 [15] .empty .empty) (.node 2201103638535 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk9 : LaneHints := .node 2201036570631 [0] residueSplitUniformBenchRoot04R043P02HintChunk7 residueSplitUniformBenchRoot04R043P02HintChunk8
private def residueSplitUniformBenchRoot04R043P02HintChunk10 : LaneHints := (.node 2201103671298 [8] (.node 2201103654919 [2] (.node 2201103654913 [20] (.node 2201103646728 [7] (.node 2201103646725 [8] .empty .empty) .empty) (.node 2201103654916 [3] .empty .empty)) (.node 2201103663108 [0] (.node 2201103663105 [15] .empty .empty) (.node 2201103663111 [2] .empty .empty))) (.node 2201103679492 [3] (.node 2201103671304 [0] (.node 2201103671301 [7] .empty .empty) (.node 2201103679489 [12] .empty .empty)) (.node 2201103687681 [15] (.node 2201103679495 [2] .empty .empty) (.node 2201103687684 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk11 : LaneHints := (.node 2201170780165 [1] (.node 2201170755586 [1] (.node 2201103695877 [0] (.node 2201103695874 [7] .empty .empty) (.node 2201103695880 [8] .empty .empty)) (.node 2201170755592 [0] (.node 2201170755589 [4] .empty .empty) (.node 2201170780162 [19] .empty .empty))) (.node 2201170804744 [0] (.node 2201170804738 [4] (.node 2201170780168 [0] .empty .empty) (.node 2201170804741 [19] .empty .empty)) (.node 2201237848066 [5] (.node 2201237848065 [1] .empty .empty) (.node 2201237848068 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk12 : LaneHints := .node 2201103687687 [2] residueSplitUniformBenchRoot04R043P02HintChunk10 residueSplitUniformBenchRoot04R043P02HintChunk11
private def residueSplitUniformBenchRoot04R043P02HintChunk13 : LaneHints := .node 2201103646722 [0] residueSplitUniformBenchRoot04R043P02HintChunk9 residueSplitUniformBenchRoot04R043P02HintChunk12
private def residueSplitUniformBenchRoot04R043P02HintChunk14 : LaneHints := .node 2201036546052 [3] residueSplitUniformBenchRoot04R043P02HintChunk6 residueSplitUniformBenchRoot04R043P02HintChunk13
private def residueSplitUniformBenchRoot04R043P02HintChunk15 : LaneHints := (.node 2201237864450 [1] (.node 2201237856260 [1] (.node 2201237856257 [19] (.node 2201237848072 [10] (.node 2201237848071 [0] .empty .empty) .empty) (.node 2201237856258 [5] .empty .empty)) (.node 2201237856263 [2] (.node 2201237856261 [4] .empty .empty) (.node 2201237856264 [13] .empty .empty))) (.node 2201237872642 [24,10] (.node 2201237864456 [16] (.node 2201237864453 [17,18] .empty .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237872645 [5] (.node 2201237872644 [1] .empty .empty) (.node 2201237872647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk16 : LaneHints := (.node 2201237889032 [16] (.node 2201237880839 [2] (.node 2201237880836 [3] (.node 2201237880834 [4] (.node 2201237880833 [1] .empty .empty) .empty) (.node 2201237880837 [23] .empty .empty)) (.node 2201237889026 [1] (.node 2201237880840 [5] .empty .empty) (.node 2201237889029 [10] .empty .empty))) (.node 2201237897221 [27,10] (.node 2201237897218 [4] (.node 2201237897217 [20] .empty .empty) (.node 2201237897220 [0] .empty .empty)) (.node 2201237897224 [5] (.node 2201237897223 [1] .empty .empty) (.node 2201237905409 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk17 : LaneHints := .node 2201237872648 [4] residueSplitUniformBenchRoot04R043P02HintChunk15 residueSplitUniformBenchRoot04R043P02HintChunk16
private def residueSplitUniformBenchRoot04R043P02HintChunk18 : LaneHints := (.node 2201304956932 [3] (.node 2201237913602 [1] (.node 2201237905415 [1] (.node 2201237905413 [5] (.node 2201237905412 [3] .empty .empty) .empty) (.node 2201237905416 [4] .empty .empty)) (.node 2201237913608 [16] (.node 2201237913605 [9] .empty .empty) (.node 2201304956929 [20] .empty .empty))) (.node 2201304965128 [0] (.node 2201304965122 [8] (.node 2201304956935 [2] .empty .empty) (.node 2201304965125 [7] .empty .empty)) (.node 2201304973316 [3] (.node 2201304973313 [14] .empty .empty) (.node 2201304973319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk19 : LaneHints := (.node 2201304997895 [0] (.node 2201304989701 [8] (.node 2201304981511 [2] (.node 2201304981508 [3] .empty .empty) (.node 2201304989698 [0] .empty .empty)) (.node 2201304997889 [14] (.node 2201304989704 [7] .empty .empty) (.node 2201304997892 [3] .empty .empty))) (.node 2201305014274 [7] (.node 2201305006084 [3] (.node 2201305006081 [12] .empty .empty) (.node 2201305006087 [2] .empty .empty)) (.node 2201305014280 [8] (.node 2201305014277 [0] .empty .empty) (.node 2201305022465 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk20 : LaneHints := .node 2201304981505 [13] residueSplitUniformBenchRoot04R043P02HintChunk18 residueSplitUniformBenchRoot04R043P02HintChunk19
private def residueSplitUniformBenchRoot04R043P02HintChunk21 : LaneHints := .node 2201237905410 [12] residueSplitUniformBenchRoot04R043P02HintChunk17 residueSplitUniformBenchRoot04R043P02HintChunk20
private def residueSplitUniformBenchRoot04R043P02HintChunk22 : LaneHints := (.node 2201372123141 [4] (.node 2201372098562 [0] (.node 2201372073989 [1] (.node 2201372073986 [0] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201372073992 [5] .empty .empty)) (.node 2201372098568 [4] (.node 2201372098565 [5] .empty .empty) (.node 2201372123138 [0] .empty .empty))) (.node 2201439174660 [3] (.node 2201439174657 [0] (.node 2201372123144 [1] .empty .empty) (.node 2201439174658 [5] .empty .empty)) (.node 2201439174663 [1] (.node 2201439174661 [4] .empty .empty) (.node 2201439174664 [24,18] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk23 : LaneHints := (.node 2201439199233 [14] (.node 2201439191044 [1] (.node 2201439191041 [19] (.node 2201439182856 [1] (.node 2201439182853 [10] .empty .empty) .empty) (.node 2201439191042 [13] .empty .empty)) (.node 2201439191047 [2] (.node 2201439191045 [5] .empty .empty) (.node 2201439191048 [4] .empty .empty))) (.node 2201439199239 [0] (.node 2201439199236 [1] (.node 2201439199234 [4] .empty .empty) (.node 2201439199237 [17,18] .empty .empty)) (.node 2201439207426 [16] (.node 2201439199240 [5] .empty .empty) (.node 2201439207429 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk24 : LaneHints := .node 2201439182850 [16] residueSplitUniformBenchRoot04R043P02HintChunk22 residueSplitUniformBenchRoot04R043P02HintChunk23
private def residueSplitUniformBenchRoot04R043P02HintChunk25 : LaneHints := (.node 2201439223812 [0] (.node 2201439215623 [1] (.node 2201439215620 [3] (.node 2201439215618 [4] (.node 2201439215617 [15] .empty .empty) .empty) (.node 2201439215621 [12] .empty .empty)) (.node 2201439223809 [1] (.node 2201439215624 [5] .empty .empty) (.node 2201439223810 [17,27] .empty .empty))) (.node 2201439232002 [16] (.node 2201439223815 [2] (.node 2201439223813 [5] .empty .empty) (.node 2201439223816 [4] .empty .empty)) (.node 2201439232008 [1] (.node 2201439232005 [9] .empty .empty) (.node 2201439240193 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk26 : LaneHints := (.node 2201506291713 [0] (.node 2201439240200 [23] (.node 2201439240197 [4] (.node 2201439240196 [3] .empty .empty) (.node 2201439240199 [2] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [12] .empty .empty) (.node 2201506283527 [2] .empty .empty))) (.node 2201506299909 [7] (.node 2201506291719 [2] (.node 2201506291716 [3] .empty .empty) (.node 2201506299906 [8] .empty .empty)) (.node 2201506308097 [13] (.node 2201506299912 [0] .empty .empty) (.node 2201506308100 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk27 : LaneHints := .node 2201439240194 [5] residueSplitUniformBenchRoot04R043P02HintChunk25 residueSplitUniformBenchRoot04R043P02HintChunk26
private def residueSplitUniformBenchRoot04R043P02HintChunk28 : LaneHints := .node 2201439207432 [1] residueSplitUniformBenchRoot04R043P02HintChunk24 residueSplitUniformBenchRoot04R043P02HintChunk27
private def residueSplitUniformBenchRoot04R043P02HintChunk29 : LaneHints := .node 2201305022468 [3] residueSplitUniformBenchRoot04R043P02HintChunk21 residueSplitUniformBenchRoot04R043P02HintChunk28
private def residueSplitUniformBenchRoot04R043P02HintChunk30 : LaneHints := .node 2201237848069 [4] residueSplitUniformBenchRoot04R043P02HintChunk14 residueSplitUniformBenchRoot04R043P02HintChunk29
private def residueSplitUniformBenchRoot04R043P02HintChunk31 : LaneHints := (.node 2201506332679 [2] (.node 2201506324485 [0] (.node 2201506316295 [2] (.node 2201506316292 [3] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506324482 [7] .empty .empty)) (.node 2201506332673 [20] (.node 2201506324488 [8] .empty .empty) (.node 2201506332676 [3] .empty .empty))) (.node 2201506349058 [0] (.node 2201506340868 [3] (.node 2201506340865 [0] .empty .empty) (.node 2201506340871 [2] .empty .empty)) (.node 2201506349064 [7] (.node 2201506349061 [8] .empty .empty) (.node 2201573408770 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk32 : LaneHints := (.node 2201640501250 [5] (.node 2201573457922 [1] (.node 2201573433349 [0] (.node 2201573433346 [36] (.node 2201573408776 [14] .empty .empty) .empty) (.node 2201573433352 [1] .empty .empty)) (.node 2201573457928 [5] (.node 2201573457925 [0] .empty .empty) (.node 2201640501249 [20] .empty .empty))) (.node 2201640501256 [9] (.node 2201640501253 [4] (.node 2201640501252 [0] .empty .empty) (.node 2201640501255 [2] .empty .empty)) (.node 2201640509442 [5] (.node 2201640509441 [15] .empty .empty) (.node 2201640509444 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk33 : LaneHints := .node 2201573408773 [0] residueSplitUniformBenchRoot04R043P02HintChunk31 residueSplitUniformBenchRoot04R043P02HintChunk32
private def residueSplitUniformBenchRoot04R043P02HintChunk34 : LaneHints := (.node 2201640525829 [5] (.node 2201640517640 [9] (.node 2201640517634 [17,18] (.node 2201640509448 [12] (.node 2201640509447 [1] .empty .empty) .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525826 [9] (.node 2201640525825 [14] .empty .empty) (.node 2201640525828 [3] .empty .empty))) (.node 2201640534018 [4] (.node 2201640525832 [4] (.node 2201640525831 [0] .empty .empty) (.node 2201640534017 [19] .empty .empty)) (.node 2201640534021 [13] (.node 2201640534020 [1] .empty .empty) (.node 2201640534023 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk35 : LaneHints := (.node 2201640550407 [2] (.node 2201640550401 [0] (.node 2201640542213 [1] (.node 2201640542210 [10] .empty .empty) (.node 2201640542216 [17,18] .empty .empty)) (.node 2201640550404 [3] (.node 2201640550402 [4] .empty .empty) (.node 2201640550405 [24,9] .empty .empty))) (.node 2201640558596 [3] (.node 2201640558593 [1] (.node 2201640550408 [5] .empty .empty) (.node 2201640558594 [23] .empty .empty)) (.node 2201640558599 [2] (.node 2201640558597 [5] .empty .empty) (.node 2201640558600 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk36 : LaneHints := .node 2201640534024 [5] residueSplitUniformBenchRoot04R043P02HintChunk34 residueSplitUniformBenchRoot04R043P02HintChunk35
private def residueSplitUniformBenchRoot04R043P02HintChunk37 : LaneHints := .node 2201640509445 [4] residueSplitUniformBenchRoot04R043P02HintChunk33 residueSplitUniformBenchRoot04R043P02HintChunk36
private def residueSplitUniformBenchRoot04R043P02HintChunk38 : LaneHints := (.node 2201707626497 [15] (.node 2201707610119 [2] (.node 2201707610113 [13] (.node 2201640566792 [10] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610116 [3] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618306 [7] .empty .empty) (.node 2201707618312 [8] .empty .empty))) (.node 2201707634692 [3] (.node 2201707626503 [2] (.node 2201707626500 [0] .empty .empty) (.node 2201707634689 [12] .empty .empty)) (.node 2201707642882 [8] (.node 2201707634695 [2] .empty .empty) (.node 2201707642885 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk39 : LaneHints := (.node 2201707667464 [7] (.node 2201707659268 [3] (.node 2201707651079 [2] (.node 2201707651076 [0] (.node 2201707651073 [15] .empty .empty) .empty) (.node 2201707659265 [20] .empty .empty)) (.node 2201707667458 [0] (.node 2201707659271 [2] .empty .empty) (.node 2201707667461 [8] .empty .empty))) (.node 2201774727170 [4] (.node 2201707675652 [0] (.node 2201707675649 [15] .empty .empty) (.node 2201707675655 [2] .empty .empty)) (.node 2201774727176 [0] (.node 2201774727173 [19] .empty .empty) (.node 2201774751746 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk40 : LaneHints := .node 2201707642888 [0] residueSplitUniformBenchRoot04R043P02HintChunk38 residueSplitUniformBenchRoot04R043P02HintChunk39
private def residueSplitUniformBenchRoot04R043P02HintChunk41 : LaneHints := (.node 2201841827847 [0] (.node 2201841827841 [1] (.node 2201774776325 [4] (.node 2201774776322 [1] (.node 2201774751752 [0] .empty .empty) .empty) (.node 2201774776328 [0] .empty .empty)) (.node 2201841827844 [3] (.node 2201841827842 [5] .empty .empty) (.node 2201841827845 [4] .empty .empty))) (.node 2201841836040 [16] (.node 2201841836034 [1] (.node 2201841827848 [10] .empty .empty) (.node 2201841836037 [9] .empty .empty)) (.node 2201841844226 [12] (.node 2201841844225 [15] .empty .empty) (.node 2201841844228 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk42 : LaneHints := (.node 2201841852424 [5] (.node 2201841852418 [4] (.node 2201841844232 [4] (.node 2201841844231 [1] .empty .empty) (.node 2201841852417 [20] .empty .empty)) (.node 2201841852421 [27,10] (.node 2201841852420 [0] .empty .empty) (.node 2201841852423 [1] .empty .empty))) (.node 2201841868801 [1] (.node 2201841860613 [10] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [16] .empty .empty)) (.node 2201841868804 [3] (.node 2201841868802 [4] .empty .empty) (.node 2201841868805 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk43 : LaneHints := .node 2201841844229 [5] residueSplitUniformBenchRoot04R043P02HintChunk41 residueSplitUniformBenchRoot04R043P02HintChunk42
private def residueSplitUniformBenchRoot04R043P02HintChunk44 : LaneHints := .node 2201774751749 [1] residueSplitUniformBenchRoot04R043P02HintChunk40 residueSplitUniformBenchRoot04R043P02HintChunk43
private def residueSplitUniformBenchRoot04R043P02HintChunk45 : LaneHints := .node 2201640566786 [9] residueSplitUniformBenchRoot04R043P02HintChunk37 residueSplitUniformBenchRoot04R043P02HintChunk44
private def residueSplitUniformBenchRoot04R043P02HintChunk46 : LaneHints := (.node 2201841885189 [17,18] (.node 2201841876997 [5] (.node 2201841876994 [24,10] (.node 2201841876993 [0] (.node 2201841868808 [5] .empty .empty) .empty) (.node 2201841876996 [1] .empty .empty)) (.node 2201841877000 [4] (.node 2201841876999 [2] .empty .empty) (.node 2201841885186 [1] .empty .empty))) (.node 2201841893380 [1] (.node 2201841893377 [19] (.node 2201841885192 [16] .empty .empty) (.node 2201841893378 [5] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893381 [4] .empty .empty) (.node 2201841893384 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk47 : LaneHints := (.node 2201908961281 [12] (.node 2201908944903 [0] (.node 2201908944897 [14] (.node 2201908936711 [2] (.node 2201908936708 [3] .empty .empty) .empty) (.node 2201908944900 [3] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [7] .empty .empty) (.node 2201908953096 [8] .empty .empty))) (.node 2201908969476 [3] (.node 2201908961287 [2] (.node 2201908961284 [3] .empty .empty) (.node 2201908969473 [14] .empty .empty)) (.node 2201908977666 [0] (.node 2201908969479 [0] .empty .empty) (.node 2201908977669 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk48 : LaneHints := .node 2201908936705 [20] residueSplitUniformBenchRoot04R043P02HintChunk46 residueSplitUniformBenchRoot04R043P02HintChunk47
private def residueSplitUniformBenchRoot04R043P02HintChunk49 : LaneHints := (.node 2201909002248 [0] (.node 2201908994052 [3] (.node 2201908985863 [2] (.node 2201908985860 [3] (.node 2201908985857 [13] .empty .empty) .empty) (.node 2201908994049 [14] .empty .empty)) (.node 2201909002242 [8] (.node 2201908994055 [0] .empty .empty) (.node 2201909002245 [7] .empty .empty))) (.node 2201976086530 [0] (.node 2201976061957 [4] (.node 2201976061954 [0] .empty .empty) (.node 2201976061960 [1] .empty .empty)) (.node 2201976086536 [4] (.node 2201976086533 [5] .empty .empty) (.node 2201976111106 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk50 : LaneHints := (.node 2202043162625 [1] (.node 2202043154436 [3] (.node 2202043154433 [0] (.node 2201976111112 [5] .empty .empty) (.node 2202043154434 [5] .empty .empty)) (.node 2202043154439 [1] (.node 2202043154437 [4] .empty .empty) (.node 2202043154440 [24,18] .empty .empty))) (.node 2202043162631 [2] (.node 2202043162628 [3] (.node 2202043162626 [5] .empty .empty) (.node 2202043162629 [4] .empty .empty)) (.node 2202043170818 [16] (.node 2202043162632 [23] .empty .empty) (.node 2202043170821 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk51 : LaneHints := .node 2201976111109 [1] residueSplitUniformBenchRoot04R043P02HintChunk49 residueSplitUniformBenchRoot04R043P02HintChunk50
private def residueSplitUniformBenchRoot04R043P02HintChunk52 : LaneHints := .node 2201908977672 [7] residueSplitUniformBenchRoot04R043P02HintChunk48 residueSplitUniformBenchRoot04R043P02HintChunk51
private def residueSplitUniformBenchRoot04R043P02HintChunk53 : LaneHints := (.node 2202043187204 [3] (.node 2202043179015 [2] (.node 2202043179012 [0] (.node 2202043179010 [17,27] (.node 2202043179009 [1] .empty .empty) .empty) (.node 2202043179013 [5] .empty .empty)) (.node 2202043187201 [15] (.node 2202043179016 [4] .empty .empty) (.node 2202043187202 [4] .empty .empty))) (.node 2202043195394 [16] (.node 2202043187207 [1] (.node 2202043187205 [12] .empty .empty) (.node 2202043187208 [5] .empty .empty)) (.node 2202043195400 [1] (.node 2202043195397 [17,18] .empty .empty) (.node 2202043203585 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk54 : LaneHints := (.node 2202043211783 [2] (.node 2202043211777 [19] (.node 2202043203591 [0] (.node 2202043203589 [17,18] (.node 2202043203588 [1] .empty .empty) .empty) (.node 2202043203592 [5] .empty .empty)) (.node 2202043211780 [1] (.node 2202043211778 [13] .empty .empty) (.node 2202043211781 [5] .empty .empty))) (.node 2202043219976 [1] (.node 2202043219970 [16] (.node 2202043211784 [4] .empty .empty) (.node 2202043219973 [10] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [12] .empty .empty) (.node 2202110263303 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk55 : LaneHints := .node 2202043203586 [4] residueSplitUniformBenchRoot04R043P02HintChunk53 residueSplitUniformBenchRoot04R043P02HintChunk54
private def residueSplitUniformBenchRoot04R043P02HintChunk56 : LaneHints := (.node 2202110296066 [7] (.node 2202110279687 [2] (.node 2202110279681 [0] (.node 2202110271496 [7] (.node 2202110271493 [8] .empty .empty) .empty) (.node 2202110279684 [3] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [20] .empty .empty) (.node 2202110287879 [2] .empty .empty))) (.node 2202110304260 [3] (.node 2202110296072 [8] (.node 2202110296069 [0] .empty .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110312449 [13] (.node 2202110304263 [2] .empty .empty) (.node 2202110312452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk57 : LaneHints := (.node 2202177380357 [0] (.node 2202110328833 [0] (.node 2202110320645 [7] (.node 2202110320642 [8] .empty .empty) (.node 2202110320648 [0] .empty .empty)) (.node 2202110328839 [2] (.node 2202110328836 [3] .empty .empty) (.node 2202177380354 [1] .empty .empty))) (.node 2202177404936 [1] (.node 2202177404930 [36] (.node 2202177380360 [5] .empty .empty) (.node 2202177404933 [0] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [5] .empty .empty) (.node 2202177429512 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P02HintChunk58 : LaneHints := .node 2202110312455 [2] residueSplitUniformBenchRoot04R043P02HintChunk56 residueSplitUniformBenchRoot04R043P02HintChunk57
private def residueSplitUniformBenchRoot04R043P02HintChunk59 : LaneHints := .node 2202110271490 [0] residueSplitUniformBenchRoot04R043P02HintChunk55 residueSplitUniformBenchRoot04R043P02HintChunk58
private def residueSplitUniformBenchRoot04R043P02HintChunk60 : LaneHints := .node 2202043170824 [1] residueSplitUniformBenchRoot04R043P02HintChunk52 residueSplitUniformBenchRoot04R043P02HintChunk59
private def residueSplitUniformBenchRoot04R043P02HintChunk61 : LaneHints := .node 2201841868807 [2] residueSplitUniformBenchRoot04R043P02HintChunk45 residueSplitUniformBenchRoot04R043P02HintChunk60
private def residueSplitUniformBenchRoot04R043P02HintChunk62 : LaneHints := .node 2201506308103 [2] residueSplitUniformBenchRoot04R043P02HintChunk30 residueSplitUniformBenchRoot04R043P02HintChunk61
def residueSplitUniformBenchRoot04R043P02Hints : LaneHints := residueSplitUniformBenchRoot04R043P02HintChunk62
theorem residueSplitUniformBenchRoot04R043P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R043P02Atoms residueSplitUniformBenchRoot04R043P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R043P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R043P02Atoms residueSplitUniformBenchRoot04R043P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R043
namespace Tetrahedral.Stage3.Astra04R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R043P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R043P03Shot8,residueSplitUniformBenchRoot04R043P03Shot17,residueSplitUniformBenchRoot04R043P03Shot18,residueSplitUniformBenchRoot04R043P01Shot1,residueSplitUniformBenchRoot04R043P01Shot3,residueSplitUniformBenchRoot04R043P03Shot28,residueSplitUniformBenchRoot04R043P03Shot4,residueSplitUniformBenchRoot04R043P03Shot23,residueSplitUniformBenchRoot04R043P03Shot2,residueSplitUniformBenchRoot04R043P01Shot11,residueSplitUniformBenchRoot04R043P03Shot9,residueSplitUniformBenchRoot04R043P03Shot10,residueSplitUniformBenchRoot04R043P03Shot20,residueSplitUniformBenchRoot04R043P01Shot14,residueSplitUniformBenchRoot04R043P01Shot15,residueSplitUniformBenchRoot04R043P01Shot0,residueSplitUniformBenchRoot04R043P03Shot3,residueSplitUniformBenchRoot04R043P03Shot22,residueSplitUniformBenchRoot04R043P03Shot29,residueSplitUniformBenchRoot04R043P03Shot30,residueSplitUniformBenchRoot04R043P03Shot25,residueSplitUniformBenchRoot04R043P03Shot32,residueSplitUniformBenchRoot04R043P02Shot3,residueSplitUniformBenchRoot04R043P03Shot44,residueSplitUniformBenchRoot04R043P03Shot19,residueSplitUniformBenchRoot04R043P03Shot26,residueSplitUniformBenchRoot04R043P01Shot21,residueSplitUniformBenchRoot04R043P01Shot27,residueSplitUniformBenchRoot04R043P03Shot46,residueSplitUniformBenchRoot04R043P03Shot48,residueSplitUniformBenchRoot04R043P01Shot35,residueSplitUniformBenchRoot04R043P01Shot36,residueSplitUniformBenchRoot04R043P03Shot53,residueSplitUniformBenchRoot04R043P03Shot56,residueSplitUniformBenchRoot04R043P03Shot63,residueSplitUniformBenchRoot04R043P03Shot27,residueSplitUniformBenchRoot04R043P03Shot34,residueSplitUniformBenchRoot04R043P03Shot35,residueSplitUniformBenchRoot04R043P01Shot24,residueSplitUniformBenchRoot04R043P01Shot28,residueSplitUniformBenchRoot04R043P03Shot47,residueSplitUniformBenchRoot04R043P03Shot49,residueSplitUniformBenchRoot04R043P03Shot50,residueSplitUniformBenchRoot04R043P01Shot39,residueSplitUniformBenchRoot04R043P03Shot57,residueSplitUniformBenchRoot04R043P03Shot59,residueSplitUniformBenchRoot04R043P01Shot46,residueSplitUniformBenchRoot04R043P01Shot47,residueSplitUniformBenchRoot04R043P01Shot48,residueSplitUniformBenchRoot04R043P01Shot2,residueSplitUniformBenchRoot04R043P01Shot5,residueSplitUniformBenchRoot04R043P01Shot6,residueSplitUniformBenchRoot04R043P01Shot7,residueSplitUniformBenchRoot04R043P01Shot8,residueSplitUniformBenchRoot04R043P01Shot9,residueSplitUniformBenchRoot04R043P03Shot41,residueSplitUniformBenchRoot04R043P01Shot30,residueSplitUniformBenchRoot04R043P01Shot31,residueSplitUniformBenchRoot04R043P03Shot45,residueSplitUniformBenchRoot04R043P01Shot38,residueSplitUniformBenchRoot04R043P03Shot58]
def residueSplitUniformBenchRoot04R043P03Atoms : List PlainAtom := [⟨5,3,32,27,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(158),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(79),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(79),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(67),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),127,7,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨6,2,64,9,(47),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨3,0,8,1,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(31),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R043P03Same : residueSplitUniformBenchRoot04R043P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R043P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R043P03HintChunk0 : LaneHints := (.node 1101592002560 [15] (.node 1101524901888 [15] (.node 1101524893696 [15] (.node 2080374784 [49,50,51,52,53,54,56,57] (.node 2013265920 [49,50,51,52,53,54,56,57] .empty .empty) .empty) (.node 1101524893698 [55] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910081 [48] (.node 1101524910080 [15] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910082 [35] .empty .empty))) (.node 1101592018944 [15] (.node 1101592010752 [15] (.node 1101592002562 [22] (.node 1101592002561 [25] .empty .empty) .empty) (.node 1101592010754 [22] (.node 1101592010753 [43,46] .empty .empty) .empty)) (.node 1101659111425 [22] (.node 1101659111424 [15] (.node 1101592018945 [25] .empty .empty) .empty) (.node 1101659111426 [43,46,48] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk1 : LaneHints := (.node 1101726228482 [35] (.node 1101726220288 [15] (.node 1101659127808 [15] (.node 1101659119618 [22] (.node 1101659119617 [25] .empty .empty) .empty) (.node 1101659127810 [35] (.node 1101659127809 [22] .empty .empty) .empty)) (.node 1101726228480 [15] (.node 1101726220290 [55] (.node 1101726220289 [25] .empty .empty) .empty) (.node 1101726228481 [48] .empty .empty))) (.node 1101793337344 [15] (.node 1101793329152 [15] (.node 1101726236673 [22] (.node 1101726236672 [15] .empty .empty) .empty) (.node 1101793329154 [22] (.node 1101793329153 [25] .empty .empty) .empty)) (.node 1101793345537 [43,46] (.node 1101793345536 [15] (.node 1101793337345 [25] .empty .empty) .empty) (.node 1101793345538 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk2 : LaneHints := .node 1101659119616 [15] residueSplitUniformBenchRoot04R043P03HintChunk0 residueSplitUniformBenchRoot04R043P03HintChunk1
private def residueSplitUniformBenchRoot04R043P03HintChunk3 : LaneHints := (.node 2201036529672 [28,29] (.node 1101860454400 [15] (.node 1101860446208 [15] (.node 1101860438018 [43,46,48] (.node 1101860438017 [22] .empty .empty) .empty) (.node 1101860446210 [35] (.node 1101860446209 [22] .empty .empty) .empty)) (.node 2201036529666 [41,30] (.node 1101860454402 [22] (.node 1101860454401 [25] .empty .empty) .empty) (.node 2201036529669 [4] .empty .empty))) (.node 2201036554248 [5] (.node 2201036537863 [13] (.node 2201036537860 [14] (.node 2201036537857 [4] .empty .empty) .empty) (.node 2201036554245 [4] (.node 2201036554242 [28,29,30] .empty .empty) .empty)) (.node 2201036562439 [13] (.node 2201036562436 [4] (.node 2201036562433 [5] .empty .empty) .empty) (.node 2201036578818 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk4 : LaneHints := (.node 2201103663108 [3] (.node 2201103638535 [13] (.node 2201036587015 [4] (.node 2201036587012 [14] (.node 2201036587009 [5] .empty .empty) .empty) (.node 2201103638532 [3] (.node 2201103638529 [8] .empty .empty) .empty)) (.node 2201103646728 [26] (.node 2201103646725 [27] (.node 2201103646722 [3] .empty .empty) .empty) (.node 2201103663105 [39] .empty .empty))) (.node 2201103687681 [39] (.node 2201103671301 [26] (.node 2201103671298 [8] (.node 2201103663111 [8] .empty .empty) .empty) (.node 2201103671304 [3] .empty .empty)) (.node 2201103695874 [8] (.node 2201103687687 [13] (.node 2201103687684 [3] .empty .empty) .empty) (.node 2201103695877 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk5 : LaneHints := .node 2201036578821 [4] residueSplitUniformBenchRoot04R043P03HintChunk3 residueSplitUniformBenchRoot04R043P03HintChunk4
private def residueSplitUniformBenchRoot04R043P03HintChunk6 : LaneHints := .node 1101860438016 [15] residueSplitUniformBenchRoot04R043P03HintChunk2 residueSplitUniformBenchRoot04R043P03HintChunk5
private def residueSplitUniformBenchRoot04R043P03HintChunk7 : LaneHints := (.node 2201237889029 [28,29,30] (.node 2201237864456 [28,29,31] (.node 2201237856263 [13] (.node 2201237856260 [4] (.node 2201237856257 [5] .empty .empty) .empty) (.node 2201237864453 [41,30,47] (.node 2201237864450 [4] .empty .empty) .empty)) (.node 2201237880839 [13] (.node 2201237880836 [14] (.node 2201237880833 [4] .empty .empty) .empty) (.node 2201237889026 [4] .empty .empty))) (.node 2201237913605 [5] (.node 2201237905412 [14] (.node 2201237905409 [5] (.node 2201237889032 [5] .empty .empty) .empty) (.node 2201237913602 [4] (.node 2201237905415 [4] .empty .empty) .empty)) (.node 2201304965125 [5] (.node 2201304965122 [27] (.node 2201237913608 [31] .empty .empty) .empty) (.node 2201304965128 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk8 : LaneHints := (.node 2201305014280 [8] (.node 2201304997889 [38] (.node 2201304989698 [3] (.node 2201304973319 [3] (.node 2201304973316 [14] .empty .empty) .empty) (.node 2201304989704 [8] (.node 2201304989701 [27] .empty .empty) .empty)) (.node 2201305014274 [5] (.node 2201304997895 [3] (.node 2201304997892 [8] .empty .empty) .empty) (.node 2201305014277 [3] .empty .empty))) (.node 2201439182856 [4] (.node 2201305022471 [3] (.node 2201305022468 [14] (.node 2201305022465 [38] .empty .empty) .empty) (.node 2201439182853 [5] (.node 2201439182850 [31] .empty .empty) .empty)) (.node 2201439191047 [13] (.node 2201439191044 [4] (.node 2201439191041 [5] .empty .empty) .empty) (.node 2201439207426 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk9 : LaneHints := .node 2201304973313 [8] residueSplitUniformBenchRoot04R043P03HintChunk7 residueSplitUniformBenchRoot04R043P03HintChunk8
private def residueSplitUniformBenchRoot04R043P03HintChunk10 : LaneHints := (.node 2201506291716 [8] (.node 2201439232008 [4] (.node 2201439215620 [14] (.node 2201439215617 [5] (.node 2201439207432 [4] .empty .empty) .empty) (.node 2201439232002 [5] (.node 2201439215623 [4] .empty .empty) .empty)) (.node 2201439240199 [13] (.node 2201439240196 [14] (.node 2201439240193 [4] .empty .empty) .empty) (.node 2201506291713 [3] .empty .empty))) (.node 2201506316292 [14] (.node 2201506299909 [8] (.node 2201506299906 [5] (.node 2201506291719 [13] .empty .empty) .empty) (.node 2201506316289 [3] (.node 2201506299912 [3] .empty .empty) .empty)) (.node 2201506324485 [3] (.node 2201506324482 [26] (.node 2201506316295 [13] .empty .empty) .empty) (.node 2201506324488 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk11 : LaneHints := (.node 2201640534017 [5] (.node 2201640509441 [5] (.node 2201506349058 [3] (.node 2201506340871 [8] (.node 2201506340868 [14] .empty .empty) .empty) (.node 2201506349064 [26] (.node 2201506349061 [8] .empty .empty) .empty)) (.node 2201640517634 [5] (.node 2201640509447 [4] (.node 2201640509444 [14] .empty .empty) .empty) (.node 2201640517637 [4] .empty .empty))) (.node 2201640542216 [5] (.node 2201640542210 [28,29,30] (.node 2201640534023 [13] (.node 2201640534020 [4] .empty .empty) .empty) (.node 2201640542213 [4] .empty .empty)) (.node 2201640558599 [13] (.node 2201640558596 [14] (.node 2201640558593 [4] .empty .empty) .empty) (.node 2201640566786 [41,30] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk12 : LaneHints := .node 2201506340865 [3] residueSplitUniformBenchRoot04R043P03HintChunk10 residueSplitUniformBenchRoot04R043P03HintChunk11
private def residueSplitUniformBenchRoot04R043P03HintChunk13 : LaneHints := .node 2201439207429 [59,47] residueSplitUniformBenchRoot04R043P03HintChunk9 residueSplitUniformBenchRoot04R043P03HintChunk12
private def residueSplitUniformBenchRoot04R043P03HintChunk14 : LaneHints := .node 2201103695880 [27] residueSplitUniformBenchRoot04R043P03HintChunk6 residueSplitUniformBenchRoot04R043P03HintChunk13
private def residueSplitUniformBenchRoot04R043P03HintChunk15 : LaneHints := (.node 2201707651073 [39] (.node 2201707626500 [3] (.node 2201707618309 [3] (.node 2201707618306 [8] (.node 2201640566792 [28,29] .empty .empty) .empty) (.node 2201707626497 [39] (.node 2201707618312 [27] .empty .empty) .empty)) (.node 2201707642885 [26] (.node 2201707642882 [8] (.node 2201707626503 [13] .empty .empty) .empty) (.node 2201707642888 [3] .empty .empty))) (.node 2201707675649 [8] (.node 2201707667458 [3] (.node 2201707651079 [8] (.node 2201707651076 [3] .empty .empty) .empty) (.node 2201707667464 [26] (.node 2201707667461 [27] .empty .empty) .empty)) (.node 2201841836034 [4] (.node 2201707675655 [13] (.node 2201707675652 [3] .empty .empty) .empty) (.node 2201841836037 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk16 : LaneHints := (.node 2201841885189 [41,30,47] (.node 2201841860616 [5] (.node 2201841844231 [4] (.node 2201841844228 [14] (.node 2201841844225 [5] .empty .empty) .empty) (.node 2201841860613 [28,29,30] (.node 2201841860610 [4] .empty .empty) .empty)) (.node 2201841868807 [13] (.node 2201841868804 [14] (.node 2201841868801 [4] .empty .empty) .empty) (.node 2201841885186 [4] .empty .empty))) (.node 2201908944900 [14] (.node 2201841893380 [4] (.node 2201841893377 [5] (.node 2201841885192 [28,29,31] .empty .empty) .empty) (.node 2201908944897 [38] (.node 2201841893383 [13] .empty .empty) .empty)) (.node 2201908953093 [3] (.node 2201908953090 [5] (.node 2201908944903 [3] .empty .empty) .empty) (.node 2201908953096 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk17 : LaneHints := .node 2201841836040 [31] residueSplitUniformBenchRoot04R043P03HintChunk15 residueSplitUniformBenchRoot04R043P03HintChunk16
private def residueSplitUniformBenchRoot04R043P03HintChunk18 : LaneHints := (.node 2201909002248 [3] (.node 2201908994049 [8] (.node 2201908977666 [3] (.node 2201908969479 [3] (.node 2201908969476 [8] .empty .empty) .empty) (.node 2201908977672 [8] (.node 2201908977669 [27] .empty .empty) .empty)) (.node 2201909002242 [27] (.node 2201908994055 [3] (.node 2201908994052 [14] .empty .empty) .empty) (.node 2201909002245 [5] .empty .empty))) (.node 2202043187201 [5] (.node 2202043162631 [13] (.node 2202043162628 [14] (.node 2202043162625 [4] .empty .empty) .empty) (.node 2202043170824 [4] (.node 2202043170818 [5] .empty .empty) .empty)) (.node 2202043195394 [31] (.node 2202043187207 [4] (.node 2202043187204 [14] .empty .empty) .empty) (.node 2202043195397 [59,47] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk19 : LaneHints := (.node 2202110279684 [14] (.node 2202043219976 [4] (.node 2202043211783 [13] (.node 2202043211780 [4] (.node 2202043211777 [5] .empty .empty) .empty) (.node 2202043219973 [5] (.node 2202043219970 [31] .empty .empty) .empty)) (.node 2202110271496 [26] (.node 2202110271493 [8] (.node 2202110271490 [3] .empty .empty) .empty) (.node 2202110279681 [3] .empty .empty))) (.node 2202110304257 [3] (.node 2202110296069 [3] (.node 2202110296066 [26] (.node 2202110279687 [8] .empty .empty) .empty) (.node 2202110296072 [5] .empty .empty)) (.node 2202110320642 [5] (.node 2202110304263 [13] (.node 2202110304260 [14] .empty .empty) .empty) (.node 2202110320645 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk20 : LaneHints := .node 2202043195400 [4] residueSplitUniformBenchRoot04R043P03HintChunk18 residueSplitUniformBenchRoot04R043P03HintChunk19
private def residueSplitUniformBenchRoot04R043P03HintChunk21 : LaneHints := .node 2201908969473 [38] residueSplitUniformBenchRoot04R043P03HintChunk17 residueSplitUniformBenchRoot04R043P03HintChunk20
private def residueSplitUniformBenchRoot04R043P03HintChunk22 : LaneHints := (.node 3300548182027 [19] (.node 3300548157451 [2] (.node 2202110328839 [13] (.node 2202110328836 [8] (.node 2202110328833 [3] .empty .empty) .empty) (.node 3300548157448 [9] (.node 3300548157442 [33] .empty .empty) .empty)) (.node 3300548157466 [1] (.node 3300548157460 [21] (.node 3300548157457 [0] .empty .empty) .empty) (.node 3300548182018 [7] .empty .empty))) (.node 3300548231176 [9] (.node 3300548206609 [9] (.node 3300548206600 [1] (.node 3300548182036 [18] .empty .empty) .empty) (.node 3300548231170 [45] (.node 3300548206618 [0] .empty .empty) .empty)) (.node 3300548231188 [2] (.node 3300548231185 [0] (.node 3300548231179 [23] .empty .empty) .empty) (.node 3300548231194 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk23 : LaneHints := (.node 3300548304922 [1] (.node 3300548304898 [2] (.node 3300548280328 [1] (.node 3300548255764 [19] (.node 3300548255755 [7] .empty .empty) .empty) (.node 3300548280346 [0] (.node 3300548280337 [9] .empty .empty) .empty)) (.node 3300548304913 [0] (.node 3300548304907 [23] (.node 3300548304904 [9] .empty .empty) .empty) (.node 3300548304916 [21] .empty .empty))) (.node 3300548354074 [0] (.node 3300548329492 [7] (.node 3300548329483 [18] (.node 3300548329474 [19] .empty .empty) .empty) (.node 3300548354065 [9] (.node 3300548354056 [1] .empty .empty) .empty)) (.node 3300749516823 [0] (.node 3300749516814 [17] (.node 3300749516805 [1] .empty .empty) .empty) (.node 3300749590533 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk24 : LaneHints := .node 3300548255746 [18] residueSplitUniformBenchRoot04R043P03HintChunk22 residueSplitUniformBenchRoot04R043P03HintChunk23
private def residueSplitUniformBenchRoot04R043P03HintChunk25 : LaneHints := (.node 3300951007237 [2] (.node 3300950859790 [2] (.node 3300749664270 [17] (.node 3300749664261 [1] (.node 3300749590551 [0] .empty .empty) .empty) (.node 3300950859781 [17] (.node 3300749664279 [0] .empty .empty) .empty)) (.node 3300950933518 [20] (.node 3300950933509 [17] (.node 3300950859799 [19] .empty .empty) .empty) (.node 3300950933527 [2] .empty .empty))) (.node 3301152169986 [7] (.node 3301152145416 [24,40,34] (.node 3300951007255 [18] (.node 3300951007246 [20] .empty .empty) .empty) (.node 3301152145434 [1] (.node 3301152145425 [0] .empty .empty) .empty)) (.node 3301152194562 [32] (.node 3301152170004 [45] (.node 3301152169995 [18] .empty .empty) .empty) (.node 3301152194568 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk26 : LaneHints := (.node 3301152268296 [0] (.node 3301152219162 [1] (.node 3301152194586 [24,36] (.node 3301152194580 [21] (.node 3301152194577 [1] .empty .empty) .empty) (.node 3301152219153 [0] (.node 3301152219144 [2] .empty .empty) .empty)) (.node 3301152243732 [7] (.node 3301152243723 [21] (.node 3301152243714 [18] .empty .empty) .empty) (.node 3301152268290 [2] .empty .empty))) (.node 3301152292872 [24,40] (.node 3301152268308 [21] (.node 3301152268305 [1] (.node 3301152268299 [23] .empty .empty) .empty) (.node 3301152268314 [24,7] .empty .empty)) (.node 3301152317442 [44] (.node 3301152292890 [1] (.node 3301152292881 [0] .empty .empty) .empty) (.node 3301152317451 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk27 : LaneHints := .node 3301152194571 [2] residueSplitUniformBenchRoot04R043P03HintChunk25 residueSplitUniformBenchRoot04R043P03HintChunk26
private def residueSplitUniformBenchRoot04R043P03HintChunk28 : LaneHints := .node 3300749590542 [17] residueSplitUniformBenchRoot04R043P03HintChunk24 residueSplitUniformBenchRoot04R043P03HintChunk27
private def residueSplitUniformBenchRoot04R043P03HintChunk29 : LaneHints := .node 2202110320648 [3] residueSplitUniformBenchRoot04R043P03HintChunk21 residueSplitUniformBenchRoot04R043P03HintChunk28
private def residueSplitUniformBenchRoot04R043P03HintChunk30 : LaneHints := .node 2201640566789 [4] residueSplitUniformBenchRoot04R043P03HintChunk14 residueSplitUniformBenchRoot04R043P03HintChunk29
private def residueSplitUniformBenchRoot04R043P03HintChunk31 : LaneHints := (.node 3301353562126 [0] (.node 3301152342042 [24,18] (.node 3301152342027 [23] (.node 3301152342024 [0] (.node 3301152342018 [32] .empty .empty) .empty) (.node 3301152342036 [2] (.node 3301152342033 [1] .empty .empty) .empty)) (.node 3301353488407 [1] (.node 3301353488398 [0] (.node 3301353488389 [37] .empty .empty) .empty) (.node 3301353562117 [7] .empty .empty))) (.node 3301554798606 [2] (.node 3301353635854 [0] (.node 3301353635845 [37] (.node 3301353562135 [1] .empty .empty) .empty) (.node 3301554798597 [17] (.node 3301353635863 [1] .empty .empty) .empty)) (.node 3301554872334 [20] (.node 3301554872325 [2] (.node 3301554798615 [18] .empty .empty) .empty) (.node 3301554872343 [42,34] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk32 : LaneHints := (.node 3301756141588 [7] (.node 3301756117009 [19] (.node 3301756116994 [2] (.node 3301554946071 [2] (.node 3301554946062 [20] .empty .empty) .empty) (.node 3301756117003 [23] (.node 3301756117000 [9] .empty .empty) .empty)) (.node 3301756141570 [32] (.node 3301756117018 [0] (.node 3301756117012 [21] .empty .empty) .empty) (.node 3301756141579 [19] .empty .empty))) (.node 3301756190731 [2] (.node 3301756166170 [33,34] (.node 3301756166161 [9] (.node 3301756166152 [0] .empty .empty) .empty) (.node 3301756190728 [9] (.node 3301756190722 [33] .empty .empty) .empty)) (.node 3301756190746 [0] (.node 3301756190740 [21] (.node 3301756190737 [36] .empty .empty) .empty) (.node 3301756215298 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk33 : LaneHints := .node 3301554946053 [17] residueSplitUniformBenchRoot04R043P03HintChunk31 residueSplitUniformBenchRoot04R043P03HintChunk32
private def residueSplitUniformBenchRoot04R043P03HintChunk34 : LaneHints := (.node 3301756289035 [7] (.node 3301756264459 [23] (.node 3301756239889 [9] (.node 3301756239880 [0] (.node 3301756215316 [19] .empty .empty) .empty) (.node 3301756264456 [9] (.node 3301756264450 [60] .empty .empty) .empty)) (.node 3301756264474 [0] (.node 3301756264468 [2] (.node 3301756264465 [7] .empty .empty) .empty) (.node 3301756289026 [19] .empty .empty))) (.node 3301957476366 [1] (.node 3301756313617 [9] (.node 3301756313608 [0] (.node 3301756289044 [44] .empty .empty) .empty) (.node 3301957476357 [0] (.node 3301756313626 [2] .empty .empty) .empty)) (.node 3301957550094 [1] (.node 3301957550085 [0] (.node 3301957476375 [7] .empty .empty) .empty) (.node 3301957550103 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk35 : LaneHints := (.node 3302158966807 [2] (.node 3302158893061 [17] (.node 3302158819333 [2] (.node 3301957623831 [20] (.node 3301957623822 [1] .empty .empty) .empty) (.node 3302158819351 [19] (.node 3302158819342 [20] .empty .empty) .empty)) (.node 3302158966789 [17] (.node 3302158893079 [58,42] (.node 3302158893070 [2] .empty .empty) .empty) (.node 3302158966798 [20] .empty .empty))) (.node 3302360129547 [18] (.node 3302360104986 [0] (.node 3302360104977 [9] (.node 3302360104968 [1] .empty .empty) .empty) (.node 3302360129538 [19] .empty .empty)) (.node 3302360154120 [9] (.node 3302360154114 [2] (.node 3302360129556 [7] .empty .empty) .empty) (.node 3302360154123 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk36 : LaneHints := .node 3301957623813 [0] residueSplitUniformBenchRoot04R043P03HintChunk34 residueSplitUniformBenchRoot04R043P03HintChunk35
private def residueSplitUniformBenchRoot04R043P03HintChunk37 : LaneHints := .node 3301756215307 [21] residueSplitUniformBenchRoot04R043P03HintChunk33 residueSplitUniformBenchRoot04R043P03HintChunk36
private def residueSplitUniformBenchRoot04R043P03HintChunk38 : LaneHints := (.node 3302360227851 [23] (.node 3302360203266 [18] (.node 3302360178696 [1] (.node 3302360154138 [1] (.node 3302360154132 [21] .empty .empty) .empty) (.node 3302360178714 [0] (.node 3302360178705 [9] .empty .empty) .empty)) (.node 3302360227842 [45] (.node 3302360203284 [19] (.node 3302360203275 [7] .empty .empty) .empty) (.node 3302360227848 [9] .empty .empty))) (.node 3302360252442 [0] (.node 3302360227866 [1] (.node 3302360227860 [2] (.node 3302360227857 [0] .empty .empty) .empty) (.node 3302360252433 [9] (.node 3302360252424 [1] .empty .empty) .empty)) (.node 3302360277012 [18] (.node 3302360277003 [19] (.node 3302360276994 [7] .empty .empty) .empty) (.node 3302360301570 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk39 : LaneHints := (.node 3302561595397 [1] (.node 3302561447950 [17] (.node 3302360301588 [21] (.node 3302360301585 [0] (.node 3302360301579 [2] .empty .empty) .empty) (.node 3302561447941 [1] (.node 3302360301594 [1] .empty .empty) .empty)) (.node 3302561521678 [17] (.node 3302561521669 [1] (.node 3302561447959 [0] .empty .empty) .empty) (.node 3302561521687 [0] .empty .empty))) (.node 3302762831877 [17] (.node 3302762758149 [2] (.node 3302561595415 [0] (.node 3302561595406 [17] .empty .empty) .empty) (.node 3302762758167 [18] (.node 3302762758158 [20] .empty .empty) .empty)) (.node 3302762905605 [17] (.node 3302762831895 [2] (.node 3302762831886 [20] .empty .empty) .empty) (.node 3302762905614 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk40 : LaneHints := .node 3302360301576 [9] residueSplitUniformBenchRoot04R043P03HintChunk38 residueSplitUniformBenchRoot04R043P03HintChunk39
private def residueSplitUniformBenchRoot04R043P03HintChunk41 : LaneHints := (.node 3302964125713 [0] (.node 3302964076570 [24,18] (.node 3302964076555 [23] (.node 3302964076552 [0] (.node 3302964076546 [32] .empty .empty) .empty) (.node 3302964076564 [2] (.node 3302964076561 [1] .empty .empty) .empty)) (.node 3302964101140 [18] (.node 3302964101131 [7] (.node 3302964101122 [44] .empty .empty) .empty) (.node 3302964125704 [24,40] .empty .empty))) (.node 3302964150292 [21] (.node 3302964150280 [0] (.node 3302964150274 [2] (.node 3302964125722 [1] .empty .empty) .empty) (.node 3302964150289 [1] (.node 3302964150283 [23] .empty .empty) .empty)) (.node 3302964174859 [21] (.node 3302964174850 [18] (.node 3302964150298 [24,7] .empty .empty) .empty) (.node 3302964174868 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk42 : LaneHints := (.node 3302964248596 [45] (.node 3302964224017 [1] (.node 3302964224002 [32] (.node 3302964199450 [1] (.node 3302964199441 [0] .empty .empty) .empty) (.node 3302964224011 [2] (.node 3302964224008 [0] .empty .empty) .empty)) (.node 3302964248578 [7] (.node 3302964224026 [24,36] (.node 3302964224020 [21] .empty .empty) .empty) (.node 3302964248587 [18] .empty .empty))) (.node 3303165435918 [0] (.node 3302964273178 [1] (.node 3302964273169 [0] (.node 3302964273160 [24,40,34] .empty .empty) .empty) (.node 3303165435909 [37] .empty .empty)) (.node 3303165509646 [0] (.node 3303165509637 [7] (.node 3303165435927 [1] .empty .empty) .empty) (.node 3303165509655 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk43 : LaneHints := .node 3302964199432 [2] residueSplitUniformBenchRoot04R043P03HintChunk41 residueSplitUniformBenchRoot04R043P03HintChunk42
private def residueSplitUniformBenchRoot04R043P03HintChunk44 : LaneHints := .node 3302762905623 [19] residueSplitUniformBenchRoot04R043P03HintChunk40 residueSplitUniformBenchRoot04R043P03HintChunk43
private def residueSplitUniformBenchRoot04R043P03HintChunk45 : LaneHints := .node 3302360154129 [0] residueSplitUniformBenchRoot04R043P03HintChunk37 residueSplitUniformBenchRoot04R043P03HintChunk44
private def residueSplitUniformBenchRoot04R043P03HintChunk46 : LaneHints := (.node 3303366926359 [18] (.node 3303366852613 [2] (.node 3303366778885 [17] (.node 3303165583383 [1] (.node 3303165583374 [0] .empty .empty) .empty) (.node 3303366778903 [2] (.node 3303366778894 [20] .empty .empty) .empty)) (.node 3303366926341 [17] (.node 3303366852631 [42,34] (.node 3303366852622 [20] .empty .empty) .empty) (.node 3303366926350 [2] .empty .empty))) (.node 3303568089108 [44] (.node 3303568064538 [2] (.node 3303568064529 [9] (.node 3303568064520 [0] .empty .empty) .empty) (.node 3303568089099 [7] (.node 3303568089090 [19] .empty .empty) .empty)) (.node 3303568113675 [23] (.node 3303568113672 [9] (.node 3303568113666 [60] .empty .empty) .empty) (.node 3303568113681 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk47 : LaneHints := (.node 3303568187412 [21] (.node 3303568162836 [19] (.node 3303568138257 [9] (.node 3303568138248 [0] (.node 3303568113690 [0] .empty .empty) .empty) (.node 3303568162827 [21] (.node 3303568162818 [7] .empty .empty) .empty)) (.node 3303568187403 [2] (.node 3303568187400 [9] (.node 3303568187394 [33] .empty .empty) .empty) (.node 3303568187409 [36] .empty .empty))) (.node 3303568236555 [19] (.node 3303568211985 [9] (.node 3303568211976 [0] (.node 3303568187418 [0] .empty .empty) .empty) (.node 3303568236546 [32] (.node 3303568211994 [33,34] .empty .empty) .empty)) (.node 3303568261128 [9] (.node 3303568261122 [2] (.node 3303568236564 [7] .empty .empty) .empty) (.node 3303568261131 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk48 : LaneHints := .node 3303568113684 [2] residueSplitUniformBenchRoot04R043P03HintChunk46 residueSplitUniformBenchRoot04R043P03HintChunk47
private def residueSplitUniformBenchRoot04R043P03HintChunk49 : LaneHints := (.node 3303769554967 [7] (.node 3303769481221 [0] (.node 3303769407493 [0] (.node 3303568261146 [0] (.node 3303568261140 [21] .empty .empty) .empty) (.node 3303769407511 [20] (.node 3303769407502 [1] .empty .empty) .empty)) (.node 3303769554949 [0] (.node 3303769481239 [20] (.node 3303769481230 [1] .empty .empty) .empty) (.node 3303769554958 [1] .empty .empty))) (.node 3303970791447 [58,42] (.node 3303970717719 [2] (.node 3303970717710 [20] (.node 3303970717701 [17] .empty .empty) .empty) (.node 3303970791438 [2] (.node 3303970791429 [17] .empty .empty) .empty)) (.node 3303970865175 [19] (.node 3303970865166 [20] (.node 3303970865157 [2] .empty .empty) .empty) (.node 4400663920648 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk50 : LaneHints := (.node 4401268088858 [6] (.node 4400664363043 [11] (.node 4400664141859 [12] (.node 4400664141832 [6] (.node 4400663920702 [12] .empty .empty) .empty) (.node 4400664363016 [6] (.node 4400664141886 [11] .empty .empty) .empty)) (.node 4401267867701 [11] (.node 4401267867674 [6] (.node 4400664363070 [10] .empty .empty) .empty) (.node 4401267867728 [16] .empty .empty))) (.node 4401268310096 [16] (.node 4401268310042 [6] (.node 4401268088912 [16] (.node 4401268088885 [12] .empty .empty) .empty) (.node 4401268310069 [10] .empty .empty)) (.node 4402475753534 [6] (.node 4402475753507 [12] (.node 4402475753480 [10] .empty .empty) .empty) (.node 4402475974664 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk51 : LaneHints := .node 4400663920675 [10] residueSplitUniformBenchRoot04R043P03HintChunk49 residueSplitUniformBenchRoot04R043P03HintChunk50
private def residueSplitUniformBenchRoot04R043P03HintChunk52 : LaneHints := .node 3303568261137 [19] residueSplitUniformBenchRoot04R043P03HintChunk48 residueSplitUniformBenchRoot04R043P03HintChunk51
private def residueSplitUniformBenchRoot04R043P03HintChunk53 : LaneHints := (.node 4403080208410 [10] (.node 4403079766069 [11] (.node 4402476195875 [11] (.node 4402476195848 [12] (.node 4402475974718 [6] .empty .empty) .empty) (.node 4403079766042 [12] (.node 4402476195902 [6] .empty .empty) .empty)) (.node 4403079987253 [10] (.node 4403079987226 [11] (.node 4403079766096 [16] .empty .empty) .empty) (.node 4403079987280 [16] .empty .empty))) (.node 4404288020488 [12] (.node 4404287799304 [10] (.node 4403080208464 [16] (.node 4403080208437 [12] .empty .empty) .empty) (.node 4404287799358 [11] (.node 4404287799331 [6] .empty .empty) .empty)) (.node 4404288241672 [11] (.node 4404288020542 [10] (.node 4404288020515 [6] .empty .empty) .empty) (.node 4404288241699 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk54 : LaneHints := (.node 4406099632163 [11] (.node 4404891967568 [16] (.node 4404891746384 [16] (.node 4404891746357 [6] (.node 4404891746330 [11] .empty .empty) .empty) (.node 4404891967541 [6] (.node 4404891967514 [12] .empty .empty) .empty)) (.node 4404892188752 [16] (.node 4404892188725 [6] (.node 4404892188698 [10] .empty .empty) .empty) (.node 4406099632136 [6] .empty .empty))) (.node 4406100074504 [6] (.node 4406099853347 [12] (.node 4406099853320 [6] (.node 4406099632190 [10] .empty .empty) .empty) (.node 4406099853374 [11] .empty .empty)) (.node 4406703644698 [6] (.node 4406100074558 [12] (.node 4406100074531 [10] .empty .empty) .empty) (.node 4406703644725 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk55 : LaneHints := .node 4404288241726 [12] residueSplitUniformBenchRoot04R043P03HintChunk53 residueSplitUniformBenchRoot04R043P03HintChunk54
private def residueSplitUniformBenchRoot04R043P03HintChunk56 : LaneHints := (.node 4407911899171 [10] (.node 4406704087120 [16] (.node 4406703865936 [16] (.node 4406703865909 [12] (.node 4406703865882 [6] .empty .empty) .empty) (.node 4406704087093 [11] (.node 4406704087066 [6] .empty .empty) .empty)) (.node 4407911678014 [6] (.node 4407911677987 [11] (.node 4407911677960 [12] .empty .empty) .empty) (.node 4407911899144 [11] .empty .empty))) (.node 4408515625013 [12] (.node 4407912120355 [12] (.node 4407912120328 [10] (.node 4407911899198 [6] .empty .empty) .empty) (.node 4408515624986 [10] (.node 4407912120382 [6] .empty .empty) .empty)) (.node 4408515846197 [10] (.node 4408515846170 [11] (.node 4408515625040 [16] .empty .empty) .empty) (.node 4408515846224 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk57 : LaneHints := (.node 4409723953214 [11] (.node 4409723731976 [12] (.node 4409723510792 [11] (.node 4408516067408 [16] (.node 4408516067381 [11] .empty .empty) .empty) (.node 4409723510846 [12] (.node 4409723510819 [6] .empty .empty) .empty)) (.node 4409723953160 [10] (.node 4409723732030 [10] (.node 4409723732003 [6] .empty .empty) .empty) (.node 4409723953187 [6] .empty .empty))) (.node 4410327744565 [6] (.node 4410327523408 [16] (.node 4410327523381 [6] (.node 4410327523354 [10] .empty .empty) .empty) (.node 4410327744538 [12] .empty .empty)) (.node 4410327965749 [6] (.node 4410327965722 [11] (.node 4410327744592 [16] .empty .empty) .empty) (.node 4410327965776 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P03HintChunk58 : LaneHints := .node 4408516067354 [12] residueSplitUniformBenchRoot04R043P03HintChunk56 residueSplitUniformBenchRoot04R043P03HintChunk57
private def residueSplitUniformBenchRoot04R043P03HintChunk59 : LaneHints := .node 4406703644752 [16] residueSplitUniformBenchRoot04R043P03HintChunk55 residueSplitUniformBenchRoot04R043P03HintChunk58
private def residueSplitUniformBenchRoot04R043P03HintChunk60 : LaneHints := .node 4402475974691 [10] residueSplitUniformBenchRoot04R043P03HintChunk52 residueSplitUniformBenchRoot04R043P03HintChunk59
private def residueSplitUniformBenchRoot04R043P03HintChunk61 : LaneHints := .node 3303165583365 [37] residueSplitUniformBenchRoot04R043P03HintChunk45 residueSplitUniformBenchRoot04R043P03HintChunk60
private def residueSplitUniformBenchRoot04R043P03HintChunk62 : LaneHints := .node 3301152317460 [18] residueSplitUniformBenchRoot04R043P03HintChunk30 residueSplitUniformBenchRoot04R043P03HintChunk61
def residueSplitUniformBenchRoot04R043P03Hints : LaneHints := residueSplitUniformBenchRoot04R043P03HintChunk62
theorem residueSplitUniformBenchRoot04R043P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R043P03Atoms residueSplitUniformBenchRoot04R043P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R043P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R043P03Atoms residueSplitUniformBenchRoot04R043P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R043
namespace Tetrahedral.Stage3.Astra04R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R043P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R043P01Shot4,residueSplitUniformBenchRoot04R043P01Shot1,residueSplitUniformBenchRoot04R043P01Shot14,residueSplitUniformBenchRoot04R043P01Shot15,residueSplitUniformBenchRoot04R043P01Shot3,residueSplitUniformBenchRoot04R043P01Shot18,residueSplitUniformBenchRoot04R043P01Shot17,residueSplitUniformBenchRoot04R043P03Shot18,residueSplitUniformBenchRoot04R043P03Shot8,residueSplitUniformBenchRoot04R043P01Shot10,residueSplitUniformBenchRoot04R043P01Shot11,residueSplitUniformBenchRoot04R043P03Shot4,residueSplitUniformBenchRoot04R043P01Shot25,residueSplitUniformBenchRoot04R043P04Shot43,residueSplitUniformBenchRoot04R043P03Shot44,residueSplitUniformBenchRoot04R043P03Shot9,residueSplitUniformBenchRoot04R043P01Shot19,residueSplitUniformBenchRoot04R043P03Shot34,residueSplitUniformBenchRoot04R043P01Shot26,residueSplitUniformBenchRoot04R043P01Shot0,residueSplitUniformBenchRoot04R043P03Shot3,residueSplitUniformBenchRoot04R043P04Shot34,residueSplitUniformBenchRoot04R043P01Shot28,residueSplitUniformBenchRoot04R043P03Shot20,residueSplitUniformBenchRoot04R043P01Shot22,residueSplitUniformBenchRoot04R043P01Shot23,residueSplitUniformBenchRoot04R043P01Shot24,residueSplitUniformBenchRoot04R043P01Shot34,residueSplitUniformBenchRoot04R043P03Shot53,residueSplitUniformBenchRoot04R043P02Shot27,residueSplitUniformBenchRoot04R043P04Shot14,residueSplitUniformBenchRoot04R043P04Shot22,residueSplitUniformBenchRoot04R043P04Shot25,residueSplitUniformBenchRoot04R043P03Shot35,residueSplitUniformBenchRoot04R043P01Shot21,residueSplitUniformBenchRoot04R043P01Shot27,residueSplitUniformBenchRoot04R043P04Shot46,residueSplitUniformBenchRoot04R043P04Shot51,residueSplitUniformBenchRoot04R043P01Shot36,residueSplitUniformBenchRoot04R043P04Shot56,residueSplitUniformBenchRoot04R043P01Shot29,residueSplitUniformBenchRoot04R043P03Shot56,residueSplitUniformBenchRoot04R043P02Shot31,residueSplitUniformBenchRoot04R043P01Shot48,residueSplitUniformBenchRoot04R043P04Shot18,residueSplitUniformBenchRoot04R043P01Shot20,residueSplitUniformBenchRoot04R043P04Shot58,residueSplitUniformBenchRoot04R043P03Shot57,residueSplitUniformBenchRoot04R043P04Shot69,residueSplitUniformBenchRoot04R043P01Shot16,residueSplitUniformBenchRoot04R043P01Shot38,residueSplitUniformBenchRoot04R043P04Shot61,residueSplitUniformBenchRoot04R043P01Shot41,residueSplitUniformBenchRoot04R043P03Shot58,residueSplitUniformBenchRoot04R043P01Shot47,residueSplitUniformBenchRoot04R043P04Shot23,residueSplitUniformBenchRoot04R043P04Shot32,residueSplitUniformBenchRoot04R043P04Shot47,residueSplitUniformBenchRoot04R043P01Shot32,residueSplitUniformBenchRoot04R043P02Shot28,residueSplitUniformBenchRoot04R043P04Shot55,residueSplitUniformBenchRoot04R043P03Shot59,residueSplitUniformBenchRoot04R043P02Shot33,residueSplitUniformBenchRoot04R043P04Shot68,residueSplitUniformBenchRoot04R043P03Shot63,residueSplitUniformBenchRoot04R043P01Shot2,residueSplitUniformBenchRoot04R043P01Shot5,residueSplitUniformBenchRoot04R043P01Shot6,residueSplitUniformBenchRoot04R043P01Shot7,residueSplitUniformBenchRoot04R043P01Shot8,residueSplitUniformBenchRoot04R043P01Shot9,residueSplitUniformBenchRoot04R043P01Shot30,residueSplitUniformBenchRoot04R043P01Shot31]
def residueSplitUniformBenchRoot04R043P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(47),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(104),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(66),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(67),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot04R043P04Same : residueSplitUniformBenchRoot04R043P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R043P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R043P04HintChunk0 : LaneHints := (.node 1101524910082 [30,42] (.node 1101524893698 [42] (.node 1101524893696 [19] (.node 2080374784 [65,66,67,68,69,70,71,72] (.node 2013265920 [65,66,67,68,69,70,71,72] .empty .empty) .empty) (.node 1101524893697 [43] .empty .empty)) (.node 1101524910080 [19] (.node 1101524901889 [49] (.node 1101524901888 [19] .empty .empty) .empty) (.node 1101524910081 [43] .empty .empty))) (.node 1101592018945 [30,49] (.node 1101592010752 [19] (.node 1101592002561 [30] (.node 1101592002560 [19] .empty .empty) .empty) (.node 1101592018944 [19] .empty .empty)) (.node 1101659111426 [30,43] (.node 1101659111425 [42] (.node 1101659111424 [19] .empty .empty) .empty) (.node 1101659119616 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk1 : LaneHints := (.node 1101726228482 [30,42] (.node 1101726220288 [19] (.node 1101659127809 [30,42] (.node 1101659127808 [19] (.node 1101659119618 [30,42,43] .empty .empty) .empty) (.node 1101659127810 [43] .empty .empty)) (.node 1101726228480 [19] (.node 1101726220290 [42] (.node 1101726220289 [43] .empty .empty) .empty) (.node 1101726228481 [43] .empty .empty))) (.node 1101793337344 [19] (.node 1101793329152 [19] (.node 1101726236673 [49] (.node 1101726236672 [19] .empty .empty) .empty) (.node 1101793329153 [30] .empty .empty)) (.node 1101793345536 [19] (.node 1101793337345 [30,49] .empty .empty) (.node 1101860438016 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk2 : LaneHints := .node 1101659119617 [49] residueSplitUniformBenchRoot04R043P04HintChunk0 residueSplitUniformBenchRoot04R043P04HintChunk1
private def residueSplitUniformBenchRoot04R043P04HintChunk3 : LaneHints := (.node 2201036521476 [1] (.node 1101860454400 [19] (.node 1101860446209 [30,42] (.node 1101860446208 [19] (.node 1101860438018 [30,43] .empty .empty) .empty) (.node 1101860446210 [43] .empty .empty)) (.node 2201036521473 [12] (.node 1101860454402 [30,42,43] (.node 1101860454401 [49] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty))) (.node 2201036537857 [4] (.node 2201036521480 [62,63] (.node 2201036521479 [2] (.node 2201036521477 [6] .empty .empty) .empty) (.node 2201036529669 [4] .empty .empty)) (.node 2201036537860 [3] (.node 2201036537858 [27] .empty .empty) (.node 2201036537861 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk4 : LaneHints := (.node 2201036562433 [45] (.node 2201036546053 [59,60] (.node 2201036546050 [0] (.node 2201036546049 [1] (.node 2201036537864 [6] .empty .empty) .empty) (.node 2201036546052 [3] .empty .empty)) (.node 2201036554245 [4] (.node 2201036546056 [5] (.node 2201036546055 [2] .empty .empty) .empty) (.node 2201036554248 [50,54] .empty .empty))) (.node 2201036562440 [5] (.node 2201036562437 [0] (.node 2201036562436 [4] (.node 2201036562434 [6] .empty .empty) .empty) (.node 2201036562439 [2] .empty .empty)) (.node 2201036570626 [0] (.node 2201036570625 [26] .empty .empty) (.node 2201036570628 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk5 : LaneHints := .node 2201036537863 [2] residueSplitUniformBenchRoot04R043P04HintChunk3 residueSplitUniformBenchRoot04R043P04HintChunk4
private def residueSplitUniformBenchRoot04R043P04HintChunk6 : LaneHints := .node 1101860438017 [42] residueSplitUniformBenchRoot04R043P04HintChunk2 residueSplitUniformBenchRoot04R043P04HintChunk5
private def residueSplitUniformBenchRoot04R043P04HintChunk7 : LaneHints := (.node 2201036587016 [24] (.node 2201036587009 [22] (.node 2201036578818 [50,54] (.node 2201036570632 [6] (.node 2201036570631 [1] .empty .empty) .empty) (.node 2201036578821 [4] .empty .empty)) (.node 2201036587013 [0] (.node 2201036587012 [3] (.node 2201036587010 [5] .empty .empty) .empty) (.node 2201036587015 [4] .empty .empty))) (.node 2201103630344 [1] (.node 2201103630340 [3] (.node 2201103630338 [0] (.node 2201103630337 [25] .empty .empty) .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103638530 [27,29] (.node 2201103638529 [22] .empty .empty) (.node 2201103638532 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk8 : LaneHints := (.node 2201103654919 [2] (.node 2201103646728 [34] (.node 2201103646722 [1] (.node 2201103638536 [6] (.node 2201103638535 [2] .empty .empty) .empty) (.node 2201103646725 [0] .empty .empty)) (.node 2201103654916 [3] (.node 2201103654914 [1] (.node 2201103654913 [12] .empty .empty) .empty) (.node 2201103654917 [6] .empty .empty))) (.node 2201103663111 [2] (.node 2201103663108 [1] (.node 2201103663106 [5] (.node 2201103663105 [22] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671298 [35] (.node 2201103663112 [27,29] .empty .empty) (.node 2201103671301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk9 : LaneHints := .node 2201103638533 [0] residueSplitUniformBenchRoot04R043P04HintChunk7 residueSplitUniformBenchRoot04R043P04HintChunk8
private def residueSplitUniformBenchRoot04R043P04HintChunk10 : LaneHints := (.node 2201103687685 [0] (.node 2201103679495 [2] (.node 2201103679492 [3] (.node 2201103679490 [0] (.node 2201103679489 [24] .empty .empty) .empty) (.node 2201103679493 [1] .empty .empty)) (.node 2201103687682 [6] (.node 2201103687681 [22] (.node 2201103679496 [6] .empty .empty) .empty) (.node 2201103687684 [1] .empty .empty))) (.node 2201103695880 [35] (.node 2201103695874 [34] (.node 2201103687688 [5] (.node 2201103687687 [2] .empty .empty) .empty) (.node 2201103695877 [1] .empty .empty)) (.node 2201170739204 [3] (.node 2201170739201 [12] .empty .empty) (.node 2201170739207 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk11 : LaneHints := (.node 2201170780162 [45] (.node 2201170755592 [1] (.node 2201170755589 [0] (.node 2201170755588 [3] (.node 2201170755586 [4] .empty .empty) .empty) (.node 2201170755591 [2] .empty .empty)) (.node 2201170763783 [2] (.node 2201170763780 [3] (.node 2201170763777 [12] .empty .empty) .empty) (.node 2201170780161 [25] .empty .empty))) (.node 2201170788353 [12] (.node 2201170780167 [2] (.node 2201170780165 [4] (.node 2201170780164 [3] .empty .empty) .empty) (.node 2201170780168 [1] .empty .empty)) (.node 2201170788359 [2] (.node 2201170788356 [3] .empty .empty) (.node 2201170804737 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk12 : LaneHints := .node 2201170755585 [25] residueSplitUniformBenchRoot04R043P04HintChunk10 residueSplitUniformBenchRoot04R043P04HintChunk11
private def residueSplitUniformBenchRoot04R043P04HintChunk13 : LaneHints := .node 2201103671304 [1] residueSplitUniformBenchRoot04R043P04HintChunk9 residueSplitUniformBenchRoot04R043P04HintChunk12
private def residueSplitUniformBenchRoot04R043P04HintChunk14 : LaneHints := .node 2201036570629 [5] residueSplitUniformBenchRoot04R043P04HintChunk6 residueSplitUniformBenchRoot04R043P04HintChunk13
private def residueSplitUniformBenchRoot04R043P04HintChunk15 : LaneHints := (.node 2201237856257 [45] (.node 2201237848065 [4] (.node 2201170804743 [2] (.node 2201170804741 [0] (.node 2201170804740 [3] .empty .empty) .empty) (.node 2201170804744 [1] .empty .empty)) (.node 2201237848069 [6] (.node 2201237848068 [3] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237848071 [1] .empty .empty))) (.node 2201237856264 [25] (.node 2201237856261 [0] (.node 2201237856260 [4] (.node 2201237856258 [5] .empty .empty) .empty) (.node 2201237856263 [2] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [4] .empty .empty) (.node 2201237864456 [38] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk16 : LaneHints := (.node 2201237880839 [2] (.node 2201237872648 [6] (.node 2201237872645 [5] (.node 2201237872644 [4] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237872647 [2] .empty .empty)) (.node 2201237880836 [3] (.node 2201237880834 [6] (.node 2201237880833 [4] .empty .empty) .empty) (.node 2201237880837 [0] .empty .empty))) (.node 2201237897217 [12] (.node 2201237889029 [0] (.node 2201237889026 [4] (.node 2201237880840 [5] .empty .empty) .empty) (.node 2201237889032 [38] .empty .empty)) (.node 2201237897220 [1] (.node 2201237897218 [0] .empty .empty) (.node 2201237897221 [62,63] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk17 : LaneHints := .node 2201237872641 [1] residueSplitUniformBenchRoot04R043P04HintChunk15 residueSplitUniformBenchRoot04R043P04HintChunk16
private def residueSplitUniformBenchRoot04R043P04HintChunk18 : LaneHints := (.node 2201237913608 [38] (.node 2201237905413 [0] (.node 2201237905410 [24] (.node 2201237905409 [22] (.node 2201237897224 [5] .empty .empty) .empty) (.node 2201237905412 [3] .empty .empty)) (.node 2201237913602 [4] (.node 2201237905416 [6] (.node 2201237905415 [4] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty))) (.node 2201304956935 [2] (.node 2201304956932 [3] (.node 2201304956930 [1] (.node 2201304956929 [12] .empty .empty) .empty) (.node 2201304956933 [26] .empty .empty)) (.node 2201304965122 [35] (.node 2201304956936 [5] .empty .empty) (.node 2201304965125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk19 : LaneHints := (.node 2201304981509 [5] (.node 2201304973319 [1] (.node 2201304973316 [3] (.node 2201304973314 [6] (.node 2201304973313 [26] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981506 [0] (.node 2201304981505 [25] (.node 2201304973320 [5] .empty .empty) .empty) (.node 2201304981508 [3] .empty .empty))) (.node 2201304989704 [34] (.node 2201304989698 [1] (.node 2201304981512 [1] (.node 2201304981511 [2] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997890 [5] (.node 2201304997889 [26] .empty .empty) (.node 2201304997892 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk20 : LaneHints := .node 2201304965128 [1] residueSplitUniformBenchRoot04R043P04HintChunk18 residueSplitUniformBenchRoot04R043P04HintChunk19
private def residueSplitUniformBenchRoot04R043P04HintChunk21 : LaneHints := .node 2201237897223 [4] residueSplitUniformBenchRoot04R043P04HintChunk17 residueSplitUniformBenchRoot04R043P04HintChunk20
private def residueSplitUniformBenchRoot04R043P04HintChunk22 : LaneHints := (.node 2201305014277 [1] (.node 2201305006084 [3] (.node 2201305006081 [24] (.node 2201304997896 [27,29] (.node 2201304997895 [1] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305006088 [26] (.node 2201305006087 [2] (.node 2201305006085 [1] .empty .empty) .empty) (.node 2201305014274 [34] .empty .empty))) (.node 2201305022469 [0] (.node 2201305022466 [27,29] (.node 2201305022465 [26] (.node 2201305014280 [35] .empty .empty) .empty) (.node 2201305022468 [3] .empty .empty)) (.node 2201305022472 [6] (.node 2201305022471 [1] .empty .empty) (.node 2201372065793 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk23 : LaneHints := (.node 2201372090375 [2] (.node 2201372073989 [4] (.node 2201372073986 [1] (.node 2201372073985 [22] (.node 2201372065799 [2] .empty .empty) .empty) (.node 2201372073988 [3] .empty .empty)) (.node 2201372090369 [12] (.node 2201372073992 [5] (.node 2201372073991 [2] .empty .empty) .empty) (.node 2201372090372 [3] .empty .empty))) (.node 2201372098567 [2] (.node 2201372098564 [3] (.node 2201372098562 [1] (.node 2201372098561 [22] .empty .empty) .empty) (.node 2201372098565 [0] .empty .empty)) (.node 2201372114945 [12] (.node 2201372098568 [6] .empty .empty) (.node 2201372114948 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk24 : LaneHints := .node 2201372065796 [3] residueSplitUniformBenchRoot04R043P04HintChunk22 residueSplitUniformBenchRoot04R043P04HintChunk23
private def residueSplitUniformBenchRoot04R043P04HintChunk25 : LaneHints := (.node 2201439174661 [6] (.node 2201372123143 [2] (.node 2201372123140 [3] (.node 2201372123138 [1] (.node 2201372123137 [22] .empty .empty) .empty) (.node 2201372123141 [0] .empty .empty)) (.node 2201439174658 [0] (.node 2201439174657 [1] (.node 2201372123144 [4] .empty .empty) .empty) (.node 2201439174660 [3] .empty .empty))) (.node 2201439182856 [4] (.node 2201439182850 [38] (.node 2201439174664 [59,60] (.node 2201439174663 [4] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191042 [25] (.node 2201439191041 [45] .empty .empty) (.node 2201439191044 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk26 : LaneHints := (.node 2201439207429 [0] (.node 2201439199236 [4] (.node 2201439199233 [26] (.node 2201439191048 [6] (.node 2201439191047 [2] .empty .empty) .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439199240 [5] (.node 2201439199239 [1] (.node 2201439199237 [50,54] .empty .empty) .empty) (.node 2201439207426 [38] .empty .empty))) (.node 2201439215621 [0] (.node 2201439215618 [6] (.node 2201439215617 [22] (.node 2201439207432 [4] .empty .empty) .empty) (.node 2201439215620 [3] .empty .empty)) (.node 2201439215624 [5] (.node 2201439215623 [4] .empty .empty) (.node 2201439223809 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk27 : LaneHints := .node 2201439191045 [0] residueSplitUniformBenchRoot04R043P04HintChunk25 residueSplitUniformBenchRoot04R043P04HintChunk26
private def residueSplitUniformBenchRoot04R043P04HintChunk28 : LaneHints := .node 2201372114951 [2] residueSplitUniformBenchRoot04R043P04HintChunk24 residueSplitUniformBenchRoot04R043P04HintChunk27
private def residueSplitUniformBenchRoot04R043P04HintChunk29 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot04R043P04HintChunk21 residueSplitUniformBenchRoot04R043P04HintChunk28
private def residueSplitUniformBenchRoot04R043P04HintChunk30 : LaneHints := .node 2201170804738 [6] residueSplitUniformBenchRoot04R043P04HintChunk14 residueSplitUniformBenchRoot04R043P04HintChunk29
private def residueSplitUniformBenchRoot04R043P04HintChunk31 : LaneHints := (.node 2201439240196 [3] (.node 2201439232002 [38] (.node 2201439223815 [2] (.node 2201439223813 [5] (.node 2201439223812 [1] .empty .empty) .empty) (.node 2201439223816 [6] .empty .empty)) (.node 2201439240193 [4] (.node 2201439232008 [4] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240194 [5] .empty .empty))) (.node 2201506283522 [0] (.node 2201439240200 [27] (.node 2201439240199 [2] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506283521 [24] .empty .empty)) (.node 2201506283527 [2] (.node 2201506283525 [1] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506283528 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk32 : LaneHints := (.node 2201506308098 [0] (.node 2201506291720 [6] (.node 2201506291717 [0] (.node 2201506291716 [3] (.node 2201506291714 [27,29] .empty .empty) .empty) (.node 2201506291719 [2] .empty .empty)) (.node 2201506299912 [1] (.node 2201506299909 [0] (.node 2201506299906 [35] .empty .empty) .empty) (.node 2201506308097 [25] .empty .empty))) (.node 2201506316289 [1] (.node 2201506308103 [2] (.node 2201506308101 [6] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506308104 [1] .empty .empty)) (.node 2201506316292 [3] (.node 2201506316290 [5] .empty .empty) (.node 2201506316293 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk33 : LaneHints := .node 2201506291713 [1] residueSplitUniformBenchRoot04R043P04HintChunk31 residueSplitUniformBenchRoot04R043P04HintChunk32
private def residueSplitUniformBenchRoot04R043P04HintChunk34 : LaneHints := (.node 2201506332680 [6] (.node 2201506332673 [12] (.node 2201506324485 [1] (.node 2201506324482 [34] (.node 2201506316296 [27,29] .empty .empty) .empty) (.node 2201506324488 [35] .empty .empty)) (.node 2201506332677 [5] (.node 2201506332676 [3] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506332679 [2] .empty .empty))) (.node 2201506340871 [2] (.node 2201506340868 [3] (.node 2201506340866 [6] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349058 [1] (.node 2201506340872 [5] .empty .empty) (.node 2201506349061 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk35 : LaneHints := (.node 2201573416961 [12] (.node 2201573408770 [5] (.node 2201573392391 [2] (.node 2201573392388 [3] (.node 2201573392385 [12] .empty .empty) .empty) (.node 2201573408769 [24] .empty .empty)) (.node 2201573408775 [2] (.node 2201573408773 [1] (.node 2201573408772 [3] .empty .empty) .empty) (.node 2201573408776 [26] .empty .empty))) (.node 2201573433348 [3] (.node 2201573433345 [24] (.node 2201573416967 [2] (.node 2201573416964 [3] .empty .empty) .empty) (.node 2201573433346 [29] .empty .empty)) (.node 2201573433351 [2] (.node 2201573433349 [1] .empty .empty) (.node 2201573433352 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk36 : LaneHints := .node 2201506349064 [34] residueSplitUniformBenchRoot04R043P04HintChunk34 residueSplitUniformBenchRoot04R043P04HintChunk35
private def residueSplitUniformBenchRoot04R043P04HintChunk37 : LaneHints := .node 2201506316295 [2] residueSplitUniformBenchRoot04R043P04HintChunk33 residueSplitUniformBenchRoot04R043P04HintChunk36
private def residueSplitUniformBenchRoot04R043P04HintChunk38 : LaneHints := (.node 2201640501250 [0] (.node 2201573457924 [3] (.node 2201573457921 [24] (.node 2201573441543 [2] (.node 2201573441540 [3] .empty .empty) .empty) (.node 2201573457922 [4] .empty .empty)) (.node 2201573457928 [5] (.node 2201573457927 [2] (.node 2201573457925 [1] .empty .empty) .empty) (.node 2201640501249 [12] .empty .empty))) (.node 2201640509441 [22] (.node 2201640501255 [2] (.node 2201640501253 [6] (.node 2201640501252 [1] .empty .empty) .empty) (.node 2201640501256 [62,63] .empty .empty)) (.node 2201640509444 [3] (.node 2201640509442 [5] .empty .empty) (.node 2201640509445 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk39 : LaneHints := (.node 2201640534017 [45] (.node 2201640525826 [0] (.node 2201640517637 [4] (.node 2201640517634 [50,54] (.node 2201640509448 [24] .empty .empty) .empty) (.node 2201640525825 [26] .empty .empty)) (.node 2201640525831 [1] (.node 2201640525829 [5] (.node 2201640525828 [3] .empty .empty) .empty) (.node 2201640525832 [6] .empty .empty))) (.node 2201640534024 [5] (.node 2201640534021 [0] (.node 2201640534020 [4] (.node 2201640534018 [6] .empty .empty) .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640542216 [50,54] (.node 2201640542213 [4] .empty .empty) (.node 2201640550401 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk40 : LaneHints := .node 2201640509447 [4] residueSplitUniformBenchRoot04R043P04HintChunk38 residueSplitUniformBenchRoot04R043P04HintChunk39
private def residueSplitUniformBenchRoot04R043P04HintChunk41 : LaneHints := (.node 2201640558600 [6] (.node 2201640558593 [4] (.node 2201640550407 [2] (.node 2201640550405 [59,60] (.node 2201640550404 [3] .empty .empty) .empty) (.node 2201640550408 [5] .empty .empty)) (.node 2201640558597 [0] (.node 2201640558596 [3] (.node 2201640558594 [27] .empty .empty) .empty) (.node 2201640558599 [2] .empty .empty))) (.node 2201707610119 [2] (.node 2201707610114 [0] (.node 2201707610113 [25] (.node 2201640566789 [4] .empty .empty) .empty) (.node 2201707610116 [3] .empty .empty)) (.node 2201707618306 [34] (.node 2201707610120 [1] .empty .empty) (.node 2201707618309 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk42 : LaneHints := (.node 2201707634693 [1] (.node 2201707626503 [2] (.node 2201707626500 [1] (.node 2201707626498 [6] (.node 2201707626497 [22] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634690 [0] (.node 2201707634689 [24] (.node 2201707626504 [5] .empty .empty) .empty) (.node 2201707634692 [3] .empty .empty))) (.node 2201707642888 [1] (.node 2201707642882 [35] (.node 2201707634696 [6] (.node 2201707634695 [2] .empty .empty) .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707651074 [5] (.node 2201707651073 [22] .empty .empty) (.node 2201707651076 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk43 : LaneHints := .node 2201707618312 [35] residueSplitUniformBenchRoot04R043P04HintChunk41 residueSplitUniformBenchRoot04R043P04HintChunk42
private def residueSplitUniformBenchRoot04R043P04HintChunk44 : LaneHints := .node 2201640550402 [0] residueSplitUniformBenchRoot04R043P04HintChunk40 residueSplitUniformBenchRoot04R043P04HintChunk43
private def residueSplitUniformBenchRoot04R043P04HintChunk45 : LaneHints := .node 2201573441537 [12] residueSplitUniformBenchRoot04R043P04HintChunk37 residueSplitUniformBenchRoot04R043P04HintChunk44
private def residueSplitUniformBenchRoot04R043P04HintChunk46 : LaneHints := (.node 2201707667464 [34] (.node 2201707659268 [3] (.node 2201707659265 [12] (.node 2201707651080 [27,29] (.node 2201707651079 [2] .empty .empty) .empty) (.node 2201707659266 [1] .empty .empty)) (.node 2201707667458 [1] (.node 2201707659271 [2] (.node 2201707659269 [6] .empty .empty) .empty) (.node 2201707667461 [0] .empty .empty))) (.node 2201707675655 [2] (.node 2201707675652 [1] (.node 2201707675650 [27,29] (.node 2201707675649 [22] .empty .empty) .empty) (.node 2201707675653 [0] .empty .empty)) (.node 2201774718977 [12] (.node 2201707675656 [6] .empty .empty) (.node 2201774718980 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk47 : LaneHints := (.node 2201774751745 [25] (.node 2201774727175 [2] (.node 2201774727172 [3] (.node 2201774727170 [6] (.node 2201774727169 [25] .empty .empty) .empty) (.node 2201774727173 [0] .empty .empty)) (.node 2201774743556 [3] (.node 2201774743553 [12] (.node 2201774727176 [1] .empty .empty) .empty) (.node 2201774743559 [2] .empty .empty))) (.node 2201774751752 [1] (.node 2201774751749 [4] (.node 2201774751748 [3] (.node 2201774751746 [45] .empty .empty) .empty) (.node 2201774751751 [2] .empty .empty)) (.node 2201774768132 [3] (.node 2201774768129 [12] .empty .empty) (.node 2201774768135 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk48 : LaneHints := .node 2201774718983 [2] residueSplitUniformBenchRoot04R043P04HintChunk46 residueSplitUniformBenchRoot04R043P04HintChunk47
private def residueSplitUniformBenchRoot04R043P04HintChunk49 : LaneHints := (.node 2201841827847 [1] (.node 2201774776328 [1] (.node 2201774776325 [0] (.node 2201774776324 [3] (.node 2201774776322 [4] .empty .empty) .empty) (.node 2201774776327 [2] .empty .empty)) (.node 2201841827844 [3] (.node 2201841827842 [0] (.node 2201841827841 [4] .empty .empty) .empty) (.node 2201841827845 [6] .empty .empty))) (.node 2201841844226 [24] (.node 2201841836040 [38] (.node 2201841836037 [0] (.node 2201841836034 [4] .empty .empty) .empty) (.node 2201841844225 [22] .empty .empty)) (.node 2201841844229 [0] (.node 2201841844228 [3] .empty .empty) (.node 2201841844231 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk50 : LaneHints := (.node 2201841868801 [4] (.node 2201841852423 [4] (.node 2201841852420 [1] (.node 2201841852418 [0] (.node 2201841852417 [12] .empty .empty) .empty) (.node 2201841852421 [62,63] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [4] (.node 2201841852424 [5] .empty .empty) .empty) (.node 2201841860616 [38] .empty .empty))) (.node 2201841868808 [5] (.node 2201841868805 [0] (.node 2201841868804 [3] (.node 2201841868802 [6] .empty .empty) .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841876994 [0] (.node 2201841876993 [1] .empty .empty) (.node 2201841876996 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk51 : LaneHints := .node 2201841844232 [6] residueSplitUniformBenchRoot04R043P04HintChunk49 residueSplitUniformBenchRoot04R043P04HintChunk50
private def residueSplitUniformBenchRoot04R043P04HintChunk52 : LaneHints := .node 2201774776321 [25] residueSplitUniformBenchRoot04R043P04HintChunk48 residueSplitUniformBenchRoot04R043P04HintChunk51
private def residueSplitUniformBenchRoot04R043P04HintChunk53 : LaneHints := (.node 2201841893383 [2] (.node 2201841885192 [38] (.node 2201841885186 [4] (.node 2201841877000 [6] (.node 2201841876999 [2] .empty .empty) .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893380 [4] (.node 2201841893378 [5] (.node 2201841893377 [45] .empty .empty) .empty) (.node 2201841893381 [0] .empty .empty))) (.node 2201908936709 [26] (.node 2201908936706 [1] (.node 2201908936705 [12] (.node 2201841893384 [25] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908936712 [5] (.node 2201908936711 [2] .empty .empty) (.node 2201908944897 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk54 : LaneHints := (.node 2201908961284 [3] (.node 2201908953090 [34] (.node 2201908944903 [1] (.node 2201908944901 [0] (.node 2201908944900 [3] .empty .empty) .empty) (.node 2201908944904 [6] .empty .empty)) (.node 2201908961281 [24] (.node 2201908953096 [35] (.node 2201908953093 [1] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty))) (.node 2201908969474 [5] (.node 2201908961288 [26] (.node 2201908961287 [2] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969473 [26] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969476 [3] .empty .empty) (.node 2201908969479 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk55 : LaneHints := .node 2201908944898 [27,29] residueSplitUniformBenchRoot04R043P04HintChunk53 residueSplitUniformBenchRoot04R043P04HintChunk54
private def residueSplitUniformBenchRoot04R043P04HintChunk56 : LaneHints := (.node 2201908994049 [26] (.node 2201908985858 [0] (.node 2201908977672 [34] (.node 2201908977669 [0] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908985857 [25] .empty .empty)) (.node 2201908985863 [2] (.node 2201908985861 [5] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201908985864 [1] .empty .empty))) (.node 2201908994056 [5] (.node 2201908994053 [0] (.node 2201908994052 [3] (.node 2201908994050 [6] .empty .empty) .empty) (.node 2201908994055 [1] .empty .empty)) (.node 2201909002245 [0] (.node 2201909002242 [35] .empty .empty) (.node 2201909002248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk57 : LaneHints := (.node 2201976070148 [3] (.node 2201976061956 [3] (.node 2201976061953 [22] (.node 2201976045575 [2] (.node 2201976045572 [3] .empty .empty) .empty) (.node 2201976061954 [1] .empty .empty)) (.node 2201976061960 [4] (.node 2201976061959 [2] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070145 [12] .empty .empty))) (.node 2201976086533 [0] (.node 2201976086530 [1] (.node 2201976086529 [22] (.node 2201976070151 [2] .empty .empty) .empty) (.node 2201976086532 [3] .empty .empty)) (.node 2201976086536 [6] (.node 2201976086535 [2] .empty .empty) (.node 2201976094721 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk58 : LaneHints := .node 2201976045569 [12] residueSplitUniformBenchRoot04R043P04HintChunk56 residueSplitUniformBenchRoot04R043P04HintChunk57
private def residueSplitUniformBenchRoot04R043P04HintChunk59 : LaneHints := .node 2201908969480 [27,29] residueSplitUniformBenchRoot04R043P04HintChunk55 residueSplitUniformBenchRoot04R043P04HintChunk58
private def residueSplitUniformBenchRoot04R043P04HintChunk60 : LaneHints := .node 2201841876997 [5] residueSplitUniformBenchRoot04R043P04HintChunk52 residueSplitUniformBenchRoot04R043P04HintChunk59
private def residueSplitUniformBenchRoot04R043P04HintChunk61 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot04R043P04HintChunk45 residueSplitUniformBenchRoot04R043P04HintChunk60
private def residueSplitUniformBenchRoot04R043P04HintChunk62 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot04R043P04HintChunk30 residueSplitUniformBenchRoot04R043P04HintChunk61
private def residueSplitUniformBenchRoot04R043P04HintChunk63 : LaneHints := (.node 2202043154436 [3] (.node 2201976111109 [4] (.node 2201976111106 [1] (.node 2201976111105 [22] (.node 2201976094727 [2] .empty .empty) .empty) (.node 2201976111108 [3] .empty .empty)) (.node 2202043154433 [1] (.node 2201976111112 [5] (.node 2201976111111 [2] .empty .empty) .empty) (.node 2202043154434 [0] .empty .empty))) (.node 2202043162626 [5] (.node 2202043154440 [59,60] (.node 2202043154439 [4] (.node 2202043154437 [6] .empty .empty) .empty) (.node 2202043162625 [4] .empty .empty)) (.node 2202043162631 [2] (.node 2202043162629 [0] (.node 2202043162628 [3] .empty .empty) .empty) (.node 2202043162632 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk64 : LaneHints := (.node 2202043187202 [6] (.node 2202043179012 [1] (.node 2202043179009 [4] (.node 2202043170824 [4] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043179016 [6] (.node 2202043179015 [2] (.node 2202043179013 [5] .empty .empty) .empty) (.node 2202043187201 [22] .empty .empty))) (.node 2202043195394 [38] (.node 2202043187207 [4] (.node 2202043187205 [0] (.node 2202043187204 [3] .empty .empty) .empty) (.node 2202043187208 [5] .empty .empty)) (.node 2202043195400 [4] (.node 2202043195397 [0] .empty .empty) (.node 2202043203585 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk65 : LaneHints := .node 2202043170818 [38] residueSplitUniformBenchRoot04R043P04HintChunk63 residueSplitUniformBenchRoot04R043P04HintChunk64
private def residueSplitUniformBenchRoot04R043P04HintChunk66 : LaneHints := (.node 2202043211784 [6] (.node 2202043211777 [45] (.node 2202043203591 [1] (.node 2202043203589 [50,54] (.node 2202043203588 [4] .empty .empty) .empty) (.node 2202043203592 [5] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211780 [4] (.node 2202043211778 [25] .empty .empty) .empty) (.node 2202043211783 [2] .empty .empty))) (.node 2202110263298 [0] (.node 2202043219976 [4] (.node 2202043219973 [0] (.node 2202043219970 [38] .empty .empty) .empty) (.node 2202110263297 [24] .empty .empty)) (.node 2202110263301 [1] (.node 2202110263300 [3] .empty .empty) (.node 2202110263303 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk67 : LaneHints := (.node 2202110287873 [12] (.node 2202110279682 [6] (.node 2202110271496 [34] (.node 2202110271493 [0] (.node 2202110271490 [1] .empty .empty) .empty) (.node 2202110279681 [1] .empty .empty)) (.node 2202110279687 [2] (.node 2202110279685 [0] (.node 2202110279684 [3] .empty .empty) .empty) (.node 2202110279688 [5] .empty .empty))) (.node 2202110287880 [6] (.node 2202110287877 [5] (.node 2202110287876 [3] (.node 2202110287874 [1] .empty .empty) .empty) (.node 2202110287879 [2] .empty .empty)) (.node 2202110296069 [1] (.node 2202110296066 [34] .empty .empty) (.node 2202110296072 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk68 : LaneHints := .node 2202110263304 [5] residueSplitUniformBenchRoot04R043P04HintChunk66 residueSplitUniformBenchRoot04R043P04HintChunk67
private def residueSplitUniformBenchRoot04R043P04HintChunk69 : LaneHints := .node 2202043203586 [0] residueSplitUniformBenchRoot04R043P04HintChunk65 residueSplitUniformBenchRoot04R043P04HintChunk68
private def residueSplitUniformBenchRoot04R043P04HintChunk70 : LaneHints := (.node 2202110312455 [2] (.node 2202110304264 [27,29] (.node 2202110304261 [0] (.node 2202110304260 [3] (.node 2202110304258 [5] .empty .empty) .empty) (.node 2202110304263 [2] .empty .empty)) (.node 2202110312452 [3] (.node 2202110312450 [0] (.node 2202110312449 [25] .empty .empty) .empty) (.node 2202110312453 [6] .empty .empty))) (.node 2202110328833 [1] (.node 2202110320645 [0] (.node 2202110320642 [35] (.node 2202110312456 [1] .empty .empty) .empty) (.node 2202110320648 [1] .empty .empty)) (.node 2202110328836 [3] (.node 2202110328834 [27,29] .empty .empty) (.node 2202110328837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk71 : LaneHints := (.node 2202177380360 [5] (.node 2202177380353 [24] (.node 2202177372164 [3] (.node 2202177372161 [12] (.node 2202110328840 [6] .empty .empty) .empty) (.node 2202177372167 [2] .empty .empty)) (.node 2202177380357 [1] (.node 2202177380356 [3] (.node 2202177380354 [4] .empty .empty) .empty) (.node 2202177380359 [2] .empty .empty))) (.node 2202177404930 [29] (.node 2202177396743 [2] (.node 2202177396740 [3] (.node 2202177396737 [12] .empty .empty) .empty) (.node 2202177404929 [24] .empty .empty)) (.node 2202177404933 [1] (.node 2202177404932 [3] .empty .empty) (.node 2202177404935 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk72 : LaneHints := .node 2202110328839 [2] residueSplitUniformBenchRoot04R043P04HintChunk70 residueSplitUniformBenchRoot04R043P04HintChunk71
private def residueSplitUniformBenchRoot04R043P04HintChunk73 : LaneHints := (.node 3300548157442 [41,61] (.node 2202177429506 [5] (.node 2202177421319 [2] (.node 2202177421316 [3] (.node 2202177421313 [12] .empty .empty) .empty) (.node 2202177429505 [24] .empty .empty)) (.node 2202177429511 [2] (.node 2202177429509 [1] (.node 2202177429508 [3] .empty .empty) .empty) (.node 2202177429512 [26] .empty .empty))) (.node 3300548157466 [33] (.node 3300548157457 [8] (.node 3300548157451 [7] (.node 3300548157448 [10] .empty .empty) .empty) (.node 3300548157460 [46,51] .empty .empty)) (.node 3300548182027 [14] (.node 3300548182018 [21] .empty .empty) (.node 3300548182036 [37,28] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk74 : LaneHints := (.node 3300548255755 [21] (.node 3300548231179 [13,14] (.node 3300548231170 [61] (.node 3300548206618 [8] (.node 3300548206609 [10] .empty .empty) .empty) (.node 3300548231176 [10] .empty .empty)) (.node 3300548231194 [33] (.node 3300548231188 [7] (.node 3300548231185 [8] .empty .empty) .empty) (.node 3300548255746 [13,37] .empty .empty))) (.node 3300548304898 [7] (.node 3300548280337 [10] (.node 3300548280328 [17] (.node 3300548255764 [39,28] .empty .empty) .empty) (.node 3300548280346 [8] .empty .empty)) (.node 3300548304907 [13,14] (.node 3300548304904 [10] .empty .empty) (.node 3300548304913 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk75 : LaneHints := .node 3300548206600 [17] residueSplitUniformBenchRoot04R043P04HintChunk73 residueSplitUniformBenchRoot04R043P04HintChunk74
private def residueSplitUniformBenchRoot04R043P04HintChunk76 : LaneHints := .node 2202177404936 [4] residueSplitUniformBenchRoot04R043P04HintChunk72 residueSplitUniformBenchRoot04R043P04HintChunk75
private def residueSplitUniformBenchRoot04R043P04HintChunk77 : LaneHints := .node 2202110304257 [1] residueSplitUniformBenchRoot04R043P04HintChunk69 residueSplitUniformBenchRoot04R043P04HintChunk76
private def residueSplitUniformBenchRoot04R043P04HintChunk78 : LaneHints := (.node 3300615258135 [9] (.node 3300548354056 [7] (.node 3300548329483 [14] (.node 3300548329474 [13,39] (.node 3300548304922 [33] .empty .empty) .empty) (.node 3300548329492 [21] .empty .empty)) (.node 3300615258117 [10] (.node 3300548354074 [8] (.node 3300548354065 [10] .empty .empty) .empty) (.node 3300615258126 [40] .empty .empty))) (.node 3300615331854 [18] (.node 3300615282714 [18] (.node 3300615282705 [9] (.node 3300615282696 [52] .empty .empty) .empty) (.node 3300615331845 [9] .empty .empty)) (.node 3300615356424 [18] (.node 3300615331863 [40] .empty .empty) (.node 3300615356433 [51,52] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk79 : LaneHints := (.node 3300749549576 [31] (.node 3300615430161 [18] (.node 3300615405591 [18] (.node 3300615405582 [9] (.node 3300615405573 [10] .empty .empty) .empty) (.node 3300615430152 [9] .empty .empty)) (.node 3300749475857 [7] (.node 3300749475848 [36] (.node 3300615430170 [52] .empty .empty) .empty) (.node 3300749475866 [31] .empty .empty))) (.node 3300749623322 [36] (.node 3300749623304 [7] (.node 3300749549594 [7] (.node 3300749549585 [36] .empty .empty) .empty) (.node 3300749623313 [31] .empty .empty)) (.node 3301152145425 [8] (.node 3301152145416 [41,64] .empty .empty) (.node 3301152145434 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk80 : LaneHints := .node 3300615356442 [9] residueSplitUniformBenchRoot04R043P04HintChunk78 residueSplitUniformBenchRoot04R043P04HintChunk79
private def residueSplitUniformBenchRoot04R043P04HintChunk81 : LaneHints := (.node 3301152219153 [8] (.node 3301152194571 [7] (.node 3301152194562 [13,28] (.node 3301152170004 [13,37] (.node 3301152169995 [14] .empty .empty) .empty) (.node 3301152194568 [8] .empty .empty)) (.node 3301152194586 [17] (.node 3301152194580 [51,53] (.node 3301152194577 [33] .empty .empty) .empty) (.node 3301152219144 [7] .empty .empty))) (.node 3301152268290 [7] (.node 3301152243723 [14] (.node 3301152243714 [39,47] (.node 3301152219162 [17] .empty .empty) .empty) (.node 3301152243732 [21] .empty .empty)) (.node 3301152268299 [14] (.node 3301152268296 [8] .empty .empty) (.node 3301152268305 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk82 : LaneHints := (.node 3301152342033 [33] (.node 3301152317451 [21] (.node 3301152292890 [7] (.node 3301152292881 [8] (.node 3301152268314 [17] .empty .empty) .empty) (.node 3301152317442 [37,47] .empty .empty)) (.node 3301152342024 [8] (.node 3301152342018 [13,28] (.node 3301152317460 [13,39] .empty .empty) .empty) (.node 3301152342027 [14] .empty .empty))) (.node 3301219237911 [16] (.node 3301219237893 [10] (.node 3301152342042 [17] (.node 3301152342036 [7] .empty .empty) .empty) (.node 3301219237902 [9] .empty .empty)) (.node 3301219287057 [40] (.node 3301219287048 [16] .empty .empty) (.node 3301219287066 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk83 : LaneHints := .node 3301152268308 [41,53] residueSplitUniformBenchRoot04R043P04HintChunk81 residueSplitUniformBenchRoot04R043P04HintChunk82
private def residueSplitUniformBenchRoot04R043P04HintChunk84 : LaneHints := .node 3301152169986 [21] residueSplitUniformBenchRoot04R043P04HintChunk80 residueSplitUniformBenchRoot04R043P04HintChunk83
private def residueSplitUniformBenchRoot04R043P04HintChunk85 : LaneHints := (.node 3301219434513 [16] (.node 3301219360794 [16] (.node 3301219360776 [40] (.node 3301219311639 [58] (.node 3301219311630 [16] .empty .empty) .empty) (.node 3301219360785 [9] .empty .empty)) (.node 3301219385367 [9] (.node 3301219385358 [58] (.node 3301219385349 [10] .empty .empty) .empty) (.node 3301219434504 [9] .empty .empty))) (.node 3301353529352 [31] (.node 3301353455633 [31] (.node 3301353455624 [32] (.node 3301219434522 [40] .empty .empty) .empty) (.node 3301353455642 [7] .empty .empty)) (.node 3301353529370 [32] (.node 3301353529361 [7] .empty .empty) (.node 3301353603080 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk86 : LaneHints := (.node 3301756141588 [21] (.node 3301756117009 [17] (.node 3301756117000 [10] (.node 3301756116994 [7] (.node 3301353603098 [31] .empty .empty) .empty) (.node 3301756117003 [14] .empty .empty)) (.node 3301756141570 [39,28] (.node 3301756117018 [8] (.node 3301756117012 [13,28] .empty .empty) .empty) (.node 3301756141579 [13,14] .empty .empty))) (.node 3301756190728 [10] (.node 3301756166170 [57,64] (.node 3301756166161 [10] (.node 3301756166152 [8] .empty .empty) .empty) (.node 3301756190722 [46,41] .empty .empty)) (.node 3301756190737 [17] (.node 3301756190731 [7] .empty .empty) (.node 3301756190740 [13,28] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk87 : LaneHints := .node 3301353603089 [32] residueSplitUniformBenchRoot04R043P04HintChunk85 residueSplitUniformBenchRoot04R043P04HintChunk86
private def residueSplitUniformBenchRoot04R043P04HintChunk88 : LaneHints := (.node 3301756264465 [17] (.node 3301756239889 [10] (.node 3301756215316 [37,47] (.node 3301756215307 [13,14] (.node 3301756215298 [21] .empty .empty) .empty) (.node 3301756239880 [8] .empty .empty)) (.node 3301756264456 [10] (.node 3301756264450 [46,53] (.node 3301756239898 [57] .empty .empty) .empty) (.node 3301756264459 [14] .empty .empty))) (.node 3301756289044 [39,47] (.node 3301756289026 [37,28] (.node 3301756264474 [8] (.node 3301756264468 [7] .empty .empty) .empty) (.node 3301756289035 [21] .empty .empty)) (.node 3301756313617 [10] (.node 3301756313608 [8] .empty .empty) (.node 3301756313626 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk89 : LaneHints := (.node 3301823315985 [18] (.node 3301823242266 [9] (.node 3301823242248 [18] (.node 3301823217687 [16] (.node 3301823217678 [18] .empty .empty) .empty) (.node 3301823242257 [16] .empty .empty)) (.node 3301823291415 [18] (.node 3301823291406 [9] (.node 3301823291397 [10] .empty .empty) .empty) (.node 3301823315976 [9] .empty .empty))) (.node 3301823389704 [16] (.node 3301823365134 [16] (.node 3301823365125 [10] (.node 3301823315994 [16] .empty .empty) .empty) (.node 3301823365143 [9] .empty .empty)) (.node 3301823389722 [18] (.node 3301823389713 [9] .empty .empty) (.node 3301957435400 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk90 : LaneHints := .node 3301823217669 [9] residueSplitUniformBenchRoot04R043P04HintChunk88 residueSplitUniformBenchRoot04R043P04HintChunk89
private def residueSplitUniformBenchRoot04R043P04HintChunk91 : LaneHints := .node 3301756190746 [8] residueSplitUniformBenchRoot04R043P04HintChunk87 residueSplitUniformBenchRoot04R043P04HintChunk90
private def residueSplitUniformBenchRoot04R043P04HintChunk92 : LaneHints := .node 3301219311621 [9] residueSplitUniformBenchRoot04R043P04HintChunk84 residueSplitUniformBenchRoot04R043P04HintChunk91
private def residueSplitUniformBenchRoot04R043P04HintChunk93 : LaneHints := .node 3300548304916 [46,41] residueSplitUniformBenchRoot04R043P04HintChunk77 residueSplitUniformBenchRoot04R043P04HintChunk92
private def residueSplitUniformBenchRoot04R043P04HintChunk94 : LaneHints := (.node 3302360104986 [8] (.node 3301957582856 [36] (.node 3301957509137 [7] (.node 3301957509128 [32] (.node 3301957435418 [32] .empty .empty) .empty) (.node 3301957509146 [36] .empty .empty)) (.node 3302360104968 [7] (.node 3301957582874 [7] (.node 3301957582865 [32] .empty .empty) .empty) (.node 3302360104977 [10] .empty .empty))) (.node 3302360154120 [10] (.node 3302360129556 [21] (.node 3302360129547 [14] (.node 3302360129538 [13,39] .empty .empty) .empty) (.node 3302360154114 [7] .empty .empty)) (.node 3302360154129 [8] (.node 3302360154123 [13,14] .empty .empty) (.node 3302360154132 [46,41] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk95 : LaneHints := (.node 3302360227857 [8] (.node 3302360203275 [21] (.node 3302360178714 [8] (.node 3302360178705 [10] (.node 3302360178696 [17] .empty .empty) .empty) (.node 3302360203266 [13,37] .empty .empty)) (.node 3302360227848 [10] (.node 3302360227842 [61] (.node 3302360203284 [39,28] .empty .empty) .empty) (.node 3302360227851 [13,14] .empty .empty))) (.node 3302360252442 [8] (.node 3302360252424 [17] (.node 3302360227866 [33] (.node 3302360227860 [7] .empty .empty) .empty) (.node 3302360252433 [10] .empty .empty)) (.node 3302360277003 [14] (.node 3302360276994 [21] .empty .empty) (.node 3302360277012 [37,28] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk96 : LaneHints := .node 3302360154138 [33] residueSplitUniformBenchRoot04R043P04HintChunk94 residueSplitUniformBenchRoot04R043P04HintChunk95
private def residueSplitUniformBenchRoot04R043P04HintChunk97 : LaneHints := (.node 3302427246609 [18] (.node 3302360301594 [33] (.node 3302360301585 [8] (.node 3302360301579 [7] (.node 3302360301576 [10] .empty .empty) .empty) (.node 3302360301588 [46,51] .empty .empty)) (.node 3302427197463 [9] (.node 3302427197454 [40] (.node 3302427197445 [10] .empty .empty) .empty) (.node 3302427246600 [9] .empty .empty))) (.node 3302427320328 [18] (.node 3302427271182 [9] (.node 3302427271173 [10] (.node 3302427246618 [52] .empty .empty) .empty) (.node 3302427271191 [18] .empty .empty)) (.node 3302427320346 [9] (.node 3302427320337 [51,52] .empty .empty) (.node 3302427344901 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk98 : LaneHints := (.node 3302561488922 [36] (.node 3302561415176 [36] (.node 3302427394065 [9] (.node 3302427394056 [52] (.node 3302427344919 [40] .empty .empty) .empty) (.node 3302427394074 [18] .empty .empty)) (.node 3302561488904 [7] (.node 3302561415194 [31] (.node 3302561415185 [7] .empty .empty) .empty) (.node 3302561488913 [31] .empty .empty))) (.node 3302964076552 [8] (.node 3302561562650 [7] (.node 3302561562641 [36] (.node 3302561562632 [31] .empty .empty) .empty) (.node 3302964076546 [13,28] .empty .empty)) (.node 3302964076561 [33] (.node 3302964076555 [14] .empty .empty) (.node 3302964076564 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk99 : LaneHints := .node 3302427344910 [18] residueSplitUniformBenchRoot04R043P04HintChunk97 residueSplitUniformBenchRoot04R043P04HintChunk98
private def residueSplitUniformBenchRoot04R043P04HintChunk100 : LaneHints := .node 3302360301570 [41,61] residueSplitUniformBenchRoot04R043P04HintChunk96 residueSplitUniformBenchRoot04R043P04HintChunk99
private def residueSplitUniformBenchRoot04R043P04HintChunk101 : LaneHints := (.node 3302964150292 [41,53] (.node 3302964125722 [7] (.node 3302964101140 [13,39] (.node 3302964101131 [21] (.node 3302964101122 [37,47] .empty .empty) .empty) (.node 3302964125713 [8] .empty .empty)) (.node 3302964150283 [14] (.node 3302964150280 [8] (.node 3302964150274 [7] .empty .empty) .empty) (.node 3302964150289 [33] .empty .empty))) (.node 3302964199432 [7] (.node 3302964174859 [14] (.node 3302964174850 [39,47] (.node 3302964150298 [17] .empty .empty) .empty) (.node 3302964174868 [21] .empty .empty)) (.node 3302964199450 [17] (.node 3302964199441 [8] .empty .empty) (.node 3302964224002 [13,28] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk102 : LaneHints := (.node 3302964273178 [17] (.node 3302964248578 [21] (.node 3302964224020 [51,53] (.node 3302964224017 [33] (.node 3302964224011 [7] .empty .empty) .empty) (.node 3302964224026 [17] .empty .empty)) (.node 3302964273160 [41,64] (.node 3302964248596 [13,37] (.node 3302964248587 [14] .empty .empty) .empty) (.node 3302964273169 [8] .empty .empty))) (.node 3303031201809 [16] (.node 3303031177239 [16] (.node 3303031177230 [9] (.node 3303031177221 [10] .empty .empty) .empty) (.node 3303031201800 [9] .empty .empty)) (.node 3303031250949 [10] (.node 3303031201818 [40] .empty .empty) (.node 3303031250958 [58] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk103 : LaneHints := .node 3302964224008 [8] residueSplitUniformBenchRoot04R043P04HintChunk101 residueSplitUniformBenchRoot04R043P04HintChunk102
private def residueSplitUniformBenchRoot04R043P04HintChunk104 : LaneHints := (.node 3303165394952 [32] (.node 3303031324686 [16] (.node 3303031275546 [16] (.node 3303031275537 [9] (.node 3303031275528 [40] .empty .empty) .empty) (.node 3303031324677 [9] .empty .empty)) (.node 3303031349265 [40] (.node 3303031349256 [16] (.node 3303031324695 [58] .empty .empty) .empty) (.node 3303031349274 [9] .empty .empty))) (.node 3303165468698 [31] (.node 3303165468680 [7] (.node 3303165394970 [7] (.node 3303165394961 [31] .empty .empty) .empty) (.node 3303165468689 [32] .empty .empty)) (.node 3303165542417 [7] (.node 3303165542408 [31] .empty .empty) (.node 3303165542426 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk105 : LaneHints := (.node 3303568113684 [7] (.node 3303568089108 [39,47] (.node 3303568089090 [37,28] (.node 3303568064538 [7] (.node 3303568064529 [10] .empty .empty) .empty) (.node 3303568089099 [21] .empty .empty)) (.node 3303568113675 [14] (.node 3303568113672 [10] (.node 3303568113666 [46,53] .empty .empty) .empty) (.node 3303568113681 [17] .empty .empty))) (.node 3303568162818 [21] (.node 3303568138257 [10] (.node 3303568138248 [8] (.node 3303568113690 [8] .empty .empty) .empty) (.node 3303568138266 [57] .empty .empty)) (.node 3303568162836 [37,47] (.node 3303568162827 [13,14] .empty .empty) (.node 3303568187394 [46,41] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk106 : LaneHints := .node 3303568064520 [8] residueSplitUniformBenchRoot04R043P04HintChunk104 residueSplitUniformBenchRoot04R043P04HintChunk105
private def residueSplitUniformBenchRoot04R043P04HintChunk107 : LaneHints := .node 3303031250967 [9] residueSplitUniformBenchRoot04R043P04HintChunk103 residueSplitUniformBenchRoot04R043P04HintChunk106
private def residueSplitUniformBenchRoot04R043P04HintChunk108 : LaneHints := .node 3302964076570 [17] residueSplitUniformBenchRoot04R043P04HintChunk100 residueSplitUniformBenchRoot04R043P04HintChunk107
private def residueSplitUniformBenchRoot04R043P04HintChunk109 : LaneHints := (.node 3303568236564 [21] (.node 3303568211976 [8] (.node 3303568187412 [13,28] (.node 3303568187409 [17] (.node 3303568187403 [7] .empty .empty) .empty) (.node 3303568187418 [8] .empty .empty)) (.node 3303568236546 [39,28] (.node 3303568211994 [57,64] (.node 3303568211985 [10] .empty .empty) .empty) (.node 3303568236555 [13,14] .empty .empty))) (.node 3303568261140 [13,28] (.node 3303568261131 [14] (.node 3303568261128 [10] (.node 3303568261122 [7] .empty .empty) .empty) (.node 3303568261137 [17] .empty .empty)) (.node 3303635156997 [9] (.node 3303568261146 [8] .empty .empty) (.node 3303635157006 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk110 : LaneHints := (.node 3303635304453 [10] (.node 3303635230734 [16] (.node 3303635206170 [18] (.node 3303635206161 [9] (.node 3303635206152 [16] .empty .empty) .empty) (.node 3303635230725 [10] .empty .empty)) (.node 3303635279889 [18] (.node 3303635279880 [9] (.node 3303635230743 [9] .empty .empty) .empty) (.node 3303635279898 [16] .empty .empty))) (.node 3303635353626 [9] (.node 3303635353608 [18] (.node 3303635304471 [18] (.node 3303635304462 [9] .empty .empty) .empty) (.node 3303635353617 [16] .empty .empty)) (.node 3303769374737 [36] (.node 3303769374728 [7] .empty .empty) (.node 3303769374746 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk111 : LaneHints := .node 3303635157015 [16] residueSplitUniformBenchRoot04R043P04HintChunk109 residueSplitUniformBenchRoot04R043P04HintChunk110
private def residueSplitUniformBenchRoot04R043P04HintChunk112 : LaneHints := (.node 4400664141859 [44] (.node 3303769522202 [36] (.node 3303769522184 [32] (.node 3303769448474 [7] (.node 3303769448465 [32] .empty .empty) .empty) (.node 3303769522193 [7] .empty .empty)) (.node 4400663920702 [23] (.node 4400663920675 [15] (.node 4400663920648 [11] .empty .empty) .empty) (.node 4400664141832 [11] .empty .empty))) (.node 4401267867674 [11] (.node 4400664363043 [44] (.node 4400664363016 [11] (.node 4400664141886 [56] .empty .empty) .empty) (.node 4400664363070 [15] .empty .empty)) (.node 4401267867728 [20] (.node 4401267867701 [48] .empty .empty) (.node 4401268088858 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk113 : LaneHints := (.node 4402475974718 [11] (.node 4402475753480 [15] (.node 4401268310069 [15] (.node 4401268310042 [11] (.node 4401268088912 [20] .empty .empty) .empty) (.node 4401268310096 [20] .empty .empty)) (.node 4402475974664 [48] (.node 4402475753534 [11] (.node 4402475753507 [44] .empty .empty) .empty) (.node 4402475974691 [15] .empty .empty))) (.node 4403079766069 [48] (.node 4402476195902 [11] (.node 4402476195875 [44] (.node 4402476195848 [23] .empty .empty) .empty) (.node 4403079766042 [23] .empty .empty)) (.node 4403079987226 [55] (.node 4403079766096 [20] .empty .empty) (.node 4403079987253 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk114 : LaneHints := .node 4401268088885 [23] residueSplitUniformBenchRoot04R043P04HintChunk112 residueSplitUniformBenchRoot04R043P04HintChunk113
private def residueSplitUniformBenchRoot04R043P04HintChunk115 : LaneHints := .node 3303769448456 [36] residueSplitUniformBenchRoot04R043P04HintChunk111 residueSplitUniformBenchRoot04R043P04HintChunk114
private def residueSplitUniformBenchRoot04R043P04HintChunk116 : LaneHints := (.node 4404288241672 [56] (.node 4404287799331 [11] (.node 4403080208464 [20] (.node 4403080208437 [23] (.node 4403080208410 [15] .empty .empty) .empty) (.node 4404287799304 [15] .empty .empty)) (.node 4404288020515 [11] (.node 4404288020488 [23] (.node 4404287799358 [48] .empty .empty) .empty) (.node 4404288020542 [15] .empty .empty))) (.node 4404891746384 [20] (.node 4404891746330 [55] (.node 4404288241726 [23] (.node 4404288241699 [11] .empty .empty) .empty) (.node 4404891746357 [11] .empty .empty)) (.node 4404891967541 [11] (.node 4404891967514 [23] .empty .empty) (.node 4404891967568 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk117 : LaneHints := (.node 4406100074531 [15] (.node 4406099632190 [15] (.node 4406099632136 [11] (.node 4404892188752 [20] (.node 4404892188725 [11] .empty .empty) .empty) (.node 4406099632163 [44] .empty .empty)) (.node 4406099853374 [56] (.node 4406099853347 [44] (.node 4406099853320 [11] .empty .empty) .empty) (.node 4406100074504 [11] .empty .empty))) (.node 4406703865882 [11] (.node 4406703644725 [15] (.node 4406703644698 [11] (.node 4406100074558 [23] .empty .empty) .empty) (.node 4406703644752 [20] .empty .empty)) (.node 4406703865936 [20] (.node 4406703865909 [23] .empty .empty) (.node 4406704087066 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk118 : LaneHints := .node 4404892188698 [15] residueSplitUniformBenchRoot04R043P04HintChunk116 residueSplitUniformBenchRoot04R043P04HintChunk117
private def residueSplitUniformBenchRoot04R043P04HintChunk119 : LaneHints := (.node 4407912120382 [11] (.node 4407911899144 [48] (.node 4407911677987 [44] (.node 4407911677960 [23] (.node 4406704087120 [20] .empty .empty) .empty) (.node 4407911678014 [11] .empty .empty)) (.node 4407912120328 [15] (.node 4407911899198 [11] (.node 4407911899171 [15] .empty .empty) .empty) (.node 4407912120355 [44] .empty .empty))) (.node 4408515846197 [15] (.node 4408515625040 [20] (.node 4408515625013 [23] (.node 4408515624986 [15] .empty .empty) .empty) (.node 4408515846170 [55] .empty .empty)) (.node 4408516067354 [23] (.node 4408515846224 [20] .empty .empty) (.node 4408516067381 [48] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk120 : LaneHints := (.node 4410327523354 [15] (.node 4409723732003 [11] (.node 4409723510846 [23] (.node 4409723510819 [11] (.node 4409723510792 [56] .empty .empty) .empty) (.node 4409723731976 [23] .empty .empty)) (.node 4409723953187 [11] (.node 4409723953160 [15] (.node 4409723732030 [15] .empty .empty) .empty) (.node 4409723953214 [48] .empty .empty))) (.node 4410327744592 [20] (.node 4410327744538 [23] (.node 4410327523408 [20] (.node 4410327523381 [11] .empty .empty) .empty) (.node 4410327744565 [11] .empty .empty)) (.node 4410327965749 [11] (.node 4410327965722 [55] .empty .empty) (.node 4410327965776 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P04HintChunk121 : LaneHints := .node 4408516067408 [20] residueSplitUniformBenchRoot04R043P04HintChunk119 residueSplitUniformBenchRoot04R043P04HintChunk120
private def residueSplitUniformBenchRoot04R043P04HintChunk122 : LaneHints := .node 4406704087093 [48] residueSplitUniformBenchRoot04R043P04HintChunk118 residueSplitUniformBenchRoot04R043P04HintChunk121
private def residueSplitUniformBenchRoot04R043P04HintChunk123 : LaneHints := .node 4403079987280 [20] residueSplitUniformBenchRoot04R043P04HintChunk115 residueSplitUniformBenchRoot04R043P04HintChunk122
private def residueSplitUniformBenchRoot04R043P04HintChunk124 : LaneHints := .node 3303568187400 [10] residueSplitUniformBenchRoot04R043P04HintChunk108 residueSplitUniformBenchRoot04R043P04HintChunk123
private def residueSplitUniformBenchRoot04R043P04HintChunk125 : LaneHints := .node 3301957435409 [36] residueSplitUniformBenchRoot04R043P04HintChunk93 residueSplitUniformBenchRoot04R043P04HintChunk124
private def residueSplitUniformBenchRoot04R043P04HintChunk126 : LaneHints := .node 2201976094724 [3] residueSplitUniformBenchRoot04R043P04HintChunk62 residueSplitUniformBenchRoot04R043P04HintChunk125
def residueSplitUniformBenchRoot04R043P04Hints : LaneHints := residueSplitUniformBenchRoot04R043P04HintChunk126
theorem residueSplitUniformBenchRoot04R043P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R043P04Atoms residueSplitUniformBenchRoot04R043P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R043P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R043P04Atoms residueSplitUniformBenchRoot04R043P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R043
namespace Tetrahedral.Stage3.Astra04R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R043P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R043P01Shot1,residueSplitUniformBenchRoot04R043P01Shot14,residueSplitUniformBenchRoot04R043P01Shot15,residueSplitUniformBenchRoot04R043P01Shot3,residueSplitUniformBenchRoot04R043P01Shot17,residueSplitUniformBenchRoot04R043P01Shot18,residueSplitUniformBenchRoot04R043P01Shot33,residueSplitUniformBenchRoot04R043P01Shot0,residueSplitUniformBenchRoot04R043P01Shot21,residueSplitUniformBenchRoot04R043P01Shot27,residueSplitUniformBenchRoot04R043P02Shot3,residueSplitUniformBenchRoot04R043P01Shot22,residueSplitUniformBenchRoot04R043P01Shot23,residueSplitUniformBenchRoot04R043P01Shot28,residueSplitUniformBenchRoot04R043P05Shot27,residueSplitUniformBenchRoot04R043P05Shot29,residueSplitUniformBenchRoot04R043P01Shot24,residueSplitUniformBenchRoot04R043P01Shot25,residueSplitUniformBenchRoot04R043P01Shot39,residueSplitUniformBenchRoot04R043P01Shot48,residueSplitUniformBenchRoot04R043P01Shot20,residueSplitUniformBenchRoot04R043P01Shot34,residueSplitUniformBenchRoot04R043P01Shot43,residueSplitUniformBenchRoot04R043P01Shot46,residueSplitUniformBenchRoot04R043P01Shot16,residueSplitUniformBenchRoot04R043P01Shot35,residueSplitUniformBenchRoot04R043P01Shot36,residueSplitUniformBenchRoot04R043P01Shot44,residueSplitUniformBenchRoot04R043P01Shot2,residueSplitUniformBenchRoot04R043P01Shot5,residueSplitUniformBenchRoot04R043P01Shot6,residueSplitUniformBenchRoot04R043P01Shot7,residueSplitUniformBenchRoot04R043P01Shot8,residueSplitUniformBenchRoot04R043P01Shot9,residueSplitUniformBenchRoot04R043P01Shot30,residueSplitUniformBenchRoot04R043P01Shot31,residueSplitUniformBenchRoot04R043P01Shot42,residueSplitUniformBenchRoot04R043P01Shot47]
def residueSplitUniformBenchRoot04R043P05Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(37),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(16),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R043P05Same : residueSplitUniformBenchRoot04R043P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R043P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R043P05HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893697 [19] (.node 2080374784 [28,29,30,31,32,33,34,35] (.node 2013265920 [28,29,30,31,32,33,34,35] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [7] .empty .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592002562 [10] (.node 1101592002560 [7] (.node 1101524910082 [22] .empty .empty) (.node 1101592002561 [18,23] .empty .empty)) (.node 1101592010753 [18,22] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P05HintChunk1 : LaneHints := (.node 1101659119618 [10] (.node 1101659111425 [10] (.node 1101592018946 [22] (.node 1101592018945 [24] .empty .empty) (.node 1101659111424 [7] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [18,23,19] .empty .empty) (.node 1101659119617 [24] .empty .empty))) (.node 1101726220288 [7] (.node 1101659127809 [10] (.node 1101659127808 [7] .empty .empty) (.node 1101659127810 [18,23,19] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220289 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk2 : LaneHints := .node 1101592018944 [7] residueSplitUniformBenchRoot04R043P05HintChunk0 residueSplitUniformBenchRoot04R043P05HintChunk1
private def residueSplitUniformBenchRoot04R043P05HintChunk3 : LaneHints := (.node 1101793337345 [24] (.node 1101793329152 [7] (.node 1101726236672 [7] (.node 1101726228482 [22] .empty .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [18,23] .empty .empty) (.node 1101793337344 [7] .empty .empty))) (.node 1101793345538 [10] (.node 1101793345536 [7] (.node 1101793337346 [22] .empty .empty) (.node 1101793345537 [18,22] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk4 : LaneHints := (.node 2201036521474 [5] (.node 1101860454400 [7] (.node 1101860446209 [10] (.node 1101860446208 [7] .empty .empty) (.node 1101860446210 [18,23,19] .empty .empty)) (.node 1101860454402 [10] (.node 1101860454401 [24] .empty .empty) (.node 2201036521473 [17] .empty .empty))) (.node 2201036521480 [6] (.node 2201036521477 [4] (.node 2201036521476 [0] .empty .empty) (.node 2201036521479 [1] .empty .empty)) (.node 2201036529669 [3] (.node 2201036529666 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk5 : LaneHints := .node 1101860438018 [18,23,19] residueSplitUniformBenchRoot04R043P05HintChunk3 residueSplitUniformBenchRoot04R043P05HintChunk4
private def residueSplitUniformBenchRoot04R043P05HintChunk6 : LaneHints := .node 1101726228481 [19] residueSplitUniformBenchRoot04R043P05HintChunk2 residueSplitUniformBenchRoot04R043P05HintChunk5
private def residueSplitUniformBenchRoot04R043P05HintChunk7 : LaneHints := (.node 2201036546050 [4] (.node 2201036537861 [5] (.node 2201036537858 [21] (.node 2201036537857 [3] .empty .empty) (.node 2201036537860 [2] .empty .empty)) (.node 2201036537864 [4] (.node 2201036537863 [1] .empty .empty) (.node 2201036546049 [0] .empty .empty))) (.node 2201036546056 [5] (.node 2201036546053 [6] (.node 2201036546052 [2] .empty .empty) (.node 2201036546055 [1] .empty .empty)) (.node 2201036554245 [3] (.node 2201036554242 [25,27] .empty .empty) (.node 2201036554248 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P05HintChunk8 : LaneHints := (.node 2201036570628 [2] (.node 2201036562439 [1] (.node 2201036562436 [3] (.node 2201036562434 [4] .empty .empty) (.node 2201036562437 [12] .empty .empty)) (.node 2201036570625 [16] (.node 2201036562440 [5] .empty .empty) (.node 2201036570626 [6] .empty .empty))) (.node 2201036578818 [25,37] (.node 2201036570631 [0] (.node 2201036570629 [5] .empty .empty) (.node 2201036570632 [4] .empty .empty)) (.node 2201036578824 [6] (.node 2201036578821 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk9 : LaneHints := .node 2201036562433 [20] residueSplitUniformBenchRoot04R043P05HintChunk7 residueSplitUniformBenchRoot04R043P05HintChunk8
private def residueSplitUniformBenchRoot04R043P05HintChunk10 : LaneHints := (.node 2201103630343 [1] (.node 2201036587015 [3] (.node 2201036587012 [2] (.node 2201036587010 [5] .empty .empty) (.node 2201036587013 [4] .empty .empty)) (.node 2201103630337 [12] (.node 2201036587016 [11] .empty .empty) (.node 2201103630340 [2] .empty .empty))) (.node 2201103646722 [0] (.node 2201103638532 [0] (.node 2201103638529 [13] .empty .empty) (.node 2201103638535 [1] .empty .empty)) (.node 2201103646728 [8] (.node 2201103646725 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk11 : LaneHints := (.node 2201103671304 [0] (.node 2201103663108 [0] (.node 2201103654919 [1] (.node 2201103654916 [2] .empty .empty) (.node 2201103663105 [13] .empty .empty)) (.node 2201103671298 [9] (.node 2201103663111 [1] .empty .empty) (.node 2201103671301 [8] .empty .empty))) (.node 2201103687681 [13] (.node 2201103679492 [2] (.node 2201103679489 [11] .empty .empty) (.node 2201103679495 [1] .empty .empty)) (.node 2201103687687 [1] (.node 2201103687684 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk12 : LaneHints := .node 2201103654913 [17] residueSplitUniformBenchRoot04R043P05HintChunk10 residueSplitUniformBenchRoot04R043P05HintChunk11
private def residueSplitUniformBenchRoot04R043P05HintChunk13 : LaneHints := .node 2201036587009 [13] residueSplitUniformBenchRoot04R043P05HintChunk9 residueSplitUniformBenchRoot04R043P05HintChunk12
private def residueSplitUniformBenchRoot04R043P05HintChunk14 : LaneHints := .node 2201036529672 [14,15] residueSplitUniformBenchRoot04R043P05HintChunk6 residueSplitUniformBenchRoot04R043P05HintChunk13
private def residueSplitUniformBenchRoot04R043P05HintChunk15 : LaneHints := (.node 2201237848072 [6] (.node 2201237848066 [5] (.node 2201103695880 [9] (.node 2201103695877 [0] .empty .empty) (.node 2201237848065 [3] .empty .empty)) (.node 2201237848069 [4] (.node 2201237848068 [2] .empty .empty) (.node 2201237848071 [0] .empty .empty))) (.node 2201237856261 [4] (.node 2201237856258 [5] (.node 2201237856257 [20] .empty .empty) (.node 2201237856260 [3] .empty .empty)) (.node 2201237856264 [12] (.node 2201237856263 [1] .empty .empty) (.node 2201237864450 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P05HintChunk16 : LaneHints := (.node 2201237880833 [3] (.node 2201237872644 [3] (.node 2201237872641 [0] (.node 2201237864456 [6] .empty .empty) (.node 2201237872642 [6] .empty .empty)) (.node 2201237872647 [1] (.node 2201237872645 [5] .empty .empty) (.node 2201237872648 [4] .empty .empty))) (.node 2201237880839 [1] (.node 2201237880836 [2] (.node 2201237880834 [4] .empty .empty) (.node 2201237880837 [21] .empty .empty)) (.node 2201237889026 [3] (.node 2201237880840 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk17 : LaneHints := .node 2201237864453 [14,15] residueSplitUniformBenchRoot04R043P05HintChunk15 residueSplitUniformBenchRoot04R043P05HintChunk16
private def residueSplitUniformBenchRoot04R043P05HintChunk18 : LaneHints := (.node 2201237905409 [13] (.node 2201237897220 [0] (.node 2201237897217 [17] (.node 2201237889032 [26] .empty .empty) (.node 2201237897218 [4] .empty .empty)) (.node 2201237897223 [3] (.node 2201237897221 [6] .empty .empty) (.node 2201237897224 [5] .empty .empty))) (.node 2201237905415 [3] (.node 2201237905412 [2] (.node 2201237905410 [11] .empty .empty) (.node 2201237905413 [5] .empty .empty)) (.node 2201237913602 [3] (.node 2201237905416 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk19 : LaneHints := (.node 2201304973313 [16] (.node 2201304956935 [1] (.node 2201304956929 [17] (.node 2201237913608 [26] .empty .empty) (.node 2201304956932 [2] .empty .empty)) (.node 2201304965125 [8] (.node 2201304965122 [9] .empty .empty) (.node 2201304965128 [0] .empty .empty))) (.node 2201304981508 [2] (.node 2201304973319 [0] (.node 2201304973316 [2] .empty .empty) (.node 2201304981505 [12] .empty .empty)) (.node 2201304989698 [0] (.node 2201304981511 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk20 : LaneHints := .node 2201237913605 [14,15] residueSplitUniformBenchRoot04R043P05HintChunk18 residueSplitUniformBenchRoot04R043P05HintChunk19
private def residueSplitUniformBenchRoot04R043P05HintChunk21 : LaneHints := .node 2201237889029 [6] residueSplitUniformBenchRoot04R043P05HintChunk17 residueSplitUniformBenchRoot04R043P05HintChunk20
private def residueSplitUniformBenchRoot04R043P05HintChunk22 : LaneHints := (.node 2201305014274 [8] (.node 2201304997895 [0] (.node 2201304997889 [16] (.node 2201304989704 [8] .empty .empty) (.node 2201304997892 [2] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006081 [11] .empty .empty) (.node 2201305006087 [1] .empty .empty))) (.node 2201305022468 [2] (.node 2201305014280 [9] (.node 2201305014277 [0] .empty .empty) (.node 2201305022465 [16] .empty .empty)) (.node 2201439174657 [0] (.node 2201305022471 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk23 : LaneHints := (.node 2201439191041 [20] (.node 2201439174664 [6] (.node 2201439174661 [4] (.node 2201439174660 [2] .empty .empty) (.node 2201439174663 [3] .empty .empty)) (.node 2201439182853 [27] (.node 2201439182850 [6] .empty .empty) (.node 2201439182856 [3] .empty .empty))) (.node 2201439191047 [1] (.node 2201439191044 [3] (.node 2201439191042 [12] .empty .empty) (.node 2201439191045 [5] .empty .empty)) (.node 2201439199233 [16] (.node 2201439191048 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk24 : LaneHints := .node 2201439174658 [5] residueSplitUniformBenchRoot04R043P05HintChunk22 residueSplitUniformBenchRoot04R043P05HintChunk23
private def residueSplitUniformBenchRoot04R043P05HintChunk25 : LaneHints := (.node 2201439215617 [13] (.node 2201439199240 [5] (.node 2201439199237 [6] (.node 2201439199236 [3] .empty .empty) (.node 2201439199239 [0] .empty .empty)) (.node 2201439207429 [6] (.node 2201439207426 [14,15] .empty .empty) (.node 2201439207432 [3] .empty .empty))) (.node 2201439215623 [3] (.node 2201439215620 [2] (.node 2201439215618 [4] .empty .empty) (.node 2201439215621 [11] .empty .empty)) (.node 2201439223809 [3] (.node 2201439215624 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk26 : LaneHints := (.node 2201439240193 [3] (.node 2201439223816 [4] (.node 2201439223813 [5] (.node 2201439223812 [0] .empty .empty) (.node 2201439223815 [1] .empty .empty)) (.node 2201439232005 [36] (.node 2201439232002 [14,15] .empty .empty) (.node 2201439232008 [3] .empty .empty))) (.node 2201439240199 [1] (.node 2201439240196 [2] (.node 2201439240194 [5] .empty .empty) (.node 2201439240197 [4] .empty .empty)) (.node 2201506283521 [11] (.node 2201439240200 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk27 : LaneHints := .node 2201439223810 [6] residueSplitUniformBenchRoot04R043P05HintChunk25 residueSplitUniformBenchRoot04R043P05HintChunk26
private def residueSplitUniformBenchRoot04R043P05HintChunk28 : LaneHints := .node 2201439199234 [4] residueSplitUniformBenchRoot04R043P05HintChunk24 residueSplitUniformBenchRoot04R043P05HintChunk27
private def residueSplitUniformBenchRoot04R043P05HintChunk29 : LaneHints := .node 2201304989701 [9] residueSplitUniformBenchRoot04R043P05HintChunk21 residueSplitUniformBenchRoot04R043P05HintChunk28
private def residueSplitUniformBenchRoot04R043P05HintChunk30 : LaneHints := .node 2201103695874 [8] residueSplitUniformBenchRoot04R043P05HintChunk14 residueSplitUniformBenchRoot04R043P05HintChunk29
private def residueSplitUniformBenchRoot04R043P05HintChunk31 : LaneHints := (.node 2201506308097 [12] (.node 2201506291719 [1] (.node 2201506291713 [0] (.node 2201506283527 [1] .empty .empty) (.node 2201506291716 [2] .empty .empty)) (.node 2201506299909 [8] (.node 2201506299906 [9] .empty .empty) (.node 2201506299912 [0] .empty .empty))) (.node 2201506316292 [2] (.node 2201506308103 [1] (.node 2201506308100 [2] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506324482 [8] (.node 2201506316295 [1] .empty .empty) (.node 2201506324485 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P05HintChunk32 : LaneHints := (.node 2201506349061 [9] (.node 2201506340865 [0] (.node 2201506332676 [2] (.node 2201506332673 [17] .empty .empty) (.node 2201506332679 [1] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340868 [2] .empty .empty) (.node 2201506349058 [0] .empty .empty))) (.node 2201640501252 [0] (.node 2201640501249 [17] (.node 2201506349064 [8] .empty .empty) (.node 2201640501250 [5] .empty .empty)) (.node 2201640501255 [1] (.node 2201640501253 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk33 : LaneHints := .node 2201506324488 [9] residueSplitUniformBenchRoot04R043P05HintChunk31 residueSplitUniformBenchRoot04R043P05HintChunk32
private def residueSplitUniformBenchRoot04R043P05HintChunk34 : LaneHints := (.node 2201640517637 [3] (.node 2201640509445 [4] (.node 2201640509442 [5] (.node 2201640509441 [13] .empty .empty) (.node 2201640509444 [2] .empty .empty)) (.node 2201640509448 [11] (.node 2201640509447 [3] .empty .empty) (.node 2201640517634 [25,37] .empty .empty))) (.node 2201640525828 [2] (.node 2201640525825 [16] (.node 2201640517640 [6] .empty .empty) (.node 2201640525826 [6] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525829 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk35 : LaneHints := (.node 2201640542213 [3] (.node 2201640534021 [12] (.node 2201640534018 [4] (.node 2201640534017 [20] .empty .empty) (.node 2201640534020 [3] .empty .empty)) (.node 2201640534024 [5] (.node 2201640534023 [1] .empty .empty) (.node 2201640542210 [25,27] .empty .empty))) (.node 2201640550404 [2] (.node 2201640550401 [0] (.node 2201640542216 [14,15] .empty .empty) (.node 2201640550402 [4] .empty .empty)) (.node 2201640550407 [1] (.node 2201640550405 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk36 : LaneHints := .node 2201640525832 [4] residueSplitUniformBenchRoot04R043P05HintChunk34 residueSplitUniformBenchRoot04R043P05HintChunk35
private def residueSplitUniformBenchRoot04R043P05HintChunk37 : LaneHints := .node 2201640501256 [6] residueSplitUniformBenchRoot04R043P05HintChunk33 residueSplitUniformBenchRoot04R043P05HintChunk36
private def residueSplitUniformBenchRoot04R043P05HintChunk38 : LaneHints := (.node 2201640566789 [3] (.node 2201640558597 [5] (.node 2201640558594 [21] (.node 2201640558593 [3] .empty .empty) (.node 2201640558596 [2] .empty .empty)) (.node 2201640558600 [4] (.node 2201640558599 [1] .empty .empty) (.node 2201640566786 [6] .empty .empty))) (.node 2201707610119 [1] (.node 2201707610113 [12] (.node 2201640566792 [14,15] .empty .empty) (.node 2201707610116 [2] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618306 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk39 : LaneHints := (.node 2201707642885 [8] (.node 2201707634689 [11] (.node 2201707626500 [0] (.node 2201707626497 [13] .empty .empty) (.node 2201707626503 [1] .empty .empty)) (.node 2201707634695 [1] (.node 2201707634692 [2] .empty .empty) (.node 2201707642882 [9] .empty .empty))) (.node 2201707651079 [1] (.node 2201707651073 [13] (.node 2201707642888 [0] .empty .empty) (.node 2201707651076 [0] .empty .empty)) (.node 2201707659268 [2] (.node 2201707659265 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk40 : LaneHints := .node 2201707618312 [9] residueSplitUniformBenchRoot04R043P05HintChunk38 residueSplitUniformBenchRoot04R043P05HintChunk39
private def residueSplitUniformBenchRoot04R043P05HintChunk41 : LaneHints := (.node 2201841827842 [5] (.node 2201707675649 [13] (.node 2201707667461 [9] (.node 2201707667458 [0] .empty .empty) (.node 2201707667464 [8] .empty .empty)) (.node 2201707675655 [1] (.node 2201707675652 [0] .empty .empty) (.node 2201841827841 [3] .empty .empty))) (.node 2201841827848 [6] (.node 2201841827845 [4] (.node 2201841827844 [2] .empty .empty) (.node 2201841827847 [0] .empty .empty)) (.node 2201841836037 [14,15] (.node 2201841836034 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk42 : LaneHints := (.node 2201841852418 [4] (.node 2201841844229 [5] (.node 2201841844226 [11] (.node 2201841844225 [13] .empty .empty) (.node 2201841844228 [2] .empty .empty)) (.node 2201841844232 [4] (.node 2201841844231 [3] .empty .empty) (.node 2201841852417 [17] .empty .empty))) (.node 2201841852424 [5] (.node 2201841852421 [6] (.node 2201841852420 [0] .empty .empty) (.node 2201841852423 [3] .empty .empty)) (.node 2201841860613 [6] (.node 2201841860610 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk43 : LaneHints := .node 2201841836040 [26] residueSplitUniformBenchRoot04R043P05HintChunk41 residueSplitUniformBenchRoot04R043P05HintChunk42
private def residueSplitUniformBenchRoot04R043P05HintChunk44 : LaneHints := .node 2201707659271 [1] residueSplitUniformBenchRoot04R043P05HintChunk40 residueSplitUniformBenchRoot04R043P05HintChunk43
private def residueSplitUniformBenchRoot04R043P05HintChunk45 : LaneHints := .node 2201640550408 [5] residueSplitUniformBenchRoot04R043P05HintChunk37 residueSplitUniformBenchRoot04R043P05HintChunk44
private def residueSplitUniformBenchRoot04R043P05HintChunk46 : LaneHints := (.node 2201841876994 [6] (.node 2201841868805 [21] (.node 2201841868802 [4] (.node 2201841868801 [3] .empty .empty) (.node 2201841868804 [2] .empty .empty)) (.node 2201841868808 [5] (.node 2201841868807 [1] .empty .empty) (.node 2201841876993 [0] .empty .empty))) (.node 2201841877000 [4] (.node 2201841876997 [5] (.node 2201841876996 [3] .empty .empty) (.node 2201841876999 [1] .empty .empty)) (.node 2201841885189 [14,15] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R043P05HintChunk47 : LaneHints := (.node 2201908936711 [1] (.node 2201841893383 [1] (.node 2201841893380 [3] (.node 2201841893378 [5] .empty .empty) (.node 2201841893381 [4] .empty .empty)) (.node 2201908936705 [17] (.node 2201841893384 [12] .empty .empty) (.node 2201908936708 [2] .empty .empty))) (.node 2201908953090 [8] (.node 2201908944900 [2] (.node 2201908944897 [16] .empty .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908953096 [9] (.node 2201908953093 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk48 : LaneHints := .node 2201841893377 [20] residueSplitUniformBenchRoot04R043P05HintChunk46 residueSplitUniformBenchRoot04R043P05HintChunk47
private def residueSplitUniformBenchRoot04R043P05HintChunk49 : LaneHints := (.node 2201908977672 [8] (.node 2201908969476 [2] (.node 2201908961287 [1] (.node 2201908961284 [2] .empty .empty) (.node 2201908969473 [16] .empty .empty)) (.node 2201908977666 [0] (.node 2201908969479 [0] .empty .empty) (.node 2201908977669 [9] .empty .empty))) (.node 2201908994049 [16] (.node 2201908985860 [2] (.node 2201908985857 [12] .empty .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994052 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk50 : LaneHints := (.node 2202043154440 [6] (.node 2202043154434 [5] (.node 2201909002248 [0] (.node 2201909002245 [8] .empty .empty) (.node 2202043154433 [0] .empty .empty)) (.node 2202043154437 [4] (.node 2202043154436 [2] .empty .empty) (.node 2202043154439 [3] .empty .empty))) (.node 2202043162629 [4] (.node 2202043162626 [5] (.node 2202043162625 [3] .empty .empty) (.node 2202043162628 [2] .empty .empty)) (.node 2202043162632 [21] (.node 2202043162631 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk51 : LaneHints := .node 2201909002242 [9] residueSplitUniformBenchRoot04R043P05HintChunk49 residueSplitUniformBenchRoot04R043P05HintChunk50
private def residueSplitUniformBenchRoot04R043P05HintChunk52 : LaneHints := .node 2201908961281 [11] residueSplitUniformBenchRoot04R043P05HintChunk48 residueSplitUniformBenchRoot04R043P05HintChunk51
private def residueSplitUniformBenchRoot04R043P05HintChunk53 : LaneHints := (.node 2202043179016 [4] (.node 2202043179010 [6] (.node 2202043170824 [3] (.node 2202043170821 [36] .empty .empty) (.node 2202043179009 [3] .empty .empty)) (.node 2202043179013 [5] (.node 2202043179012 [0] .empty .empty) (.node 2202043179015 [1] .empty .empty))) (.node 2202043187205 [11] (.node 2202043187202 [4] (.node 2202043187201 [13] .empty .empty) (.node 2202043187204 [2] .empty .empty)) (.node 2202043187208 [5] (.node 2202043187207 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk54 : LaneHints := (.node 2202043203592 [5] (.node 2202043203586 [4] (.node 2202043195400 [3] (.node 2202043195397 [6] .empty .empty) (.node 2202043203585 [16] .empty .empty)) (.node 2202043203589 [6] (.node 2202043203588 [3] .empty .empty) (.node 2202043203591 [0] .empty .empty))) (.node 2202043211781 [5] (.node 2202043211778 [12] (.node 2202043211777 [20] .empty .empty) (.node 2202043211780 [3] .empty .empty)) (.node 2202043211784 [4] (.node 2202043211783 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk55 : LaneHints := .node 2202043195394 [14,15] residueSplitUniformBenchRoot04R043P05HintChunk53 residueSplitUniformBenchRoot04R043P05HintChunk54
private def residueSplitUniformBenchRoot04R043P05HintChunk56 : LaneHints := (.node 2202110271496 [8] (.node 2202110263300 [2] (.node 2202043219976 [3] (.node 2202043219973 [27] .empty .empty) (.node 2202110263297 [11] .empty .empty)) (.node 2202110271490 [0] (.node 2202110263303 [1] .empty .empty) (.node 2202110271493 [9] .empty .empty))) (.node 2202110287873 [17] (.node 2202110279684 [2] (.node 2202110279681 [0] .empty .empty) (.node 2202110279687 [1] .empty .empty)) (.node 2202110287879 [1] (.node 2202110287876 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk57 : LaneHints := (.node 2202110312455 [1] (.node 2202110304260 [2] (.node 2202110296072 [9] (.node 2202110296069 [0] .empty .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110312449 [12] (.node 2202110304263 [1] .empty .empty) (.node 2202110312452 [2] .empty .empty))) (.node 2202110328833 [0] (.node 2202110320645 [8] (.node 2202110320642 [9] .empty .empty) (.node 2202110320648 [0] .empty .empty)) (.node 2202110328839 [1] (.node 2202110328836 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P05HintChunk58 : LaneHints := .node 2202110296066 [8] residueSplitUniformBenchRoot04R043P05HintChunk56 residueSplitUniformBenchRoot04R043P05HintChunk57
private def residueSplitUniformBenchRoot04R043P05HintChunk59 : LaneHints := .node 2202043219970 [6] residueSplitUniformBenchRoot04R043P05HintChunk55 residueSplitUniformBenchRoot04R043P05HintChunk58
private def residueSplitUniformBenchRoot04R043P05HintChunk60 : LaneHints := .node 2202043170818 [14,15] residueSplitUniformBenchRoot04R043P05HintChunk52 residueSplitUniformBenchRoot04R043P05HintChunk59
private def residueSplitUniformBenchRoot04R043P05HintChunk61 : LaneHints := .node 2201841860616 [26] residueSplitUniformBenchRoot04R043P05HintChunk45 residueSplitUniformBenchRoot04R043P05HintChunk60
private def residueSplitUniformBenchRoot04R043P05HintChunk62 : LaneHints := .node 2201506283524 [2] residueSplitUniformBenchRoot04R043P05HintChunk30 residueSplitUniformBenchRoot04R043P05HintChunk61
def residueSplitUniformBenchRoot04R043P05Hints : LaneHints := residueSplitUniformBenchRoot04R043P05HintChunk62
theorem residueSplitUniformBenchRoot04R043P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R043P05Atoms residueSplitUniformBenchRoot04R043P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R043P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R043P05Atoms residueSplitUniformBenchRoot04R043P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R043
namespace Tetrahedral.Stage3.Astra04R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R043P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R043P01Shot1,residueSplitUniformBenchRoot04R043P01Shot4,residueSplitUniformBenchRoot04R043P01Shot3,residueSplitUniformBenchRoot04R043P06Shot13,residueSplitUniformBenchRoot04R043P01Shot14,residueSplitUniformBenchRoot04R043P01Shot15,residueSplitUniformBenchRoot04R043P01Shot10,residueSplitUniformBenchRoot04R043P06Shot35,residueSplitUniformBenchRoot04R043P06Shot36,residueSplitUniformBenchRoot04R043P01Shot18,residueSplitUniformBenchRoot04R043P01Shot17,residueSplitUniformBenchRoot04R043P01Shot29,residueSplitUniformBenchRoot04R043P01Shot26,residueSplitUniformBenchRoot04R043P01Shot0,residueSplitUniformBenchRoot04R043P03Shot18,residueSplitUniformBenchRoot04R043P04Shot34,residueSplitUniformBenchRoot04R043P06Shot20,residueSplitUniformBenchRoot04R043P01Shot24,residueSplitUniformBenchRoot04R043P03Shot53,residueSplitUniformBenchRoot04R043P06Shot34,residueSplitUniformBenchRoot04R043P01Shot11,residueSplitUniformBenchRoot04R043P01Shot12,residueSplitUniformBenchRoot04R043P01Shot13,residueSplitUniformBenchRoot04R043P06Shot17,residueSplitUniformBenchRoot04R043P04Shot22,residueSplitUniformBenchRoot04R043P01Shot21,residueSplitUniformBenchRoot04R043P01Shot27,residueSplitUniformBenchRoot04R043P01Shot34,residueSplitUniformBenchRoot04R043P02Shot27,residueSplitUniformBenchRoot04R043P01Shot19,residueSplitUniformBenchRoot04R043P01Shot32,residueSplitUniformBenchRoot04R043P06Shot43,residueSplitUniformBenchRoot04R043P06Shot49,residueSplitUniformBenchRoot04R043P01Shot20,residueSplitUniformBenchRoot04R043P03Shot44,residueSplitUniformBenchRoot04R043P01Shot36,residueSplitUniformBenchRoot04R043P01Shot48,residueSplitUniformBenchRoot04R043P01Shot16,residueSplitUniformBenchRoot04R043P01Shot22,residueSplitUniformBenchRoot04R043P01Shot23,residueSplitUniformBenchRoot04R043P06Shot53,residueSplitUniformBenchRoot04R043P01Shot2,residueSplitUniformBenchRoot04R043P01Shot5,residueSplitUniformBenchRoot04R043P01Shot6,residueSplitUniformBenchRoot04R043P01Shot7,residueSplitUniformBenchRoot04R043P01Shot8,residueSplitUniformBenchRoot04R043P01Shot9,residueSplitUniformBenchRoot04R043P06Shot37,residueSplitUniformBenchRoot04R043P01Shot30,residueSplitUniformBenchRoot04R043P01Shot31,residueSplitUniformBenchRoot04R043P06Shot44,residueSplitUniformBenchRoot04R043P06Shot46,residueSplitUniformBenchRoot04R043P01Shot38,residueSplitUniformBenchRoot04R043P01Shot47]
def residueSplitUniformBenchRoot04R043P06Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R043P06Same : residueSplitUniformBenchRoot04R043P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R043P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R043P06HintChunk0 : LaneHints := (.node 1101524901889 [37] (.node 1101524893697 [36] (.node 2080374784 [41,42,43,44,45,46,48,49] (.node 2013265920 [41,42,43,44,45,46,48,49] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [32] .empty .empty) .empty)) (.node 1101592002560 [13] (.node 1101524910081 [36] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [21,22,32] .empty .empty)) (.node 1101592010752 [13] (.node 1101592002561 [21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk1 : LaneHints := (.node 1101659119618 [21,22,32] (.node 1101659111426 [21,22,36] (.node 1101659111424 [13] (.node 1101592018945 [21,22,37] .empty .empty) (.node 1101659111425 [32] .empty .empty)) (.node 1101659119617 [37] (.node 1101659119616 [13] .empty .empty) .empty)) (.node 1101659127810 [36] (.node 1101659127809 [21,22,32] (.node 1101659127808 [13] .empty .empty) .empty) (.node 1101726220289 [36] (.node 1101726220288 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk2 : LaneHints := .node 1101592018944 [13] residueSplitUniformBenchRoot04R043P06HintChunk0 residueSplitUniformBenchRoot04R043P06HintChunk1
private def residueSplitUniformBenchRoot04R043P06HintChunk3 : LaneHints := (.node 1101793329153 [21,22] (.node 1101726236672 [13] (.node 1101726228481 [36] (.node 1101726228480 [13] .empty .empty) (.node 1101726228482 [21,22,32] .empty .empty)) (.node 1101793329152 [13] (.node 1101726236673 [37] .empty .empty) .empty)) (.node 1101793345536 [13] (.node 1101793337345 [21,22,37] (.node 1101793337344 [13] .empty .empty) .empty) (.node 1101860438017 [32] (.node 1101860438016 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk4 : LaneHints := (.node 2201036521476 [0] (.node 1101860454400 [13] (.node 1101860446209 [21,22,32] (.node 1101860446208 [13] .empty .empty) (.node 1101860446210 [36] .empty .empty)) (.node 1101860454402 [21,22,32] (.node 1101860454401 [37] .empty .empty) .empty)) (.node 2201036529672 [19] (.node 2201036529669 [2] (.node 2201036521479 [4] .empty .empty) .empty) (.node 2201036537860 [5] (.node 2201036537857 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk5 : LaneHints := .node 1101860438018 [21,22,36] residueSplitUniformBenchRoot04R043P06HintChunk3 residueSplitUniformBenchRoot04R043P06HintChunk4
private def residueSplitUniformBenchRoot04R043P06HintChunk6 : LaneHints := .node 1101726220290 [32] residueSplitUniformBenchRoot04R043P06HintChunk2 residueSplitUniformBenchRoot04R043P06HintChunk5
private def residueSplitUniformBenchRoot04R043P06HintChunk7 : LaneHints := (.node 2201036562436 [2] (.node 2201036554245 [2] (.node 2201036546052 [5] (.node 2201036546049 [0] .empty .empty) (.node 2201036546055 [4] .empty .empty)) (.node 2201036562433 [33] (.node 2201036554248 [19] .empty .empty) .empty)) (.node 2201036570631 [0] (.node 2201036570625 [17] (.node 2201036562439 [4] .empty .empty) (.node 2201036570628 [5] .empty .empty)) (.node 2201036578821 [2] (.node 2201036578818 [52,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk8 : LaneHints := (.node 2201103630343 [4] (.node 2201103630337 [39] (.node 2201036587012 [5] (.node 2201036587009 [35] .empty .empty) (.node 2201036587015 [2] .empty .empty)) (.node 2201103630340 [5] (.node 2201103630338 [1] .empty .empty) .empty)) (.node 2201103638530 [27,28] (.node 2201103638529 [51] (.node 2201103630344 [0] .empty .empty) .empty) (.node 2201103638533 [1] (.node 2201103638532 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk9 : LaneHints := .node 2201036578824 [19] residueSplitUniformBenchRoot04R043P06HintChunk7 residueSplitUniformBenchRoot04R043P06HintChunk8
private def residueSplitUniformBenchRoot04R043P06HintChunk10 : LaneHints := (.node 2201103654916 [5] (.node 2201103646728 [25] (.node 2201103646722 [0] (.node 2201103638536 [10] .empty .empty) (.node 2201103646725 [1] .empty .empty)) (.node 2201103654914 [0] (.node 2201103654913 [31] .empty .empty) .empty)) (.node 2201103663105 [31] (.node 2201103654919 [4] (.node 2201103654917 [10] .empty .empty) .empty) (.node 2201103663108 [0] (.node 2201103663106 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk11 : LaneHints := (.node 2201103679490 [1] (.node 2201103671301 [1] (.node 2201103663112 [27,28] (.node 2201103663111 [4] .empty .empty) (.node 2201103671298 [26] .empty .empty)) (.node 2201103679489 [38] (.node 2201103671304 [0] .empty .empty) .empty)) (.node 2201103679495 [4] (.node 2201103679493 [0] (.node 2201103679492 [5] .empty .empty) .empty) (.node 2201103687681 [50] (.node 2201103679496 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk12 : LaneHints := .node 2201103663109 [1] residueSplitUniformBenchRoot04R043P06HintChunk10 residueSplitUniformBenchRoot04R043P06HintChunk11
private def residueSplitUniformBenchRoot04R043P06HintChunk13 : LaneHints := .node 2201103638535 [4] residueSplitUniformBenchRoot04R043P06HintChunk9 residueSplitUniformBenchRoot04R043P06HintChunk12
private def residueSplitUniformBenchRoot04R043P06HintChunk14 : LaneHints := .node 2201036537863 [4] residueSplitUniformBenchRoot04R043P06HintChunk6 residueSplitUniformBenchRoot04R043P06HintChunk13
private def residueSplitUniformBenchRoot04R043P06HintChunk15 : LaneHints := (.node 2201103695880 [26] (.node 2201103687688 [9] (.node 2201103687685 [1] (.node 2201103687684 [0] .empty .empty) (.node 2201103687687 [4] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695874 [25] .empty .empty) .empty)) (.node 2201170780162 [33] (.node 2201170755589 [1] (.node 2201170755586 [2] .empty .empty) (.node 2201170755592 [0] .empty .empty)) (.node 2201170780168 [0] (.node 2201170780165 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk16 : LaneHints := (.node 2201237856260 [2] (.node 2201237848068 [5] (.node 2201170804744 [0] (.node 2201170804741 [1] .empty .empty) (.node 2201237848065 [2] .empty .empty)) (.node 2201237856257 [33] (.node 2201237848071 [0] .empty .empty) .empty)) (.node 2201237864453 [1] (.node 2201237864450 [2] (.node 2201237856263 [4] .empty .empty) .empty) (.node 2201237872641 [0] (.node 2201237864456 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk17 : LaneHints := .node 2201170804738 [10] residueSplitUniformBenchRoot04R043P06HintChunk15 residueSplitUniformBenchRoot04R043P06HintChunk16
private def residueSplitUniformBenchRoot04R043P06HintChunk18 : LaneHints := (.node 2201237889032 [35] (.node 2201237880839 [4] (.node 2201237880833 [2] (.node 2201237872647 [4] .empty .empty) (.node 2201237880836 [5] .empty .empty)) (.node 2201237889029 [1] (.node 2201237889026 [2] .empty .empty) .empty)) (.node 2201237897223 [2] (.node 2201237897220 [0] (.node 2201237897217 [19] .empty .empty) .empty) (.node 2201237905412 [5] (.node 2201237905409 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk19 : LaneHints := (.node 2201304956933 [17] (.node 2201304956929 [31] (.node 2201237913605 [1] (.node 2201237913602 [2] .empty .empty) (.node 2201237913608 [35] .empty .empty)) (.node 2201304956932 [5] (.node 2201304956930 [0] .empty .empty) .empty)) (.node 2201304965122 [26] (.node 2201304956936 [9] (.node 2201304956935 [4] .empty .empty) .empty) (.node 2201304965128 [0] (.node 2201304965125 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk20 : LaneHints := .node 2201237905415 [2] residueSplitUniformBenchRoot04R043P06HintChunk18 residueSplitUniformBenchRoot04R043P06HintChunk19
private def residueSplitUniformBenchRoot04R043P06HintChunk21 : LaneHints := .node 2201237872644 [2] residueSplitUniformBenchRoot04R043P06HintChunk17 residueSplitUniformBenchRoot04R043P06HintChunk20
private def residueSplitUniformBenchRoot04R043P06HintChunk22 : LaneHints := (.node 2201304981506 [1] (.node 2201304973319 [0] (.node 2201304973316 [5] (.node 2201304973314 [10] .empty .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304981505 [39] (.node 2201304973320 [9] .empty .empty) .empty)) (.node 2201304981512 [0] (.node 2201304981509 [9] (.node 2201304981508 [5] .empty .empty) (.node 2201304981511 [4] .empty .empty)) (.node 2201304989701 [1] (.node 2201304989698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk23 : LaneHints := (.node 2201305006081 [38] (.node 2201304997893 [1] (.node 2201304997890 [9] (.node 2201304997889 [17] .empty .empty) (.node 2201304997892 [5] .empty .empty)) (.node 2201304997896 [27,28] (.node 2201304997895 [0] .empty .empty) .empty)) (.node 2201305006085 [0] (.node 2201305006084 [5] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201305006088 [17] (.node 2201305006087 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk24 : LaneHints := .node 2201304989704 [25] residueSplitUniformBenchRoot04R043P06HintChunk22 residueSplitUniformBenchRoot04R043P06HintChunk23
private def residueSplitUniformBenchRoot04R043P06HintChunk25 : LaneHints := (.node 2201305022471 [0] (.node 2201305022466 [27,28] (.node 2201305014280 [26] (.node 2201305014277 [0] .empty .empty) (.node 2201305022465 [17] .empty .empty)) (.node 2201305022469 [1] (.node 2201305022468 [5] .empty .empty) .empty)) (.node 2201372073989 [2] (.node 2201372073986 [0] (.node 2201305022472 [10] .empty .empty) .empty) (.node 2201372098562 [0] (.node 2201372073992 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk26 : LaneHints := (.node 2201439174663 [2] (.node 2201372123144 [2] (.node 2201372123138 [0] (.node 2201372098568 [10] .empty .empty) (.node 2201372123141 [1] .empty .empty)) (.node 2201439174660 [5] (.node 2201439174657 [0] .empty .empty) .empty)) (.node 2201439182856 [2] (.node 2201439182853 [1] (.node 2201439182850 [19] .empty .empty) .empty) (.node 2201439191044 [2] (.node 2201439191041 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk27 : LaneHints := .node 2201372098565 [1] residueSplitUniformBenchRoot04R043P06HintChunk25 residueSplitUniformBenchRoot04R043P06HintChunk26
private def residueSplitUniformBenchRoot04R043P06HintChunk28 : LaneHints := .node 2201305014274 [25] residueSplitUniformBenchRoot04R043P06HintChunk24 residueSplitUniformBenchRoot04R043P06HintChunk27
private def residueSplitUniformBenchRoot04R043P06HintChunk29 : LaneHints := .node 2201304973313 [17] residueSplitUniformBenchRoot04R043P06HintChunk21 residueSplitUniformBenchRoot04R043P06HintChunk28
private def residueSplitUniformBenchRoot04R043P06HintChunk30 : LaneHints := .node 2201103687682 [10] residueSplitUniformBenchRoot04R043P06HintChunk14 residueSplitUniformBenchRoot04R043P06HintChunk29
private def residueSplitUniformBenchRoot04R043P06HintChunk31 : LaneHints := (.node 2201439215617 [40] (.node 2201439207426 [19] (.node 2201439199236 [2] (.node 2201439199233 [17] .empty .empty) (.node 2201439199239 [0] .empty .empty)) (.node 2201439207432 [2] (.node 2201439207429 [1] .empty .empty) .empty)) (.node 2201439223812 [0] (.node 2201439215623 [2] (.node 2201439215620 [5] .empty .empty) (.node 2201439223809 [2] .empty .empty)) (.node 2201439232002 [19] (.node 2201439223815 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk32 : LaneHints := (.node 2201506283524 [5] (.node 2201439240199 [4] (.node 2201439240193 [2] (.node 2201439232008 [2] .empty .empty) (.node 2201439240196 [5] .empty .empty)) (.node 2201506283522 [1] (.node 2201506283521 [38] .empty .empty) .empty)) (.node 2201506283528 [9] (.node 2201506283527 [4] (.node 2201506283525 [0] .empty .empty) .empty) (.node 2201506291714 [27,28] (.node 2201506291713 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk33 : LaneHints := .node 2201439232005 [1] residueSplitUniformBenchRoot04R043P06HintChunk31 residueSplitUniformBenchRoot04R043P06HintChunk32
private def residueSplitUniformBenchRoot04R043P06HintChunk34 : LaneHints := (.node 2201506308097 [39] (.node 2201506299906 [26] (.node 2201506291719 [4] (.node 2201506291717 [1] .empty .empty) (.node 2201506291720 [10] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [1] .empty .empty) .empty)) (.node 2201506308101 [10] (.node 2201506308100 [5] (.node 2201506308098 [1] .empty .empty) .empty) (.node 2201506308104 [0] (.node 2201506308103 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk35 : LaneHints := (.node 2201506324485 [0] (.node 2201506316295 [4] (.node 2201506316292 [5] (.node 2201506316290 [9] .empty .empty) (.node 2201506316293 [1] .empty .empty)) (.node 2201506324482 [25] (.node 2201506316296 [27,28] .empty .empty) .empty)) (.node 2201506332674 [0] (.node 2201506332673 [31] (.node 2201506324488 [26] .empty .empty) .empty) (.node 2201506332677 [9] (.node 2201506332676 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk36 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot04R043P06HintChunk34 residueSplitUniformBenchRoot04R043P06HintChunk35
private def residueSplitUniformBenchRoot04R043P06HintChunk37 : LaneHints := .node 2201506291716 [5] residueSplitUniformBenchRoot04R043P06HintChunk33 residueSplitUniformBenchRoot04R043P06HintChunk36
private def residueSplitUniformBenchRoot04R043P06HintChunk38 : LaneHints := (.node 2201506340872 [9] (.node 2201506340868 [5] (.node 2201506340865 [0] (.node 2201506332680 [10] .empty .empty) (.node 2201506340866 [10] .empty .empty)) (.node 2201506340871 [4] (.node 2201506340869 [1] .empty .empty) .empty)) (.node 2201573408770 [9] (.node 2201506349061 [1] (.node 2201506349058 [0] .empty .empty) (.node 2201506349064 [25] .empty .empty)) (.node 2201573408776 [17] (.node 2201573408773 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk39 : LaneHints := (.node 2201640501255 [4] (.node 2201573457925 [0] (.node 2201573433352 [2] (.node 2201573433349 [0] .empty .empty) (.node 2201573457922 [2] .empty .empty)) (.node 2201640501252 [0] (.node 2201573457928 [9] .empty .empty) .empty)) (.node 2201640509447 [2] (.node 2201640509444 [5] (.node 2201640509441 [35] .empty .empty) .empty) (.node 2201640517637 [2] (.node 2201640517634 [52,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk40 : LaneHints := .node 2201573433346 [31] residueSplitUniformBenchRoot04R043P06HintChunk38 residueSplitUniformBenchRoot04R043P06HintChunk39
private def residueSplitUniformBenchRoot04R043P06HintChunk41 : LaneHints := (.node 2201640542213 [2] (.node 2201640534017 [33] (.node 2201640525828 [5] (.node 2201640525825 [17] .empty .empty) (.node 2201640525831 [0] .empty .empty)) (.node 2201640534023 [4] (.node 2201640534020 [2] .empty .empty) .empty)) (.node 2201640550404 [5] (.node 2201640550401 [0] (.node 2201640542216 [19] .empty .empty) .empty) (.node 2201640558593 [2] (.node 2201640550407 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk42 : LaneHints := (.node 2201707610119 [4] (.node 2201707610113 [39] (.node 2201640566789 [2] (.node 2201640558599 [4] .empty .empty) (.node 2201640566792 [19] .empty .empty)) (.node 2201707610116 [5] (.node 2201707610114 [1] .empty .empty) .empty)) (.node 2201707618309 [0] (.node 2201707618306 [25] (.node 2201707610120 [0] .empty .empty) .empty) (.node 2201707626497 [50] (.node 2201707618312 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk43 : LaneHints := .node 2201640558596 [5] residueSplitUniformBenchRoot04R043P06HintChunk41 residueSplitUniformBenchRoot04R043P06HintChunk42
private def residueSplitUniformBenchRoot04R043P06HintChunk44 : LaneHints := .node 2201640517640 [19] residueSplitUniformBenchRoot04R043P06HintChunk40 residueSplitUniformBenchRoot04R043P06HintChunk43
private def residueSplitUniformBenchRoot04R043P06HintChunk45 : LaneHints := .node 2201506332679 [4] residueSplitUniformBenchRoot04R043P06HintChunk37 residueSplitUniformBenchRoot04R043P06HintChunk44
private def residueSplitUniformBenchRoot04R043P06HintChunk46 : LaneHints := (.node 2201707634692 [5] (.node 2201707626504 [9] (.node 2201707626501 [1] (.node 2201707626500 [0] .empty .empty) (.node 2201707626503 [4] .empty .empty)) (.node 2201707634690 [1] (.node 2201707634689 [38] .empty .empty) .empty)) (.node 2201707642882 [26] (.node 2201707634695 [4] (.node 2201707634693 [0] .empty .empty) (.node 2201707634696 [10] .empty .empty)) (.node 2201707642888 [0] (.node 2201707642885 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk47 : LaneHints := (.node 2201707659266 [0] (.node 2201707651079 [4] (.node 2201707651076 [0] (.node 2201707651074 [9] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659265 [31] (.node 2201707651080 [27,28] .empty .empty) .empty)) (.node 2201707659271 [4] (.node 2201707659269 [10] (.node 2201707659268 [5] .empty .empty) .empty) (.node 2201707667461 [1] (.node 2201707667458 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk48 : LaneHints := .node 2201707651073 [31] residueSplitUniformBenchRoot04R043P06HintChunk46 residueSplitUniformBenchRoot04R043P06HintChunk47
private def residueSplitUniformBenchRoot04R043P06HintChunk49 : LaneHints := (.node 2201774727170 [10] (.node 2201707675653 [1] (.node 2201707675650 [27,28] (.node 2201707675649 [51] .empty .empty) (.node 2201707675652 [0] .empty .empty)) (.node 2201707675656 [10] (.node 2201707675655 [4] .empty .empty) .empty)) (.node 2201774751746 [33] (.node 2201774727176 [0] (.node 2201774727173 [1] .empty .empty) .empty) (.node 2201774751752 [0] (.node 2201774751749 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk50 : LaneHints := (.node 2201841836037 [1] (.node 2201841827844 [5] (.node 2201774776328 [0] (.node 2201774776325 [1] .empty .empty) (.node 2201841827841 [2] .empty .empty)) (.node 2201841836034 [2] (.node 2201841827847 [0] .empty .empty) .empty)) (.node 2201841844228 [5] (.node 2201841844225 [40] (.node 2201841836040 [35] .empty .empty) .empty) (.node 2201841852417 [19] (.node 2201841844231 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk51 : LaneHints := .node 2201774776322 [2] residueSplitUniformBenchRoot04R043P06HintChunk49 residueSplitUniformBenchRoot04R043P06HintChunk50
private def residueSplitUniformBenchRoot04R043P06HintChunk52 : LaneHints := .node 2201707667464 [25] residueSplitUniformBenchRoot04R043P06HintChunk48 residueSplitUniformBenchRoot04R043P06HintChunk51
private def residueSplitUniformBenchRoot04R043P06HintChunk53 : LaneHints := (.node 2201841868807 [4] (.node 2201841860616 [35] (.node 2201841860610 [2] (.node 2201841852423 [2] .empty .empty) (.node 2201841860613 [1] .empty .empty)) (.node 2201841868804 [5] (.node 2201841868801 [2] .empty .empty) .empty)) (.node 2201841885186 [2] (.node 2201841876996 [2] (.node 2201841876993 [0] .empty .empty) (.node 2201841876999 [4] .empty .empty)) (.node 2201841885192 [35] (.node 2201841885189 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk54 : LaneHints := (.node 2201908936711 [4] (.node 2201908936706 [0] (.node 2201841893383 [4] (.node 2201841893380 [2] .empty .empty) (.node 2201908936705 [31] .empty .empty)) (.node 2201908936709 [17] (.node 2201908936708 [5] .empty .empty) .empty)) (.node 2201908944898 [27,28] (.node 2201908944897 [17] (.node 2201908936712 [9] .empty .empty) .empty) (.node 2201908944901 [1] (.node 2201908944900 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk55 : LaneHints := .node 2201841893377 [33] residueSplitUniformBenchRoot04R043P06HintChunk53 residueSplitUniformBenchRoot04R043P06HintChunk54
private def residueSplitUniformBenchRoot04R043P06HintChunk56 : LaneHints := (.node 2201908961284 [5] (.node 2201908953096 [26] (.node 2201908953090 [25] (.node 2201908944904 [10] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908961282 [1] (.node 2201908961281 [38] .empty .empty) .empty)) (.node 2201908961288 [17] (.node 2201908961287 [4] (.node 2201908961285 [0] .empty .empty) .empty) (.node 2201908969474 [9] (.node 2201908969473 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk57 : LaneHints := (.node 2201908985857 [39] (.node 2201908977666 [0] (.node 2201908969479 [0] (.node 2201908969477 [1] .empty .empty) (.node 2201908969480 [27,28] .empty .empty)) (.node 2201908977672 [25] (.node 2201908977669 [1] .empty .empty) .empty)) (.node 2201908985861 [9] (.node 2201908985860 [5] (.node 2201908985858 [1] .empty .empty) .empty) (.node 2201908985864 [0] (.node 2201908985863 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk58 : LaneHints := .node 2201908969476 [5] residueSplitUniformBenchRoot04R043P06HintChunk56 residueSplitUniformBenchRoot04R043P06HintChunk57
private def residueSplitUniformBenchRoot04R043P06HintChunk59 : LaneHints := .node 2201908944903 [0] residueSplitUniformBenchRoot04R043P06HintChunk55 residueSplitUniformBenchRoot04R043P06HintChunk58
private def residueSplitUniformBenchRoot04R043P06HintChunk60 : LaneHints := .node 2201841852420 [0] residueSplitUniformBenchRoot04R043P06HintChunk52 residueSplitUniformBenchRoot04R043P06HintChunk59
private def residueSplitUniformBenchRoot04R043P06HintChunk61 : LaneHints := .node 2201707626498 [10] residueSplitUniformBenchRoot04R043P06HintChunk45 residueSplitUniformBenchRoot04R043P06HintChunk60
private def residueSplitUniformBenchRoot04R043P06HintChunk62 : LaneHints := .node 2201439191047 [4] residueSplitUniformBenchRoot04R043P06HintChunk30 residueSplitUniformBenchRoot04R043P06HintChunk61
private def residueSplitUniformBenchRoot04R043P06HintChunk63 : LaneHints := (.node 2201909002245 [1] (.node 2201908994055 [0] (.node 2201908994052 [5] (.node 2201908994050 [10] .empty .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201909002242 [26] (.node 2201908994056 [9] .empty .empty) .empty)) (.node 2201976061960 [2] (.node 2201976061954 [0] (.node 2201909002248 [0] .empty .empty) (.node 2201976061957 [1] .empty .empty)) (.node 2201976086533 [1] (.node 2201976086530 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk64 : LaneHints := (.node 2202043162625 [2] (.node 2202043154433 [0] (.node 2201976111109 [2] (.node 2201976111106 [0] .empty .empty) (.node 2201976111112 [9] .empty .empty)) (.node 2202043154439 [2] (.node 2202043154436 [5] .empty .empty) .empty)) (.node 2202043170818 [19] (.node 2202043162631 [4] (.node 2202043162628 [5] .empty .empty) .empty) (.node 2202043170824 [2] (.node 2202043170821 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk65 : LaneHints := .node 2201976086536 [10] residueSplitUniformBenchRoot04R043P06HintChunk63 residueSplitUniformBenchRoot04R043P06HintChunk64
private def residueSplitUniformBenchRoot04R043P06HintChunk66 : LaneHints := (.node 2202043195397 [1] (.node 2202043187204 [5] (.node 2202043179015 [4] (.node 2202043179012 [0] .empty .empty) (.node 2202043187201 [40] .empty .empty)) (.node 2202043195394 [19] (.node 2202043187207 [2] .empty .empty) .empty)) (.node 2202043203588 [2] (.node 2202043203585 [17] (.node 2202043195400 [2] .empty .empty) .empty) (.node 2202043211777 [33] (.node 2202043203591 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk67 : LaneHints := (.node 2202110263300 [5] (.node 2202043219976 [2] (.node 2202043219970 [19] (.node 2202043211783 [4] .empty .empty) (.node 2202043219973 [1] .empty .empty)) (.node 2202110263298 [1] (.node 2202110263297 [38] .empty .empty) .empty)) (.node 2202110263304 [9] (.node 2202110263303 [4] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110271493 [1] (.node 2202110271490 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk68 : LaneHints := .node 2202043211780 [2] residueSplitUniformBenchRoot04R043P06HintChunk66 residueSplitUniformBenchRoot04R043P06HintChunk67
private def residueSplitUniformBenchRoot04R043P06HintChunk69 : LaneHints := .node 2202043179009 [2] residueSplitUniformBenchRoot04R043P06HintChunk65 residueSplitUniformBenchRoot04R043P06HintChunk68
private def residueSplitUniformBenchRoot04R043P06HintChunk70 : LaneHints := (.node 2202110287873 [31] (.node 2202110279685 [1] (.node 2202110279682 [10] (.node 2202110279681 [0] .empty .empty) (.node 2202110279684 [5] .empty .empty)) (.node 2202110279688 [9] (.node 2202110279687 [4] .empty .empty) .empty)) (.node 2202110287879 [4] (.node 2202110287876 [5] (.node 2202110287874 [0] .empty .empty) (.node 2202110287877 [9] .empty .empty)) (.node 2202110296066 [25] (.node 2202110287880 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk71 : LaneHints := (.node 2202110304264 [27,28] (.node 2202110304260 [5] (.node 2202110304257 [0] (.node 2202110296072 [26] .empty .empty) (.node 2202110304258 [9] .empty .empty)) (.node 2202110304263 [4] (.node 2202110304261 [1] .empty .empty) .empty)) (.node 2202110312452 [5] (.node 2202110312450 [1] (.node 2202110312449 [39] .empty .empty) .empty) (.node 2202110312455 [4] (.node 2202110312453 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk72 : LaneHints := .node 2202110296069 [0] residueSplitUniformBenchRoot04R043P06HintChunk70 residueSplitUniformBenchRoot04R043P06HintChunk71
private def residueSplitUniformBenchRoot04R043P06HintChunk73 : LaneHints := (.node 2202110328837 [1] (.node 2202110328833 [0] (.node 2202110320645 [1] (.node 2202110320642 [26] .empty .empty) (.node 2202110320648 [0] .empty .empty)) (.node 2202110328836 [5] (.node 2202110328834 [27,28] .empty .empty) .empty)) (.node 2202177380354 [2] (.node 2202110328840 [10] (.node 2202110328839 [4] .empty .empty) .empty) (.node 2202177380360 [9] (.node 2202177380357 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk74 : LaneHints := (.node 3300548149258 [11] (.node 2202177429509 [0] (.node 2202177404936 [2] (.node 2202177404933 [0] .empty .empty) (.node 2202177429506 [9] .empty .empty)) (.node 3300548149249 [3] (.node 2202177429512 [17] .empty .empty) .empty)) (.node 3300548157451 [14] (.node 3300548157442 [8] (.node 3300548149267 [8] .empty .empty) .empty) (.node 3300548182018 [15] (.node 3300548157460 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk75 : LaneHints := .node 2202177404930 [31] residueSplitUniformBenchRoot04R043P06HintChunk73 residueSplitUniformBenchRoot04R043P06HintChunk74
private def residueSplitUniformBenchRoot04R043P06HintChunk76 : LaneHints := .node 2202110312456 [0] residueSplitUniformBenchRoot04R043P06HintChunk72 residueSplitUniformBenchRoot04R043P06HintChunk75
private def residueSplitUniformBenchRoot04R043P06HintChunk77 : LaneHints := .node 2202110271496 [25] residueSplitUniformBenchRoot04R043P06HintChunk69 residueSplitUniformBenchRoot04R043P06HintChunk76
private def residueSplitUniformBenchRoot04R043P06HintChunk78 : LaneHints := (.node 3300548231188 [14] (.node 3300548222995 [3] (.node 3300548222977 [16] (.node 3300548182036 [18] .empty .empty) (.node 3300548222986 [8] .empty .empty)) (.node 3300548231179 [34] (.node 3300548231170 [8] .empty .empty) .empty)) (.node 3300548296705 [16] (.node 3300548255755 [15] (.node 3300548255746 [7] .empty .empty) (.node 3300548255764 [18] .empty .empty)) (.node 3300548296723 [11] (.node 3300548296714 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk79 : LaneHints := (.node 3300615258126 [3] (.node 3300548329483 [8] (.node 3300548304916 [7] (.node 3300548304907 [34] .empty .empty) (.node 3300548329474 [7] .empty .empty)) (.node 3300615258117 [20] (.node 3300548329492 [15] .empty .empty) .empty)) (.node 3300615266314 [3] (.node 3300615266305 [23] (.node 3300615258135 [6] .empty .empty) .empty) (.node 3300615282696 [3] (.node 3300615266323 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk80 : LaneHints := .node 3300548304898 [14] residueSplitUniformBenchRoot04R043P06HintChunk78 residueSplitUniformBenchRoot04R043P06HintChunk79
private def residueSplitUniformBenchRoot04R043P06HintChunk81 : LaneHints := (.node 3300615340051 [23] (.node 3300615331863 [3] (.node 3300615331845 [6] (.node 3300615282714 [12] .empty .empty) (.node 3300615331854 [12] .empty .empty)) (.node 3300615340042 [3] (.node 3300615340033 [24] .empty .empty) .empty)) (.node 3300615356442 [6] (.node 3300615356433 [3] (.node 3300615356424 [12] .empty .empty) .empty) (.node 3300615405582 [6] (.node 3300615405573 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk82 : LaneHints := (.node 3301152129025 [16] (.node 3300615430152 [6] (.node 3300615413770 [3] (.node 3300615413761 [30] .empty .empty) (.node 3300615413779 [24] .empty .empty)) (.node 3300615430170 [3] (.node 3300615430161 [12] .empty .empty) .empty)) (.node 3301152169986 [15] (.node 3301152129043 [11] (.node 3301152129034 [3] .empty .empty) .empty) (.node 3301152170004 [7] (.node 3301152169995 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk83 : LaneHints := .node 3300615405591 [12] residueSplitUniformBenchRoot04R043P06HintChunk81 residueSplitUniformBenchRoot04R043P06HintChunk82
private def residueSplitUniformBenchRoot04R043P06HintChunk84 : LaneHints := .node 3300615282705 [6] residueSplitUniformBenchRoot04R043P06HintChunk80 residueSplitUniformBenchRoot04R043P06HintChunk83
private def residueSplitUniformBenchRoot04R043P06HintChunk85 : LaneHints := (.node 3301152243723 [34] (.node 3301152202762 [7] (.node 3301152194580 [8] (.node 3301152194571 [14] .empty .empty) (.node 3301152202753 [16] .empty .empty)) (.node 3301152243714 [8] (.node 3301152202771 [3] .empty .empty) .empty)) (.node 3301152268308 [8] (.node 3301152268290 [14] (.node 3301152243732 [15] .empty .empty) (.node 3301152268299 [7] .empty .empty)) (.node 3301152276490 [11] (.node 3301152276481 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk86 : LaneHints := (.node 3301219237893 [20] (.node 3301152342018 [18] (.node 3301152317451 [15] (.node 3301152317442 [8] .empty .empty) (.node 3301152317460 [7] .empty .empty)) (.node 3301152342036 [14] (.node 3301152342027 [7] .empty .empty) .empty)) (.node 3301219287048 [3] (.node 3301219237911 [3] (.node 3301219237902 [6] .empty .empty) .empty) (.node 3301219287066 [6] (.node 3301219287057 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk87 : LaneHints := .node 3301152276499 [7] residueSplitUniformBenchRoot04R043P06HintChunk85 residueSplitUniformBenchRoot04R043P06HintChunk86
private def residueSplitUniformBenchRoot04R043P06HintChunk88 : LaneHints := (.node 3301219360785 [6] (.node 3301219311630 [3] (.node 3301219303443 [3] (.node 3301219303434 [24] .empty .empty) (.node 3301219311621 [6] .empty .empty)) (.node 3301219360776 [11] (.node 3301219311639 [30] .empty .empty) .empty)) (.node 3301219377162 [23] (.node 3301219377153 [11] (.node 3301219360794 [3] .empty .empty) .empty) (.node 3301219385349 [20] (.node 3301219377171 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk89 : LaneHints := (.node 3301219450899 [3] (.node 3301219434522 [11] (.node 3301219434504 [6] (.node 3301219385367 [6] .empty .empty) (.node 3301219434513 [3] .empty .empty)) (.node 3301219450890 [30] (.node 3301219450881 [24] .empty .empty) .empty)) (.node 3301756108819 [3] (.node 3301756108810 [47] (.node 3301756108801 [16] .empty .empty) .empty) (.node 3301756117003 [8] (.node 3301756116994 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk90 : LaneHints := .node 3301219385358 [30] residueSplitUniformBenchRoot04R043P06HintChunk88 residueSplitUniformBenchRoot04R043P06HintChunk89
private def residueSplitUniformBenchRoot04R043P06HintChunk91 : LaneHints := .node 3301219303425 [23] residueSplitUniformBenchRoot04R043P06HintChunk87 residueSplitUniformBenchRoot04R043P06HintChunk90
private def residueSplitUniformBenchRoot04R043P06HintChunk92 : LaneHints := .node 3301152194562 [18] residueSplitUniformBenchRoot04R043P06HintChunk84 residueSplitUniformBenchRoot04R043P06HintChunk91
private def residueSplitUniformBenchRoot04R043P06HintChunk93 : LaneHints := .node 3300548182027 [8] residueSplitUniformBenchRoot04R043P06HintChunk77 residueSplitUniformBenchRoot04R043P06HintChunk92
private def residueSplitUniformBenchRoot04R043P06HintChunk94 : LaneHints := (.node 3301756190722 [7] (.node 3301756182529 [16] (.node 3301756141579 [7] (.node 3301756141570 [18] .empty .empty) (.node 3301756141588 [15] .empty .empty)) (.node 3301756182547 [11] (.node 3301756182538 [3] .empty .empty) .empty)) (.node 3301756215307 [7] (.node 3301756190740 [18] (.node 3301756190731 [14] .empty .empty) (.node 3301756215298 [15] .empty .empty)) (.node 3301756256257 [3] (.node 3301756215316 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk95 : LaneHints := (.node 3301756289044 [8] (.node 3301756264468 [14] (.node 3301756264450 [7] (.node 3301756256275 [30] .empty .empty) (.node 3301756264459 [8] .empty .empty)) (.node 3301756289035 [15] (.node 3301756289026 [18] .empty .empty) .empty)) (.node 3301823217687 [29] (.node 3301823217678 [12] (.node 3301823217669 [6] .empty .empty) .empty) (.node 3301823225866 [23] (.node 3301823225857 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk96 : LaneHints := .node 3301756256266 [11] residueSplitUniformBenchRoot04R043P06HintChunk94 residueSplitUniformBenchRoot04R043P06HintChunk95
private def residueSplitUniformBenchRoot04R043P06HintChunk97 : LaneHints := (.node 3301823299585 [3] (.node 3301823291397 [20] (.node 3301823242257 [29] (.node 3301823242248 [12] .empty .empty) (.node 3301823242266 [6] .empty .empty)) (.node 3301823291415 [12] (.node 3301823291406 [6] .empty .empty) .empty)) (.node 3301823315976 [6] (.node 3301823299603 [16] (.node 3301823299594 [24] .empty .empty) .empty) (.node 3301823315994 [29] (.node 3301823315985 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk98 : LaneHints := (.node 3301823389713 [6] (.node 3301823373322 [11] (.node 3301823365143 [6] (.node 3301823365134 [29] .empty .empty) (.node 3301823373313 [3] .empty .empty)) (.node 3301823389704 [29] (.node 3301823373331 [23] .empty .empty) .empty)) (.node 3302360088586 [11] (.node 3302360088577 [3] (.node 3301823389722 [12] .empty .empty) .empty) (.node 3302360129538 [7] (.node 3302360088595 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk99 : LaneHints := .node 3301823365125 [20] residueSplitUniformBenchRoot04R043P06HintChunk97 residueSplitUniformBenchRoot04R043P06HintChunk98
private def residueSplitUniformBenchRoot04R043P06HintChunk100 : LaneHints := .node 3301823225875 [24] residueSplitUniformBenchRoot04R043P06HintChunk96 residueSplitUniformBenchRoot04R043P06HintChunk99
private def residueSplitUniformBenchRoot04R043P06HintChunk101 : LaneHints := (.node 3302360162323 [11] (.node 3302360154132 [7] (.node 3302360154114 [14] (.node 3302360129556 [15] .empty .empty) (.node 3302360154123 [34] .empty .empty)) (.node 3302360162314 [3] (.node 3302360162305 [16] .empty .empty) .empty)) (.node 3302360227842 [8] (.node 3302360203275 [15] (.node 3302360203266 [7] .empty .empty) (.node 3302360203284 [18] .empty .empty)) (.node 3302360227860 [14] (.node 3302360227851 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk102 : LaneHints := (.node 3302360301579 [14] (.node 3302360277003 [8] (.node 3302360236051 [3] (.node 3302360236042 [8] .empty .empty) (.node 3302360276994 [15] .empty .empty)) (.node 3302360301570 [8] (.node 3302360277012 [18] .empty .empty) .empty)) (.node 3302427197454 [3] (.node 3302427197445 [20] (.node 3302360301588 [7] .empty .empty) .empty) (.node 3302427246600 [6] (.node 3302427197463 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk103 : LaneHints := .node 3302360236033 [16] residueSplitUniformBenchRoot04R043P06HintChunk101 residueSplitUniformBenchRoot04R043P06HintChunk102
private def residueSplitUniformBenchRoot04R043P06HintChunk104 : LaneHints := (.node 3302427271191 [12] (.node 3302427262995 [24] (.node 3302427262977 [30] (.node 3302427246618 [3] .empty .empty) (.node 3302427262986 [3] .empty .empty)) (.node 3302427271182 [6] (.node 3302427271173 [20] .empty .empty) .empty)) (.node 3302427320346 [6] (.node 3302427320337 [3] (.node 3302427320328 [12] .empty .empty) .empty) (.node 3302427336714 [3] (.node 3302427336705 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk105 : LaneHints := (.node 3302427410433 [23] (.node 3302427394056 [3] (.node 3302427344910 [12] (.node 3302427344901 [6] .empty .empty) (.node 3302427344919 [3] .empty .empty)) (.node 3302427394074 [12] (.node 3302427394065 [6] .empty .empty) .empty)) (.node 3302964068353 [16] (.node 3302427410451 [16] (.node 3302427410442 [3] .empty .empty) .empty) (.node 3302964068371 [11] (.node 3302964068362 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk106 : LaneHints := .node 3302427336723 [23] residueSplitUniformBenchRoot04R043P06HintChunk104 residueSplitUniformBenchRoot04R043P06HintChunk105
private def residueSplitUniformBenchRoot04R043P06HintChunk107 : LaneHints := .node 3302427246609 [12] residueSplitUniformBenchRoot04R043P06HintChunk103 residueSplitUniformBenchRoot04R043P06HintChunk106
private def residueSplitUniformBenchRoot04R043P06HintChunk108 : LaneHints := .node 3302360129547 [8] residueSplitUniformBenchRoot04R043P06HintChunk100 residueSplitUniformBenchRoot04R043P06HintChunk107
private def residueSplitUniformBenchRoot04R043P06HintChunk109 : LaneHints := (.node 3302964142090 [11] (.node 3302964101131 [15] (.node 3302964076564 [14] (.node 3302964076555 [7] .empty .empty) (.node 3302964101122 [8] .empty .empty)) (.node 3302964142081 [3] (.node 3302964101140 [7] .empty .empty) .empty)) (.node 3302964150292 [8] (.node 3302964150274 [14] (.node 3302964142099 [7] .empty .empty) (.node 3302964150283 [7] .empty .empty)) (.node 3302964174859 [34] (.node 3302964174850 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk110 : LaneHints := (.node 3302964248578 [15] (.node 3302964224002 [18] (.node 3302964215818 [7] (.node 3302964215809 [16] .empty .empty) (.node 3302964215827 [3] .empty .empty)) (.node 3302964224020 [8] (.node 3302964224011 [14] .empty .empty) .empty)) (.node 3303031177221 [20] (.node 3302964248596 [7] (.node 3302964248587 [34] .empty .empty) .empty) (.node 3303031177239 [3] (.node 3303031177230 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk111 : LaneHints := .node 3302964174868 [15] residueSplitUniformBenchRoot04R043P06HintChunk109 residueSplitUniformBenchRoot04R043P06HintChunk110
private def residueSplitUniformBenchRoot04R043P06HintChunk112 : LaneHints := (.node 3303031250958 [30] (.node 3303031201809 [3] (.node 3303031185427 [3] (.node 3303031185418 [30] .empty .empty) (.node 3303031201800 [6] .empty .empty)) (.node 3303031250949 [20] (.node 3303031201818 [11] .empty .empty) .empty)) (.node 3303031259146 [23] (.node 3303031259137 [11] (.node 3303031250967 [6] .empty .empty) .empty) (.node 3303031275528 [11] (.node 3303031259155 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk113 : LaneHints := (.node 3303031332883 [3] (.node 3303031324695 [30] (.node 3303031324677 [6] (.node 3303031275546 [3] .empty .empty) (.node 3303031324686 [3] .empty .empty)) (.node 3303031332874 [24] (.node 3303031332865 [23] .empty .empty) .empty)) (.node 3303031349274 [6] (.node 3303031349265 [11] (.node 3303031349256 [3] .empty .empty) .empty) (.node 3303568048138 [47] (.node 3303568048129 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk114 : LaneHints := .node 3303031275537 [6] residueSplitUniformBenchRoot04R043P06HintChunk112 residueSplitUniformBenchRoot04R043P06HintChunk113
private def residueSplitUniformBenchRoot04R043P06HintChunk115 : LaneHints := .node 3303031185409 [24] residueSplitUniformBenchRoot04R043P06HintChunk111 residueSplitUniformBenchRoot04R043P06HintChunk114
private def residueSplitUniformBenchRoot04R043P06HintChunk116 : LaneHints := (.node 3303568121857 [3] (.node 3303568113666 [7] (.node 3303568089099 [15] (.node 3303568089090 [18] .empty .empty) (.node 3303568089108 [8] .empty .empty)) (.node 3303568113684 [14] (.node 3303568113675 [8] .empty .empty) .empty)) (.node 3303568162818 [15] (.node 3303568121875 [30] (.node 3303568121866 [11] .empty .empty) .empty) (.node 3303568162836 [8] (.node 3303568162827 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk117 : LaneHints := (.node 3303568236555 [7] (.node 3303568195594 [3] (.node 3303568187412 [18] (.node 3303568187403 [14] .empty .empty) (.node 3303568195585 [16] .empty .empty)) (.node 3303568236546 [18] (.node 3303568195603 [11] .empty .empty) .empty)) (.node 3303568261131 [8] (.node 3303568261122 [14] (.node 3303568236564 [15] .empty .empty) .empty) (.node 3303635156997 [6] (.node 3303568261140 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk118 : LaneHints := .node 3303568187394 [7] residueSplitUniformBenchRoot04R043P06HintChunk116 residueSplitUniformBenchRoot04R043P06HintChunk117
private def residueSplitUniformBenchRoot04R043P06HintChunk119 : LaneHints := (.node 3303635222547 [23] (.node 3303635206170 [12] (.node 3303635206152 [29] (.node 3303635157015 [29] .empty .empty) (.node 3303635206161 [6] .empty .empty)) (.node 3303635222538 [11] (.node 3303635222529 [3] .empty .empty) .empty)) (.node 3303635230743 [6] (.node 3303635230734 [29] (.node 3303635230725 [20] .empty .empty) .empty) (.node 3303635279889 [12] (.node 3303635279880 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk120 : LaneHints := (.node 3303635353608 [12] (.node 3303635304453 [20] (.node 3303635296266 [24] (.node 3303635296257 [3] .empty .empty) (.node 3303635296275 [16] .empty .empty)) (.node 3303635304471 [12] (.node 3303635304462 [6] .empty .empty) .empty)) (.node 3303635369985 [3] (.node 3303635353626 [6] (.node 3303635353617 [29] .empty .empty) .empty) (.node 3303635370003 [24] (.node 3303635369994 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R043P06HintChunk121 : LaneHints := .node 3303635279898 [29] residueSplitUniformBenchRoot04R043P06HintChunk119 residueSplitUniformBenchRoot04R043P06HintChunk120
private def residueSplitUniformBenchRoot04R043P06HintChunk122 : LaneHints := .node 3303635157006 [12] residueSplitUniformBenchRoot04R043P06HintChunk118 residueSplitUniformBenchRoot04R043P06HintChunk121
private def residueSplitUniformBenchRoot04R043P06HintChunk123 : LaneHints := .node 3303568048147 [3] residueSplitUniformBenchRoot04R043P06HintChunk115 residueSplitUniformBenchRoot04R043P06HintChunk122
private def residueSplitUniformBenchRoot04R043P06HintChunk124 : LaneHints := .node 3302964076546 [18] residueSplitUniformBenchRoot04R043P06HintChunk108 residueSplitUniformBenchRoot04R043P06HintChunk123
private def residueSplitUniformBenchRoot04R043P06HintChunk125 : LaneHints := .node 3301756117012 [18] residueSplitUniformBenchRoot04R043P06HintChunk93 residueSplitUniformBenchRoot04R043P06HintChunk124
private def residueSplitUniformBenchRoot04R043P06HintChunk126 : LaneHints := .node 2201908994049 [17] residueSplitUniformBenchRoot04R043P06HintChunk62 residueSplitUniformBenchRoot04R043P06HintChunk125
def residueSplitUniformBenchRoot04R043P06Hints : LaneHints := residueSplitUniformBenchRoot04R043P06HintChunk126
theorem residueSplitUniformBenchRoot04R043P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R043P06Atoms residueSplitUniformBenchRoot04R043P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R043P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R043P06Atoms residueSplitUniformBenchRoot04R043P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R043
namespace Tetrahedral.Stage3.Astra04R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R043P01Boxes : List Rect := [⟨8192,9216,120832,121856⟩]
theorem residueSplitUniformBenchRoot04R043P01Packet : PacketClaim residueSplitUniformBenchRoot04R043P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R043P01Shots residueSplitUniformBenchRoot04R043P01Atoms residueSplitUniformBenchRoot04R043P01Same residueSplitUniformBenchRoot04R043P01Hints 3
    residueSplitUniformBenchRoot04R043P01Even residueSplitUniformBenchRoot04R043P01Odd residueSplitUniformBenchRoot04R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R043P01Packet
end Tetrahedral.Stage3.Astra04R043
namespace Tetrahedral.Stage3.Astra04R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R043P02Boxes : List Rect := [⟨8192,8704,121856,122368⟩]
theorem residueSplitUniformBenchRoot04R043P02Packet : PacketClaim residueSplitUniformBenchRoot04R043P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R043P02Shots residueSplitUniformBenchRoot04R043P02Atoms residueSplitUniformBenchRoot04R043P02Same residueSplitUniformBenchRoot04R043P02Hints 2
    residueSplitUniformBenchRoot04R043P02Even residueSplitUniformBenchRoot04R043P02Odd residueSplitUniformBenchRoot04R043P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R043P02Packet
end Tetrahedral.Stage3.Astra04R043
namespace Tetrahedral.Stage3.Astra04R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R043P03Boxes : List Rect := [⟨8192,8704,122368,122880⟩]
theorem residueSplitUniformBenchRoot04R043P03Packet : PacketClaim residueSplitUniformBenchRoot04R043P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R043P03Shots residueSplitUniformBenchRoot04R043P03Atoms residueSplitUniformBenchRoot04R043P03Same residueSplitUniformBenchRoot04R043P03Hints 4
    residueSplitUniformBenchRoot04R043P03Even residueSplitUniformBenchRoot04R043P03Odd residueSplitUniformBenchRoot04R043P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R043P03Packet
end Tetrahedral.Stage3.Astra04R043
namespace Tetrahedral.Stage3.Astra04R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R043P04Boxes : List Rect := [⟨8704,9216,121856,122368⟩,⟨9216,10240,121856,122880⟩]
theorem residueSplitUniformBenchRoot04R043P04Packet : PacketClaim residueSplitUniformBenchRoot04R043P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R043P04Shots residueSplitUniformBenchRoot04R043P04Atoms residueSplitUniformBenchRoot04R043P04Same residueSplitUniformBenchRoot04R043P04Hints 4
    residueSplitUniformBenchRoot04R043P04Even residueSplitUniformBenchRoot04R043P04Odd residueSplitUniformBenchRoot04R043P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R043P04Packet
end Tetrahedral.Stage3.Astra04R043
namespace Tetrahedral.Stage3.Astra04R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R043P05Boxes : List Rect := [⟨8704,9216,122368,122880⟩]
theorem residueSplitUniformBenchRoot04R043P05Packet : PacketClaim residueSplitUniformBenchRoot04R043P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R043P05Shots residueSplitUniformBenchRoot04R043P05Atoms residueSplitUniformBenchRoot04R043P05Same residueSplitUniformBenchRoot04R043P05Hints 2
    residueSplitUniformBenchRoot04R043P05Even residueSplitUniformBenchRoot04R043P05Odd residueSplitUniformBenchRoot04R043P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R043P05Packet
end Tetrahedral.Stage3.Astra04R043
namespace Tetrahedral.Stage3.Astra04R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R043P06Boxes : List Rect := [⟨9216,10240,120832,121856⟩]
theorem residueSplitUniformBenchRoot04R043P06Packet : PacketClaim residueSplitUniformBenchRoot04R043P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R043P06Shots residueSplitUniformBenchRoot04R043P06Atoms residueSplitUniformBenchRoot04R043P06Same residueSplitUniformBenchRoot04R043P06Hints 3
    residueSplitUniformBenchRoot04R043P06Even residueSplitUniformBenchRoot04R043P06Odd residueSplitUniformBenchRoot04R043P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R043P06Packet
end Tetrahedral.Stage3.Astra04R043

namespace Tetrahedral.Stage3.Astra04R043
open Simplex Step2Finish
private theorem rootShard04R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,120832,121856⟩)
  | 1 => decide (r = ⟨8192,8704,121856,122368⟩)
  | 2 => decide (r = ⟨8192,8704,122368,122880⟩)
  | 3 => decide (r = ⟨8704,9216,121856,122368⟩)
  | 4 => decide (r = ⟨8704,9216,122368,122880⟩)
  | 5 => decide (r = ⟨9216,10240,120832,121856⟩)
  | 6 => decide (r = ⟨9216,10240,121856,122880⟩)
  | _ => false
private theorem rootShard04R043leaf (p : Nat) (box : Rect) (h : rootShard04R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R043restrict _ _ residueSplitUniformBenchRoot04R043P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,8704,121856,122368⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R043restrict _ _ residueSplitUniformBenchRoot04R043P02Packet (by decide +kernel)
  · have eq : box = ⟨8192,8704,122368,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R043restrict _ _ residueSplitUniformBenchRoot04R043P03Packet (by decide +kernel)
  · have eq : box = ⟨8704,9216,121856,122368⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R043restrict _ _ residueSplitUniformBenchRoot04R043P04Packet (by decide +kernel)
  · have eq : box = ⟨8704,9216,122368,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R043restrict _ _ residueSplitUniformBenchRoot04R043P05Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R043restrict _ _ residueSplitUniformBenchRoot04R043P06Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R043restrict _ _ residueSplitUniformBenchRoot04R043P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R043tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard04R043Sound (i j : Nat) (h : (gridSquare 8192 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R043leaf p box h) a b hin)
    rootShard04R043tree (by decide +kernel) h
#print axioms rootShard04R043Sound
end Tetrahedral.Stage3.Astra04R043

namespace Tetrahedral.Stage3.Astra04R043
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
def rootProdBlock8104304Boxes : List Rect := [⟨8192,9216,120832,121856⟩,⟨8192,8704,121856,122368⟩,⟨8192,8704,122368,122880⟩,⟨8704,9216,121856,122368⟩,⟨9216,10240,121856,122880⟩,⟨8704,9216,122368,122880⟩,⟨9216,10240,120832,121856⟩]
theorem rootProdBlock8104304Packet : PacketClaim rootProdBlock8104304Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104304Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R043P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R043P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R043P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R043P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R043P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R043P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104304Count : (coverageCells rootProdBlock8104304Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104304Packet
#print axioms rootProdBlock8104304Count
end Tetrahedral.Stage3.Astra04R043
