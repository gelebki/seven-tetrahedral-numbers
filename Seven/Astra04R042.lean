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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra04R042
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

def residueSplitUniformBenchRoot04R042P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R042P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R042P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R042P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R042P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R042P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R042P01Shot79 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R042
namespace Tetrahedral.Stage3.Astra04R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R042P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R042P01Shot1,residueSplitUniformBenchRoot04R042P01Shot6,residueSplitUniformBenchRoot04R042P01Shot17,residueSplitUniformBenchRoot04R042P01Shot16,residueSplitUniformBenchRoot04R042P01Shot7,residueSplitUniformBenchRoot04R042P01Shot19,residueSplitUniformBenchRoot04R042P01Shot5,residueSplitUniformBenchRoot04R042P01Shot23,residueSplitUniformBenchRoot04R042P01Shot25,residueSplitUniformBenchRoot04R042P01Shot18,residueSplitUniformBenchRoot04R042P01Shot8,residueSplitUniformBenchRoot04R042P01Shot15,residueSplitUniformBenchRoot04R042P01Shot38,residueSplitUniformBenchRoot04R042P01Shot22,residueSplitUniformBenchRoot04R042P01Shot53,residueSplitUniformBenchRoot04R042P01Shot3,residueSplitUniformBenchRoot04R042P01Shot51,residueSplitUniformBenchRoot04R042P01Shot59,residueSplitUniformBenchRoot04R042P01Shot31,residueSplitUniformBenchRoot04R042P01Shot30,residueSplitUniformBenchRoot04R042P01Shot44,residueSplitUniformBenchRoot04R042P01Shot45,residueSplitUniformBenchRoot04R042P01Shot27,residueSplitUniformBenchRoot04R042P01Shot34,residueSplitUniformBenchRoot04R042P01Shot42,residueSplitUniformBenchRoot04R042P01Shot47,residueSplitUniformBenchRoot04R042P01Shot66,residueSplitUniformBenchRoot04R042P01Shot0,residueSplitUniformBenchRoot04R042P01Shot2,residueSplitUniformBenchRoot04R042P01Shot41,residueSplitUniformBenchRoot04R042P01Shot64,residueSplitUniformBenchRoot04R042P01Shot52,residueSplitUniformBenchRoot04R042P01Shot62,residueSplitUniformBenchRoot04R042P01Shot63,residueSplitUniformBenchRoot04R042P01Shot9,residueSplitUniformBenchRoot04R042P01Shot20,residueSplitUniformBenchRoot04R042P01Shot21,residueSplitUniformBenchRoot04R042P01Shot24,residueSplitUniformBenchRoot04R042P01Shot26,residueSplitUniformBenchRoot04R042P01Shot35,residueSplitUniformBenchRoot04R042P01Shot37,residueSplitUniformBenchRoot04R042P01Shot43,residueSplitUniformBenchRoot04R042P01Shot55,residueSplitUniformBenchRoot04R042P01Shot58,residueSplitUniformBenchRoot04R042P01Shot60,residueSplitUniformBenchRoot04R042P01Shot68,residueSplitUniformBenchRoot04R042P01Shot32,residueSplitUniformBenchRoot04R042P01Shot56,residueSplitUniformBenchRoot04R042P01Shot65,residueSplitUniformBenchRoot04R042P01Shot69,residueSplitUniformBenchRoot04R042P01Shot33,residueSplitUniformBenchRoot04R042P01Shot50,residueSplitUniformBenchRoot04R042P01Shot61,residueSplitUniformBenchRoot04R042P01Shot75,residueSplitUniformBenchRoot04R042P01Shot77,residueSplitUniformBenchRoot04R042P01Shot29,residueSplitUniformBenchRoot04R042P01Shot36,residueSplitUniformBenchRoot04R042P01Shot39,residueSplitUniformBenchRoot04R042P01Shot40,residueSplitUniformBenchRoot04R042P01Shot46,residueSplitUniformBenchRoot04R042P01Shot76,residueSplitUniformBenchRoot04R042P01Shot79,residueSplitUniformBenchRoot04R042P01Shot28,residueSplitUniformBenchRoot04R042P01Shot67,residueSplitUniformBenchRoot04R042P01Shot73,residueSplitUniformBenchRoot04R042P01Shot74,residueSplitUniformBenchRoot04R042P01Shot4,residueSplitUniformBenchRoot04R042P01Shot10,residueSplitUniformBenchRoot04R042P01Shot11,residueSplitUniformBenchRoot04R042P01Shot12,residueSplitUniformBenchRoot04R042P01Shot13,residueSplitUniformBenchRoot04R042P01Shot14,residueSplitUniformBenchRoot04R042P01Shot48,residueSplitUniformBenchRoot04R042P01Shot49,residueSplitUniformBenchRoot04R042P01Shot57]
def residueSplitUniformBenchRoot04R042P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(5),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(13),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(67),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(66),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R042P01Same : residueSplitUniformBenchRoot04R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R042P01HintChunk0 : LaneHints := (.node 1101592002560 [27] (.node 1101524901888 [27] (.node 1101524893696 [27] (.node 2080374784 [66,67,68,69,70,71,72,73] (.node 2013265920 [66,67,68,69,70,71,72,73] .empty .empty) .empty) (.node 1101524893698 [48] (.node 1101524893697 [54] .empty .empty) .empty)) (.node 1101524910081 [54] (.node 1101524910080 [27] (.node 1101524901889 [55] .empty .empty) .empty) (.node 1101524910082 [35,36,48] .empty .empty))) (.node 1101659111425 [48] (.node 1101592018944 [27] (.node 1101592010752 [27] (.node 1101592002561 [35,36] .empty .empty) .empty) (.node 1101659111424 [27] (.node 1101592018945 [35,36,55] .empty .empty) .empty)) (.node 1101659119617 [55] (.node 1101659119616 [27] (.node 1101659111426 [35,36,54] .empty .empty) .empty) (.node 1101659119618 [35,36,48] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk1 : LaneHints := (.node 1101793329152 [27] (.node 1101726228480 [27] (.node 1101726220288 [27] (.node 1101659127810 [54] (.node 1101659127809 [35,36,48] .empty .empty) .empty) (.node 1101726220290 [48] (.node 1101726220289 [54] .empty .empty) .empty)) (.node 1101726236672 [27] (.node 1101726228482 [35,36,48] (.node 1101726228481 [54] .empty .empty) .empty) (.node 1101726236673 [55] .empty .empty))) (.node 1101860438016 [27] (.node 1101793337345 [35,36,55] (.node 1101793337344 [27] (.node 1101793329153 [35,36] .empty .empty) .empty) (.node 1101793345536 [27] .empty .empty)) (.node 1101860446208 [27] (.node 1101860438018 [35,36,54] (.node 1101860438017 [48] .empty .empty) .empty) (.node 1101860446209 [35,36,48] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk2 : LaneHints := .node 1101659127808 [27] residueSplitUniformBenchRoot04R042P01HintChunk0 residueSplitUniformBenchRoot04R042P01HintChunk1
private def residueSplitUniformBenchRoot04R042P01HintChunk3 : LaneHints := (.node 2201036546049 [0] (.node 2201036529666 [53] (.node 1101860454402 [35,36,48] (.node 1101860454401 [55] (.node 1101860454400 [27] .empty .empty) .empty) (.node 2201036521479 [7] (.node 2201036521476 [0] .empty .empty) .empty)) (.node 2201036537860 [8] (.node 2201036537857 [6] (.node 2201036529669 [6] .empty .empty) .empty) (.node 2201036537863 [7] .empty .empty))) (.node 2201036562436 [6] (.node 2201036554245 [6] (.node 2201036546055 [7] (.node 2201036546052 [8] .empty .empty) .empty) (.node 2201036562433 [50] (.node 2201036554248 [49,60] .empty .empty) .empty)) (.node 2201036570628 [8] (.node 2201036570625 [29] (.node 2201036562439 [7] .empty .empty) .empty) (.node 2201036570631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk4 : LaneHints := (.node 2201103638530 [43,44] (.node 2201103630337 [58] (.node 2201036587009 [49] (.node 2201036578824 [53] (.node 2201036578821 [6] .empty .empty) .empty) (.node 2201036587015 [6] (.node 2201036587012 [8] .empty .empty) .empty)) (.node 2201103630343 [7] (.node 2201103630340 [8] (.node 2201103630338 [4] .empty .empty) .empty) (.node 2201103630344 [0] .empty .empty))) (.node 2201103646722 [0] (.node 2201103638535 [7] (.node 2201103638533 [4] (.node 2201103638532 [0] .empty .empty) .empty) (.node 2201103638536 [19] .empty .empty)) (.node 2201103654913 [47] (.node 2201103646728 [40] (.node 2201103646725 [4] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk5 : LaneHints := .node 2201036578818 [49,60] residueSplitUniformBenchRoot04R042P01HintChunk3 residueSplitUniformBenchRoot04R042P01HintChunk4
private def residueSplitUniformBenchRoot04R042P01HintChunk6 : LaneHints := .node 1101860446210 [54] residueSplitUniformBenchRoot04R042P01HintChunk2 residueSplitUniformBenchRoot04R042P01HintChunk5
private def residueSplitUniformBenchRoot04R042P01HintChunk7 : LaneHints := (.node 2201103671304 [0] (.node 2201103663109 [4] (.node 2201103663105 [47] (.node 2201103654919 [7] (.node 2201103654917 [19] .empty .empty) .empty) (.node 2201103663108 [0] (.node 2201103663106 [18] .empty .empty) .empty)) (.node 2201103671298 [41] (.node 2201103663112 [43,44] (.node 2201103663111 [7] .empty .empty) .empty) (.node 2201103671301 [4] .empty .empty))) (.node 2201103679496 [19] (.node 2201103679492 [8] (.node 2201103679490 [4] (.node 2201103679489 [57] .empty .empty) .empty) (.node 2201103679495 [7] (.node 2201103679493 [0] .empty .empty) .empty)) (.node 2201103687684 [0] (.node 2201103687682 [19] (.node 2201103687681 [74] .empty .empty) .empty) (.node 2201103687685 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk8 : LaneHints := (.node 2201170804738 [19] (.node 2201170755589 [4] (.node 2201103695877 [0] (.node 2201103695874 [40] (.node 2201103687688 [18] .empty .empty) .empty) (.node 2201170755586 [6] (.node 2201103695880 [41] .empty .empty) .empty)) (.node 2201170780165 [6] (.node 2201170780162 [50] (.node 2201170755592 [0] .empty .empty) .empty) (.node 2201170780168 [0] .empty .empty))) (.node 2201237848071 [0] (.node 2201237848065 [6] (.node 2201170804744 [0] (.node 2201170804741 [4] .empty .empty) .empty) (.node 2201237848068 [8] .empty .empty)) (.node 2201237856263 [7] (.node 2201237856260 [6] (.node 2201237856257 [50] .empty .empty) .empty) (.node 2201237864450 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk9 : LaneHints := .node 2201103687687 [7] residueSplitUniformBenchRoot04R042P01HintChunk7 residueSplitUniformBenchRoot04R042P01HintChunk8
private def residueSplitUniformBenchRoot04R042P01HintChunk10 : LaneHints := (.node 2201237897223 [6] (.node 2201237880836 [8] (.node 2201237872644 [6] (.node 2201237872641 [0] (.node 2201237864456 [53] .empty .empty) .empty) (.node 2201237880833 [6] (.node 2201237872647 [7] .empty .empty) .empty)) (.node 2201237889029 [4] (.node 2201237889026 [6] (.node 2201237880839 [7] .empty .empty) .empty) (.node 2201237897220 [0] .empty .empty))) (.node 2201237913608 [49,60] (.node 2201237905415 [6] (.node 2201237905412 [8] (.node 2201237905409 [65] .empty .empty) .empty) (.node 2201237913605 [4] (.node 2201237913602 [6] .empty .empty) .empty)) (.node 2201304956932 [8] (.node 2201304956930 [0] (.node 2201304956929 [47] .empty .empty) .empty) (.node 2201304956933 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk11 : LaneHints := (.node 2201304981505 [58] (.node 2201304973314 [19] (.node 2201304965125 [4] (.node 2201304965122 [41] (.node 2201304956936 [18] .empty .empty) .empty) (.node 2201304973313 [29] (.node 2201304965128 [0] .empty .empty) .empty)) (.node 2201304973319 [0] (.node 2201304973317 [4] (.node 2201304973316 [8] .empty .empty) .empty) (.node 2201304973320 [18] .empty .empty))) (.node 2201304981512 [0] (.node 2201304981509 [18] (.node 2201304981508 [8] (.node 2201304981506 [4] .empty .empty) .empty) (.node 2201304981511 [7] .empty .empty)) (.node 2201304989704 [40] (.node 2201304989701 [4] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201304997889 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk12 : LaneHints := .node 2201304956935 [7] residueSplitUniformBenchRoot04R042P01HintChunk10 residueSplitUniformBenchRoot04R042P01HintChunk11
private def residueSplitUniformBenchRoot04R042P01HintChunk13 : LaneHints := .node 2201237864453 [4] residueSplitUniformBenchRoot04R042P01HintChunk9 residueSplitUniformBenchRoot04R042P01HintChunk12
private def residueSplitUniformBenchRoot04R042P01HintChunk14 : LaneHints := .node 2201103654916 [8] residueSplitUniformBenchRoot04R042P01HintChunk6 residueSplitUniformBenchRoot04R042P01HintChunk13
private def residueSplitUniformBenchRoot04R042P01HintChunk15 : LaneHints := (.node 2201305014274 [40] (.node 2201305006082 [4] (.node 2201304997895 [0] (.node 2201304997893 [4] (.node 2201304997892 [8] .empty .empty) .empty) (.node 2201305006081 [57] (.node 2201304997896 [43,44] .empty .empty) .empty)) (.node 2201305006087 [7] (.node 2201305006085 [0] (.node 2201305006084 [8] .empty .empty) .empty) (.node 2201305006088 [29] .empty .empty))) (.node 2201305022469 [4] (.node 2201305022465 [29] (.node 2201305014280 [41] (.node 2201305014277 [0] .empty .empty) .empty) (.node 2201305022468 [8] (.node 2201305022466 [43,44] .empty .empty) .empty)) (.node 2201372073986 [0] (.node 2201305022472 [19] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201372073989 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk16 : LaneHints := (.node 2201439182853 [4] (.node 2201372123144 [6] (.node 2201372098568 [19] (.node 2201372098565 [4] (.node 2201372098562 [0] .empty .empty) .empty) (.node 2201372123141 [4] (.node 2201372123138 [0] .empty .empty) .empty)) (.node 2201439174663 [6] (.node 2201439174660 [8] (.node 2201439174657 [0] .empty .empty) .empty) (.node 2201439182850 [49,53] .empty .empty))) (.node 2201439199233 [29] (.node 2201439191044 [6] (.node 2201439191041 [50] (.node 2201439182856 [6] .empty .empty) .empty) (.node 2201439191047 [7] .empty .empty)) (.node 2201439207429 [4] (.node 2201439199239 [0] (.node 2201439199236 [6] .empty .empty) .empty) (.node 2201439207432 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk17 : LaneHints := .node 2201372073992 [18] residueSplitUniformBenchRoot04R042P01HintChunk15 residueSplitUniformBenchRoot04R042P01HintChunk16
private def residueSplitUniformBenchRoot04R042P01HintChunk18 : LaneHints := (.node 2201506283521 [57] (.node 2201439232005 [4] (.node 2201439223809 [6] (.node 2201439215623 [6] (.node 2201439215620 [8] .empty .empty) .empty) (.node 2201439223815 [7] (.node 2201439223812 [0] .empty .empty) .empty)) (.node 2201439240196 [8] (.node 2201439240193 [6] (.node 2201439232008 [6] .empty .empty) .empty) (.node 2201439240199 [7] .empty .empty))) (.node 2201506291713 [0] (.node 2201506283525 [0] (.node 2201506283524 [8] (.node 2201506283522 [4] .empty .empty) .empty) (.node 2201506283528 [18] (.node 2201506283527 [7] .empty .empty) .empty)) (.node 2201506291717 [4] (.node 2201506291716 [8] (.node 2201506291714 [43,44] .empty .empty) .empty) (.node 2201506291719 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk19 : LaneHints := (.node 2201506316290 [18] (.node 2201506308100 [8] (.node 2201506299912 [0] (.node 2201506299909 [4] (.node 2201506299906 [41] .empty .empty) .empty) (.node 2201506308098 [4] (.node 2201506308097 [58] .empty .empty) .empty)) (.node 2201506308104 [0] (.node 2201506308103 [7] (.node 2201506308101 [19] .empty .empty) .empty) (.node 2201506316289 [0] .empty .empty))) (.node 2201506324482 [40] (.node 2201506316295 [7] (.node 2201506316293 [4] (.node 2201506316292 [8] .empty .empty) .empty) (.node 2201506316296 [43,44] .empty .empty)) (.node 2201506332673 [47] (.node 2201506324488 [41] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk20 : LaneHints := .node 2201506291720 [19] residueSplitUniformBenchRoot04R042P01HintChunk18 residueSplitUniformBenchRoot04R042P01HintChunk19
private def residueSplitUniformBenchRoot04R042P01HintChunk21 : LaneHints := .node 2201439215617 [65] residueSplitUniformBenchRoot04R042P01HintChunk17 residueSplitUniformBenchRoot04R042P01HintChunk20
private def residueSplitUniformBenchRoot04R042P01HintChunk22 : LaneHints := (.node 2201506349061 [4] (.node 2201506340868 [8] (.node 2201506332680 [19] (.node 2201506332679 [7] (.node 2201506332677 [18] .empty .empty) .empty) (.node 2201506340866 [19] (.node 2201506340865 [0] .empty .empty) .empty)) (.node 2201506340872 [18] (.node 2201506340871 [7] (.node 2201506340869 [4] .empty .empty) .empty) (.node 2201506349058 [0] .empty .empty))) (.node 2201573433349 [0] (.node 2201573408773 [0] (.node 2201573408770 [18] (.node 2201506349064 [40] .empty .empty) .empty) (.node 2201573433346 [47] (.node 2201573408776 [29] .empty .empty) .empty)) (.node 2201573457925 [0] (.node 2201573457922 [6] (.node 2201573433352 [6] .empty .empty) .empty) (.node 2201573457928 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk23 : LaneHints := (.node 2201640534017 [50] (.node 2201640517637 [6] (.node 2201640509444 [8] (.node 2201640509441 [49] (.node 2201640501255 [7] .empty .empty) .empty) (.node 2201640517634 [49,60] (.node 2201640509447 [6] .empty .empty) .empty)) (.node 2201640525828 [8] (.node 2201640525825 [29] (.node 2201640517640 [53] .empty .empty) .empty) (.node 2201640525831 [0] .empty .empty))) (.node 2201640550401 [0] (.node 2201640542213 [6] (.node 2201640534023 [7] (.node 2201640534020 [6] .empty .empty) .empty) (.node 2201640542216 [49,60] .empty .empty)) (.node 2201640558593 [6] (.node 2201640550407 [7] (.node 2201640550404 [8] .empty .empty) .empty) (.node 2201640558596 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk24 : LaneHints := .node 2201640501252 [0] residueSplitUniformBenchRoot04R042P01HintChunk22 residueSplitUniformBenchRoot04R042P01HintChunk23
private def residueSplitUniformBenchRoot04R042P01HintChunk25 : LaneHints := (.node 2201707626497 [74] (.node 2201707610119 [7] (.node 2201707610113 [58] (.node 2201640566789 [6] (.node 2201640566786 [53] .empty .empty) .empty) (.node 2201707610116 [8] (.node 2201707610114 [4] .empty .empty) .empty)) (.node 2201707618309 [0] (.node 2201707618306 [40] (.node 2201707610120 [0] .empty .empty) .empty) (.node 2201707618312 [41] .empty .empty))) (.node 2201707634689 [57] (.node 2201707626501 [4] (.node 2201707626500 [0] (.node 2201707626498 [19] .empty .empty) .empty) (.node 2201707626504 [18] (.node 2201707626503 [7] .empty .empty) .empty)) (.node 2201707634693 [0] (.node 2201707634692 [8] (.node 2201707634690 [4] .empty .empty) .empty) (.node 2201707634695 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk26 : LaneHints := (.node 2201707659266 [0] (.node 2201707651076 [0] (.node 2201707642888 [0] (.node 2201707642885 [4] (.node 2201707642882 [41] .empty .empty) .empty) (.node 2201707651074 [18] (.node 2201707651073 [47] .empty .empty) .empty)) (.node 2201707651080 [43,44] (.node 2201707651079 [7] (.node 2201707651077 [4] .empty .empty) .empty) (.node 2201707659265 [47] .empty .empty))) (.node 2201707667461 [4] (.node 2201707659271 [7] (.node 2201707659269 [19] (.node 2201707659268 [8] .empty .empty) .empty) (.node 2201707667458 [0] .empty .empty)) (.node 2201707675652 [0] (.node 2201707675650 [43,44] (.node 2201707667464 [40] .empty .empty) .empty) (.node 2201707675653 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk27 : LaneHints := .node 2201707634696 [19] residueSplitUniformBenchRoot04R042P01HintChunk25 residueSplitUniformBenchRoot04R042P01HintChunk26
private def residueSplitUniformBenchRoot04R042P01HintChunk28 : LaneHints := .node 2201640558599 [7] residueSplitUniformBenchRoot04R042P01HintChunk24 residueSplitUniformBenchRoot04R042P01HintChunk27
private def residueSplitUniformBenchRoot04R042P01HintChunk29 : LaneHints := .node 2201506332676 [8] residueSplitUniformBenchRoot04R042P01HintChunk21 residueSplitUniformBenchRoot04R042P01HintChunk28
private def residueSplitUniformBenchRoot04R042P01HintChunk30 : LaneHints := .node 2201304997890 [18] residueSplitUniformBenchRoot04R042P01HintChunk14 residueSplitUniformBenchRoot04R042P01HintChunk29
private def residueSplitUniformBenchRoot04R042P01HintChunk31 : LaneHints := (.node 2201841827841 [6] (.node 2201774751749 [6] (.node 2201774727173 [4] (.node 2201774727170 [19] (.node 2201707675656 [19] .empty .empty) .empty) (.node 2201774751746 [50] (.node 2201774727176 [0] .empty .empty) .empty)) (.node 2201774776325 [4] (.node 2201774776322 [6] (.node 2201774751752 [0] .empty .empty) .empty) (.node 2201774776328 [0] .empty .empty))) (.node 2201841844225 [65] (.node 2201841836034 [6] (.node 2201841827847 [0] (.node 2201841827844 [8] .empty .empty) .empty) (.node 2201841836040 [49,60] (.node 2201841836037 [4] .empty .empty) .empty)) (.node 2201841852420 [0] (.node 2201841844231 [6] (.node 2201841844228 [8] .empty .empty) .empty) (.node 2201841852423 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk32 : LaneHints := (.node 2201841893377 [50] (.node 2201841876996 [6] (.node 2201841868804 [8] (.node 2201841868801 [6] (.node 2201841860613 [4] .empty .empty) .empty) (.node 2201841876993 [0] (.node 2201841868807 [7] .empty .empty) .empty)) (.node 2201841885189 [4] (.node 2201841885186 [6] (.node 2201841876999 [7] .empty .empty) .empty) (.node 2201841885192 [53] .empty .empty))) (.node 2201908936708 [8] (.node 2201908936705 [47] (.node 2201841893383 [7] (.node 2201841893380 [6] .empty .empty) .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908936712 [18] (.node 2201908936711 [7] (.node 2201908936709 [29] .empty .empty) .empty) (.node 2201908944897 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk33 : LaneHints := .node 2201841860610 [6] residueSplitUniformBenchRoot04R042P01HintChunk31 residueSplitUniformBenchRoot04R042P01HintChunk32
private def residueSplitUniformBenchRoot04R042P01HintChunk34 : LaneHints := (.node 2201908961285 [0] (.node 2201908953093 [0] (.node 2201908944903 [0] (.node 2201908944901 [4] (.node 2201908944900 [8] .empty .empty) .empty) (.node 2201908953090 [40] (.node 2201908944904 [19] .empty .empty) .empty)) (.node 2201908961282 [4] (.node 2201908961281 [57] (.node 2201908953096 [41] .empty .empty) .empty) (.node 2201908961284 [8] .empty .empty))) (.node 2201908969477 [4] (.node 2201908969473 [29] (.node 2201908961288 [29] (.node 2201908961287 [7] .empty .empty) .empty) (.node 2201908969476 [8] (.node 2201908969474 [18] .empty .empty) .empty)) (.node 2201908977666 [0] (.node 2201908969480 [43,44] (.node 2201908969479 [0] .empty .empty) .empty) (.node 2201908977669 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk35 : LaneHints := (.node 2201908994055 [0] (.node 2201908985864 [0] (.node 2201908985860 [8] (.node 2201908985858 [4] (.node 2201908985857 [58] .empty .empty) .empty) (.node 2201908985863 [7] (.node 2201908985861 [18] .empty .empty) .empty)) (.node 2201908994052 [8] (.node 2201908994050 [19] (.node 2201908994049 [29] .empty .empty) .empty) (.node 2201908994053 [4] .empty .empty))) (.node 2201976061954 [0] (.node 2201909002245 [4] (.node 2201909002242 [41] (.node 2201908994056 [18] .empty .empty) .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2201976086530 [0] (.node 2201976061960 [6] (.node 2201976061957 [4] .empty .empty) .empty) (.node 2201976086533 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk36 : LaneHints := .node 2201908977672 [40] residueSplitUniformBenchRoot04R042P01HintChunk34 residueSplitUniformBenchRoot04R042P01HintChunk35
private def residueSplitUniformBenchRoot04R042P01HintChunk37 : LaneHints := .node 2201908944898 [43,44] residueSplitUniformBenchRoot04R042P01HintChunk33 residueSplitUniformBenchRoot04R042P01HintChunk36
private def residueSplitUniformBenchRoot04R042P01HintChunk38 : LaneHints := (.node 2202043170824 [6] (.node 2202043154439 [6] (.node 2201976111112 [18] (.node 2201976111109 [6] (.node 2201976111106 [0] .empty .empty) .empty) (.node 2202043154436 [8] (.node 2202043154433 [0] .empty .empty) .empty)) (.node 2202043162631 [7] (.node 2202043162628 [8] (.node 2202043162625 [6] .empty .empty) .empty) (.node 2202043170821 [4] .empty .empty))) (.node 2202043187207 [6] (.node 2202043179015 [7] (.node 2202043179012 [0] (.node 2202043179009 [6] .empty .empty) .empty) (.node 2202043187204 [8] (.node 2202043187201 [65] .empty .empty) .empty)) (.node 2202043203585 [29] (.node 2202043195400 [6] (.node 2202043195397 [4] .empty .empty) .empty) (.node 2202043203588 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk39 : LaneHints := (.node 2202110263303 [7] (.node 2202043219976 [6] (.node 2202043211783 [7] (.node 2202043211780 [6] (.node 2202043211777 [50] .empty .empty) .empty) (.node 2202043219973 [4] (.node 2202043219970 [49,53] .empty .empty) .empty)) (.node 2202110263300 [8] (.node 2202110263298 [4] (.node 2202110263297 [57] .empty .empty) .empty) (.node 2202110263301 [0] .empty .empty))) (.node 2202110279681 [0] (.node 2202110271493 [4] (.node 2202110271490 [0] (.node 2202110263304 [18] .empty .empty) .empty) (.node 2202110271496 [40] .empty .empty)) (.node 2202110279685 [4] (.node 2202110279684 [8] (.node 2202110279682 [19] .empty .empty) .empty) (.node 2202110279687 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk40 : LaneHints := .node 2202043203591 [0] residueSplitUniformBenchRoot04R042P01HintChunk38 residueSplitUniformBenchRoot04R042P01HintChunk39
private def residueSplitUniformBenchRoot04R042P01HintChunk41 : LaneHints := (.node 2202110304258 [18] (.node 2202110287880 [19] (.node 2202110287876 [8] (.node 2202110287874 [0] (.node 2202110287873 [47] .empty .empty) .empty) (.node 2202110287879 [7] (.node 2202110287877 [18] .empty .empty) .empty)) (.node 2202110296072 [41] (.node 2202110296069 [0] (.node 2202110296066 [40] .empty .empty) .empty) (.node 2202110304257 [0] .empty .empty))) (.node 2202110312450 [4] (.node 2202110304263 [7] (.node 2202110304261 [4] (.node 2202110304260 [8] .empty .empty) .empty) (.node 2202110312449 [58] (.node 2202110304264 [43,44] .empty .empty) .empty)) (.node 2202110312455 [7] (.node 2202110312453 [19] (.node 2202110312452 [8] .empty .empty) .empty) (.node 2202110312456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk42 : LaneHints := (.node 2202177380360 [18] (.node 2202110328837 [4] (.node 2202110328833 [0] (.node 2202110320648 [0] (.node 2202110320645 [4] .empty .empty) .empty) (.node 2202110328836 [8] (.node 2202110328834 [43,44] .empty .empty) .empty)) (.node 2202177380354 [6] (.node 2202110328840 [19] (.node 2202110328839 [7] .empty .empty) .empty) (.node 2202177380357 [0] .empty .empty))) (.node 2202177429509 [0] (.node 2202177404936 [6] (.node 2202177404933 [0] (.node 2202177404930 [47] .empty .empty) .empty) (.node 2202177429506 [18] .empty .empty)) (.node 3300548149258 [20] (.node 3300548149249 [5] (.node 2202177429512 [29] .empty .empty) .empty) (.node 3300548149267 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk43 : LaneHints := .node 2202110320642 [41] residueSplitUniformBenchRoot04R042P01HintChunk41 residueSplitUniformBenchRoot04R042P01HintChunk42
private def residueSplitUniformBenchRoot04R042P01HintChunk44 : LaneHints := .node 2202110279688 [18] residueSplitUniformBenchRoot04R042P01HintChunk40 residueSplitUniformBenchRoot04R042P01HintChunk43
private def residueSplitUniformBenchRoot04R042P01HintChunk45 : LaneHints := .node 2201976086536 [19] residueSplitUniformBenchRoot04R042P01HintChunk37 residueSplitUniformBenchRoot04R042P01HintChunk44
private def residueSplitUniformBenchRoot04R042P01HintChunk46 : LaneHints := (.node 3300548206618 [1] (.node 3300548182018 [12] (.node 3300548157457 [1] (.node 3300548157451 [9] (.node 3300548157448 [3] .empty .empty) .empty) (.node 3300548157466 [2] (.node 3300548157460 [45] .empty .empty) .empty)) (.node 3300548206600 [2] (.node 3300548182036 [17,52] (.node 3300548182027 [16] .empty .empty) .empty) (.node 3300548206609 [3] .empty .empty))) (.node 3300548231179 [16] (.node 3300548222995 [5] (.node 3300548222986 [59] (.node 3300548222977 [22] .empty .empty) .empty) (.node 3300548231176 [3] (.node 3300548231170 [14] .empty .empty) .empty)) (.node 3300548231194 [2] (.node 3300548231188 [9] (.node 3300548231185 [1] .empty .empty) .empty) (.node 3300548255746 [25,17] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk47 : LaneHints := (.node 3300548304913 [1] (.node 3300548296714 [5] (.node 3300548280337 [3] (.node 3300548280328 [2] (.node 3300548255764 [30,26] .empty .empty) .empty) (.node 3300548296705 [22] (.node 3300548280346 [1] .empty .empty) .empty)) (.node 3300548304904 [3] (.node 3300548304898 [9] (.node 3300548296723 [20] .empty .empty) .empty) (.node 3300548304907 [16] .empty .empty))) (.node 3300548329492 [12] (.node 3300548329474 [25,30] (.node 3300548304922 [2] (.node 3300548304916 [45] .empty .empty) .empty) (.node 3300548329483 [16] .empty .empty)) (.node 3300548354074 [1] (.node 3300548354065 [3] (.node 3300548354056 [2] .empty .empty) .empty) (.node 3300615258117 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk48 : LaneHints := .node 3300548255755 [12] residueSplitUniformBenchRoot04R042P01HintChunk46 residueSplitUniformBenchRoot04R042P01HintChunk47
private def residueSplitUniformBenchRoot04R042P01HintChunk49 : LaneHints := (.node 3300615340033 [38] (.node 3300615282705 [11] (.node 3300615266314 [5] (.node 3300615266305 [37] (.node 3300615258135 [11] .empty .empty) .empty) (.node 3300615282696 [5] (.node 3300615266323 [22] .empty .empty) .empty)) (.node 3300615331854 [24] (.node 3300615331845 [11] (.node 3300615282714 [24] .empty .empty) .empty) (.node 3300615331863 [5] .empty .empty))) (.node 3300615405573 [3] (.node 3300615356424 [24] (.node 3300615340051 [37] (.node 3300615340042 [5] .empty .empty) .empty) (.node 3300615356442 [11] (.node 3300615356433 [5] .empty .empty) .empty)) (.node 3300615413761 [31] (.node 3300615405591 [24] (.node 3300615405582 [11] .empty .empty) .empty) (.node 3300615413770 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk50 : LaneHints := (.node 3300749525002 [23] (.node 3300749492250 [32] (.node 3300615430170 [5] (.node 3300615430161 [24] (.node 3300615430152 [11] .empty .empty) .empty) (.node 3300749492241 [3] (.node 3300749492232 [14,17] .empty .empty) .empty)) (.node 3300749516826 [3] (.node 3300749516817 [51,14,33] (.node 3300749516808 [9] .empty .empty) .empty) (.node 3300749524993 [2] .empty .empty))) (.node 3300749590536 [25,45] (.node 3300749565969 [3] (.node 3300749565960 [12] (.node 3300749525011 [1] .empty .empty) .empty) (.node 3300749565978 [17] .empty .empty)) (.node 3300749598721 [1] (.node 3300749590554 [3] (.node 3300749590545 [51,14,33] .empty .empty) .empty) (.node 3300749598730 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk51 : LaneHints := .node 3300615413779 [38] residueSplitUniformBenchRoot04R042P01HintChunk49 residueSplitUniformBenchRoot04R042P01HintChunk50
private def residueSplitUniformBenchRoot04R042P01HintChunk52 : LaneHints := .node 3300615258126 [5] residueSplitUniformBenchRoot04R042P01HintChunk48 residueSplitUniformBenchRoot04R042P01HintChunk51
private def residueSplitUniformBenchRoot04R042P01HintChunk53 : LaneHints := (.node 3300950835211 [2] (.node 3300749664282 [3] (.node 3300749639706 [12] (.node 3300749639697 [3] (.node 3300749639688 [14,30] .empty .empty) .empty) (.node 3300749664273 [9] (.node 3300749664264 [25,45] .empty .empty) .empty)) (.node 3300749672467 [2] (.node 3300749672458 [1] (.node 3300749672449 [22] .empty .empty) .empty) (.node 3300950835202 [1] .empty .empty))) (.node 3300950908939 [2] (.node 3300950859787 [1] (.node 3300950859778 [17,52] (.node 3300950835220 [39] .empty .empty) .empty) (.node 3300950908930 [1] (.node 3300950859796 [2] .empty .empty) .empty)) (.node 3300950933515 [1] (.node 3300950933506 [33,63] (.node 3300950908948 [39] .empty .empty) .empty) (.node 3300950933524 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk54 : LaneHints := (.node 3301152145434 [2] (.node 3301152129025 [22] (.node 3300951007234 [12] (.node 3300950982676 [9] (.node 3300950982667 [2] .empty .empty) .empty) (.node 3300951007252 [2] (.node 3300951007243 [1] .empty .empty) .empty)) (.node 3301152145416 [61] (.node 3301152129043 [20] (.node 3301152129034 [5] .empty .empty) .empty) (.node 3301152145425 [1] .empty .empty))) (.node 3301152194568 [1] (.node 3301152170004 [25,17] (.node 3301152169995 [16] (.node 3301152169986 [12] .empty .empty) .empty) (.node 3301152194562 [26] .empty .empty)) (.node 3301152194580 [14,64] (.node 3301152194577 [2] (.node 3301152194571 [9] .empty .empty) .empty) (.node 3301152194586 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk55 : LaneHints := .node 3300950982658 [1] residueSplitUniformBenchRoot04R042P01HintChunk53 residueSplitUniformBenchRoot04R042P01HintChunk54
private def residueSplitUniformBenchRoot04R042P01HintChunk56 : LaneHints := (.node 3301152268299 [16] (.node 3301152243714 [14,42,30] (.node 3301152219144 [9] (.node 3301152202771 [5] (.node 3301152202762 [59] .empty .empty) .empty) (.node 3301152219162 [2] (.node 3301152219153 [1] .empty .empty) .empty)) (.node 3301152268290 [9] (.node 3301152243732 [12] (.node 3301152243723 [16] .empty .empty) .empty) (.node 3301152268296 [1] .empty .empty))) (.node 3301152276490 [20] (.node 3301152268314 [23] (.node 3301152268308 [14,64] (.node 3301152268305 [2] .empty .empty) .empty) (.node 3301152276481 [5] .empty .empty)) (.node 3301152292890 [2] (.node 3301152292881 [1] (.node 3301152276499 [31] .empty .empty) .empty) (.node 3301152317442 [14,42,17] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk57 : LaneHints := (.node 3301219287048 [5] (.node 3301152342036 [9] (.node 3301152342024 [1] (.node 3301152342018 [26] (.node 3301152317460 [25,30] .empty .empty) .empty) (.node 3301152342033 [2] (.node 3301152342027 [16] .empty .empty) .empty)) (.node 3301219237902 [11] (.node 3301219237893 [3] (.node 3301152342042 [23] .empty .empty) .empty) (.node 3301219237911 [5] .empty .empty))) (.node 3301219303443 [5] (.node 3301219303425 [37] (.node 3301219287066 [11] (.node 3301219287057 [20] .empty .empty) .empty) (.node 3301219303434 [38] .empty .empty)) (.node 3301219311639 [31] (.node 3301219311630 [5] (.node 3301219311621 [11] .empty .empty) .empty) (.node 3301219360776 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk58 : LaneHints := .node 3301152317451 [12] residueSplitUniformBenchRoot04R042P01HintChunk56 residueSplitUniformBenchRoot04R042P01HintChunk57
private def residueSplitUniformBenchRoot04R042P01HintChunk59 : LaneHints := .node 3301152202753 [22] residueSplitUniformBenchRoot04R042P01HintChunk55 residueSplitUniformBenchRoot04R042P01HintChunk58
private def residueSplitUniformBenchRoot04R042P01HintChunk60 : LaneHints := .node 3300749598739 [23] residueSplitUniformBenchRoot04R042P01HintChunk52 residueSplitUniformBenchRoot04R042P01HintChunk59
private def residueSplitUniformBenchRoot04R042P01HintChunk61 : LaneHints := .node 3300548157442 [14,61] residueSplitUniformBenchRoot04R042P01HintChunk45 residueSplitUniformBenchRoot04R042P01HintChunk60
private def residueSplitUniformBenchRoot04R042P01HintChunk62 : LaneHints := .node 2201707675655 [7] residueSplitUniformBenchRoot04R042P01HintChunk30 residueSplitUniformBenchRoot04R042P01HintChunk61
private def residueSplitUniformBenchRoot04R042P01HintChunk63 : LaneHints := (.node 3301219450881 [38] (.node 3301219385358 [31] (.node 3301219377162 [37] (.node 3301219377153 [20] (.node 3301219360794 [5] .empty .empty) .empty) (.node 3301219385349 [3] (.node 3301219377171 [5] .empty .empty) .empty)) (.node 3301219434513 [5] (.node 3301219434504 [11] (.node 3301219385367 [11] .empty .empty) .empty) (.node 3301219434522 [20] .empty .empty))) (.node 3301353488392 [14,42,32] (.node 3301353480193 [1] (.node 3301219450899 [5] (.node 3301219450890 [31] .empty .empty) .empty) (.node 3301353480211 [23] (.node 3301353480202 [2] .empty .empty) .empty)) (.node 3301353512968 [12] (.node 3301353488410 [3] (.node 3301353488401 [51,26] .empty .empty) .empty) (.node 3301353512977 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk64 : LaneHints := (.node 3301353627658 [1] (.node 3301353562138 [3] (.node 3301353553939 [1] (.node 3301353553930 [23] (.node 3301353553921 [2] .empty .empty) .empty) (.node 3301353562129 [51,26] (.node 3301353562120 [9] .empty .empty) .empty)) (.node 3301353586714 [14,33] (.node 3301353586705 [3] (.node 3301353586696 [17] .empty .empty) .empty) (.node 3301353627649 [22] .empty .empty))) (.node 3301353660424 [32] (.node 3301353635857 [9] (.node 3301353635848 [14,42,32] (.node 3301353627667 [2] .empty .empty) .empty) (.node 3301353635866 [3] .empty .empty)) (.node 3301554798594 [1] (.node 3301353660442 [12] (.node 3301353660433 [3] .empty .empty) .empty) (.node 3301554798603 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk65 : LaneHints := .node 3301353512986 [14,17] residueSplitUniformBenchRoot04R042P01HintChunk63 residueSplitUniformBenchRoot04R042P01HintChunk64
private def residueSplitUniformBenchRoot04R042P01HintChunk66 : LaneHints := (.node 3301554946059 [2] (.node 3301554872340 [17,52] (.node 3301554823188 [1] (.node 3301554823179 [39] (.node 3301554823170 [2] .empty .empty) .empty) (.node 3301554872331 [2] (.node 3301554872322 [1] .empty .empty) .empty)) (.node 3301554896916 [1] (.node 3301554896907 [39] (.node 3301554896898 [2] .empty .empty) .empty) (.node 3301554946050 [1] .empty .empty))) (.node 3301756108810 [59] (.node 3301554970635 [9] (.node 3301554970626 [2] (.node 3301554946068 [12] .empty .empty) .empty) (.node 3301756108801 [22] (.node 3301554970644 [1] .empty .empty) .empty)) (.node 3301756117000 [3] (.node 3301756116994 [9] (.node 3301756108819 [5] .empty .empty) .empty) (.node 3301756117003 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk67 : LaneHints := (.node 3301756182547 [20] (.node 3301756166152 [1] (.node 3301756141570 [30,26] (.node 3301756117018 [1] (.node 3301756117012 [26] .empty .empty) .empty) (.node 3301756141588 [12] (.node 3301756141579 [25,16] .empty .empty) .empty)) (.node 3301756182529 [22] (.node 3301756166170 [61] (.node 3301756166161 [3] .empty .empty) .empty) (.node 3301756182538 [5] .empty .empty))) (.node 3301756190740 [26] (.node 3301756190731 [9] (.node 3301756190728 [3] (.node 3301756190722 [45] .empty .empty) .empty) (.node 3301756190737 [23] .empty .empty)) (.node 3301756215307 [25,16] (.node 3301756215298 [12] (.node 3301756190746 [1] .empty .empty) .empty) (.node 3301756215316 [14,42,17] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk68 : LaneHints := .node 3301756117009 [23] residueSplitUniformBenchRoot04R042P01HintChunk66 residueSplitUniformBenchRoot04R042P01HintChunk67
private def residueSplitUniformBenchRoot04R042P01HintChunk69 : LaneHints := .node 3301554798612 [32,63] residueSplitUniformBenchRoot04R042P01HintChunk65 residueSplitUniformBenchRoot04R042P01HintChunk68
private def residueSplitUniformBenchRoot04R042P01HintChunk70 : LaneHints := (.node 3301756289026 [17,52] (.node 3301756264456 [3] (.node 3301756256266 [20] (.node 3301756256257 [5] (.node 3301756239889 [3] .empty .empty) .empty) (.node 3301756264450 [45] (.node 3301756256275 [31] .empty .empty) .empty)) (.node 3301756264468 [9] (.node 3301756264465 [23] (.node 3301756264459 [16] .empty .empty) .empty) (.node 3301756264474 [1] .empty .empty))) (.node 3301823217669 [11] (.node 3301756313608 [1] (.node 3301756289044 [14,42,30] (.node 3301756289035 [12] .empty .empty) .empty) (.node 3301756313626 [9] (.node 3301756313617 [3] .empty .empty) .empty)) (.node 3301823225857 [5] (.node 3301823217687 [46] (.node 3301823217678 [24] .empty .empty) .empty) (.node 3301823225866 [37] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk71 : LaneHints := (.node 3301823315985 [24] (.node 3301823291415 [24] (.node 3301823242266 [11] (.node 3301823242257 [46] (.node 3301823242248 [24] .empty .empty) .empty) (.node 3301823291406 [11] (.node 3301823291397 [3] .empty .empty) .empty)) (.node 3301823299603 [22] (.node 3301823299594 [38] (.node 3301823299585 [5] .empty .empty) .empty) (.node 3301823315976 [11] .empty .empty))) (.node 3301823373313 [5] (.node 3301823365134 [46] (.node 3301823365125 [3] (.node 3301823315994 [46] .empty .empty) .empty) (.node 3301823365143 [11] .empty .empty)) (.node 3301823389704 [46] (.node 3301823373331 [37] (.node 3301823373322 [20] .empty .empty) .empty) (.node 3301823389713 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk72 : LaneHints := .node 3301823225875 [38] residueSplitUniformBenchRoot04R042P01HintChunk70 residueSplitUniformBenchRoot04R042P01HintChunk71
private def residueSplitUniformBenchRoot04R042P01HintChunk73 : LaneHints := (.node 3301957525521 [3] (.node 3301957476378 [3] (.node 3301957451802 [17] (.node 3301957451793 [3] (.node 3301957451784 [12] .empty .empty) .empty) (.node 3301957476369 [25,32] (.node 3301957476360 [33,26] .empty .empty) .empty)) (.node 3301957484563 [5] (.node 3301957484554 [2] (.node 3301957484545 [1] .empty .empty) .empty) (.node 3301957525512 [33] .empty .empty))) (.node 3301957558282 [1] (.node 3301957550097 [9] (.node 3301957550088 [33,26] (.node 3301957525530 [12] .empty .empty) .empty) (.node 3301957558273 [5] (.node 3301957550106 [3] .empty .empty) .empty)) (.node 3301957599249 [3] (.node 3301957599240 [17] (.node 3301957558291 [2] .empty .empty) .empty) (.node 3301957599258 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk74 : LaneHints := (.node 3302158819348 [1] (.node 3302158794754 [39] (.node 3301957632001 [2] (.node 3301957623834 [3] (.node 3301957623825 [25,32] .empty .empty) .empty) (.node 3301957632019 [1] (.node 3301957632010 [5] .empty .empty) .empty)) (.node 3302158819330 [2] (.node 3302158794772 [2] (.node 3302158794763 [1] .empty .empty) .empty) (.node 3302158819339 [16] .empty .empty))) (.node 3302158893067 [12] (.node 3302158868500 [2] (.node 3302158868491 [1] (.node 3302158868482 [9] .empty .empty) .empty) (.node 3302158893058 [2] .empty .empty)) (.node 3302158942219 [1] (.node 3302158942210 [39] (.node 3302158893076 [1] .empty .empty) .empty) (.node 3302158942228 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk75 : LaneHints := .node 3301957623816 [9] residueSplitUniformBenchRoot04R042P01HintChunk73 residueSplitUniformBenchRoot04R042P01HintChunk74
private def residueSplitUniformBenchRoot04R042P01HintChunk76 : LaneHints := .node 3301823389722 [24] residueSplitUniformBenchRoot04R042P01HintChunk72 residueSplitUniformBenchRoot04R042P01HintChunk75
private def residueSplitUniformBenchRoot04R042P01HintChunk77 : LaneHints := .node 3301756239880 [1] residueSplitUniformBenchRoot04R042P01HintChunk69 residueSplitUniformBenchRoot04R042P01HintChunk76
private def residueSplitUniformBenchRoot04R042P01HintChunk78 : LaneHints := (.node 3302360129556 [12] (.node 3302360104968 [2] (.node 3302360088577 [5] (.node 3302158966804 [1] (.node 3302158966795 [16] .empty .empty) .empty) (.node 3302360088595 [31] (.node 3302360088586 [20] .empty .empty) .empty)) (.node 3302360129538 [25,30] (.node 3302360104986 [1] (.node 3302360104977 [3] .empty .empty) .empty) (.node 3302360129547 [16] .empty .empty))) (.node 3302360154138 [2] (.node 3302360154123 [16] (.node 3302360154120 [3] (.node 3302360154114 [9] .empty .empty) .empty) (.node 3302360154132 [45] (.node 3302360154129 [1] .empty .empty) .empty)) (.node 3302360162323 [20] (.node 3302360162314 [5] (.node 3302360162305 [22] .empty .empty) .empty) (.node 3302360178696 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk79 : LaneHints := (.node 3302360236033 [22] (.node 3302360227848 [3] (.node 3302360203275 [12] (.node 3302360203266 [25,17] (.node 3302360178714 [1] .empty .empty) .empty) (.node 3302360227842 [14] (.node 3302360203284 [30,26] .empty .empty) .empty)) (.node 3302360227860 [9] (.node 3302360227857 [1] (.node 3302360227851 [16] .empty .empty) .empty) (.node 3302360227866 [2] .empty .empty))) (.node 3302360252442 [1] (.node 3302360252424 [2] (.node 3302360236051 [5] (.node 3302360236042 [59] .empty .empty) .empty) (.node 3302360252433 [3] .empty .empty)) (.node 3302360277012 [17,52] (.node 3302360277003 [16] (.node 3302360276994 [12] .empty .empty) .empty) (.node 3302360301570 [14,61] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk80 : LaneHints := .node 3302360178705 [3] residueSplitUniformBenchRoot04R042P01HintChunk78 residueSplitUniformBenchRoot04R042P01HintChunk79
private def residueSplitUniformBenchRoot04R042P01HintChunk81 : LaneHints := (.node 3302427262977 [31] (.node 3302427197454 [5] (.node 3302360301588 [45] (.node 3302360301585 [1] (.node 3302360301579 [9] .empty .empty) .empty) (.node 3302427197445 [3] (.node 3302360301594 [2] .empty .empty) .empty)) (.node 3302427246609 [24] (.node 3302427246600 [11] (.node 3302427197463 [11] .empty .empty) .empty) (.node 3302427246618 [5] .empty .empty))) (.node 3302427320328 [24] (.node 3302427271173 [3] (.node 3302427262995 [38] (.node 3302427262986 [5] .empty .empty) .empty) (.node 3302427271191 [24] (.node 3302427271182 [11] .empty .empty) .empty)) (.node 3302427336705 [38] (.node 3302427320346 [11] (.node 3302427320337 [5] .empty .empty) .empty) (.node 3302427336714 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk82 : LaneHints := (.node 3302561439754 [1] (.node 3302427394074 [24] (.node 3302427344919 [5] (.node 3302427344910 [24] (.node 3302427344901 [11] .empty .empty) .empty) (.node 3302427394065 [11] (.node 3302427394056 [5] .empty .empty) .empty)) (.node 3302427410451 [22] (.node 3302427410442 [5] (.node 3302427410433 [37] .empty .empty) .empty) (.node 3302561439745 [22] .empty .empty))) (.node 3302561472520 [14,30] (.node 3302561447953 [9] (.node 3302561447944 [25,45] (.node 3302561439763 [2] .empty .empty) .empty) (.node 3302561447962 [3] .empty .empty)) (.node 3302561513473 [1] (.node 3302561472538 [12] (.node 3302561472529 [3] .empty .empty) .empty) (.node 3302561513482 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk83 : LaneHints := .node 3302427336723 [37] residueSplitUniformBenchRoot04R042P01HintChunk81 residueSplitUniformBenchRoot04R042P01HintChunk82
private def residueSplitUniformBenchRoot04R042P01HintChunk84 : LaneHints := .node 3302360301576 [3] residueSplitUniformBenchRoot04R042P01HintChunk80 residueSplitUniformBenchRoot04R042P01HintChunk83
private def residueSplitUniformBenchRoot04R042P01HintChunk85 : LaneHints := (.node 3302561595409 [51,14,33] (.node 3302561546266 [17] (.node 3302561521690 [3] (.node 3302561521681 [51,14,33] (.node 3302561521672 [25,45] .empty .empty) .empty) (.node 3302561546257 [3] (.node 3302561546248 [12] .empty .empty) .empty)) (.node 3302561587219 [1] (.node 3302561587210 [23] (.node 3302561587201 [2] .empty .empty) .empty) (.node 3302561595400 [9] .empty .empty))) (.node 3302762758155 [1] (.node 3302561619985 [3] (.node 3302561619976 [14,17] (.node 3302561595418 [3] .empty .empty) .empty) (.node 3302762758146 [12] (.node 3302561619994 [32] .empty .empty) .empty)) (.node 3302762782731 [2] (.node 3302762782722 [1] (.node 3302762758164 [2] .empty .empty) .empty) (.node 3302762782740 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk86 : LaneHints := (.node 3302762930196 [39] (.node 3302762905602 [17,52] (.node 3302762856450 [1] (.node 3302762831892 [2] (.node 3302762831883 [1] .empty .empty) .empty) (.node 3302762856468 [39] (.node 3302762856459 [2] .empty .empty) .empty)) (.node 3302762930178 [1] (.node 3302762905620 [2] (.node 3302762905611 [1] .empty .empty) .empty) (.node 3302762930187 [2] .empty .empty))) (.node 3302964076552 [1] (.node 3302964068371 [20] (.node 3302964068362 [5] (.node 3302964068353 [22] .empty .empty) .empty) (.node 3302964076546 [26] .empty .empty)) (.node 3302964076564 [9] (.node 3302964076561 [2] (.node 3302964076555 [16] .empty .empty) .empty) (.node 3302964076570 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk87 : LaneHints := .node 3302762831874 [33,63] residueSplitUniformBenchRoot04R042P01HintChunk85 residueSplitUniformBenchRoot04R042P01HintChunk86
private def residueSplitUniformBenchRoot04R042P01HintChunk88 : LaneHints := (.node 3302964150289 [2] (.node 3302964142090 [20] (.node 3302964125713 [1] (.node 3302964101140 [25,30] (.node 3302964101131 [12] .empty .empty) .empty) (.node 3302964142081 [5] (.node 3302964125722 [2] .empty .empty) .empty)) (.node 3302964150280 [1] (.node 3302964150274 [9] (.node 3302964142099 [31] .empty .empty) .empty) (.node 3302964150283 [16] .empty .empty))) (.node 3302964174868 [12] (.node 3302964174850 [14,42,30] (.node 3302964150298 [23] (.node 3302964150292 [14,64] .empty .empty) .empty) (.node 3302964174859 [16] .empty .empty)) (.node 3302964199450 [2] (.node 3302964199441 [1] (.node 3302964199432 [9] .empty .empty) .empty) (.node 3302964215809 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk89 : LaneHints := (.node 3302964273160 [61] (.node 3302964224020 [14,64] (.node 3302964224008 [1] (.node 3302964224002 [26] (.node 3302964215827 [5] .empty .empty) .empty) (.node 3302964224017 [2] (.node 3302964224011 [9] .empty .empty) .empty)) (.node 3302964248587 [16] (.node 3302964248578 [12] (.node 3302964224026 [23] .empty .empty) .empty) (.node 3302964248596 [25,17] .empty .empty))) (.node 3303031177239 [5] (.node 3303031177221 [3] (.node 3302964273178 [2] (.node 3302964273169 [1] .empty .empty) .empty) (.node 3303031177230 [11] .empty .empty)) (.node 3303031185427 [5] (.node 3303031185418 [31] (.node 3303031185409 [38] .empty .empty) .empty) (.node 3303031201800 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk90 : LaneHints := .node 3302964215818 [59] residueSplitUniformBenchRoot04R042P01HintChunk88 residueSplitUniformBenchRoot04R042P01HintChunk89
private def residueSplitUniformBenchRoot04R042P01HintChunk91 : LaneHints := .node 3302964101122 [14,42,17] residueSplitUniformBenchRoot04R042P01HintChunk87 residueSplitUniformBenchRoot04R042P01HintChunk90
private def residueSplitUniformBenchRoot04R042P01HintChunk92 : LaneHints := .node 3302561513491 [23] residueSplitUniformBenchRoot04R042P01HintChunk84 residueSplitUniformBenchRoot04R042P01HintChunk91
private def residueSplitUniformBenchRoot04R042P01HintChunk93 : LaneHints := .node 3302158966786 [2] residueSplitUniformBenchRoot04R042P01HintChunk77 residueSplitUniformBenchRoot04R042P01HintChunk92
private def residueSplitUniformBenchRoot04R042P01HintChunk94 : LaneHints := (.node 3303031324677 [11] (.node 3303031259146 [37] (.node 3303031250958 [31] (.node 3303031250949 [3] (.node 3303031201818 [20] .empty .empty) .empty) (.node 3303031259137 [20] (.node 3303031250967 [11] .empty .empty) .empty)) (.node 3303031275537 [11] (.node 3303031275528 [20] (.node 3303031259155 [5] .empty .empty) .empty) (.node 3303031275546 [5] .empty .empty))) (.node 3303031349256 [5] (.node 3303031332865 [37] (.node 3303031324695 [31] (.node 3303031324686 [5] .empty .empty) .empty) (.node 3303031332883 [5] (.node 3303031332874 [38] .empty .empty) .empty)) (.node 3303165411336 [32] (.node 3303031349274 [11] (.node 3303031349265 [20] .empty .empty) .empty) (.node 3303165411345 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk95 : LaneHints := (.node 3303165509649 [51,26] (.node 3303165444115 [2] (.node 3303165435930 [3] (.node 3303165435921 [9] (.node 3303165435912 [14,42,32] .empty .empty) .empty) (.node 3303165444106 [1] (.node 3303165444097 [22] .empty .empty) .empty)) (.node 3303165485082 [14,33] (.node 3303165485073 [3] (.node 3303165485064 [17] .empty .empty) .empty) (.node 3303165509640 [9] .empty .empty))) (.node 3303165558792 [12] (.node 3303165517834 [23] (.node 3303165517825 [2] (.node 3303165509658 [3] .empty .empty) .empty) (.node 3303165517843 [1] .empty .empty)) (.node 3303165583368 [14,42,32] (.node 3303165558810 [14,17] (.node 3303165558801 [3] .empty .empty) .empty) (.node 3303165583377 [51,26] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk96 : LaneHints := .node 3303165411354 [12] residueSplitUniformBenchRoot04R042P01HintChunk94 residueSplitUniformBenchRoot04R042P01HintChunk95
private def residueSplitUniformBenchRoot04R042P01HintChunk97 : LaneHints := (.node 3303366828043 [39] (.node 3303366754324 [1] (.node 3303165591571 [23] (.node 3303165591562 [2] (.node 3303165591553 [1] .empty .empty) .empty) (.node 3303366754315 [9] (.node 3303366754306 [2] .empty .empty) .empty)) (.node 3303366778900 [12] (.node 3303366778891 [2] (.node 3303366778882 [1] .empty .empty) .empty) (.node 3303366828034 [2] .empty .empty))) (.node 3303366901771 [39] (.node 3303366852619 [2] (.node 3303366852610 [1] (.node 3303366828052 [1] .empty .empty) .empty) (.node 3303366901762 [2] (.node 3303366852628 [17,52] .empty .empty) .empty)) (.node 3303366926347 [2] (.node 3303366926338 [1] (.node 3303366901780 [1] .empty .empty) .empty) (.node 3303366926356 [32,63] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk98 : LaneHints := (.node 3303568113675 [16] (.node 3303568089090 [17,52] (.node 3303568064520 [1] (.node 3303568048147 [5] (.node 3303568048138 [59] .empty .empty) .empty) (.node 3303568064538 [9] (.node 3303568064529 [3] .empty .empty) .empty)) (.node 3303568113666 [45] (.node 3303568089108 [14,42,30] (.node 3303568089099 [12] .empty .empty) .empty) (.node 3303568113672 [3] .empty .empty))) (.node 3303568121866 [20] (.node 3303568113690 [1] (.node 3303568113684 [9] (.node 3303568113681 [23] .empty .empty) .empty) (.node 3303568121857 [5] .empty .empty)) (.node 3303568138257 [3] (.node 3303568138248 [1] (.node 3303568121875 [31] .empty .empty) .empty) (.node 3303568162818 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk99 : LaneHints := .node 3303568048129 [22] residueSplitUniformBenchRoot04R042P01HintChunk97 residueSplitUniformBenchRoot04R042P01HintChunk98
private def residueSplitUniformBenchRoot04R042P01HintChunk100 : LaneHints := .node 3303165583386 [3] residueSplitUniformBenchRoot04R042P01HintChunk96 residueSplitUniformBenchRoot04R042P01HintChunk99
private def residueSplitUniformBenchRoot04R042P01HintChunk101 : LaneHints := (.node 3303568211976 [1] (.node 3303568187412 [26] (.node 3303568187400 [3] (.node 3303568187394 [45] (.node 3303568162836 [14,42,17] .empty .empty) .empty) (.node 3303568187409 [23] (.node 3303568187403 [9] .empty .empty) .empty)) (.node 3303568195594 [5] (.node 3303568195585 [22] (.node 3303568187418 [1] .empty .empty) .empty) (.node 3303568195603 [20] .empty .empty))) (.node 3303568261122 [9] (.node 3303568236546 [30,26] (.node 3303568211994 [61] (.node 3303568211985 [3] .empty .empty) .empty) (.node 3303568236564 [12] (.node 3303568236555 [25,16] .empty .empty) .empty)) (.node 3303568261137 [23] (.node 3303568261131 [16] (.node 3303568261128 [3] .empty .empty) .empty) (.node 3303568261140 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk102 : LaneHints := (.node 3303635230734 [46] (.node 3303635206170 [24] (.node 3303635157015 [46] (.node 3303635157006 [24] (.node 3303635156997 [11] .empty .empty) .empty) (.node 3303635206161 [11] (.node 3303635206152 [46] .empty .empty) .empty)) (.node 3303635222547 [37] (.node 3303635222538 [20] (.node 3303635222529 [5] .empty .empty) .empty) (.node 3303635230725 [3] .empty .empty))) (.node 3303635296257 [5] (.node 3303635279889 [24] (.node 3303635279880 [11] (.node 3303635230743 [11] .empty .empty) .empty) (.node 3303635279898 [46] .empty .empty)) (.node 3303635304453 [3] (.node 3303635296275 [22] (.node 3303635296266 [38] .empty .empty) .empty) (.node 3303635304462 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk103 : LaneHints := .node 3303568261146 [1] residueSplitUniformBenchRoot04R042P01HintChunk101 residueSplitUniformBenchRoot04R042P01HintChunk102
private def residueSplitUniformBenchRoot04R042P01HintChunk104 : LaneHints := (.node 3303769407505 [25,32] (.node 3303635370003 [38] (.node 3303635353626 [11] (.node 3303635353617 [46] (.node 3303635353608 [24] .empty .empty) .empty) (.node 3303635369994 [37] (.node 3303635369985 [5] .empty .empty) .empty)) (.node 3303769399315 [1] (.node 3303769399306 [5] (.node 3303769399297 [2] .empty .empty) .empty) (.node 3303769407496 [9] .empty .empty))) (.node 3303769473034 [1] (.node 3303769432081 [3] (.node 3303769432072 [17] (.node 3303769407514 [3] .empty .empty) .empty) (.node 3303769473025 [5] (.node 3303769432090 [30] .empty .empty) .empty)) (.node 3303769481233 [9] (.node 3303769481224 [33,26] (.node 3303769473043 [2] .empty .empty) .empty) (.node 3303769481242 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk105 : LaneHints := (.node 3303769579546 [17] (.node 3303769554952 [33,26] (.node 3303769546753 [1] (.node 3303769505818 [12] (.node 3303769505809 [3] .empty .empty) .empty) (.node 3303769546771 [5] (.node 3303769546762 [2] .empty .empty) .empty)) (.node 3303769579528 [12] (.node 3303769554970 [3] (.node 3303769554961 [25,32] .empty .empty) .empty) (.node 3303769579537 [3] .empty .empty))) (.node 3303970742283 [1] (.node 3303970717716 [1] (.node 3303970717707 [16] (.node 3303970717698 [2] .empty .empty) .empty) (.node 3303970742274 [39] .empty .empty)) (.node 3303970791435 [12] (.node 3303970791426 [2] (.node 3303970742292 [2] .empty .empty) .empty) (.node 3303970791444 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk106 : LaneHints := .node 3303769505800 [33] residueSplitUniformBenchRoot04R042P01HintChunk104 residueSplitUniformBenchRoot04R042P01HintChunk105
private def residueSplitUniformBenchRoot04R042P01HintChunk107 : LaneHints := .node 3303635304471 [24] residueSplitUniformBenchRoot04R042P01HintChunk103 residueSplitUniformBenchRoot04R042P01HintChunk106
private def residueSplitUniformBenchRoot04R042P01HintChunk108 : LaneHints := .node 3303568162827 [25,16] residueSplitUniformBenchRoot04R042P01HintChunk100 residueSplitUniformBenchRoot04R042P01HintChunk107
private def residueSplitUniformBenchRoot04R042P01HintChunk109 : LaneHints := (.node 4400059859000 [10] (.node 3303970889730 [39] (.node 3303970865154 [2] (.node 3303970816020 [2] (.node 3303970816011 [1] .empty .empty) .empty) (.node 3303970865172 [1] (.node 3303970865163 [16] .empty .empty) .empty)) (.node 4400059858946 [34] (.node 3303970889748 [2] (.node 3303970889739 [1] .empty .empty) .empty) (.node 4400059858973 [21] .empty .empty))) (.node 4400060301368 [13] (.node 4400060080184 [21] (.node 4400060080157 [13] (.node 4400060080130 [10] .empty .empty) .empty) (.node 4400060301341 [10] (.node 4400060301314 [34] .empty .empty) .empty)) (.node 4400663920702 [13] (.node 4400663920675 [10] (.node 4400663920648 [15] .empty .empty) .empty) (.node 4400664141832 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk110 : LaneHints := (.node 4401268310042 [15] (.node 4401267867701 [21] (.node 4400664363043 [21] (.node 4400664363016 [15] (.node 4400664141886 [56] .empty .empty) .empty) (.node 4401267867674 [15] (.node 4400664363070 [10] .empty .empty) .empty)) (.node 4401268088885 [13] (.node 4401268088858 [15] (.node 4401267867728 [28] .empty .empty) .empty) (.node 4401268088912 [28] .empty .empty))) (.node 4401871855672 [10] (.node 4401871855618 [34] (.node 4401268310096 [28] (.node 4401268310069 [10] .empty .empty) .empty) (.node 4401871855645 [21] .empty .empty)) (.node 4401872076856 [13] (.node 4401872076829 [10] (.node 4401872076802 [34] .empty .empty) .empty) (.node 4401872297986 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk111 : LaneHints := .node 4400664141859 [13] residueSplitUniformBenchRoot04R042P01HintChunk109 residueSplitUniformBenchRoot04R042P01HintChunk110
private def residueSplitUniformBenchRoot04R042P01HintChunk112 : LaneHints := (.node 4403079766042 [13] (.node 4402475974691 [10] (.node 4402475753507 [13] (.node 4402475753480 [10] (.node 4401872298040 [21] .empty .empty) .empty) (.node 4402475974664 [21] (.node 4402475753534 [15] .empty .empty) .empty)) (.node 4402476195875 [56] (.node 4402476195848 [13] (.node 4402475974718 [15] .empty .empty) .empty) (.node 4402476195902 [15] .empty .empty))) (.node 4403080208410 [10] (.node 4403079987226 [62] (.node 4403079766096 [28] (.node 4403079766069 [21] .empty .empty) .empty) (.node 4403079987280 [28] (.node 4403079987253 [10] .empty .empty) .empty)) (.node 4403683737602 [34] (.node 4403080208464 [28] (.node 4403080208437 [13] .empty .empty) .empty) (.node 4403683737629 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk113 : LaneHints := (.node 4404288020515 [15] (.node 4403684180024 [21] (.node 4403683958840 [10] (.node 4403683958813 [21] (.node 4403683958786 [34] .empty .empty) .empty) (.node 4403684179997 [13] (.node 4403684179970 [10] .empty .empty) .empty)) (.node 4404287799358 [21] (.node 4404287799331 [15] (.node 4404287799304 [10] .empty .empty) .empty) (.node 4404288020488 [13] .empty .empty))) (.node 4404891746330 [62] (.node 4404288241699 [15] (.node 4404288241672 [56] (.node 4404288020542 [10] .empty .empty) .empty) (.node 4404288241726 [13] .empty .empty)) (.node 4404891967514 [13] (.node 4404891746384 [28] (.node 4404891746357 [15] .empty .empty) .empty) (.node 4404891967541 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk114 : LaneHints := .node 4403683737656 [13] residueSplitUniformBenchRoot04R042P01HintChunk112 residueSplitUniformBenchRoot04R042P01HintChunk113
private def residueSplitUniformBenchRoot04R042P01HintChunk115 : LaneHints := .node 4401872298013 [13] residueSplitUniformBenchRoot04R042P01HintChunk111 residueSplitUniformBenchRoot04R042P01HintChunk114
private def residueSplitUniformBenchRoot04R042P01HintChunk116 : LaneHints := (.node 4405496176669 [21] (.node 4405495734328 [13] (.node 4404892188752 [28] (.node 4404892188725 [15] (.node 4404892188698 [10] .empty .empty) .empty) (.node 4405495734301 [10] (.node 4405495734274 [34] .empty .empty) .empty)) (.node 4405495955512 [21] (.node 4405495955485 [13] (.node 4405495955458 [10] .empty .empty) .empty) (.node 4405496176642 [34] .empty .empty))) (.node 4406099853347 [13] (.node 4406099632163 [21] (.node 4406099632136 [15] (.node 4405496176696 [10] .empty .empty) .empty) (.node 4406099853320 [15] (.node 4406099632190 [10] .empty .empty) .empty)) (.node 4406100074531 [10] (.node 4406100074504 [15] (.node 4406099853374 [56] .empty .empty) .empty) (.node 4406100074558 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk117 : LaneHints := (.node 4407307616312 [21] (.node 4406704087066 [15] (.node 4406703865882 [15] (.node 4406703644752 [28] (.node 4406703644725 [10] .empty .empty) .empty) (.node 4406703865936 [28] (.node 4406703865909 [13] .empty .empty) .empty)) (.node 4407307616258 [10] (.node 4406704087120 [28] (.node 4406704087093 [21] .empty .empty) .empty) (.node 4407307616285 [13] .empty .empty))) (.node 4407308058653 [21] (.node 4407307837496 [13] (.node 4407307837469 [10] (.node 4407307837442 [34] .empty .empty) .empty) (.node 4407308058626 [34] .empty .empty)) (.node 4407911677987 [56] (.node 4407911677960 [13] (.node 4407308058680 [10] .empty .empty) .empty) (.node 4407911678014 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk118 : LaneHints := .node 4406703644698 [15] residueSplitUniformBenchRoot04R042P01HintChunk116 residueSplitUniformBenchRoot04R042P01HintChunk117
private def residueSplitUniformBenchRoot04R042P01HintChunk119 : LaneHints := (.node 4408515846224 [28] (.node 4408515624986 [10] (.node 4407912120328 [10] (.node 4407911899198 [15] (.node 4407911899171 [10] .empty .empty) .empty) (.node 4407912120382 [15] (.node 4407912120355 [13] .empty .empty) .empty)) (.node 4408515846170 [62] (.node 4408515625040 [28] (.node 4408515625013 [13] .empty .empty) .empty) (.node 4408515846197 [10] .empty .empty))) (.node 4409119612957 [13] (.node 4408516067408 [28] (.node 4408516067381 [21] (.node 4408516067354 [13] .empty .empty) .empty) (.node 4409119612930 [10] .empty .empty)) (.node 4409119834141 [21] (.node 4409119834114 [34] (.node 4409119612984 [21] .empty .empty) .empty) (.node 4409119834168 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk120 : LaneHints := (.node 4409723953214 [21] (.node 4409723731976 [13] (.node 4409723510792 [56] (.node 4409120055352 [13] (.node 4409120055325 [10] .empty .empty) .empty) (.node 4409723510846 [13] (.node 4409723510819 [15] .empty .empty) .empty)) (.node 4409723953160 [10] (.node 4409723732030 [10] (.node 4409723732003 [15] .empty .empty) .empty) (.node 4409723953187 [15] .empty .empty))) (.node 4410327744565 [15] (.node 4410327523408 [28] (.node 4410327523381 [15] (.node 4410327523354 [10] .empty .empty) .empty) (.node 4410327744538 [13] .empty .empty)) (.node 4410327965749 [15] (.node 4410327965722 [62] (.node 4410327744592 [28] .empty .empty) .empty) (.node 4410327965776 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R042P01HintChunk121 : LaneHints := .node 4409120055298 [34] residueSplitUniformBenchRoot04R042P01HintChunk119 residueSplitUniformBenchRoot04R042P01HintChunk120
private def residueSplitUniformBenchRoot04R042P01HintChunk122 : LaneHints := .node 4407911899144 [21] residueSplitUniformBenchRoot04R042P01HintChunk118 residueSplitUniformBenchRoot04R042P01HintChunk121
private def residueSplitUniformBenchRoot04R042P01HintChunk123 : LaneHints := .node 4404891967568 [28] residueSplitUniformBenchRoot04R042P01HintChunk115 residueSplitUniformBenchRoot04R042P01HintChunk122
private def residueSplitUniformBenchRoot04R042P01HintChunk124 : LaneHints := .node 3303970816002 [9] residueSplitUniformBenchRoot04R042P01HintChunk108 residueSplitUniformBenchRoot04R042P01HintChunk123
private def residueSplitUniformBenchRoot04R042P01HintChunk125 : LaneHints := .node 3303031201809 [5] residueSplitUniformBenchRoot04R042P01HintChunk93 residueSplitUniformBenchRoot04R042P01HintChunk124
private def residueSplitUniformBenchRoot04R042P01HintChunk126 : LaneHints := .node 3301219360785 [11] residueSplitUniformBenchRoot04R042P01HintChunk62 residueSplitUniformBenchRoot04R042P01HintChunk125
def residueSplitUniformBenchRoot04R042P01Hints : LaneHints := residueSplitUniformBenchRoot04R042P01HintChunk126
theorem residueSplitUniformBenchRoot04R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R042P01Atoms residueSplitUniformBenchRoot04R042P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R042P01Atoms residueSplitUniformBenchRoot04R042P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R042
namespace Tetrahedral.Stage3.Astra04R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R042P01Boxes : List Rect := [⟨8192,10240,118784,120832⟩]
theorem residueSplitUniformBenchRoot04R042P01Packet : PacketClaim residueSplitUniformBenchRoot04R042P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R042P01Shots residueSplitUniformBenchRoot04R042P01Atoms residueSplitUniformBenchRoot04R042P01Same residueSplitUniformBenchRoot04R042P01Hints 4
    residueSplitUniformBenchRoot04R042P01Even residueSplitUniformBenchRoot04R042P01Odd residueSplitUniformBenchRoot04R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R042P01Packet
end Tetrahedral.Stage3.Astra04R042

namespace Tetrahedral.Stage3.Astra04R042
open Simplex Step2Finish
private theorem rootShard04R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,118784,120832⟩)
  | _ => false
private theorem rootShard04R042leaf (p : Nat) (box : Rect) (h : rootShard04R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,118784,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R042restrict _ _ residueSplitUniformBenchRoot04R042P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R042tree : GridQuad := (.leaf 0)
theorem rootShard04R042Sound (i j : Nat) (h : (gridSquare 8192 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R042leaf p box h) a b hin)
    rootShard04R042tree (by decide +kernel) h
#print axioms rootShard04R042Sound
end Tetrahedral.Stage3.Astra04R042

namespace Tetrahedral.Stage3.Astra04R042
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
def rootProdBlock8104204Boxes : List Rect := [⟨8192,10240,118784,120832⟩]
theorem rootProdBlock8104204Packet : PacketClaim rootProdBlock8104204Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104204Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R042P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104204Count : (coverageCells rootProdBlock8104204Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104204Packet
#print axioms rootProdBlock8104204Count
end Tetrahedral.Stage3.Astra04R042
