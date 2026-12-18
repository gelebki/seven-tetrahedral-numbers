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
namespace Tetrahedral.Stage3.Astra03R042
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

def residueSplitUniformBenchRoot03R042P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(146)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R042P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R042P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R042P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R042P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R042P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R042P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R042P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R042P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R042P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R042P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R042P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R042P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R042P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R042P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R042P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R042P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,8,4,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R042P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(274)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R042P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R042P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R042P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,8,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R042P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R042P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(57)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra03R042
namespace Tetrahedral.Stage3.Astra03R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R042P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R042P01Shot6,residueSplitUniformBenchRoot03R042P01Shot16,residueSplitUniformBenchRoot03R042P01Shot17,residueSplitUniformBenchRoot03R042P01Shot1,residueSplitUniformBenchRoot03R042P01Shot14,residueSplitUniformBenchRoot03R042P01Shot22,residueSplitUniformBenchRoot03R042P01Shot24,residueSplitUniformBenchRoot03R042P01Shot45,residueSplitUniformBenchRoot03R042P01Shot48,residueSplitUniformBenchRoot03R042P01Shot5,residueSplitUniformBenchRoot03R042P01Shot30,residueSplitUniformBenchRoot03R042P01Shot32,residueSplitUniformBenchRoot03R042P01Shot7,residueSplitUniformBenchRoot03R042P01Shot20,residueSplitUniformBenchRoot03R042P01Shot11,residueSplitUniformBenchRoot03R042P01Shot15,residueSplitUniformBenchRoot03R042P01Shot44,residueSplitUniformBenchRoot03R042P01Shot46,residueSplitUniformBenchRoot03R042P01Shot56,residueSplitUniformBenchRoot03R042P01Shot3,residueSplitUniformBenchRoot03R042P01Shot49,residueSplitUniformBenchRoot03R042P01Shot34,residueSplitUniformBenchRoot03R042P01Shot29,residueSplitUniformBenchRoot03R042P01Shot39,residueSplitUniformBenchRoot03R042P01Shot42,residueSplitUniformBenchRoot03R042P01Shot55,residueSplitUniformBenchRoot03R042P01Shot73,residueSplitUniformBenchRoot03R042P01Shot80,residueSplitUniformBenchRoot03R042P01Shot50,residueSplitUniformBenchRoot03R042P01Shot61,residueSplitUniformBenchRoot03R042P01Shot0,residueSplitUniformBenchRoot03R042P01Shot2,residueSplitUniformBenchRoot03R042P01Shot21,residueSplitUniformBenchRoot03R042P01Shot27,residueSplitUniformBenchRoot03R042P01Shot31,residueSplitUniformBenchRoot03R042P01Shot33,residueSplitUniformBenchRoot03R042P01Shot35,residueSplitUniformBenchRoot03R042P01Shot41,residueSplitUniformBenchRoot03R042P01Shot47,residueSplitUniformBenchRoot03R042P01Shot53,residueSplitUniformBenchRoot03R042P01Shot68,residueSplitUniformBenchRoot03R042P01Shot70,residueSplitUniformBenchRoot03R042P01Shot38,residueSplitUniformBenchRoot03R042P01Shot59,residueSplitUniformBenchRoot03R042P01Shot63,residueSplitUniformBenchRoot03R042P01Shot72,residueSplitUniformBenchRoot03R042P01Shot74,residueSplitUniformBenchRoot03R042P01Shot78,residueSplitUniformBenchRoot03R042P01Shot79,residueSplitUniformBenchRoot03R042P01Shot94,residueSplitUniformBenchRoot03R042P01Shot18,residueSplitUniformBenchRoot03R042P01Shot19,residueSplitUniformBenchRoot03R042P01Shot62,residueSplitUniformBenchRoot03R042P01Shot71,residueSplitUniformBenchRoot03R042P01Shot85,residueSplitUniformBenchRoot03R042P01Shot97,residueSplitUniformBenchRoot03R042P01Shot82,residueSplitUniformBenchRoot03R042P01Shot84,residueSplitUniformBenchRoot03R042P01Shot23,residueSplitUniformBenchRoot03R042P01Shot37,residueSplitUniformBenchRoot03R042P01Shot51,residueSplitUniformBenchRoot03R042P01Shot52,residueSplitUniformBenchRoot03R042P01Shot66,residueSplitUniformBenchRoot03R042P01Shot67,residueSplitUniformBenchRoot03R042P01Shot69,residueSplitUniformBenchRoot03R042P01Shot75,residueSplitUniformBenchRoot03R042P01Shot76,residueSplitUniformBenchRoot03R042P01Shot87,residueSplitUniformBenchRoot03R042P01Shot92,residueSplitUniformBenchRoot03R042P01Shot100,residueSplitUniformBenchRoot03R042P01Shot101,residueSplitUniformBenchRoot03R042P01Shot26,residueSplitUniformBenchRoot03R042P01Shot28,residueSplitUniformBenchRoot03R042P01Shot40,residueSplitUniformBenchRoot03R042P01Shot60,residueSplitUniformBenchRoot03R042P01Shot65,residueSplitUniformBenchRoot03R042P01Shot77,residueSplitUniformBenchRoot03R042P01Shot86,residueSplitUniformBenchRoot03R042P01Shot88,residueSplitUniformBenchRoot03R042P01Shot95,residueSplitUniformBenchRoot03R042P01Shot102,residueSplitUniformBenchRoot03R042P01Shot25,residueSplitUniformBenchRoot03R042P01Shot36,residueSplitUniformBenchRoot03R042P01Shot43,residueSplitUniformBenchRoot03R042P01Shot54,residueSplitUniformBenchRoot03R042P01Shot83,residueSplitUniformBenchRoot03R042P01Shot89,residueSplitUniformBenchRoot03R042P01Shot99,residueSplitUniformBenchRoot03R042P01Shot103,residueSplitUniformBenchRoot03R042P01Shot4,residueSplitUniformBenchRoot03R042P01Shot8,residueSplitUniformBenchRoot03R042P01Shot9,residueSplitUniformBenchRoot03R042P01Shot10,residueSplitUniformBenchRoot03R042P01Shot12,residueSplitUniformBenchRoot03R042P01Shot13,residueSplitUniformBenchRoot03R042P01Shot57,residueSplitUniformBenchRoot03R042P01Shot58,residueSplitUniformBenchRoot03R042P01Shot64,residueSplitUniformBenchRoot03R042P01Shot90,residueSplitUniformBenchRoot03R042P01Shot91,residueSplitUniformBenchRoot03R042P01Shot93,residueSplitUniformBenchRoot03R042P01Shot96,residueSplitUniformBenchRoot03R042P01Shot98]
def residueSplitUniformBenchRoot03R042P01Atoms : List PlainAtom := [⟨5,3,32,27,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(146),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(49),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(274),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(31),209915,113,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(31),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(47),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(67),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,3,128,27,(57),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨6,1,64,3,(5),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R042P01Same : residueSplitUniformBenchRoot03R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R042P01HintChunk0 : LaneHints := (.node 1101524910080 [30] (.node 1101524893697 [70] (.node 2080374784 [89,90,91,92,93,94,95,96] (.node 2013265920 [89,90,91,92,93,94,95,96] .empty .empty) (.node 1101524893696 [30] .empty .empty)) (.node 1101524901888 [30] (.node 1101524893698 [57] .empty .empty) (.node 1101524901889 [72] .empty .empty))) (.node 1101592002561 [50,51] (.node 1101524910082 [50,51,57] (.node 1101524910081 [70] .empty .empty) (.node 1101592002560 [30] .empty .empty)) (.node 1101592010753 [85,87] (.node 1101592010752 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk1 : LaneHints := (.node 1101659119618 [50,51,57] (.node 1101659111426 [50,51,70] (.node 1101659111424 [30] (.node 1101592018945 [50,51,72] .empty .empty) (.node 1101659111425 [57] .empty .empty)) (.node 1101659119617 [72] (.node 1101659119616 [30] .empty .empty) .empty)) (.node 1101726220288 [30] (.node 1101659127809 [50,51,57] (.node 1101659127808 [30] .empty .empty) (.node 1101659127810 [85,87,70] .empty .empty)) (.node 1101726220290 [57] (.node 1101726220289 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk2 : LaneHints := .node 1101592018944 [30] residueSplitUniformBenchRoot03R042P01HintChunk0 residueSplitUniformBenchRoot03R042P01HintChunk1
private def residueSplitUniformBenchRoot03R042P01HintChunk3 : LaneHints := (.node 1101793337344 [30] (.node 1101726236673 [72] (.node 1101726228482 [50,51,57] (.node 1101726228481 [70] .empty .empty) (.node 1101726236672 [30] .empty .empty)) (.node 1101793329153 [50,51] (.node 1101793329152 [30] .empty .empty) .empty)) (.node 1101860438016 [30] (.node 1101793345536 [30] (.node 1101793337345 [50,51,72] .empty .empty) (.node 1101793345537 [85,87] .empty .empty)) (.node 1101860438018 [50,51,70] (.node 1101860438017 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk4 : LaneHints := (.node 2201036521474 [11] (.node 1101860454401 [72] (.node 1101860446210 [85,87,70] (.node 1101860446209 [50,51,57] .empty .empty) (.node 1101860454400 [30] .empty .empty)) (.node 2201036521473 [7] (.node 1101860454402 [50,51,57] .empty .empty) .empty)) (.node 2201036521480 [101] (.node 2201036521477 [10] (.node 2201036521476 [3] .empty .empty) (.node 2201036521479 [16] .empty .empty)) (.node 2201036529669 [9] (.node 2201036529666 [53,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk5 : LaneHints := .node 1101860446208 [30] residueSplitUniformBenchRoot03R042P01HintChunk3 residueSplitUniformBenchRoot03R042P01HintChunk4
private def residueSplitUniformBenchRoot03R042P01HintChunk6 : LaneHints := .node 1101726228480 [30] residueSplitUniformBenchRoot03R042P01HintChunk2 residueSplitUniformBenchRoot03R042P01HintChunk5
private def residueSplitUniformBenchRoot03R042P01HintChunk7 : LaneHints := (.node 2201036546055 [8] (.node 2201036546050 [10] (.node 2201036537863 [36] (.node 2201036537860 [7] .empty .empty) (.node 2201036546049 [3] .empty .empty)) (.node 2201036546053 [27] (.node 2201036546052 [16] .empty .empty) .empty)) (.node 2201036554248 [56,69] (.node 2201036554242 [53,26] (.node 2201036546056 [11] .empty .empty) (.node 2201036554245 [9] .empty .empty)) (.node 2201036562436 [9] (.node 2201036562433 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk8 : LaneHints := (.node 2201036578821 [9] (.node 2201036570631 [3] (.node 2201036570626 [26] (.node 2201036570625 [16] .empty .empty) (.node 2201036570629 [11] .empty .empty)) (.node 2201036578818 [53,26,69] (.node 2201036570632 [10] .empty .empty) .empty)) (.node 2201103630337 [7] (.node 2201036587012 [36] (.node 2201036587009 [8] .empty .empty) (.node 2201036587015 [9] .empty .empty)) (.node 2201103630340 [100] (.node 2201103630338 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk9 : LaneHints := .node 2201036562439 [86] residueSplitUniformBenchRoot03R042P01HintChunk7 residueSplitUniformBenchRoot03R042P01HintChunk8
private def residueSplitUniformBenchRoot03R042P01HintChunk10 : LaneHints := (.node 2201103638536 [10] (.node 2201103638532 [3] (.node 2201103638529 [8] (.node 2201103630344 [3] .empty .empty) (.node 2201103638530 [40,41] .empty .empty)) (.node 2201103638535 [16] (.node 2201103638533 [11] .empty .empty) .empty)) (.node 2201103654913 [7] (.node 2201103646725 [38] (.node 2201103646722 [3] .empty .empty) (.node 2201103646728 [37] .empty .empty)) (.node 2201103654916 [76] (.node 2201103654914 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk11 : LaneHints := (.node 2201103663112 [40,41] (.node 2201103663108 [3] (.node 2201103663105 [8] (.node 2201103654919 [8] .empty .empty) (.node 2201103663106 [11] .empty .empty)) (.node 2201103663111 [16] (.node 2201103663109 [10] .empty .empty) .empty)) (.node 2201103679489 [7] (.node 2201103671301 [37] (.node 2201103671298 [38] .empty .empty) (.node 2201103671304 [3] .empty .empty)) (.node 2201103679493 [3] (.node 2201103679492 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk12 : LaneHints := .node 2201103654917 [10] residueSplitUniformBenchRoot03R042P01HintChunk10 residueSplitUniformBenchRoot03R042P01HintChunk11
private def residueSplitUniformBenchRoot03R042P01HintChunk13 : LaneHints := .node 2201103630343 [8] residueSplitUniformBenchRoot03R042P01HintChunk9 residueSplitUniformBenchRoot03R042P01HintChunk12
private def residueSplitUniformBenchRoot03R042P01HintChunk14 : LaneHints := .node 2201036537857 [9] residueSplitUniformBenchRoot03R042P01HintChunk6 residueSplitUniformBenchRoot03R042P01HintChunk13
private def residueSplitUniformBenchRoot03R042P01HintChunk15 : LaneHints := (.node 2201103695874 [37] (.node 2201103687684 [3] (.node 2201103687681 [8] (.node 2201103679496 [10] .empty .empty) (.node 2201103687682 [10] .empty .empty)) (.node 2201103687687 [16] (.node 2201103687685 [40,41] .empty .empty) (.node 2201103687688 [11] .empty .empty))) (.node 2201170739204 [56] (.node 2201103695880 [38] (.node 2201103695877 [3] .empty .empty) (.node 2201170739201 [7] .empty .empty)) (.node 2201170763777 [7] (.node 2201170739207 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk16 : LaneHints := (.node 2201237848072 [75,27] (.node 2201237848066 [11] (.node 2201170788359 [8] (.node 2201170788353 [7] .empty .empty) (.node 2201237848065 [9] .empty .empty)) (.node 2201237848071 [3] (.node 2201237848069 [10] .empty .empty) .empty)) (.node 2201237864450 [9] (.node 2201237856260 [9] (.node 2201237856257 [36] .empty .empty) (.node 2201237856263 [86] .empty .empty)) (.node 2201237864456 [27,55] (.node 2201237864453 [53,26,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk17 : LaneHints := .node 2201170763783 [8] residueSplitUniformBenchRoot03R042P01HintChunk15 residueSplitUniformBenchRoot03R042P01HintChunk16
private def residueSplitUniformBenchRoot03R042P01HintChunk18 : LaneHints := (.node 2201237880836 [7] (.node 2201237872647 [8] (.node 2201237872644 [9] (.node 2201237872642 [75] .empty .empty) (.node 2201237872645 [11] .empty .empty)) (.node 2201237880833 [9] (.node 2201237872648 [10] .empty .empty) .empty)) (.node 2201237889032 [27,55] (.node 2201237889026 [9] (.node 2201237880839 [36] .empty .empty) (.node 2201237889029 [53,26] .empty .empty)) (.node 2201237897218 [10] (.node 2201237897217 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk19 : LaneHints := (.node 2201237913602 [9] (.node 2201237905409 [8] (.node 2201237897223 [9] (.node 2201237897221 [75,26] .empty .empty) (.node 2201237897224 [11] .empty .empty)) (.node 2201237905415 [9] (.node 2201237905412 [36] .empty .empty) .empty)) (.node 2201304956930 [3] (.node 2201237913608 [27,55] (.node 2201237913605 [53,26] .empty .empty) (.node 2201304956929 [7] .empty .empty)) (.node 2201304956933 [16] (.node 2201304956932 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk20 : LaneHints := .node 2201237897220 [3] residueSplitUniformBenchRoot03R042P01HintChunk18 residueSplitUniformBenchRoot03R042P01HintChunk19
private def residueSplitUniformBenchRoot03R042P01HintChunk21 : LaneHints := .node 2201237872641 [3] residueSplitUniformBenchRoot03R042P01HintChunk17 residueSplitUniformBenchRoot03R042P01HintChunk20
private def residueSplitUniformBenchRoot03R042P01HintChunk22 : LaneHints := (.node 2201304973316 [7] (.node 2201304965128 [3] (.node 2201304965122 [38] (.node 2201304956936 [11] .empty .empty) (.node 2201304965125 [37] .empty .empty)) (.node 2201304973314 [10] (.node 2201304973313 [16] .empty .empty) .empty)) (.node 2201304981505 [7] (.node 2201304973319 [3] (.node 2201304973317 [40,41] .empty .empty) (.node 2201304973320 [11] .empty .empty)) (.node 2201304981508 [79] (.node 2201304981506 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk23 : LaneHints := (.node 2201304997890 [11] (.node 2201304989701 [38] (.node 2201304981512 [3] (.node 2201304981511 [8] .empty .empty) (.node 2201304989698 [3] .empty .empty)) (.node 2201304997889 [16] (.node 2201304989704 [37] .empty .empty) .empty)) (.node 2201304997896 [40,41] (.node 2201304997893 [10] (.node 2201304997892 [7] .empty .empty) (.node 2201304997895 [3] .empty .empty)) (.node 2201305006082 [11] (.node 2201305006081 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk24 : LaneHints := .node 2201304981509 [11] residueSplitUniformBenchRoot03R042P01HintChunk22 residueSplitUniformBenchRoot03R042P01HintChunk23
private def residueSplitUniformBenchRoot03R042P01HintChunk25 : LaneHints := (.node 2201305022465 [16] (.node 2201305014274 [37] (.node 2201305006087 [8] (.node 2201305006085 [3] .empty .empty) (.node 2201305006088 [16] .empty .empty)) (.node 2201305014280 [38] (.node 2201305014277 [3] .empty .empty) .empty)) (.node 2201305022471 [3] (.node 2201305022468 [7] (.node 2201305022466 [40,41] .empty .empty) (.node 2201305022469 [11] .empty .empty)) (.node 2201372065793 [7] (.node 2201305022472 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk26 : LaneHints := (.node 2201372114951 [8] (.node 2201372090375 [8] (.node 2201372090369 [7] (.node 2201372065799 [8] .empty .empty) (.node 2201372090372 [27] .empty .empty)) (.node 2201372114948 [27] (.node 2201372114945 [7] .empty .empty) .empty)) (.node 2201439174661 [10] (.node 2201439174658 [11] (.node 2201439174657 [3] .empty .empty) (.node 2201439174660 [16] .empty .empty)) (.node 2201439174664 [26] (.node 2201439174663 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk27 : LaneHints := .node 2201372065796 [27] residueSplitUniformBenchRoot03R042P01HintChunk25 residueSplitUniformBenchRoot03R042P01HintChunk26
private def residueSplitUniformBenchRoot03R042P01HintChunk28 : LaneHints := .node 2201305006084 [79] residueSplitUniformBenchRoot03R042P01HintChunk24 residueSplitUniformBenchRoot03R042P01HintChunk27
private def residueSplitUniformBenchRoot03R042P01HintChunk29 : LaneHints := .node 2201304956935 [8] residueSplitUniformBenchRoot03R042P01HintChunk21 residueSplitUniformBenchRoot03R042P01HintChunk28
private def residueSplitUniformBenchRoot03R042P01HintChunk30 : LaneHints := .node 2201103679495 [8] residueSplitUniformBenchRoot03R042P01HintChunk14 residueSplitUniformBenchRoot03R042P01HintChunk29
private def residueSplitUniformBenchRoot03R042P01HintChunk31 : LaneHints := (.node 2201439199237 [56] (.node 2201439191047 [56] (.node 2201439191041 [36] (.node 2201439182856 [9] .empty .empty) (.node 2201439191044 [9] .empty .empty)) (.node 2201439199234 [10] (.node 2201439199233 [16] .empty .empty) (.node 2201439199236 [9] .empty .empty))) (.node 2201439207429 [56,69] (.node 2201439199240 [11] (.node 2201439199239 [3] .empty .empty) (.node 2201439207426 [27,55] .empty .empty)) (.node 2201439215617 [8] (.node 2201439207432 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk32 : LaneHints := (.node 2201439223816 [10] (.node 2201439223812 [3] (.node 2201439223809 [9] (.node 2201439215623 [9] .empty .empty) (.node 2201439223810 [27] .empty .empty)) (.node 2201439223815 [16] (.node 2201439223813 [11] .empty .empty) .empty)) (.node 2201439240196 [7] (.node 2201439232008 [9] (.node 2201439232002 [27,55] .empty .empty) (.node 2201439240193 [9] .empty .empty)) (.node 2201506283521 [7] (.node 2201439240199 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk33 : LaneHints := .node 2201439215620 [36] residueSplitUniformBenchRoot03R042P01HintChunk31 residueSplitUniformBenchRoot03R042P01HintChunk32
private def residueSplitUniformBenchRoot03R042P01HintChunk34 : LaneHints := (.node 2201506291716 [16] (.node 2201506283528 [11] (.node 2201506283525 [3] (.node 2201506283524 [102] .empty .empty) (.node 2201506283527 [8] .empty .empty)) (.node 2201506291714 [40,41] (.node 2201506291713 [3] .empty .empty) .empty)) (.node 2201506299906 [38] (.node 2201506291719 [79] (.node 2201506291717 [11] .empty .empty) (.node 2201506291720 [10] .empty .empty)) (.node 2201506299912 [3] (.node 2201506299909 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk35 : LaneHints := (.node 2201506316290 [11] (.node 2201506308103 [8] (.node 2201506308100 [63] (.node 2201506308098 [11] .empty .empty) (.node 2201506308101 [10] .empty .empty)) (.node 2201506316289 [3] (.node 2201506308104 [3] .empty .empty) .empty)) (.node 2201506316296 [40,41] (.node 2201506316293 [10] (.node 2201506316292 [16] .empty .empty) (.node 2201506316295 [76] .empty .empty)) (.node 2201506324485 [3] (.node 2201506324482 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk36 : LaneHints := .node 2201506308097 [7] residueSplitUniformBenchRoot03R042P01HintChunk34 residueSplitUniformBenchRoot03R042P01HintChunk35
private def residueSplitUniformBenchRoot03R042P01HintChunk37 : LaneHints := .node 2201506283522 [10] residueSplitUniformBenchRoot03R042P01HintChunk33 residueSplitUniformBenchRoot03R042P01HintChunk36
private def residueSplitUniformBenchRoot03R042P01HintChunk38 : LaneHints := (.node 2201506340865 [3] (.node 2201506332677 [11] (.node 2201506332674 [3] (.node 2201506332673 [7] .empty .empty) (.node 2201506332676 [76] .empty .empty)) (.node 2201506332680 [10] (.node 2201506332679 [8] .empty .empty) .empty)) (.node 2201506340871 [63] (.node 2201506340868 [16] (.node 2201506340866 [10] .empty .empty) (.node 2201506340869 [40,41] .empty .empty)) (.node 2201506349058 [3] (.node 2201506340872 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk39 : LaneHints := (.node 2201573416967 [8] (.node 2201573392391 [8] (.node 2201573392385 [7] (.node 2201506349064 [37] .empty .empty) (.node 2201573392388 [26] .empty .empty)) (.node 2201573416964 [26] (.node 2201573416961 [7] .empty .empty) .empty)) (.node 2201640501249 [7] (.node 2201573441540 [26] (.node 2201573441537 [7] .empty .empty) (.node 2201573441543 [8] .empty .empty)) (.node 2201640501252 [3] (.node 2201640501250 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk40 : LaneHints := .node 2201506349061 [38] residueSplitUniformBenchRoot03R042P01HintChunk38 residueSplitUniformBenchRoot03R042P01HintChunk39
private def residueSplitUniformBenchRoot03R042P01HintChunk41 : LaneHints := (.node 2201640517637 [9] (.node 2201640509444 [36] (.node 2201640501256 [101] (.node 2201640501255 [16] .empty .empty) (.node 2201640509441 [8] .empty .empty)) (.node 2201640517634 [53,26,69] (.node 2201640509447 [9] .empty .empty) .empty)) (.node 2201640525831 [3] (.node 2201640525826 [26] (.node 2201640525825 [16] .empty .empty) (.node 2201640525829 [11] .empty .empty)) (.node 2201640534017 [36] (.node 2201640525832 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk42 : LaneHints := (.node 2201640550404 [16] (.node 2201640542216 [56,69] (.node 2201640542210 [53,26] (.node 2201640534023 [86] .empty .empty) (.node 2201640542213 [9] .empty .empty)) (.node 2201640550402 [10] (.node 2201640550401 [3] .empty .empty) .empty)) (.node 2201640558593 [9] (.node 2201640550407 [8] (.node 2201640550405 [27] .empty .empty) (.node 2201640550408 [11] .empty .empty)) (.node 2201640558599 [36] (.node 2201640558596 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk43 : LaneHints := .node 2201640534020 [9] residueSplitUniformBenchRoot03R042P01HintChunk41 residueSplitUniformBenchRoot03R042P01HintChunk42
private def residueSplitUniformBenchRoot03R042P01HintChunk44 : LaneHints := .node 2201640501253 [10] residueSplitUniformBenchRoot03R042P01HintChunk40 residueSplitUniformBenchRoot03R042P01HintChunk43
private def residueSplitUniformBenchRoot03R042P01HintChunk45 : LaneHints := .node 2201506324488 [38] residueSplitUniformBenchRoot03R042P01HintChunk37 residueSplitUniformBenchRoot03R042P01HintChunk44
private def residueSplitUniformBenchRoot03R042P01HintChunk46 : LaneHints := (.node 2201707618306 [37] (.node 2201707610116 [100] (.node 2201707610113 [7] (.node 2201640566789 [9] .empty .empty) (.node 2201707610114 [10] .empty .empty)) (.node 2201707610120 [3] (.node 2201707610119 [8] .empty .empty) .empty)) (.node 2201707626498 [10] (.node 2201707618312 [38] (.node 2201707618309 [3] .empty .empty) (.node 2201707626497 [8] .empty .empty)) (.node 2201707626501 [40,41] (.node 2201707626500 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk47 : LaneHints := (.node 2201707642882 [38] (.node 2201707634693 [3] (.node 2201707634689 [7] (.node 2201707626504 [11] .empty .empty) (.node 2201707634692 [63] .empty .empty)) (.node 2201707634696 [10] (.node 2201707634695 [8] .empty .empty) .empty)) (.node 2201707651074 [11] (.node 2201707642888 [3] (.node 2201707642885 [37] .empty .empty) (.node 2201707651073 [8] .empty .empty)) (.node 2201707651077 [10] (.node 2201707651076 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk48 : LaneHints := .node 2201707626503 [16] residueSplitUniformBenchRoot03R042P01HintChunk46 residueSplitUniformBenchRoot03R042P01HintChunk47
private def residueSplitUniformBenchRoot03R042P01HintChunk49 : LaneHints := (.node 2201707667458 [3] (.node 2201707659268 [76] (.node 2201707659265 [7] (.node 2201707651080 [40,41] .empty .empty) (.node 2201707659266 [3] .empty .empty)) (.node 2201707659271 [8] (.node 2201707659269 [10] .empty .empty) .empty)) (.node 2201707675650 [40,41] (.node 2201707667464 [37] (.node 2201707667461 [38] .empty .empty) (.node 2201707675649 [8] .empty .empty)) (.node 2201707675653 [11] (.node 2201707675652 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk50 : LaneHints := (.node 2201774768129 [7] (.node 2201774718983 [8] (.node 2201774718977 [7] (.node 2201707675656 [10] .empty .empty) (.node 2201774718980 [56] .empty .empty)) (.node 2201774743559 [8] (.node 2201774743553 [7] .empty .empty) .empty)) (.node 2201841827845 [10] (.node 2201841827841 [9] (.node 2201774768135 [8] .empty .empty) (.node 2201841827842 [11] .empty .empty)) (.node 2201841827848 [75,27] (.node 2201841827847 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk51 : LaneHints := .node 2201707675655 [16] residueSplitUniformBenchRoot03R042P01HintChunk49 residueSplitUniformBenchRoot03R042P01HintChunk50
private def residueSplitUniformBenchRoot03R042P01HintChunk52 : LaneHints := .node 2201707651079 [16] residueSplitUniformBenchRoot03R042P01HintChunk48 residueSplitUniformBenchRoot03R042P01HintChunk51
private def residueSplitUniformBenchRoot03R042P01HintChunk53 : LaneHints := (.node 2201841852418 [10] (.node 2201841844228 [36] (.node 2201841836040 [27,55] (.node 2201841836037 [53,26] .empty .empty) (.node 2201841844225 [8] .empty .empty)) (.node 2201841852417 [7] (.node 2201841844231 [9] .empty .empty) .empty)) (.node 2201841852424 [11] (.node 2201841852421 [75,26] (.node 2201841852420 [3] .empty .empty) (.node 2201841852423 [9] .empty .empty)) (.node 2201841860613 [53,26] (.node 2201841860610 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk54 : LaneHints := (.node 2201841876997 [11] (.node 2201841876993 [3] (.node 2201841868804 [7] (.node 2201841868801 [9] .empty .empty) (.node 2201841868807 [36] .empty .empty)) (.node 2201841876996 [9] (.node 2201841876994 [75] .empty .empty) .empty)) (.node 2201841885189 [53,26,69] (.node 2201841877000 [10] (.node 2201841876999 [8] .empty .empty) (.node 2201841885186 [9] .empty .empty)) (.node 2201841893377 [36] (.node 2201841885192 [27,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk55 : LaneHints := .node 2201841860616 [27,55] residueSplitUniformBenchRoot03R042P01HintChunk53 residueSplitUniformBenchRoot03R042P01HintChunk54
private def residueSplitUniformBenchRoot03R042P01HintChunk56 : LaneHints := (.node 2201908936712 [11] (.node 2201908936708 [63] (.node 2201908936705 [7] (.node 2201841893383 [86] .empty .empty) (.node 2201908936706 [3] .empty .empty)) (.node 2201908936711 [8] (.node 2201908936709 [16] .empty .empty) .empty)) (.node 2201908944901 [11] (.node 2201908944898 [40,41] (.node 2201908944897 [16] .empty .empty) (.node 2201908944900 [7] .empty .empty)) (.node 2201908944904 [10] (.node 2201908944903 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk57 : LaneHints := (.node 2201908961287 [8] (.node 2201908961282 [11] (.node 2201908953096 [38] (.node 2201908953093 [3] .empty .empty) (.node 2201908961281 [7] .empty .empty)) (.node 2201908961285 [3] (.node 2201908961284 [79] .empty .empty) .empty)) (.node 2201908969476 [7] (.node 2201908969473 [16] (.node 2201908961288 [16] .empty .empty) (.node 2201908969474 [11] .empty .empty)) (.node 2201908969479 [3] (.node 2201908969477 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk58 : LaneHints := .node 2201908953090 [37] residueSplitUniformBenchRoot03R042P01HintChunk56 residueSplitUniformBenchRoot03R042P01HintChunk57
private def residueSplitUniformBenchRoot03R042P01HintChunk59 : LaneHints := .node 2201841893380 [9] residueSplitUniformBenchRoot03R042P01HintChunk55 residueSplitUniformBenchRoot03R042P01HintChunk58
private def residueSplitUniformBenchRoot03R042P01HintChunk60 : LaneHints := .node 2201841836034 [9] residueSplitUniformBenchRoot03R042P01HintChunk52 residueSplitUniformBenchRoot03R042P01HintChunk59
private def residueSplitUniformBenchRoot03R042P01HintChunk61 : LaneHints := .node 2201640566786 [53,26] residueSplitUniformBenchRoot03R042P01HintChunk45 residueSplitUniformBenchRoot03R042P01HintChunk60
private def residueSplitUniformBenchRoot03R042P01HintChunk62 : LaneHints := .node 2201439182850 [27,55] residueSplitUniformBenchRoot03R042P01HintChunk30 residueSplitUniformBenchRoot03R042P01HintChunk61
private def residueSplitUniformBenchRoot03R042P01HintChunk63 : LaneHints := (.node 2201908985863 [8] (.node 2201908985857 [7] (.node 2201908977669 [38] (.node 2201908977666 [3] .empty .empty) (.node 2201908977672 [37] .empty .empty)) (.node 2201908985860 [79] (.node 2201908985858 [16] .empty .empty) (.node 2201908985861 [11] .empty .empty))) (.node 2201908994052 [7] (.node 2201908994049 [16] (.node 2201908985864 [3] .empty .empty) (.node 2201908994050 [10] .empty .empty)) (.node 2201908994055 [3] (.node 2201908994053 [40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk64 : LaneHints := (.node 2201976070145 [7] (.node 2201976045569 [7] (.node 2201909002245 [37] (.node 2201909002242 [38] .empty .empty) (.node 2201909002248 [3] .empty .empty)) (.node 2201976045575 [8] (.node 2201976045572 [27] .empty .empty) .empty)) (.node 2201976094724 [27] (.node 2201976070151 [8] (.node 2201976070148 [27] .empty .empty) (.node 2201976094721 [7] .empty .empty)) (.node 2202043154433 [3] (.node 2201976094727 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk65 : LaneHints := .node 2201908994056 [11] residueSplitUniformBenchRoot03R042P01HintChunk63 residueSplitUniformBenchRoot03R042P01HintChunk64
private def residueSplitUniformBenchRoot03R042P01HintChunk66 : LaneHints := (.node 2202043162631 [36] (.node 2202043154440 [26] (.node 2202043154437 [10] (.node 2202043154436 [16] .empty .empty) (.node 2202043154439 [9] .empty .empty)) (.node 2202043162628 [7] (.node 2202043162625 [9] .empty .empty) .empty)) (.node 2202043179010 [27] (.node 2202043170824 [9] (.node 2202043170818 [27,55] .empty .empty) (.node 2202043179009 [9] .empty .empty)) (.node 2202043179013 [11] (.node 2202043179012 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk67 : LaneHints := (.node 2202043195400 [9] (.node 2202043187207 [9] (.node 2202043187201 [8] (.node 2202043179016 [10] .empty .empty) (.node 2202043187204 [36] .empty .empty)) (.node 2202043195397 [56,69] (.node 2202043195394 [27,55] .empty .empty) .empty)) (.node 2202043203589 [56] (.node 2202043203586 [10] (.node 2202043203585 [16] .empty .empty) (.node 2202043203588 [9] .empty .empty)) (.node 2202043203592 [11] (.node 2202043203591 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk68 : LaneHints := .node 2202043179015 [16] residueSplitUniformBenchRoot03R042P01HintChunk66 residueSplitUniformBenchRoot03R042P01HintChunk67
private def residueSplitUniformBenchRoot03R042P01HintChunk69 : LaneHints := .node 2202043154434 [11] residueSplitUniformBenchRoot03R042P01HintChunk65 residueSplitUniformBenchRoot03R042P01HintChunk68
private def residueSplitUniformBenchRoot03R042P01HintChunk70 : LaneHints := (.node 2202110263300 [102] (.node 2202043219976 [9] (.node 2202043211783 [56] (.node 2202043211780 [9] .empty .empty) (.node 2202043219970 [27,55] .empty .empty)) (.node 2202110263298 [10] (.node 2202110263297 [7] .empty .empty) .empty)) (.node 2202110271490 [3] (.node 2202110263303 [8] (.node 2202110263301 [3] .empty .empty) (.node 2202110263304 [11] .empty .empty)) (.node 2202110271496 [37] (.node 2202110271493 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk71 : LaneHints := (.node 2202110287874 [3] (.node 2202110279687 [63] (.node 2202110279684 [16] (.node 2202110279682 [10] .empty .empty) (.node 2202110279685 [40,41] .empty .empty)) (.node 2202110287873 [7] (.node 2202110279688 [11] .empty .empty) .empty)) (.node 2202110287880 [10] (.node 2202110287877 [11] (.node 2202110287876 [76] .empty .empty) (.node 2202110287879 [8] .empty .empty)) (.node 2202110296069 [3] (.node 2202110296066 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk72 : LaneHints := .node 2202110279681 [3] residueSplitUniformBenchRoot03R042P01HintChunk70 residueSplitUniformBenchRoot03R042P01HintChunk71
private def residueSplitUniformBenchRoot03R042P01HintChunk73 : LaneHints := (.node 2202110312449 [7] (.node 2202110304261 [10] (.node 2202110304258 [11] (.node 2202110304257 [3] .empty .empty) (.node 2202110304260 [16] .empty .empty)) (.node 2202110304264 [40,41] (.node 2202110304263 [76] .empty .empty) .empty)) (.node 2202110312455 [8] (.node 2202110312452 [63] (.node 2202110312450 [11] .empty .empty) (.node 2202110312453 [10] .empty .empty)) (.node 2202110320642 [38] (.node 2202110312456 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk74 : LaneHints := (.node 2202110328840 [10] (.node 2202110328836 [16] (.node 2202110328833 [3] (.node 2202110320648 [3] .empty .empty) (.node 2202110328834 [40,41] .empty .empty)) (.node 2202110328839 [79] (.node 2202110328837 [11] .empty .empty) .empty)) (.node 2202177396737 [7] (.node 2202177372164 [26] (.node 2202177372161 [7] .empty .empty) (.node 2202177372167 [8] .empty .empty)) (.node 2202177396743 [8] (.node 2202177396740 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk75 : LaneHints := .node 2202110320645 [37] residueSplitUniformBenchRoot03R042P01HintChunk73 residueSplitUniformBenchRoot03R042P01HintChunk74
private def residueSplitUniformBenchRoot03R042P01HintChunk76 : LaneHints := .node 2202110296072 [38] residueSplitUniformBenchRoot03R042P01HintChunk72 residueSplitUniformBenchRoot03R042P01HintChunk75
private def residueSplitUniformBenchRoot03R042P01HintChunk77 : LaneHints := .node 2202043211777 [36] residueSplitUniformBenchRoot03R042P01HintChunk69 residueSplitUniformBenchRoot03R042P01HintChunk76
private def residueSplitUniformBenchRoot03R042P01HintChunk78 : LaneHints := (.node 3300548157460 [77] (.node 3300548157448 [15] (.node 2202177421319 [8] (.node 2202177421316 [26] .empty .empty) (.node 3300548157442 [54] .empty .empty)) (.node 3300548157457 [0] (.node 3300548157451 [2] .empty .empty) .empty)) (.node 3300548182036 [48] (.node 3300548182018 [24] (.node 3300548157466 [1] .empty .empty) (.node 3300548182027 [29] .empty .empty)) (.node 3300548198413 [20] (.node 3300548198404 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk79 : LaneHints := (.node 3300548231185 [0] (.node 3300548231170 [99] (.node 3300548206609 [15] (.node 3300548206600 [1] .empty .empty) (.node 3300548206618 [0] .empty .empty)) (.node 3300548231179 [18] (.node 3300548231176 [15] .empty .empty) .empty)) (.node 3300548255755 [24] (.node 3300548231194 [1] (.node 3300548231188 [2] .empty .empty) (.node 3300548255746 [18] .empty .empty)) (.node 3300548272132 [20] (.node 3300548255764 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk80 : LaneHints := .node 3300548198422 [52] residueSplitUniformBenchRoot03R042P01HintChunk78 residueSplitUniformBenchRoot03R042P01HintChunk79
private def residueSplitUniformBenchRoot03R042P01HintChunk81 : LaneHints := (.node 3300548304907 [18] (.node 3300548280346 [0] (.node 3300548280328 [1] (.node 3300548272150 [43] .empty .empty) (.node 3300548280337 [15] .empty .empty)) (.node 3300548304904 [15] (.node 3300548304898 [2] .empty .empty) .empty)) (.node 3300548329474 [18] (.node 3300548304916 [54] (.node 3300548304913 [0] .empty .empty) (.node 3300548304922 [1] .empty .empty)) (.node 3300548329492 [24] (.node 3300548329483 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk82 : LaneHints := (.node 3300615258126 [20] (.node 3300548354065 [15] (.node 3300548345878 [20] (.node 3300548345869 [43] .empty .empty) (.node 3300548354056 [1] .empty .empty)) (.node 3300615258117 [15] (.node 3300548354074 [0] .empty .empty) .empty)) (.node 3300615282714 [17] (.node 3300615282696 [78] (.node 3300615258135 [4] .empty .empty) (.node 3300615282705 [4] .empty .empty)) (.node 3300615307275 [20] (.node 3300615307266 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk83 : LaneHints := .node 3300548345860 [28] residueSplitUniformBenchRoot03R042P01HintChunk81 residueSplitUniformBenchRoot03R042P01HintChunk82
private def residueSplitUniformBenchRoot03R042P01HintChunk84 : LaneHints := .node 3300548272141 [52] residueSplitUniformBenchRoot03R042P01HintChunk80 residueSplitUniformBenchRoot03R042P01HintChunk83
private def residueSplitUniformBenchRoot03R042P01HintChunk85 : LaneHints := (.node 3300615380994 [4] (.node 3300615356424 [17] (.node 3300615331854 [17] (.node 3300615331845 [4] .empty .empty) (.node 3300615331863 [20] .empty .empty)) (.node 3300615356442 [4] (.node 3300615356433 [77,78] .empty .empty) .empty)) (.node 3300615405582 [4] (.node 3300615381012 [5] (.node 3300615381003 [17] .empty .empty) (.node 3300615405573 [15] .empty .empty)) (.node 3300615430152 [4] (.node 3300615405591 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk86 : LaneHints := (.node 3300682391574 [17] (.node 3300615454740 [5] (.node 3300615454722 [6] (.node 3300615430170 [78] .empty .empty) (.node 3300615454731 [4] .empty .empty)) (.node 3300682391565 [4] (.node 3300682391556 [2] .empty .empty) .empty)) (.node 3300682465284 [4] (.node 3300682416141 [33] (.node 3300682416132 [32] .empty .empty) (.node 3300682416150 [65] .empty .empty)) (.node 3300682465302 [2] (.node 3300682465293 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk87 : LaneHints := .node 3300615430161 [17] residueSplitUniformBenchRoot03R042P01HintChunk85 residueSplitUniformBenchRoot03R042P01HintChunk86
private def residueSplitUniformBenchRoot03R042P01HintChunk88 : LaneHints := (.node 3300682563597 [32] (.node 3300682539021 [2] (.node 3300682489878 [32] (.node 3300682489869 [65] .empty .empty) (.node 3300682539012 [17] .empty .empty)) (.node 3300682563588 [28] (.node 3300682539030 [4] .empty .empty) .empty)) (.node 3300749475862 [0] (.node 3300749475844 [1] (.node 3300682563606 [33] .empty .empty) (.node 3300749475853 [23] .empty .empty)) (.node 3300749500427 [81] (.node 3300749500418 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk89 : LaneHints := (.node 3300749549572 [0] (.node 3300749541381 [1] (.node 3300749516814 [5] (.node 3300749516805 [1] .empty .empty) (.node 3300749516823 [0] .empty .empty)) (.node 3300749541399 [0] (.node 3300749541390 [2] .empty .empty) .empty)) (.node 3300749574155 [2] (.node 3300749549590 [23] (.node 3300749549581 [1] .empty .empty) (.node 3300749574146 [6] .empty .empty)) (.node 3300749590533 [1] (.node 3300749574164 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk90 : LaneHints := .node 3300749500436 [5] residueSplitUniformBenchRoot03R042P01HintChunk88 residueSplitUniformBenchRoot03R042P01HintChunk89
private def residueSplitUniformBenchRoot03R042P01HintChunk91 : LaneHints := .node 3300682489860 [33] residueSplitUniformBenchRoot03R042P01HintChunk87 residueSplitUniformBenchRoot03R042P01HintChunk90
private def residueSplitUniformBenchRoot03R042P01HintChunk92 : LaneHints := .node 3300615307284 [4] residueSplitUniformBenchRoot03R042P01HintChunk84 residueSplitUniformBenchRoot03R042P01HintChunk91
private def residueSplitUniformBenchRoot03R042P01HintChunk93 : LaneHints := .node 2202177421313 [7] residueSplitUniformBenchRoot03R042P01HintChunk77 residueSplitUniformBenchRoot03R042P01HintChunk92
private def residueSplitUniformBenchRoot03R042P01HintChunk94 : LaneHints := (.node 3300749647874 [6] (.node 3300749615127 [0] (.node 3300749615109 [1] (.node 3300749590551 [0] .empty .empty) (.node 3300749615118 [42] .empty .empty)) (.node 3300749623309 [0] (.node 3300749623300 [23] .empty .empty) (.node 3300749623318 [1] .empty .empty))) (.node 3300749664270 [5] (.node 3300749647892 [2] (.node 3300749647883 [29] .empty .empty) (.node 3300749664261 [1] .empty .empty)) (.node 3300749688837 [1] (.node 3300749664279 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk95 : LaneHints := (.node 3300950859799 [44,45,48] (.node 3300950810647 [5] (.node 3300950810629 [6] (.node 3300749688855 [0] .empty .empty) (.node 3300950810638 [44,45,66] .empty .empty)) (.node 3300950859790 [2] (.node 3300950859781 [5] .empty .empty) .empty)) (.node 3300950933509 [5] (.node 3300950884366 [24] (.node 3300950884357 [6] .empty .empty) (.node 3300950884375 [5] .empty .empty)) (.node 3300950933527 [2] (.node 3300950933518 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk96 : LaneHints := .node 3300749688846 [42] residueSplitUniformBenchRoot03R042P01HintChunk94 residueSplitUniformBenchRoot03R042P01HintChunk95
private def residueSplitUniformBenchRoot03R042P01HintChunk97 : LaneHints := (.node 3301152145425 [0] (.node 3300951007246 [6] (.node 3300950958103 [5] (.node 3300950958094 [44,64,45] .empty .empty) (.node 3300951007237 [2] .empty .empty)) (.node 3301152145416 [54,80] (.node 3300951007255 [44,45,48] .empty .empty) .empty)) (.node 3301152153622 [74,48] (.node 3301152153604 [20] (.node 3301152145434 [1] .empty .empty) (.node 3301152153613 [52] .empty .empty)) (.node 3301152169995 [29] (.node 3301152169986 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk98 : LaneHints := (.node 3301152219144 [2] (.node 3301152194577 [1] (.node 3301152194568 [0] (.node 3301152194562 [18] .empty .empty) (.node 3301152194571 [2] .empty .empty)) (.node 3301152194586 [42] (.node 3301152194580 [77] .empty .empty) .empty)) (.node 3301152227341 [20] (.node 3301152219162 [1] (.node 3301152219153 [0] .empty .empty) (.node 3301152227332 [28] .empty .empty)) (.node 3301152243714 [67] (.node 3301152227350 [74,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk99 : LaneHints := .node 3301152170004 [18] residueSplitUniformBenchRoot03R042P01HintChunk97 residueSplitUniformBenchRoot03R042P01HintChunk98
private def residueSplitUniformBenchRoot03R042P01HintChunk100 : LaneHints := .node 3300950958085 [6] residueSplitUniformBenchRoot03R042P01HintChunk96 residueSplitUniformBenchRoot03R042P01HintChunk99
private def residueSplitUniformBenchRoot03R042P01HintChunk101 : LaneHints := (.node 3301152268314 [42] (.node 3301152268299 [29] (.node 3301152268290 [2] (.node 3301152243732 [24] .empty .empty) (.node 3301152268296 [0] .empty .empty)) (.node 3301152268308 [54] (.node 3301152268305 [1] .empty .empty) .empty)) (.node 3301152301069 [48] (.node 3301152292890 [1] (.node 3301152292881 [0] .empty .empty) (.node 3301152301060 [28] .empty .empty)) (.node 3301152317442 [67] (.node 3301152301078 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk102 : LaneHints := (.node 3301152342042 [42] (.node 3301152342027 [29] (.node 3301152342018 [18] (.node 3301152317460 [18] .empty .empty) (.node 3301152342024 [0] .empty .empty)) (.node 3301152342036 [2] (.node 3301152342033 [1] .empty .empty) .empty)) (.node 3301219262466 [4] (.node 3301219237902 [4] (.node 3301219237893 [15] .empty .empty) (.node 3301219237911 [21] .empty .empty)) (.node 3301219262484 [5] (.node 3301219262475 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk103 : LaneHints := .node 3301152317451 [24] residueSplitUniformBenchRoot03R042P01HintChunk101 residueSplitUniformBenchRoot03R042P01HintChunk102
private def residueSplitUniformBenchRoot03R042P01HintChunk104 : LaneHints := (.node 3301219336203 [29] (.node 3301219311630 [21] (.node 3301219287066 [4] (.node 3301219287057 [20] .empty .empty) (.node 3301219311621 [4] .empty .empty)) (.node 3301219336194 [6] (.node 3301219311639 [52] .empty .empty) .empty)) (.node 3301219360794 [21] (.node 3301219360776 [20] (.node 3301219336212 [4] .empty .empty) (.node 3301219360785 [4] .empty .empty)) (.node 3301219385358 [52] (.node 3301219385349 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk105 : LaneHints := (.node 3301286371332 [32] (.node 3301219434504 [4] (.node 3301219409931 [4] (.node 3301219409922 [6] .empty .empty) (.node 3301219409940 [5] .empty .empty)) (.node 3301219434522 [20] (.node 3301219434513 [21] .empty .empty) .empty)) (.node 3301286395917 [4] (.node 3301286371350 [84] (.node 3301286371341 [33] .empty .empty) (.node 3301286395908 [28] .empty .empty)) (.node 3301286445060 [28] (.node 3301286395926 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk106 : LaneHints := .node 3301219385367 [4] residueSplitUniformBenchRoot03R042P01HintChunk104 residueSplitUniformBenchRoot03R042P01HintChunk105
private def residueSplitUniformBenchRoot03R042P01HintChunk107 : LaneHints := .node 3301219287048 [21] residueSplitUniformBenchRoot03R042P01HintChunk103 residueSplitUniformBenchRoot03R042P01HintChunk106
private def residueSplitUniformBenchRoot03R042P01HintChunk108 : LaneHints := .node 3301152243723 [29] residueSplitUniformBenchRoot03R042P01HintChunk100 residueSplitUniformBenchRoot03R042P01HintChunk107
private def residueSplitUniformBenchRoot03R042P01HintChunk109 : LaneHints := (.node 3301286518806 [32] (.node 3301286469654 [4] (.node 3301286469636 [2] (.node 3301286445078 [33] .empty .empty) (.node 3301286469645 [66] .empty .empty)) (.node 3301286518797 [84] (.node 3301286518788 [33] .empty .empty) .empty)) (.node 3301353455620 [23] (.node 3301286543373 [2] (.node 3301286543364 [4] .empty .empty) (.node 3301286543382 [66] .empty .empty)) (.node 3301353455638 [1] (.node 3301353455629 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk110 : LaneHints := (.node 3301353504779 [58] (.node 3301353488398 [0] (.node 3301353463831 [1] (.node 3301353463822 [0] .empty .empty) (.node 3301353488389 [23] .empty .empty)) (.node 3301353504770 [2] (.node 3301353488407 [1] .empty .empty) .empty)) (.node 3301353529366 [23] (.node 3301353529348 [0] (.node 3301353504788 [5] .empty .empty) (.node 3301353529357 [1] .empty .empty)) (.node 3301353537550 [0] (.node 3301353537541 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk111 : LaneHints := .node 3301353463813 [2] residueSplitUniformBenchRoot03R042P01HintChunk109 residueSplitUniformBenchRoot03R042P01HintChunk110
private def residueSplitUniformBenchRoot03R042P01HintChunk112 : LaneHints := (.node 3301353603076 [1] (.node 3301353578498 [58] (.node 3301353562126 [0] (.node 3301353562117 [23] .empty .empty) (.node 3301353562135 [1] .empty .empty)) (.node 3301353578516 [2] (.node 3301353578507 [81] .empty .empty) .empty)) (.node 3301353611278 [0] (.node 3301353603094 [0] (.node 3301353603085 [23] .empty .empty) (.node 3301353611269 [6] .empty .empty)) (.node 3301353635845 [23] (.node 3301353611287 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk113 : LaneHints := (.node 3301554798615 [44,45] (.node 3301353652244 [5] (.node 3301353652226 [6] (.node 3301353635863 [1] .empty .empty) (.node 3301353652235 [2] .empty .empty)) (.node 3301554798606 [2] (.node 3301554798597 [5] .empty .empty) .empty)) (.node 3301554872325 [2] (.node 3301554847758 [18,43] (.node 3301554847749 [6] .empty .empty) (.node 3301554847767 [5] .empty .empty)) (.node 3301554872343 [44,45,80] (.node 3301554872334 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk114 : LaneHints := .node 3301353635854 [0] residueSplitUniformBenchRoot03R042P01HintChunk112 residueSplitUniformBenchRoot03R042P01HintChunk113
private def residueSplitUniformBenchRoot03R042P01HintChunk115 : LaneHints := .node 3301353537559 [1] residueSplitUniformBenchRoot03R042P01HintChunk111 residueSplitUniformBenchRoot03R042P01HintChunk114
private def residueSplitUniformBenchRoot03R042P01HintChunk116 : LaneHints := (.node 3301554995214 [24] (.node 3301554946062 [6] (.node 3301554921495 [5] (.node 3301554921486 [18,43] .empty .empty) (.node 3301554946053 [5] .empty .empty)) (.node 3301554995205 [6] (.node 3301554946071 [2] .empty .empty) .empty)) (.node 3301756117003 [29] (.node 3301756116994 [2] (.node 3301554995223 [5] .empty .empty) (.node 3301756117000 [15] .empty .empty)) (.node 3301756117012 [18] (.node 3301756117009 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk117 : LaneHints := (.node 3301756166152 [0] (.node 3301756157956 [20] (.node 3301756141579 [18] (.node 3301756141570 [48] .empty .empty) (.node 3301756141588 [24] .empty .empty)) (.node 3301756157974 [97] (.node 3301756157965 [43] .empty .empty) .empty)) (.node 3301756190728 [15] (.node 3301756166170 [54,80] (.node 3301756166161 [15] .empty .empty) (.node 3301756190722 [54] .empty .empty)) (.node 3301756190737 [42] (.node 3301756190731 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk118 : LaneHints := .node 3301756117018 [0] residueSplitUniformBenchRoot03R042P01HintChunk116 residueSplitUniformBenchRoot03R042P01HintChunk117
private def residueSplitUniformBenchRoot03R042P01HintChunk119 : LaneHints := (.node 3301756231702 [20] (.node 3301756215316 [67] (.node 3301756215298 [24] (.node 3301756190746 [0] .empty .empty) (.node 3301756215307 [18] .empty .empty)) (.node 3301756231693 [74] (.node 3301756231684 [28] .empty .empty) .empty)) (.node 3301756264456 [15] (.node 3301756239889 [15] (.node 3301756239880 [0] .empty .empty) (.node 3301756264450 [98] .empty .empty)) (.node 3301756264465 [42] (.node 3301756264459 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk120 : LaneHints := (.node 3301756305430 [43] (.node 3301756289044 [67] (.node 3301756289026 [48] (.node 3301756264474 [0] .empty .empty) (.node 3301756289035 [24] .empty .empty)) (.node 3301756305421 [20] (.node 3301756305412 [28] .empty .empty) .empty)) (.node 3301823217669 [4] (.node 3301756313617 [15] (.node 3301756313608 [0] .empty .empty) (.node 3301756313626 [2] .empty .empty)) (.node 3301823217687 [21] (.node 3301823217678 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk121 : LaneHints := .node 3301756264468 [2] residueSplitUniformBenchRoot03R042P01HintChunk119 residueSplitUniformBenchRoot03R042P01HintChunk120
private def residueSplitUniformBenchRoot03R042P01HintChunk122 : LaneHints := .node 3301756190740 [18] residueSplitUniformBenchRoot03R042P01HintChunk118 residueSplitUniformBenchRoot03R042P01HintChunk121
private def residueSplitUniformBenchRoot03R042P01HintChunk123 : LaneHints := .node 3301554921477 [6] residueSplitUniformBenchRoot03R042P01HintChunk115 residueSplitUniformBenchRoot03R042P01HintChunk122
private def residueSplitUniformBenchRoot03R042P01HintChunk124 : LaneHints := .node 3301286445069 [32] residueSplitUniformBenchRoot03R042P01HintChunk108 residueSplitUniformBenchRoot03R042P01HintChunk123
private def residueSplitUniformBenchRoot03R042P01HintChunk125 : LaneHints := .node 3300749590542 [5] residueSplitUniformBenchRoot03R042P01HintChunk93 residueSplitUniformBenchRoot03R042P01HintChunk124
private def residueSplitUniformBenchRoot03R042P01HintChunk126 : LaneHints := .node 2201908969480 [40,41] residueSplitUniformBenchRoot03R042P01HintChunk62 residueSplitUniformBenchRoot03R042P01HintChunk125
private def residueSplitUniformBenchRoot03R042P01HintChunk127 : LaneHints := (.node 3301823291415 [17] (.node 3301823266827 [17] (.node 3301823242266 [4] (.node 3301823242257 [21] .empty .empty) (.node 3301823266818 [4] .empty .empty)) (.node 3301823291397 [15] (.node 3301823266836 [5] .empty .empty) (.node 3301823291406 [4] .empty .empty))) (.node 3301823340546 [6] (.node 3301823315985 [17] (.node 3301823315976 [4] .empty .empty) (.node 3301823315994 [21] .empty .empty)) (.node 3301823340564 [5] (.node 3301823340555 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk128 : LaneHints := (.node 3301823414283 [21] (.node 3301823389713 [4] (.node 3301823365143 [4] (.node 3301823365134 [21] .empty .empty) (.node 3301823389704 [21] .empty .empty)) (.node 3301823414274 [6] (.node 3301823389722 [17] .empty .empty) .empty)) (.node 3301890351126 [4] (.node 3301890351108 [17] (.node 3301823414292 [4] .empty .empty) (.node 3301890351117 [64] .empty .empty)) (.node 3301890375693 [32] (.node 3301890375684 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk129 : LaneHints := .node 3301823365125 [15] residueSplitUniformBenchRoot03R042P01HintChunk127 residueSplitUniformBenchRoot03R042P01HintChunk128
private def residueSplitUniformBenchRoot03R042P01HintChunk130 : LaneHints := (.node 3301890498564 [4] (.node 3301890449412 [32] (.node 3301890424845 [4] (.node 3301890424836 [28] .empty .empty) (.node 3301890424854 [17] .empty .empty)) (.node 3301890449430 [65] (.node 3301890449421 [33] .empty .empty) .empty)) (.node 3301890523149 [65] (.node 3301890498582 [64] (.node 3301890498573 [17] .empty .empty) (.node 3301890523140 [33] .empty .empty)) (.node 3301957435396 [0] (.node 3301890523158 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk131 : LaneHints := (.node 3301957476375 [6] (.node 3301957459988 [2] (.node 3301957459970 [6] (.node 3301957435414 [23] .empty .empty) (.node 3301957459979 [58] .empty .empty)) (.node 3301957476366 [1] (.node 3301957476357 [0] .empty .empty) .empty)) (.node 3301957509124 [23] (.node 3301957500942 [1] (.node 3301957500933 [0] .empty .empty) (.node 3301957500951 [5] .empty .empty)) (.node 3301957509142 [1] (.node 3301957509133 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk132 : LaneHints := .node 3301957435405 [1] residueSplitUniformBenchRoot03R042P01HintChunk130 residueSplitUniformBenchRoot03R042P01HintChunk131
private def residueSplitUniformBenchRoot03R042P01HintChunk133 : LaneHints := .node 3301890375702 [33] residueSplitUniformBenchRoot03R042P01HintChunk129 residueSplitUniformBenchRoot03R042P01HintChunk132
private def residueSplitUniformBenchRoot03R042P01HintChunk134 : LaneHints := (.node 3301957574670 [1] (.node 3301957550094 [1] (.node 3301957533716 [5] (.node 3301957533707 [21] .empty .empty) (.node 3301957550085 [0] .empty .empty)) (.node 3301957574661 [0] (.node 3301957550103 [6] .empty .empty) .empty)) (.node 3301957582870 [0] (.node 3301957582852 [1] (.node 3301957574679 [2] .empty .empty) (.node 3301957582861 [23] .empty .empty)) (.node 3301957607435 [2] (.node 3301957607426 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk135 : LaneHints := (.node 3302158770181 [6] (.node 3301957648389 [0] (.node 3301957623822 [1] (.node 3301957623813 [0] .empty .empty) (.node 3301957623831 [6] .empty .empty)) (.node 3301957648407 [5] (.node 3301957648398 [1] .empty .empty) .empty)) (.node 3302158819342 [6] (.node 3302158770199 [5] (.node 3302158770190 [44,64,45] .empty .empty) (.node 3302158819333 [2] .empty .empty)) (.node 3302158843909 [6] (.node 3302158819351 [18,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk136 : LaneHints := .node 3301957607444 [5] residueSplitUniformBenchRoot03R042P01HintChunk134 residueSplitUniformBenchRoot03R042P01HintChunk135
private def residueSplitUniformBenchRoot03R042P01HintChunk137 : LaneHints := (.node 3302158917655 [5] (.node 3302158893079 [18,43] (.node 3302158893061 [5] (.node 3302158843927 [5] .empty .empty) (.node 3302158893070 [2] .empty .empty)) (.node 3302158917646 [24] (.node 3302158917637 [6] .empty .empty) .empty)) (.node 3302360104968 [1] (.node 3302158966798 [6] (.node 3302158966789 [5] .empty .empty) (.node 3302158966807 [2] .empty .empty)) (.node 3302360104986 [0] (.node 3302360104977 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk138 : LaneHints := (.node 3302360154120 [15] (.node 3302360129547 [29] (.node 3302360113174 [20] (.node 3302360113165 [43] .empty .empty) (.node 3302360129538 [18] .empty .empty)) (.node 3302360154114 [2] (.node 3302360129556 [24] .empty .empty) .empty)) (.node 3302360154138 [1] (.node 3302360154129 [0] (.node 3302360154123 [18] .empty .empty) (.node 3302360154132 [54] .empty .empty)) (.node 3302360178705 [15] (.node 3302360178696 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk139 : LaneHints := .node 3302360113156 [28] residueSplitUniformBenchRoot03R042P01HintChunk137 residueSplitUniformBenchRoot03R042P01HintChunk138
private def residueSplitUniformBenchRoot03R042P01HintChunk140 : LaneHints := .node 3302158843918 [44,45,66] residueSplitUniformBenchRoot03R042P01HintChunk136 residueSplitUniformBenchRoot03R042P01HintChunk139
private def residueSplitUniformBenchRoot03R042P01HintChunk141 : LaneHints := .node 3301957533698 [2] residueSplitUniformBenchRoot03R042P01HintChunk133 residueSplitUniformBenchRoot03R042P01HintChunk140
private def residueSplitUniformBenchRoot03R042P01HintChunk142 : LaneHints := (.node 3302360227842 [99] (.node 3302360203266 [18] (.node 3302360186893 [52] (.node 3302360186884 [20] .empty .empty) (.node 3302360186902 [43] .empty .empty)) (.node 3302360203284 [48] (.node 3302360203275 [24] .empty .empty) .empty)) (.node 3302360227860 [2] (.node 3302360227851 [18] (.node 3302360227848 [15] .empty .empty) (.node 3302360227857 [0] .empty .empty)) (.node 3302360252424 [1] (.node 3302360227866 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk143 : LaneHints := (.node 3302360277012 [48] (.node 3302360260630 [52] (.node 3302360260612 [28] (.node 3302360252442 [0] .empty .empty) (.node 3302360260621 [20] .empty .empty)) (.node 3302360277003 [29] (.node 3302360276994 [24] .empty .empty) .empty)) (.node 3302360301585 [0] (.node 3302360301576 [15] (.node 3302360301570 [54] .empty .empty) (.node 3302360301579 [2] .empty .empty)) (.node 3302360301594 [1] (.node 3302360301588 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk144 : LaneHints := .node 3302360252433 [15] residueSplitUniformBenchRoot03R042P01HintChunk142 residueSplitUniformBenchRoot03R042P01HintChunk143
private def residueSplitUniformBenchRoot03R042P01HintChunk145 : LaneHints := (.node 3302427246609 [17] (.node 3302427222027 [4] (.node 3302427197463 [4] (.node 3302427197454 [20] .empty .empty) (.node 3302427222018 [6] .empty .empty)) (.node 3302427246600 [4] (.node 3302427222036 [5] .empty .empty) .empty)) (.node 3302427271191 [17] (.node 3302427271173 [15] (.node 3302427246618 [78] .empty .empty) (.node 3302427271182 [4] .empty .empty)) (.node 3302427295755 [17] (.node 3302427295746 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk146 : LaneHints := (.node 3302427369474 [6] (.node 3302427344901 [4] (.node 3302427320337 [77,78] (.node 3302427320328 [17] .empty .empty) (.node 3302427320346 [4] .empty .empty)) (.node 3302427344919 [20] (.node 3302427344910 [17] .empty .empty) .empty)) (.node 3302427394065 [4] (.node 3302427369492 [4] (.node 3302427369483 [20] .empty .empty) (.node 3302427394056 [78] .empty .empty)) (.node 3302494330884 [28] (.node 3302427394074 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk147 : LaneHints := .node 3302427295764 [5] residueSplitUniformBenchRoot03R042P01HintChunk145 residueSplitUniformBenchRoot03R042P01HintChunk146
private def residueSplitUniformBenchRoot03R042P01HintChunk148 : LaneHints := .node 3302427197445 [15] residueSplitUniformBenchRoot03R042P01HintChunk144 residueSplitUniformBenchRoot03R042P01HintChunk147
private def residueSplitUniformBenchRoot03R042P01HintChunk149 : LaneHints := (.node 3302494404630 [32] (.node 3302494355478 [4] (.node 3302494355460 [17] (.node 3302494330902 [33] .empty .empty) (.node 3302494355469 [2] .empty .empty)) (.node 3302494404621 [65] (.node 3302494404612 [33] .empty .empty) .empty)) (.node 3302494478340 [32] (.node 3302494429197 [17] (.node 3302494429188 [4] .empty .empty) (.node 3302494429206 [2] .empty .empty)) (.node 3302494478358 [65] (.node 3302494478349 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk150 : LaneHints := (.node 3302561423374 [42] (.node 3302561415181 [23] (.node 3302494502934 [17] (.node 3302494502925 [4] .empty .empty) (.node 3302561415172 [1] .empty .empty)) (.node 3302561423365 [1] (.node 3302561415190 [0] .empty .empty) .empty)) (.node 3302561447959 [0] (.node 3302561447941 [1] (.node 3302561423383 [0] .empty .empty) (.node 3302561447950 [5] .empty .empty)) (.node 3302561464331 [29] (.node 3302561464322 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk151 : LaneHints := .node 3302494502916 [2] residueSplitUniformBenchRoot03R042P01HintChunk149 residueSplitUniformBenchRoot03R042P01HintChunk150
private def residueSplitUniformBenchRoot03R042P01HintChunk152 : LaneHints := (.node 3302561521669 [1] (.node 3302561497093 [1] (.node 3302561488909 [0] (.node 3302561488900 [23] .empty .empty) (.node 3302561488918 [1] .empty .empty)) (.node 3302561497111 [0] (.node 3302561497102 [42] .empty .empty) .empty)) (.node 3302561538059 [2] (.node 3302561521687 [0] (.node 3302561521678 [5] .empty .empty) (.node 3302561538050 [6] .empty .empty)) (.node 3302561562628 [0] (.node 3302561538068 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk153 : LaneHints := (.node 3302561595415 [0] (.node 3302561570839 [0] (.node 3302561570821 [1] (.node 3302561562646 [23] .empty .empty) (.node 3302561570830 [2] .empty .empty)) (.node 3302561595406 [5] (.node 3302561595397 [1] .empty .empty) .empty)) (.node 3302762758149 [2] (.node 3302561611787 [81] (.node 3302561611778 [2] .empty .empty) (.node 3302561611796 [5] .empty .empty)) (.node 3302762758167 [44,45,48] (.node 3302762758158 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk154 : LaneHints := .node 3302561562637 [1] residueSplitUniformBenchRoot03R042P01HintChunk152 residueSplitUniformBenchRoot03R042P01HintChunk153
private def residueSplitUniformBenchRoot03R042P01HintChunk155 : LaneHints := .node 3302561464340 [2] residueSplitUniformBenchRoot03R042P01HintChunk151 residueSplitUniformBenchRoot03R042P01HintChunk154
private def residueSplitUniformBenchRoot03R042P01HintChunk156 : LaneHints := .node 3302494330893 [32] residueSplitUniformBenchRoot03R042P01HintChunk148 residueSplitUniformBenchRoot03R042P01HintChunk155
private def residueSplitUniformBenchRoot03R042P01HintChunk157 : LaneHints := .node 3302360178714 [0] residueSplitUniformBenchRoot03R042P01HintChunk141 residueSplitUniformBenchRoot03R042P01HintChunk156
private def residueSplitUniformBenchRoot03R042P01HintChunk158 : LaneHints := (.node 3302762881047 [5] (.node 3302762831886 [6] (.node 3302762807319 [5] (.node 3302762807310 [44,64,45] .empty .empty) (.node 3302762831877 [5] .empty .empty)) (.node 3302762881029 [6] (.node 3302762831895 [2] .empty .empty) (.node 3302762881038 [24] .empty .empty))) (.node 3302762954757 [6] (.node 3302762905614 [2] (.node 3302762905605 [5] .empty .empty) (.node 3302762905623 [44,45,48] .empty .empty)) (.node 3302762954775 [5] (.node 3302762954766 [44,45,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk159 : LaneHints := (.node 3302964101131 [24] (.node 3302964076564 [2] (.node 3302964076555 [29] (.node 3302964076552 [0] .empty .empty) (.node 3302964076561 [1] .empty .empty)) (.node 3302964101122 [67] (.node 3302964076570 [42] .empty .empty) .empty)) (.node 3302964117526 [20] (.node 3302964117508 [28] (.node 3302964101140 [18] .empty .empty) (.node 3302964117517 [48] .empty .empty)) (.node 3302964125722 [1] (.node 3302964125713 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk160 : LaneHints := .node 3302964076546 [18] residueSplitUniformBenchRoot03R042P01HintChunk158 residueSplitUniformBenchRoot03R042P01HintChunk159
private def residueSplitUniformBenchRoot03R042P01HintChunk161 : LaneHints := (.node 3302964174859 [29] (.node 3302964150292 [54] (.node 3302964150283 [29] (.node 3302964150280 [0] .empty .empty) (.node 3302964150289 [1] .empty .empty)) (.node 3302964174850 [67] (.node 3302964150298 [42] .empty .empty) .empty)) (.node 3302964191254 [74,52] (.node 3302964191236 [28] (.node 3302964174868 [24] .empty .empty) (.node 3302964191245 [20] .empty .empty)) (.node 3302964199441 [0] (.node 3302964199432 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk162 : LaneHints := (.node 3302964248578 [24] (.node 3302964224017 [1] (.node 3302964224008 [0] (.node 3302964224002 [18] .empty .empty) (.node 3302964224011 [2] .empty .empty)) (.node 3302964224026 [42] (.node 3302964224020 [77] .empty .empty) .empty)) (.node 3302964264973 [52] (.node 3302964248596 [18] (.node 3302964248587 [29] .empty .empty) (.node 3302964264964 [20] .empty .empty)) (.node 3302964273160 [54,80] (.node 3302964264982 [74,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk163 : LaneHints := .node 3302964199450 [1] residueSplitUniformBenchRoot03R042P01HintChunk161 residueSplitUniformBenchRoot03R042P01HintChunk162
private def residueSplitUniformBenchRoot03R042P01HintChunk164 : LaneHints := .node 3302964150274 [2] residueSplitUniformBenchRoot03R042P01HintChunk160 residueSplitUniformBenchRoot03R042P01HintChunk163
private def residueSplitUniformBenchRoot03R042P01HintChunk165 : LaneHints := (.node 3303031201818 [20] (.node 3303031177239 [21] (.node 3303031177221 [15] (.node 3302964273178 [1] .empty .empty) (.node 3303031177230 [4] .empty .empty)) (.node 3303031201809 [21] (.node 3303031201800 [4] .empty .empty) .empty)) (.node 3303031250949 [15] (.node 3303031226379 [4] (.node 3303031226370 [6] .empty .empty) (.node 3303031226388 [5] .empty .empty)) (.node 3303031250967 [4] (.node 3303031250958 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk166 : LaneHints := (.node 3303031324686 [21] (.node 3303031300107 [29] (.node 3303031275546 [21] (.node 3303031275537 [4] .empty .empty) (.node 3303031300098 [6] .empty .empty)) (.node 3303031324677 [4] (.node 3303031300116 [4] .empty .empty) .empty)) (.node 3303031349274 [4] (.node 3303031349256 [21] (.node 3303031324695 [52] .empty .empty) (.node 3303031349265 [20] .empty .empty)) (.node 3303031373835 [21] (.node 3303031373826 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk167 : LaneHints := .node 3303031275528 [20] residueSplitUniformBenchRoot03R042P01HintChunk165 residueSplitUniformBenchRoot03R042P01HintChunk166
private def residueSplitUniformBenchRoot03R042P01HintChunk168 : LaneHints := (.node 3303098384388 [2] (.node 3303098335236 [33] (.node 3303098310669 [2] (.node 3303098310660 [4] .empty .empty) (.node 3303098310678 [66] .empty .empty)) (.node 3303098335254 [32] (.node 3303098335245 [84] .empty .empty) .empty)) (.node 3303098408973 [32] (.node 3303098384406 [4] (.node 3303098384397 [66] .empty .empty) (.node 3303098408964 [28] .empty .empty)) (.node 3303098458116 [28] (.node 3303098408982 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk169 : LaneHints := (.node 3303165394966 [1] (.node 3303098482710 [84] (.node 3303098482692 [32] (.node 3303098458134 [2] .empty .empty) (.node 3303098482701 [33] .empty .empty)) (.node 3303165394957 [0] (.node 3303165394948 [23] .empty .empty) .empty)) (.node 3303165435909 [23] (.node 3303165419531 [2] (.node 3303165419522 [6] .empty .empty) (.node 3303165419540 [5] .empty .empty)) (.node 3303165435927 [1] (.node 3303165435918 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk170 : LaneHints := .node 3303098458125 [4] residueSplitUniformBenchRoot03R042P01HintChunk168 residueSplitUniformBenchRoot03R042P01HintChunk169
private def residueSplitUniformBenchRoot03R042P01HintChunk171 : LaneHints := .node 3303031373844 [5] residueSplitUniformBenchRoot03R042P01HintChunk167 residueSplitUniformBenchRoot03R042P01HintChunk170
private def residueSplitUniformBenchRoot03R042P01HintChunk172 : LaneHints := .node 3302964273169 [0] residueSplitUniformBenchRoot03R042P01HintChunk164 residueSplitUniformBenchRoot03R042P01HintChunk171
private def residueSplitUniformBenchRoot03R042P01HintChunk173 : LaneHints := (.node 3303165493259 [81] (.node 3303165468685 [23] (.node 3303165460503 [1] (.node 3303165460494 [0] .empty .empty) (.node 3303165468676 [1] .empty .empty)) (.node 3303165493250 [58] (.node 3303165468694 [0] .empty .empty) .empty)) (.node 3303165509655 [1] (.node 3303165509637 [23] (.node 3303165493268 [2] .empty .empty) (.node 3303165509646 [0] .empty .empty)) (.node 3303165534222 [0] (.node 3303165534213 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk174 : LaneHints := (.node 3303165583365 [23] (.node 3303165566978 [2] (.node 3303165542413 [1] (.node 3303165542404 [0] .empty .empty) (.node 3303165542422 [23] .empty .empty)) (.node 3303165566996 [5] (.node 3303165566987 [58] .empty .empty) .empty)) (.node 3303165607950 [0] (.node 3303165583383 [1] (.node 3303165583374 [0] .empty .empty) (.node 3303165607941 [2] .empty .empty)) (.node 3303366729733 [6] (.node 3303165607959 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk175 : LaneHints := .node 3303165534231 [1] residueSplitUniformBenchRoot03R042P01HintChunk173 residueSplitUniformBenchRoot03R042P01HintChunk174
private def residueSplitUniformBenchRoot03R042P01HintChunk176 : LaneHints := (.node 3303366803479 [5] (.node 3303366778903 [2] (.node 3303366778885 [5] (.node 3303366729751 [5] .empty .empty) (.node 3303366778894 [6] .empty .empty)) (.node 3303366803470 [18,43] (.node 3303366803461 [6] .empty .empty) .empty)) (.node 3303366877189 [6] (.node 3303366852622 [6] (.node 3303366852613 [2] .empty .empty) (.node 3303366852631 [44,45,80] .empty .empty)) (.node 3303366877207 [5] (.node 3303366877198 [18,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk177 : LaneHints := (.node 3303568072717 [20] (.node 3303568064529 [15] (.node 3303366926359 [44,45] (.node 3303366926350 [2] .empty .empty) (.node 3303568064520 [0] .empty .empty)) (.node 3303568072708 [28] (.node 3303568064538 [2] .empty .empty) .empty)) (.node 3303568089108 [67] (.node 3303568089090 [48] (.node 3303568072726 [43] .empty .empty) (.node 3303568089099 [24] .empty .empty)) (.node 3303568113672 [15] (.node 3303568113666 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk178 : LaneHints := .node 3303366926341 [5] residueSplitUniformBenchRoot03R042P01HintChunk176 residueSplitUniformBenchRoot03R042P01HintChunk177
private def residueSplitUniformBenchRoot03R042P01HintChunk179 : LaneHints := .node 3303366729742 [24] residueSplitUniformBenchRoot03R042P01HintChunk175 residueSplitUniformBenchRoot03R042P01HintChunk178
private def residueSplitUniformBenchRoot03R042P01HintChunk180 : LaneHints := (.node 3303568146445 [74] (.node 3303568138248 [0] (.node 3303568113684 [2] (.node 3303568113681 [42] .empty .empty) (.node 3303568113690 [0] .empty .empty)) (.node 3303568146436 [28] (.node 3303568138257 [15] .empty .empty) .empty)) (.node 3303568162836 [67] (.node 3303568162818 [24] (.node 3303568146454 [20] .empty .empty) (.node 3303568162827 [18] .empty .empty)) (.node 3303568187400 [15] (.node 3303568187394 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk181 : LaneHints := (.node 3303568220164 [20] (.node 3303568211976 [0] (.node 3303568187412 [18] (.node 3303568187409 [42] .empty .empty) (.node 3303568187418 [0] .empty .empty)) (.node 3303568211994 [54,80] (.node 3303568211985 [15] .empty .empty) .empty)) (.node 3303568236555 [18] (.node 3303568220182 [97] (.node 3303568220173 [43] .empty .empty) (.node 3303568236546 [48] .empty .empty)) (.node 3303568261122 [2] (.node 3303568236564 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk182 : LaneHints := .node 3303568187403 [2] residueSplitUniformBenchRoot03R042P01HintChunk180 residueSplitUniformBenchRoot03R042P01HintChunk181
private def residueSplitUniformBenchRoot03R042P01HintChunk183 : LaneHints := (.node 3303635157015 [21] (.node 3303568261146 [0] (.node 3303568261137 [42] (.node 3303568261131 [29] .empty .empty) (.node 3303568261140 [18] .empty .empty)) (.node 3303635157006 [17] (.node 3303635156997 [4] .empty .empty) .empty)) (.node 3303635206152 [21] (.node 3303635181579 [21] (.node 3303635181570 [6] .empty .empty) (.node 3303635181588 [4] .empty .empty)) (.node 3303635206170 [17] (.node 3303635206161 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk184 : LaneHints := (.node 3303635279889 [17] (.node 3303635255307 [4] (.node 3303635230743 [4] (.node 3303635230734 [21] .empty .empty) (.node 3303635255298 [6] .empty .empty)) (.node 3303635279880 [4] (.node 3303635255316 [5] .empty .empty) .empty)) (.node 3303635304471 [17] (.node 3303635304453 [15] (.node 3303635279898 [21] .empty .empty) (.node 3303635304462 [4] .empty .empty)) (.node 3303635329035 [17] (.node 3303635329026 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk185 : LaneHints := .node 3303635230725 [15] residueSplitUniformBenchRoot03R042P01HintChunk183 residueSplitUniformBenchRoot03R042P01HintChunk184
private def residueSplitUniformBenchRoot03R042P01HintChunk186 : LaneHints := .node 3303568261128 [15] residueSplitUniformBenchRoot03R042P01HintChunk182 residueSplitUniformBenchRoot03R042P01HintChunk185
private def residueSplitUniformBenchRoot03R042P01HintChunk187 : LaneHints := .node 3303568113675 [29] residueSplitUniformBenchRoot03R042P01HintChunk179 residueSplitUniformBenchRoot03R042P01HintChunk186
private def residueSplitUniformBenchRoot03R042P01HintChunk188 : LaneHints := .node 3303165460485 [6] residueSplitUniformBenchRoot03R042P01HintChunk172 residueSplitUniformBenchRoot03R042P01HintChunk187
private def residueSplitUniformBenchRoot03R042P01HintChunk189 : LaneHints := .node 3302762807301 [6] residueSplitUniformBenchRoot03R042P01HintChunk157 residueSplitUniformBenchRoot03R042P01HintChunk188
private def residueSplitUniformBenchRoot03R042P01HintChunk190 : LaneHints := (.node 3303702315021 [17] (.node 3303702290436 [33] (.node 3303635353617 [21] (.node 3303635353608 [17] .empty .empty) (.node 3303635353626 [4] .empty .empty)) (.node 3303702290454 [32] (.node 3303702290445 [65] .empty .empty) (.node 3303702315012 [4] .empty .empty))) (.node 3303702364182 [65] (.node 3303702364164 [32] (.node 3303702315030 [64] .empty .empty) (.node 3303702364173 [33] .empty .empty)) (.node 3303702388749 [4] (.node 3303702388740 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk191 : LaneHints := (.node 3303769374724 [0] (.node 3303702462468 [17] (.node 3303702437901 [32] (.node 3303702437892 [28] .empty .empty) (.node 3303702437910 [33] .empty .empty)) (.node 3303702462486 [4] (.node 3303702462477 [64] .empty .empty) .empty)) (.node 3303769382926 [1] (.node 3303769374742 [23] (.node 3303769374733 [1] .empty .empty) (.node 3303769382917 [0] .empty .empty)) (.node 3303769407493 [0] (.node 3303769382935 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk192 : LaneHints := .node 3303702388758 [17] residueSplitUniformBenchRoot03R042P01HintChunk190 residueSplitUniformBenchRoot03R042P01HintChunk191
private def residueSplitUniformBenchRoot03R042P01HintChunk193 : LaneHints := (.node 3303769448470 [0] (.node 3303769423892 [5] (.node 3303769423874 [58] (.node 3303769407511 [6] .empty .empty) (.node 3303769423883 [2] .empty .empty)) (.node 3303769448461 [23] (.node 3303769448452 [1] .empty .empty) .empty)) (.node 3303769481221 [0] (.node 3303769456654 [1] (.node 3303769456645 [0] .empty .empty) (.node 3303769456663 [2] .empty .empty)) (.node 3303769481239 [6] (.node 3303769481230 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk194 : LaneHints := (.node 3303769530382 [1] (.node 3303769522189 [0] (.node 3303769497620 [5] (.node 3303769497611 [21] .empty .empty) (.node 3303769522180 [23] .empty .empty)) (.node 3303769530373 [0] (.node 3303769522198 [1] .empty .empty) .empty)) (.node 3303769554967 [6] (.node 3303769554949 [0] (.node 3303769530391 [5] .empty .empty) (.node 3303769554958 [1] .empty .empty)) (.node 3303769571339 [58] (.node 3303769571330 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk195 : LaneHints := .node 3303769497602 [2] residueSplitUniformBenchRoot03R042P01HintChunk193 residueSplitUniformBenchRoot03R042P01HintChunk194
private def residueSplitUniformBenchRoot03R042P01HintChunk196 : LaneHints := .node 3303769407502 [1] residueSplitUniformBenchRoot03R042P01HintChunk192 residueSplitUniformBenchRoot03R042P01HintChunk195
private def residueSplitUniformBenchRoot03R042P01HintChunk197 : LaneHints := (.node 3303970791429 [5] (.node 3303970766853 [6] (.node 3303970717710 [6] (.node 3303970717701 [5] .empty .empty) (.node 3303970717719 [2] .empty .empty)) (.node 3303970766871 [5] (.node 3303970766862 [24] .empty .empty) .empty)) (.node 3303970840590 [44,45,66] (.node 3303970791447 [18,43] (.node 3303970791438 [2] .empty .empty) (.node 3303970840581 [6] .empty .empty)) (.node 3303970865157 [2] (.node 3303970840599 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk198 : LaneHints := (.node 4400663920702 [13] (.node 3303970914327 [5] (.node 3303970914309 [6] (.node 3303970865175 [18,43] .empty .empty) (.node 3303970914318 [44,64,45] .empty .empty)) (.node 4400663920675 [12] (.node 4400663920648 [19] .empty .empty) .empty)) (.node 4400664363016 [19] (.node 4400664141859 [13] (.node 4400664141832 [19] .empty .empty) (.node 4400664141886 [73] .empty .empty)) (.node 4400664363070 [12] (.node 4400664363043 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk199 : LaneHints := .node 3303970865166 [6] residueSplitUniformBenchRoot03R042P01HintChunk197 residueSplitUniformBenchRoot03R042P01HintChunk198
private def residueSplitUniformBenchRoot03R042P01HintChunk200 : LaneHints := (.node 4401066868786 [13] (.node 4401066647602 [12] (.node 4401066426445 [12] (.node 4401066426418 [39] .empty .empty) (.node 4401066647575 [71] .empty .empty)) (.node 4401066868759 [12] (.node 4401066647629 [13] .empty .empty) .empty)) (.node 4401267785804 [22] (.node 4401267785750 [62] (.node 4401066868813 [82] .empty .empty) (.node 4401267785777 [14] .empty .empty)) (.node 4401267859496 [22] (.node 4401267859469 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk201 : LaneHints := (.node 4401268080653 [22] (.node 4401268006934 [14] (.node 4401267867701 [39] (.node 4401267867674 [19] .empty .empty) (.node 4401267867728 [31] .empty .empty)) (.node 4401268006988 [68] (.node 4401268006961 [22] .empty .empty) .empty)) (.node 4401268088885 [13] (.node 4401268080707 [14] (.node 4401268080680 [59] .empty .empty) (.node 4401268088858 [19] .empty .empty)) (.node 4401268228118 [22] (.node 4401268088912 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk202 : LaneHints := .node 4401267859523 [61] residueSplitUniformBenchRoot03R042P01HintChunk200 residueSplitUniformBenchRoot03R042P01HintChunk201
private def residueSplitUniformBenchRoot03R042P01HintChunk203 : LaneHints := .node 4401066426391 [13] residueSplitUniformBenchRoot03R042P01HintChunk199 residueSplitUniformBenchRoot03R042P01HintChunk202
private def residueSplitUniformBenchRoot03R042P01HintChunk204 : LaneHints := .node 3303769571348 [2] residueSplitUniformBenchRoot03R042P01HintChunk196 residueSplitUniformBenchRoot03R042P01HintChunk203
private def residueSplitUniformBenchRoot03R042P01HintChunk205 : LaneHints := (.node 4401268310096 [31] (.node 4401268301891 [22] (.node 4401268301837 [60] (.node 4401268228172 [14] .empty .empty) (.node 4401268301864 [14] .empty .empty)) (.node 4401268310069 [12] (.node 4401268310042 [19] .empty .empty) .empty)) (.node 4402475974664 [39] (.node 4402475753507 [13] (.node 4402475753480 [12] .empty .empty) (.node 4402475753534 [19] .empty .empty)) (.node 4402475974718 [19] (.node 4402475974691 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk206 : LaneHints := (.node 4402878775346 [82] (.node 4402878554162 [12] (.node 4402476195902 [19] (.node 4402476195875 [73] .empty .empty) (.node 4402878554135 [71] .empty .empty)) (.node 4402878775319 [13] (.node 4402878554189 [13] .empty .empty) .empty)) (.node 4402878996557 [83] (.node 4402878996503 [12] (.node 4402878775373 [12] .empty .empty) (.node 4402878996530 [13] .empty .empty)) (.node 4403079766069 [39] (.node 4403079766042 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk207 : LaneHints := .node 4402476195848 [13] residueSplitUniformBenchRoot03R042P01HintChunk205 residueSplitUniformBenchRoot03R042P01HintChunk206
private def residueSplitUniformBenchRoot03R042P01HintChunk208 : LaneHints := (.node 4403079987253 [12] (.node 4403079847958 [14] (.node 4403079774248 [22] (.node 4403079774221 [60] .empty .empty) (.node 4403079774275 [14] .empty .empty)) (.node 4403079987226 [39] (.node 4403079848012 [22] .empty .empty) .empty)) (.node 4403079995459 [22] (.node 4403079995405 [14] (.node 4403079987280 [31] .empty .empty) (.node 4403079995432 [59] .empty .empty)) (.node 4403080069169 [14] (.node 4403080069142 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk209 : LaneHints := (.node 4403080290326 [62] (.node 4403080216589 [22] (.node 4403080208437 [13] (.node 4403080208410 [12] .empty .empty) (.node 4403080208464 [31] .empty .empty)) (.node 4403080216643 [61] (.node 4403080216616 [14] .empty .empty) .empty)) (.node 4404287799331 [19] (.node 4403080290380 [14] (.node 4403080290353 [22] .empty .empty) (.node 4404287799304 [12] .empty .empty)) (.node 4404288020488 [13] (.node 4404287799358 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk210 : LaneHints := .node 4403080069196 [88] residueSplitUniformBenchRoot03R042P01HintChunk208 residueSplitUniformBenchRoot03R042P01HintChunk209
private def residueSplitUniformBenchRoot03R042P01HintChunk211 : LaneHints := .node 4403079766096 [31] residueSplitUniformBenchRoot03R042P01HintChunk207 residueSplitUniformBenchRoot03R042P01HintChunk210
private def residueSplitUniformBenchRoot03R042P01HintChunk212 : LaneHints := (.node 4404690305101 [13] (.node 4404288241726 [13] (.node 4404288241672 [73] (.node 4404288020542 [12] .empty .empty) (.node 4404288241699 [19] .empty .empty)) (.node 4404690305074 [12] (.node 4404690305047 [71] .empty .empty) .empty)) (.node 4404690747415 [13] (.node 4404690526258 [13] (.node 4404690526231 [12] .empty .empty) (.node 4404690526285 [83] .empty .empty)) (.node 4404690747469 [12] (.node 4404690747442 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk213 : LaneHints := (.node 4404891746384 [31] (.node 4404891738179 [14] (.node 4404891738125 [60] (.node 4404891664460 [68] .empty .empty) (.node 4404891738152 [59] .empty .empty)) (.node 4404891746357 [19] (.node 4404891746330 [39] .empty .empty) .empty)) (.node 4404891959309 [60] (.node 4404891885617 [68] (.node 4404891885590 [62] .empty .empty) (.node 4404891885644 [14] .empty .empty)) (.node 4404891959363 [61] (.node 4404891959336 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk214 : LaneHints := .node 4404891664406 [14] residueSplitUniformBenchRoot03R042P01HintChunk212 residueSplitUniformBenchRoot03R042P01HintChunk213
private def residueSplitUniformBenchRoot03R042P01HintChunk215 : LaneHints := (.node 4404892180520 [59] (.node 4404892106801 [14] (.node 4404891967568 [31] (.node 4404891967541 [19] .empty .empty) (.node 4404892106774 [62] .empty .empty)) (.node 4404892180493 [14] (.node 4404892106828 [88] .empty .empty) .empty)) (.node 4404892188752 [31] (.node 4404892188698 [12] (.node 4404892180547 [61] .empty .empty) (.node 4404892188725 [19] .empty .empty)) (.node 4406099632163 [39] (.node 4406099632136 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk216 : LaneHints := (.node 4406502432791 [12] (.node 4406100074504 [19] (.node 4406099853347 [13] (.node 4406099853320 [19] .empty .empty) (.node 4406099853374 [73] .empty .empty)) (.node 4406100074558 [13] (.node 4406100074531 [12] .empty .empty) .empty)) (.node 4406502654002 [12] (.node 4406502432845 [82] (.node 4406502432818 [13] .empty .empty) (.node 4406502653975 [71] .empty .empty)) (.node 4406502875159 [13] (.node 4406502654029 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk217 : LaneHints := .node 4406099632190 [12] residueSplitUniformBenchRoot03R042P01HintChunk215 residueSplitUniformBenchRoot03R042P01HintChunk216
private def residueSplitUniformBenchRoot03R042P01HintChunk218 : LaneHints := .node 4404891967514 [13] residueSplitUniformBenchRoot03R042P01HintChunk214 residueSplitUniformBenchRoot03R042P01HintChunk217
private def residueSplitUniformBenchRoot03R042P01HintChunk219 : LaneHints := .node 4404288020515 [19] residueSplitUniformBenchRoot03R042P01HintChunk211 residueSplitUniformBenchRoot03R042P01HintChunk218
private def residueSplitUniformBenchRoot03R042P01HintChunk220 : LaneHints := .node 4401268228145 [68] residueSplitUniformBenchRoot03R042P01HintChunk204 residueSplitUniformBenchRoot03R042P01HintChunk219
private def residueSplitUniformBenchRoot03R042P01HintChunk221 : LaneHints := (.node 4406703726614 [22] (.node 4406703644752 [31] (.node 4406703644698 [19] (.node 4406502875213 [12] .empty .empty) (.node 4406703644725 [12] .empty .empty)) (.node 4406703652904 [14] (.node 4406703652877 [60] .empty .empty) (.node 4406703652931 [22] .empty .empty))) (.node 4406703865909 [13] (.node 4406703726668 [14] (.node 4406703726641 [68] .empty .empty) (.node 4406703865882 [19] .empty .empty)) (.node 4406703874061 [22] (.node 4406703865936 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk222 : LaneHints := (.node 4406704087120 [31] (.node 4406703947852 [68] (.node 4406703947798 [14] (.node 4406703874115 [14] .empty .empty) (.node 4406703947825 [22] .empty .empty)) (.node 4406704087093 [39] (.node 4406704087066 [19] .empty .empty) .empty)) (.node 4406704168982 [62] (.node 4406704095272 [22] (.node 4406704095245 [14] .empty .empty) (.node 4406704095299 [61] .empty .empty)) (.node 4406704169036 [22] (.node 4406704169009 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk223 : LaneHints := .node 4406703874088 [59] residueSplitUniformBenchRoot03R042P01HintChunk221 residueSplitUniformBenchRoot03R042P01HintChunk222
private def residueSplitUniformBenchRoot03R042P01HintChunk224 : LaneHints := (.node 4407912120355 [13] (.node 4407911899171 [12] (.node 4407911678014 [19] (.node 4407911677987 [73] .empty .empty) (.node 4407911899144 [39] .empty .empty)) (.node 4407912120328 [12] (.node 4407911899198 [19] .empty .empty) .empty)) (.node 4408314183757 [83] (.node 4408314183703 [12] (.node 4407912120382 [19] .empty .empty) (.node 4408314183730 [13] .empty .empty)) (.node 4408314404914 [82] (.node 4408314404887 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk225 : LaneHints := (.node 4408515616781 [22] (.node 4408515543062 [62] (.node 4408314626098 [12] (.node 4408314626071 [71] .empty .empty) (.node 4408314626125 [13] .empty .empty)) (.node 4408515543116 [14] (.node 4408515543089 [22] .empty .empty) .empty)) (.node 4408515625013 [13] (.node 4408515616835 [61] (.node 4408515616808 [14] .empty .empty) (.node 4408515624986 [12] .empty .empty)) (.node 4408515764246 [22] (.node 4408515625040 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk226 : LaneHints := .node 4408314404941 [12] residueSplitUniformBenchRoot03R042P01HintChunk224 residueSplitUniformBenchRoot03R042P01HintChunk225
private def residueSplitUniformBenchRoot03R042P01HintChunk227 : LaneHints := .node 4407911677960 [13] residueSplitUniformBenchRoot03R042P01HintChunk223 residueSplitUniformBenchRoot03R042P01HintChunk226
private def residueSplitUniformBenchRoot03R042P01HintChunk228 : LaneHints := (.node 4408515846224 [31] (.node 4408515838019 [22] (.node 4408515837965 [14] (.node 4408515764300 [88] .empty .empty) (.node 4408515837992 [59] .empty .empty)) (.node 4408515846197 [12] (.node 4408515846170 [39] .empty .empty) .empty)) (.node 4408516059176 [22] (.node 4408515985484 [22] (.node 4408515985430 [14] .empty .empty) (.node 4408516059149 [60] .empty .empty)) (.node 4408516067354 [13] (.node 4408516059203 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk229 : LaneHints := (.node 4409723732030 [12] (.node 4409723510846 [13] (.node 4409723510792 [73] (.node 4408516067408 [31] .empty .empty) (.node 4409723510819 [19] .empty .empty)) (.node 4409723732003 [19] (.node 4409723731976 [13] .empty .empty) .empty)) (.node 4410126311447 [13] (.node 4409723953187 [19] (.node 4409723953160 [12] .empty .empty) (.node 4409723953214 [39] .empty .empty)) (.node 4410126311501 [12] (.node 4410126311474 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk230 : LaneHints := .node 4408516067381 [39] residueSplitUniformBenchRoot03R042P01HintChunk228 residueSplitUniformBenchRoot03R042P01HintChunk229
private def residueSplitUniformBenchRoot03R042P01HintChunk231 : LaneHints := (.node 4410327523381 [19] (.node 4410126753842 [12] (.node 4410126532685 [83] (.node 4410126532658 [13] .empty .empty) (.node 4410126753815 [71] .empty .empty)) (.node 4410327523354 [12] (.node 4410126753869 [13] .empty .empty) .empty)) (.node 4410327531587 [61] (.node 4410327531533 [14] (.node 4410327523408 [31] .empty .empty) (.node 4410327531560 [59] .empty .empty)) (.node 4410327605297 [14] (.node 4410327605270 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk232 : LaneHints := (.node 4410327826454 [62] (.node 4410327752717 [60] (.node 4410327744565 [19] (.node 4410327744538 [13] .empty .empty) (.node 4410327744592 [31] .empty .empty)) (.node 4410327752771 [61] (.node 4410327752744 [14] .empty .empty) .empty)) (.node 4410327965749 [19] (.node 4410327826508 [14] (.node 4410327826481 [68] .empty .empty) (.node 4410327965722 [39] .empty .empty)) (.node 4410327973901 [60] (.node 4410327965776 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk233 : LaneHints := .node 4410327605324 [88] residueSplitUniformBenchRoot03R042P01HintChunk231 residueSplitUniformBenchRoot03R042P01HintChunk232
private def residueSplitUniformBenchRoot03R042P01HintChunk234 : LaneHints := .node 4410126532631 [12] residueSplitUniformBenchRoot03R042P01HintChunk230 residueSplitUniformBenchRoot03R042P01HintChunk233
private def residueSplitUniformBenchRoot03R042P01HintChunk235 : LaneHints := .node 4408515764273 [14] residueSplitUniformBenchRoot03R042P01HintChunk227 residueSplitUniformBenchRoot03R042P01HintChunk234
private def residueSplitUniformBenchRoot03R042P01HintChunk236 : LaneHints := (.node 5502592139313 [25] (.node 5502591475761 [25] (.node 4410328047638 [14] (.node 4410327973955 [14] .empty .empty) (.node 4410328047692 [68] .empty .empty)) (.node 5502591475923 [49] (.node 5502591475842 [47] .empty .empty) .empty)) (.node 5502592802946 [49] (.node 5502592139475 [47] (.node 5502592139394 [46] .empty .empty) (.node 5502592802865 [25] .empty .empty)) (.node 5504403292209 [35] (.node 5502592803027 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk237 : LaneHints := (.node 5504404619475 [49] (.node 5504403955923 [35] (.node 5504403955761 [25] (.node 5504403292371 [34] .empty .empty) (.node 5504403955842 [34] .empty .empty)) (.node 5504404619394 [35] (.node 5504404619313 [34] .empty .empty) .empty)) (.node 5508028276785 [25] (.node 5508027613314 [47] (.node 5508027613233 [25] .empty .empty) (.node 5508027613395 [49] .empty .empty)) (.node 5508028276947 [46] (.node 5508028276866 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk238 : LaneHints := .node 5504403292290 [49] residueSplitUniformBenchRoot03R042P01HintChunk236 residueSplitUniformBenchRoot03R042P01HintChunk237
private def residueSplitUniformBenchRoot03R042P01HintChunk239 : LaneHints := (.node 5509840339074 [35] (.node 5509839675522 [46] (.node 5508028940499 [47] (.node 5508028940418 [46] .empty .empty) (.node 5509839675441 [35] .empty .empty)) (.node 5509840338993 [34] (.node 5509839675603 [34] .empty .empty) .empty)) (.node 5509841002707 [35] (.node 5509841002545 [25] (.node 5509840339155 [46] .empty .empty) (.node 5509841002626 [34] .empty .empty)) (.node 5513463111810 [49] (.node 5513463111729 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk240 : LaneHints := (.node 5515274928177 [34] (.node 5513464438833 [25] (.node 5513463775362 [47] (.node 5513463775281 [25] .empty .empty) (.node 5513463775443 [49] .empty .empty)) (.node 5513464438995 [47] (.node 5513464438914 [46] .empty .empty) .empty)) (.node 5515275591810 [47] (.node 5515274928339 [47] (.node 5515274928258 [35] .empty .empty) (.node 5515275591729 [35] .empty .empty)) (.node 5515276255281 [25] (.node 5515275591891 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk241 : LaneHints := .node 5513463111891 [46] residueSplitUniformBenchRoot03R042P01HintChunk239 residueSplitUniformBenchRoot03R042P01HintChunk240
private def residueSplitUniformBenchRoot03R042P01HintChunk242 : LaneHints := .node 5508028940337 [25] residueSplitUniformBenchRoot03R042P01HintChunk238 residueSplitUniformBenchRoot03R042P01HintChunk241
private def residueSplitUniformBenchRoot03R042P01HintChunk243 : LaneHints := (.node 5518899912915 [47] (.node 5518899249363 [46] (.node 5518899249201 [25] (.node 5515276255443 [35] .empty .empty) (.node 5518899249282 [49] .empty .empty)) (.node 5518899912834 [46] (.node 5518899912753 [25] .empty .empty) .empty)) (.node 5520711311409 [34] (.node 5518900576386 [47] (.node 5518900576305 [25] .empty .empty) (.node 5518900576467 [49] .empty .empty)) (.node 5520711311571 [49] (.node 5520711311490 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk244 : LaneHints := (.node 5524334747778 [46] (.node 5520712638594 [49] (.node 5520711975123 [35] (.node 5520711975042 [34] .empty .empty) (.node 5520712638513 [35] .empty .empty)) (.node 5524334747697 [25] (.node 5520712638675 [34] .empty .empty) .empty)) (.node 5524335411411 [46] (.node 5524335411249 [25] (.node 5524334747859 [47] .empty .empty) (.node 5524335411330 [49] .empty .empty)) (.node 5524336074882 [47] (.node 5524336074801 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk245 : LaneHints := .node 5520711974961 [25] residueSplitUniformBenchRoot03R042P01HintChunk243 residueSplitUniformBenchRoot03R042P01HintChunk244
private def residueSplitUniformBenchRoot03R042P01HintChunk246 : LaneHints := (.node 5526147891249 [35] (.node 5526147227697 [34] (.node 5526146564226 [34] (.node 5526146564145 [25] .empty .empty) (.node 5526146564307 [35] .empty .empty)) (.node 5526147227859 [46] (.node 5526147227778 [35] .empty .empty) .empty)) (.node 5529770885250 [46] (.node 5526147891411 [34] (.node 5526147891330 [46] .empty .empty) (.node 5529770885169 [25] .empty .empty)) (.node 5529771548721 [25] (.node 5529770885331 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk247 : LaneHints := (.node 5531582947539 [35] (.node 5529772212435 [46] (.node 5529772212273 [25] (.node 5529771548883 [49] .empty .empty) (.node 5529772212354 [49] .empty .empty)) (.node 5531582947458 [34] (.node 5531582947377 [25] .empty .empty) .empty)) (.node 5531584274481 [34] (.node 5531583611010 [47] (.node 5531583610929 [35] .empty .empty) (.node 5531583611091 [34] .empty .empty)) (.node 5531584274643 [47] (.node 5531584274562 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R042P01HintChunk248 : LaneHints := .node 5529771548802 [47] residueSplitUniformBenchRoot03R042P01HintChunk246 residueSplitUniformBenchRoot03R042P01HintChunk247
private def residueSplitUniformBenchRoot03R042P01HintChunk249 : LaneHints := .node 5524336074963 [49] residueSplitUniformBenchRoot03R042P01HintChunk245 residueSplitUniformBenchRoot03R042P01HintChunk248
private def residueSplitUniformBenchRoot03R042P01HintChunk250 : LaneHints := .node 5515276255362 [34] residueSplitUniformBenchRoot03R042P01HintChunk242 residueSplitUniformBenchRoot03R042P01HintChunk249
private def residueSplitUniformBenchRoot03R042P01HintChunk251 : LaneHints := .node 4410327973928 [59] residueSplitUniformBenchRoot03R042P01HintChunk235 residueSplitUniformBenchRoot03R042P01HintChunk250
private def residueSplitUniformBenchRoot03R042P01HintChunk252 : LaneHints := .node 4406502875186 [39] residueSplitUniformBenchRoot03R042P01HintChunk220 residueSplitUniformBenchRoot03R042P01HintChunk251
private def residueSplitUniformBenchRoot03R042P01HintChunk253 : LaneHints := .node 3303635329044 [5] residueSplitUniformBenchRoot03R042P01HintChunk189 residueSplitUniformBenchRoot03R042P01HintChunk252
private def residueSplitUniformBenchRoot03R042P01HintChunk254 : LaneHints := .node 3301823242248 [17] residueSplitUniformBenchRoot03R042P01HintChunk126 residueSplitUniformBenchRoot03R042P01HintChunk253
def residueSplitUniformBenchRoot03R042P01Hints : LaneHints := residueSplitUniformBenchRoot03R042P01HintChunk254
theorem residueSplitUniformBenchRoot03R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R042P01Atoms residueSplitUniformBenchRoot03R042P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R042P01Atoms residueSplitUniformBenchRoot03R042P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R042
namespace Tetrahedral.Stage3.Astra03R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R042P01Boxes : List Rect := [⟨6144,8192,118784,120832⟩]
theorem residueSplitUniformBenchRoot03R042P01Packet : PacketClaim residueSplitUniformBenchRoot03R042P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R042P01Shots residueSplitUniformBenchRoot03R042P01Atoms residueSplitUniformBenchRoot03R042P01Same residueSplitUniformBenchRoot03R042P01Hints 5
    residueSplitUniformBenchRoot03R042P01Even residueSplitUniformBenchRoot03R042P01Odd residueSplitUniformBenchRoot03R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R042P01Packet
end Tetrahedral.Stage3.Astra03R042

namespace Tetrahedral.Stage3.Astra03R042
open Simplex Step2Finish
private theorem rootShard03R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,118784,120832⟩)
  | _ => false
private theorem rootShard03R042leaf (p : Nat) (box : Rect) (h : rootShard03R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,118784,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R042restrict _ _ residueSplitUniformBenchRoot03R042P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R042tree : GridQuad := (.leaf 0)
theorem rootShard03R042Sound (i j : Nat) (h : (gridSquare 6144 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R042leaf p box h) a b hin)
    rootShard03R042tree (by decide +kernel) h
#print axioms rootShard03R042Sound
end Tetrahedral.Stage3.Astra03R042

namespace Tetrahedral.Stage3.Astra03R042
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
def rootProdBlock8104203Boxes : List Rect := [⟨6144,8192,118784,120832⟩]
theorem rootProdBlock8104203Packet : PacketClaim rootProdBlock8104203Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104203Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R042P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104203Count : (coverageCells rootProdBlock8104203Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104203Packet
#print axioms rootProdBlock8104203Count
end Tetrahedral.Stage3.Astra03R042
