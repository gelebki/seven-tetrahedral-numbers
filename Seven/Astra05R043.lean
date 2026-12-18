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
namespace Tetrahedral.Stage3.Astra05R043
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

def residueSplitUniformBenchRoot05R043P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R043P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P01Shot64 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R043
namespace Tetrahedral.Stage3.Astra05R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R043P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R043P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R043P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R043P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P02Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P02Shot69 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R043
namespace Tetrahedral.Stage3.Astra05R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R043P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P03Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R043P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(138)⟩,.even112⟩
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
def residueSplitUniformBenchRoot05R043P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R043P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R043P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R043P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R043P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P03Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P03Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R043P03Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P03Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R043P03Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R043P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R043P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R043P03Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R043P03Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P03Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P03Shot96 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R043
namespace Tetrahedral.Stage3.Astra05R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R043P04Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P04Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R043P04Shot80 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R043
namespace Tetrahedral.Stage3.Astra05R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R043P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R043P01Shot1,residueSplitUniformBenchRoot05R043P01Shot4,residueSplitUniformBenchRoot05R043P01Shot13,residueSplitUniformBenchRoot05R043P01Shot3,residueSplitUniformBenchRoot05R043P01Shot17,residueSplitUniformBenchRoot05R043P01Shot19,residueSplitUniformBenchRoot05R043P01Shot21,residueSplitUniformBenchRoot05R043P01Shot24,residueSplitUniformBenchRoot05R043P01Shot14,residueSplitUniformBenchRoot05R043P01Shot23,residueSplitUniformBenchRoot05R043P01Shot37,residueSplitUniformBenchRoot05R043P01Shot39,residueSplitUniformBenchRoot05R043P01Shot38,residueSplitUniformBenchRoot05R043P01Shot42,residueSplitUniformBenchRoot05R043P01Shot0,residueSplitUniformBenchRoot05R043P01Shot10,residueSplitUniformBenchRoot05R043P01Shot12,residueSplitUniformBenchRoot05R043P01Shot30,residueSplitUniformBenchRoot05R043P01Shot33,residueSplitUniformBenchRoot05R043P01Shot43,residueSplitUniformBenchRoot05R043P01Shot45,residueSplitUniformBenchRoot05R043P01Shot54,residueSplitUniformBenchRoot05R043P01Shot11,residueSplitUniformBenchRoot05R043P01Shot15,residueSplitUniformBenchRoot05R043P01Shot16,residueSplitUniformBenchRoot05R043P01Shot18,residueSplitUniformBenchRoot05R043P01Shot20,residueSplitUniformBenchRoot05R043P01Shot29,residueSplitUniformBenchRoot05R043P01Shot35,residueSplitUniformBenchRoot05R043P01Shot36,residueSplitUniformBenchRoot05R043P01Shot46,residueSplitUniformBenchRoot05R043P01Shot53,residueSplitUniformBenchRoot05R043P01Shot26,residueSplitUniformBenchRoot05R043P01Shot34,residueSplitUniformBenchRoot05R043P01Shot51,residueSplitUniformBenchRoot05R043P01Shot55,residueSplitUniformBenchRoot05R043P01Shot64,residueSplitUniformBenchRoot05R043P01Shot22,residueSplitUniformBenchRoot05R043P01Shot31,residueSplitUniformBenchRoot05R043P01Shot32,residueSplitUniformBenchRoot05R043P01Shot48,residueSplitUniformBenchRoot05R043P01Shot49,residueSplitUniformBenchRoot05R043P01Shot50,residueSplitUniformBenchRoot05R043P01Shot52,residueSplitUniformBenchRoot05R043P01Shot60,residueSplitUniformBenchRoot05R043P01Shot25,residueSplitUniformBenchRoot05R043P01Shot27,residueSplitUniformBenchRoot05R043P01Shot28,residueSplitUniformBenchRoot05R043P01Shot57,residueSplitUniformBenchRoot05R043P01Shot59,residueSplitUniformBenchRoot05R043P01Shot61,residueSplitUniformBenchRoot05R043P01Shot2,residueSplitUniformBenchRoot05R043P01Shot5,residueSplitUniformBenchRoot05R043P01Shot6,residueSplitUniformBenchRoot05R043P01Shot7,residueSplitUniformBenchRoot05R043P01Shot8,residueSplitUniformBenchRoot05R043P01Shot9,residueSplitUniformBenchRoot05R043P01Shot40,residueSplitUniformBenchRoot05R043P01Shot41,residueSplitUniformBenchRoot05R043P01Shot47,residueSplitUniformBenchRoot05R043P01Shot56,residueSplitUniformBenchRoot05R043P01Shot58,residueSplitUniformBenchRoot05R043P01Shot63]
def residueSplitUniformBenchRoot05R043P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(123),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R043P01Same : residueSplitUniformBenchRoot05R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R043P01HintChunk0 : LaneHints := (.node 1101524901889 [37] (.node 1101524893697 [36] (.node 2080374784 [51,52,53,54,55,56,57,58] (.node 2013265920 [51,52,53,54,55,56,57,58] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [31] .empty .empty) .empty)) (.node 1101592002560 [14] (.node 1101524910081 [36] (.node 1101524910080 [14] .empty .empty) (.node 1101524910082 [23,24,31] .empty .empty)) (.node 1101592010752 [14] (.node 1101592002561 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk1 : LaneHints := (.node 1101659119618 [23,24,31] (.node 1101659111426 [23,24,36] (.node 1101659111424 [14] (.node 1101592018945 [23,24,37] .empty .empty) (.node 1101659111425 [31] .empty .empty)) (.node 1101659119617 [37] (.node 1101659119616 [14] .empty .empty) .empty)) (.node 1101659127810 [36] (.node 1101659127809 [23,24,31] (.node 1101659127808 [14] .empty .empty) .empty) (.node 1101726220289 [36] (.node 1101726220288 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk2 : LaneHints := .node 1101592018944 [14] residueSplitUniformBenchRoot05R043P01HintChunk0 residueSplitUniformBenchRoot05R043P01HintChunk1
private def residueSplitUniformBenchRoot05R043P01HintChunk3 : LaneHints := (.node 1101793329153 [23,24] (.node 1101726236672 [14] (.node 1101726228481 [36] (.node 1101726228480 [14] .empty .empty) (.node 1101726228482 [23,24,31] .empty .empty)) (.node 1101793329152 [14] (.node 1101726236673 [37] .empty .empty) .empty)) (.node 1101793345536 [14] (.node 1101793337345 [23,24,37] (.node 1101793337344 [14] .empty .empty) .empty) (.node 1101860438017 [31] (.node 1101860438016 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk4 : LaneHints := (.node 2201036521476 [0] (.node 1101860454400 [14] (.node 1101860446209 [23,24,31] (.node 1101860446208 [14] .empty .empty) (.node 1101860446210 [36] .empty .empty)) (.node 1101860454402 [23,24,31] (.node 1101860454401 [37] .empty .empty) .empty)) (.node 2201036529672 [12] (.node 2201036529669 [3] (.node 2201036521479 [4] .empty .empty) .empty) (.node 2201036537860 [5] (.node 2201036537857 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk5 : LaneHints := .node 1101860438018 [23,24,36] residueSplitUniformBenchRoot05R043P01HintChunk3 residueSplitUniformBenchRoot05R043P01HintChunk4
private def residueSplitUniformBenchRoot05R043P01HintChunk6 : LaneHints := .node 1101726220290 [31] residueSplitUniformBenchRoot05R043P01HintChunk2 residueSplitUniformBenchRoot05R043P01HintChunk5
private def residueSplitUniformBenchRoot05R043P01HintChunk7 : LaneHints := (.node 2201036562436 [3] (.node 2201036554245 [3] (.node 2201036546052 [5] (.node 2201036546049 [0] .empty .empty) (.node 2201036546055 [4] .empty .empty)) (.node 2201036562433 [32] (.node 2201036554248 [12] .empty .empty) .empty)) (.node 2201036570631 [0] (.node 2201036570625 [18] (.node 2201036562439 [4] .empty .empty) (.node 2201036570628 [5] .empty .empty)) (.node 2201036578821 [3] (.node 2201036578818 [60,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk8 : LaneHints := (.node 2201103630343 [4] (.node 2201103630337 [39] (.node 2201036587012 [5] (.node 2201036587009 [34] .empty .empty) (.node 2201036587015 [3] .empty .empty)) (.node 2201103630340 [5] (.node 2201103630338 [1] .empty .empty) .empty)) (.node 2201103638532 [0] (.node 2201103638530 [40,42] (.node 2201103630344 [0] .empty .empty) .empty) (.node 2201103638535 [4] (.node 2201103638533 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk9 : LaneHints := .node 2201036578824 [12] residueSplitUniformBenchRoot05R043P01HintChunk7 residueSplitUniformBenchRoot05R043P01HintChunk8
private def residueSplitUniformBenchRoot05R043P01HintChunk10 : LaneHints := (.node 2201103654917 [9] (.node 2201103654913 [30] (.node 2201103646725 [1] (.node 2201103646722 [0] .empty .empty) (.node 2201103646728 [27] .empty .empty)) (.node 2201103654916 [5] (.node 2201103654914 [0] .empty .empty) .empty)) (.node 2201103663105 [30] (.node 2201103654920 [12] (.node 2201103654919 [4] .empty .empty) .empty) (.node 2201103663108 [0] (.node 2201103663106 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk11 : LaneHints := (.node 2201103679490 [1] (.node 2201103671301 [1] (.node 2201103663112 [12] (.node 2201103663111 [4] .empty .empty) (.node 2201103671298 [28] .empty .empty)) (.node 2201103679489 [38] (.node 2201103671304 [0] .empty .empty) .empty)) (.node 2201103679495 [4] (.node 2201103679493 [0] (.node 2201103679492 [5] .empty .empty) .empty) (.node 2201103687681 [59] (.node 2201103679496 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk12 : LaneHints := .node 2201103663109 [1] residueSplitUniformBenchRoot05R043P01HintChunk10 residueSplitUniformBenchRoot05R043P01HintChunk11
private def residueSplitUniformBenchRoot05R043P01HintChunk13 : LaneHints := .node 2201103638536 [9] residueSplitUniformBenchRoot05R043P01HintChunk9 residueSplitUniformBenchRoot05R043P01HintChunk12
private def residueSplitUniformBenchRoot05R043P01HintChunk14 : LaneHints := .node 2201036537863 [4] residueSplitUniformBenchRoot05R043P01HintChunk6 residueSplitUniformBenchRoot05R043P01HintChunk13
private def residueSplitUniformBenchRoot05R043P01HintChunk15 : LaneHints := (.node 2201103695880 [28] (.node 2201103687688 [7] (.node 2201103687685 [1] (.node 2201103687684 [0] .empty .empty) (.node 2201103687687 [4] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695874 [27] .empty .empty) .empty)) (.node 2201170780162 [32] (.node 2201170755589 [1] (.node 2201170755586 [3] .empty .empty) (.node 2201170755592 [0] .empty .empty)) (.node 2201170780168 [0] (.node 2201170780165 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk16 : LaneHints := (.node 2201237856260 [3] (.node 2201237848068 [5] (.node 2201170804744 [0] (.node 2201170804741 [1] .empty .empty) (.node 2201237848065 [3] .empty .empty)) (.node 2201237856257 [32] (.node 2201237848071 [0] .empty .empty) .empty)) (.node 2201237864453 [1] (.node 2201237864450 [3] (.node 2201237856263 [4] .empty .empty) .empty) (.node 2201237872641 [0] (.node 2201237864456 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk17 : LaneHints := .node 2201170804738 [9] residueSplitUniformBenchRoot05R043P01HintChunk15 residueSplitUniformBenchRoot05R043P01HintChunk16
private def residueSplitUniformBenchRoot05R043P01HintChunk18 : LaneHints := (.node 2201237889032 [12] (.node 2201237880839 [4] (.node 2201237880833 [3] (.node 2201237872647 [4] .empty .empty) (.node 2201237880836 [5] .empty .empty)) (.node 2201237889029 [1] (.node 2201237889026 [3] .empty .empty) .empty)) (.node 2201237905409 [49] (.node 2201237897223 [3] (.node 2201237897220 [0] .empty .empty) .empty) (.node 2201237905415 [3] (.node 2201237905412 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk19 : LaneHints := (.node 2201304956935 [4] (.node 2201304956930 [0] (.node 2201237913608 [12] (.node 2201237913605 [1] .empty .empty) (.node 2201304956929 [30] .empty .empty)) (.node 2201304956933 [18] (.node 2201304956932 [5] .empty .empty) .empty)) (.node 2201304965125 [1] (.node 2201304965122 [28] (.node 2201304956936 [7] .empty .empty) .empty) (.node 2201304973313 [18] (.node 2201304965128 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk20 : LaneHints := .node 2201237913602 [3] residueSplitUniformBenchRoot05R043P01HintChunk18 residueSplitUniformBenchRoot05R043P01HintChunk19
private def residueSplitUniformBenchRoot05R043P01HintChunk21 : LaneHints := .node 2201237872644 [3] residueSplitUniformBenchRoot05R043P01HintChunk17 residueSplitUniformBenchRoot05R043P01HintChunk20
private def residueSplitUniformBenchRoot05R043P01HintChunk22 : LaneHints := (.node 2201304981508 [5] (.node 2201304973320 [7] (.node 2201304973317 [1] (.node 2201304973316 [5] .empty .empty) (.node 2201304973319 [0] .empty .empty)) (.node 2201304981506 [1] (.node 2201304981505 [39] .empty .empty) .empty)) (.node 2201304989698 [0] (.node 2201304981511 [4] (.node 2201304981509 [7] .empty .empty) (.node 2201304981512 [0] .empty .empty)) (.node 2201304989704 [27] (.node 2201304989701 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk23 : LaneHints := (.node 2201305006082 [1] (.node 2201304997895 [0] (.node 2201304997892 [5] (.node 2201304997890 [7] .empty .empty) (.node 2201304997893 [1] .empty .empty)) (.node 2201305006081 [38] (.node 2201304997896 [12] .empty .empty) .empty)) (.node 2201305006087 [4] (.node 2201305006085 [0] (.node 2201305006084 [5] .empty .empty) .empty) (.node 2201305014274 [27] (.node 2201305006088 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk24 : LaneHints := .node 2201304997889 [18] residueSplitUniformBenchRoot05R043P01HintChunk22 residueSplitUniformBenchRoot05R043P01HintChunk23
private def residueSplitUniformBenchRoot05R043P01HintChunk25 : LaneHints := (.node 2201305022472 [9] (.node 2201305022468 [5] (.node 2201305022465 [18] (.node 2201305014280 [28] .empty .empty) (.node 2201305022466 [40,42] .empty .empty)) (.node 2201305022471 [0] (.node 2201305022469 [1] .empty .empty) .empty)) (.node 2201372073992 [7] (.node 2201372073989 [3] (.node 2201372073986 [0] .empty .empty) .empty) (.node 2201372098565 [1] (.node 2201372098562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk26 : LaneHints := (.node 2201439182850 [34] (.node 2201439174657 [0] (.node 2201372123141 [1] (.node 2201372123138 [0] .empty .empty) (.node 2201372123144 [3] .empty .empty)) (.node 2201439174663 [3] (.node 2201439174660 [5] .empty .empty) .empty)) (.node 2201439191041 [32] (.node 2201439182856 [3] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191047 [4] (.node 2201439191044 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk27 : LaneHints := .node 2201372098568 [9] residueSplitUniformBenchRoot05R043P01HintChunk25 residueSplitUniformBenchRoot05R043P01HintChunk26
private def residueSplitUniformBenchRoot05R043P01HintChunk28 : LaneHints := .node 2201305014277 [0] residueSplitUniformBenchRoot05R043P01HintChunk24 residueSplitUniformBenchRoot05R043P01HintChunk27
private def residueSplitUniformBenchRoot05R043P01HintChunk29 : LaneHints := .node 2201304973314 [9] residueSplitUniformBenchRoot05R043P01HintChunk21 residueSplitUniformBenchRoot05R043P01HintChunk28
private def residueSplitUniformBenchRoot05R043P01HintChunk30 : LaneHints := .node 2201103687682 [9] residueSplitUniformBenchRoot05R043P01HintChunk14 residueSplitUniformBenchRoot05R043P01HintChunk29
private def residueSplitUniformBenchRoot05R043P01HintChunk31 : LaneHints := (.node 2201439215620 [5] (.node 2201439207429 [1] (.node 2201439199239 [0] (.node 2201439199236 [3] .empty .empty) (.node 2201439207426 [34] .empty .empty)) (.node 2201439215617 [49] (.node 2201439207432 [3] .empty .empty) .empty)) (.node 2201439223815 [4] (.node 2201439223809 [3] (.node 2201439215623 [3] .empty .empty) (.node 2201439223812 [0] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232002 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk32 : LaneHints := (.node 2201506283525 [0] (.node 2201506283521 [38] (.node 2201439240196 [5] (.node 2201439240193 [3] .empty .empty) (.node 2201439240199 [4] .empty .empty)) (.node 2201506283524 [5] (.node 2201506283522 [1] .empty .empty) .empty)) (.node 2201506291713 [0] (.node 2201506283528 [7] (.node 2201506283527 [4] .empty .empty) .empty) (.node 2201506291716 [5] (.node 2201506291714 [40,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk33 : LaneHints := .node 2201439232008 [3] residueSplitUniformBenchRoot05R043P01HintChunk31 residueSplitUniformBenchRoot05R043P01HintChunk32
private def residueSplitUniformBenchRoot05R043P01HintChunk34 : LaneHints := (.node 2201506308098 [1] (.node 2201506299909 [1] (.node 2201506291720 [9] (.node 2201506291719 [4] .empty .empty) (.node 2201506299906 [28] .empty .empty)) (.node 2201506308097 [39] (.node 2201506299912 [0] .empty .empty) .empty)) (.node 2201506308103 [4] (.node 2201506308101 [9] (.node 2201506308100 [5] .empty .empty) .empty) (.node 2201506316289 [0] (.node 2201506308104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk35 : LaneHints := (.node 2201506324488 [28] (.node 2201506316296 [12] (.node 2201506316293 [1] (.node 2201506316292 [5] .empty .empty) (.node 2201506316295 [4] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [27] .empty .empty) .empty)) (.node 2201506332676 [5] (.node 2201506332674 [0] (.node 2201506332673 [30] .empty .empty) .empty) (.node 2201506332679 [4] (.node 2201506332677 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk36 : LaneHints := .node 2201506316290 [7] residueSplitUniformBenchRoot05R043P01HintChunk34 residueSplitUniformBenchRoot05R043P01HintChunk35
private def residueSplitUniformBenchRoot05R043P01HintChunk37 : LaneHints := .node 2201506291717 [1] residueSplitUniformBenchRoot05R043P01HintChunk33 residueSplitUniformBenchRoot05R043P01HintChunk36
private def residueSplitUniformBenchRoot05R043P01HintChunk38 : LaneHints := (.node 2201506349058 [0] (.node 2201506340869 [1] (.node 2201506340866 [9] (.node 2201506340865 [0] .empty .empty) (.node 2201506340868 [5] .empty .empty)) (.node 2201506340872 [7] (.node 2201506340871 [4] .empty .empty) .empty)) (.node 2201573408773 [0] (.node 2201506349064 [27] (.node 2201506349061 [1] .empty .empty) (.node 2201573408770 [7] .empty .empty)) (.node 2201573433346 [30] (.node 2201573408776 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk39 : LaneHints := (.node 2201640509441 [34] (.node 2201573457928 [7] (.node 2201573457922 [3] (.node 2201573433352 [3] .empty .empty) (.node 2201573457925 [0] .empty .empty)) (.node 2201640501255 [4] (.node 2201640501252 [0] .empty .empty) .empty)) (.node 2201640517634 [60,62] (.node 2201640509447 [3] (.node 2201640509444 [5] .empty .empty) .empty) (.node 2201640517640 [12] (.node 2201640517637 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk40 : LaneHints := .node 2201573433349 [0] residueSplitUniformBenchRoot05R043P01HintChunk38 residueSplitUniformBenchRoot05R043P01HintChunk39
private def residueSplitUniformBenchRoot05R043P01HintChunk41 : LaneHints := (.node 2201640542216 [12] (.node 2201640534020 [3] (.node 2201640525831 [0] (.node 2201640525828 [5] .empty .empty) (.node 2201640534017 [32] .empty .empty)) (.node 2201640542213 [3] (.node 2201640534023 [4] .empty .empty) .empty)) (.node 2201640550407 [4] (.node 2201640550404 [5] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558596 [5] (.node 2201640558593 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk42 : LaneHints := (.node 2201707610120 [0] (.node 2201707610114 [1] (.node 2201640566792 [12] (.node 2201640566789 [3] .empty .empty) (.node 2201707610113 [39] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610116 [5] .empty .empty) .empty)) (.node 2201707618312 [28] (.node 2201707618309 [0] (.node 2201707618306 [27] .empty .empty) .empty) (.node 2201707626498 [9] (.node 2201707626497 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk43 : LaneHints := .node 2201640558599 [4] residueSplitUniformBenchRoot05R043P01HintChunk41 residueSplitUniformBenchRoot05R043P01HintChunk42
private def residueSplitUniformBenchRoot05R043P01HintChunk44 : LaneHints := .node 2201640525825 [18] residueSplitUniformBenchRoot05R043P01HintChunk40 residueSplitUniformBenchRoot05R043P01HintChunk43
private def residueSplitUniformBenchRoot05R043P01HintChunk45 : LaneHints := .node 2201506332680 [9] residueSplitUniformBenchRoot05R043P01HintChunk37 residueSplitUniformBenchRoot05R043P01HintChunk44
private def residueSplitUniformBenchRoot05R043P01HintChunk46 : LaneHints := (.node 2201707634693 [0] (.node 2201707634689 [38] (.node 2201707626503 [4] (.node 2201707626501 [1] .empty .empty) (.node 2201707626504 [7] .empty .empty)) (.node 2201707634692 [5] (.node 2201707634690 [1] .empty .empty) .empty)) (.node 2201707642885 [1] (.node 2201707634696 [9] (.node 2201707634695 [4] .empty .empty) (.node 2201707642882 [28] .empty .empty)) (.node 2201707651073 [30] (.node 2201707642888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk47 : LaneHints := (.node 2201707659268 [5] (.node 2201707651080 [12] (.node 2201707651077 [1] (.node 2201707651076 [0] .empty .empty) (.node 2201707651079 [4] .empty .empty)) (.node 2201707659266 [0] (.node 2201707659265 [30] .empty .empty) .empty)) (.node 2201707659272 [12] (.node 2201707659271 [4] (.node 2201707659269 [9] .empty .empty) .empty) (.node 2201707667461 [1] (.node 2201707667458 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk48 : LaneHints := .node 2201707651074 [7] residueSplitUniformBenchRoot05R043P01HintChunk46 residueSplitUniformBenchRoot05R043P01HintChunk47
private def residueSplitUniformBenchRoot05R043P01HintChunk49 : LaneHints := (.node 2201774727173 [1] (.node 2201707675655 [4] (.node 2201707675652 [0] (.node 2201707675650 [40,42] .empty .empty) (.node 2201707675653 [1] .empty .empty)) (.node 2201774727170 [9] (.node 2201707675656 [9] .empty .empty) .empty)) (.node 2201774751749 [3] (.node 2201774751746 [32] (.node 2201774727176 [0] .empty .empty) .empty) (.node 2201774776322 [3] (.node 2201774751752 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk50 : LaneHints := (.node 2201841836040 [12] (.node 2201841827847 [0] (.node 2201841827841 [3] (.node 2201774776328 [0] .empty .empty) (.node 2201841827844 [5] .empty .empty)) (.node 2201841836037 [1] (.node 2201841836034 [3] .empty .empty) .empty)) (.node 2201841844231 [3] (.node 2201841844228 [5] (.node 2201841844225 [49] .empty .empty) .empty) (.node 2201841852423 [3] (.node 2201841852420 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk51 : LaneHints := .node 2201774776325 [1] residueSplitUniformBenchRoot05R043P01HintChunk49 residueSplitUniformBenchRoot05R043P01HintChunk50
private def residueSplitUniformBenchRoot05R043P01HintChunk52 : LaneHints := .node 2201707667464 [27] residueSplitUniformBenchRoot05R043P01HintChunk48 residueSplitUniformBenchRoot05R043P01HintChunk51
private def residueSplitUniformBenchRoot05R043P01HintChunk53 : LaneHints := (.node 2201841876996 [3] (.node 2201841868804 [5] (.node 2201841860616 [12] (.node 2201841860613 [1] .empty .empty) (.node 2201841868801 [3] .empty .empty)) (.node 2201841876993 [0] (.node 2201841868807 [4] .empty .empty) .empty)) (.node 2201841885189 [1] (.node 2201841885186 [3] (.node 2201841876999 [4] .empty .empty) .empty) (.node 2201841893377 [32] (.node 2201841885192 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk54 : LaneHints := (.node 2201908936712 [7] (.node 2201908936708 [5] (.node 2201908936705 [30] (.node 2201841893383 [4] .empty .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908936711 [4] (.node 2201908936709 [18] .empty .empty) .empty)) (.node 2201908944900 [5] (.node 2201908944898 [40,42] (.node 2201908944897 [18] .empty .empty) .empty) (.node 2201908944903 [0] (.node 2201908944901 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk55 : LaneHints := .node 2201841893380 [3] residueSplitUniformBenchRoot05R043P01HintChunk53 residueSplitUniformBenchRoot05R043P01HintChunk54
private def residueSplitUniformBenchRoot05R043P01HintChunk56 : LaneHints := (.node 2201908961285 [0] (.node 2201908961281 [38] (.node 2201908953093 [0] (.node 2201908953090 [27] .empty .empty) (.node 2201908953096 [28] .empty .empty)) (.node 2201908961284 [5] (.node 2201908961282 [1] .empty .empty) .empty)) (.node 2201908969473 [18] (.node 2201908961288 [18] (.node 2201908961287 [4] .empty .empty) .empty) (.node 2201908969476 [5] (.node 2201908969474 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk57 : LaneHints := (.node 2201908985858 [1] (.node 2201908977669 [1] (.node 2201908969480 [12] (.node 2201908969479 [0] .empty .empty) (.node 2201908977666 [0] .empty .empty)) (.node 2201908985857 [39] (.node 2201908977672 [27] .empty .empty) .empty)) (.node 2201908985863 [4] (.node 2201908985861 [7] (.node 2201908985860 [5] .empty .empty) .empty) (.node 2201908994049 [18] (.node 2201908985864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk58 : LaneHints := .node 2201908969477 [1] residueSplitUniformBenchRoot05R043P01HintChunk56 residueSplitUniformBenchRoot05R043P01HintChunk57
private def residueSplitUniformBenchRoot05R043P01HintChunk59 : LaneHints := .node 2201908944904 [9] residueSplitUniformBenchRoot05R043P01HintChunk55 residueSplitUniformBenchRoot05R043P01HintChunk58
private def residueSplitUniformBenchRoot05R043P01HintChunk60 : LaneHints := .node 2201841860610 [3] residueSplitUniformBenchRoot05R043P01HintChunk52 residueSplitUniformBenchRoot05R043P01HintChunk59
private def residueSplitUniformBenchRoot05R043P01HintChunk61 : LaneHints := .node 2201707626500 [0] residueSplitUniformBenchRoot05R043P01HintChunk45 residueSplitUniformBenchRoot05R043P01HintChunk60
private def residueSplitUniformBenchRoot05R043P01HintChunk62 : LaneHints := .node 2201439199233 [18] residueSplitUniformBenchRoot05R043P01HintChunk30 residueSplitUniformBenchRoot05R043P01HintChunk61
private def residueSplitUniformBenchRoot05R043P01HintChunk63 : LaneHints := (.node 2201909002248 [0] (.node 2201908994056 [7] (.node 2201908994053 [1] (.node 2201908994052 [5] .empty .empty) (.node 2201908994055 [0] .empty .empty)) (.node 2201909002245 [1] (.node 2201909002242 [28] .empty .empty) .empty)) (.node 2201976086530 [0] (.node 2201976061957 [1] (.node 2201976061954 [0] .empty .empty) (.node 2201976061960 [3] .empty .empty)) (.node 2201976086536 [9] (.node 2201976086533 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk64 : LaneHints := (.node 2202043162628 [5] (.node 2202043154436 [5] (.node 2201976111112 [7] (.node 2201976111109 [3] .empty .empty) (.node 2202043154433 [0] .empty .empty)) (.node 2202043162625 [3] (.node 2202043154439 [3] .empty .empty) .empty)) (.node 2202043170821 [1] (.node 2202043170818 [34] (.node 2202043162631 [4] .empty .empty) .empty) (.node 2202043179009 [3] (.node 2202043170824 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk65 : LaneHints := .node 2201976111106 [0] residueSplitUniformBenchRoot05R043P01HintChunk63 residueSplitUniformBenchRoot05R043P01HintChunk64
private def residueSplitUniformBenchRoot05R043P01HintChunk66 : LaneHints := (.node 2202043195400 [3] (.node 2202043187207 [3] (.node 2202043187201 [49] (.node 2202043179015 [4] .empty .empty) (.node 2202043187204 [5] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [34] .empty .empty) .empty)) (.node 2202043203591 [0] (.node 2202043203588 [3] (.node 2202043203585 [18] .empty .empty) .empty) (.node 2202043211780 [3] (.node 2202043211777 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk67 : LaneHints := (.node 2202110263301 [0] (.node 2202110263297 [38] (.node 2202043219973 [1] (.node 2202043219970 [34] .empty .empty) (.node 2202043219976 [3] .empty .empty)) (.node 2202110263300 [5] (.node 2202110263298 [1] .empty .empty) .empty)) (.node 2202110271490 [0] (.node 2202110263304 [7] (.node 2202110263303 [4] .empty .empty) .empty) (.node 2202110271496 [27] (.node 2202110271493 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk68 : LaneHints := .node 2202043211783 [4] residueSplitUniformBenchRoot05R043P01HintChunk66 residueSplitUniformBenchRoot05R043P01HintChunk67
private def residueSplitUniformBenchRoot05R043P01HintChunk69 : LaneHints := .node 2202043179012 [0] residueSplitUniformBenchRoot05R043P01HintChunk65 residueSplitUniformBenchRoot05R043P01HintChunk68
private def residueSplitUniformBenchRoot05R043P01HintChunk70 : LaneHints := (.node 2202110287874 [0] (.node 2202110279687 [4] (.node 2202110279684 [5] (.node 2202110279682 [9] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110287873 [30] (.node 2202110279688 [7] .empty .empty) .empty)) (.node 2202110287880 [9] (.node 2202110287877 [7] (.node 2202110287876 [5] .empty .empty) (.node 2202110287879 [4] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk71 : LaneHints := (.node 2202110312449 [39] (.node 2202110304261 [1] (.node 2202110304258 [7] (.node 2202110304257 [0] .empty .empty) (.node 2202110304260 [5] .empty .empty)) (.node 2202110304264 [12] (.node 2202110304263 [4] .empty .empty) .empty)) (.node 2202110312453 [9] (.node 2202110312452 [5] (.node 2202110312450 [1] .empty .empty) .empty) (.node 2202110312456 [0] (.node 2202110312455 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk72 : LaneHints := .node 2202110296072 [28] residueSplitUniformBenchRoot05R043P01HintChunk70 residueSplitUniformBenchRoot05R043P01HintChunk71
private def residueSplitUniformBenchRoot05R043P01HintChunk73 : LaneHints := (.node 2202110328839 [4] (.node 2202110328834 [40,42] (.node 2202110320648 [0] (.node 2202110320645 [1] .empty .empty) (.node 2202110328833 [0] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328836 [5] .empty .empty) .empty)) (.node 2202177380357 [0] (.node 2202177380354 [3] (.node 2202110328840 [9] .empty .empty) .empty) (.node 2202177404930 [30] (.node 2202177380360 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk74 : LaneHints := (.node 3300548149267 [8] (.node 2202177429512 [18] (.node 2202177429506 [7] (.node 2202177404936 [3] .empty .empty) (.node 2202177429509 [0] .empty .empty)) (.node 3300548149258 [29] (.node 3300548149249 [2] .empty .empty) .empty)) (.node 3300548157460 [20,35] (.node 3300548157451 [16] (.node 3300548157442 [48,50] .empty .empty) .empty) (.node 3300548182027 [13] (.node 3300548182018 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk75 : LaneHints := .node 2202177404933 [0] residueSplitUniformBenchRoot05R043P01HintChunk73 residueSplitUniformBenchRoot05R043P01HintChunk74
private def residueSplitUniformBenchRoot05R043P01HintChunk76 : LaneHints := .node 2202110320642 [28] residueSplitUniformBenchRoot05R043P01HintChunk72 residueSplitUniformBenchRoot05R043P01HintChunk75
private def residueSplitUniformBenchRoot05R043P01HintChunk77 : LaneHints := .node 2202110279681 [0] residueSplitUniformBenchRoot05R043P01HintChunk69 residueSplitUniformBenchRoot05R043P01HintChunk76
private def residueSplitUniformBenchRoot05R043P01HintChunk78 : LaneHints := (.node 3300548255746 [10,11] (.node 3300548231170 [50] (.node 3300548222986 [19] (.node 3300548222977 [6] .empty .empty) (.node 3300548222995 [2] .empty .empty)) (.node 3300548231188 [16] (.node 3300548231179 [10,11] .empty .empty) .empty)) (.node 3300548296714 [2] (.node 3300548255764 [43,21] (.node 3300548255755 [17] .empty .empty) (.node 3300548296705 [6] .empty .empty)) (.node 3300548304898 [16] (.node 3300548296723 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk79 : LaneHints := (.node 3300615258135 [15] (.node 3300548329492 [17] (.node 3300548329474 [10,11] (.node 3300548304916 [20,35] .empty .empty) (.node 3300548329483 [13] .empty .empty)) (.node 3300615258126 [2] (.node 3300615258117 [22] .empty .empty) .empty)) (.node 3300615266323 [6] (.node 3300615266314 [2] (.node 3300615266305 [25] .empty .empty) .empty) (.node 3300615331854 [33] (.node 3300615331845 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk80 : LaneHints := .node 3300548304907 [10,11] residueSplitUniformBenchRoot05R043P01HintChunk78 residueSplitUniformBenchRoot05R043P01HintChunk79
private def residueSplitUniformBenchRoot05R043P01HintChunk81 : LaneHints := (.node 3300615413761 [19] (.node 3300615405573 [22] (.node 3300615340042 [2] (.node 3300615340033 [26] .empty .empty) (.node 3300615340051 [25] .empty .empty)) (.node 3300615405591 [33] (.node 3300615405582 [15] .empty .empty) .empty)) (.node 3300749524993 [2] (.node 3300615413779 [26] (.node 3300615413770 [2] .empty .empty) .empty) (.node 3300749525011 [8] (.node 3300749525002 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk82 : LaneHints := (.node 3301152129034 [2] (.node 3300749672458 [44] (.node 3300749598739 [8] (.node 3300749598730 [2] .empty .empty) (.node 3300749672449 [6] .empty .empty)) (.node 3301152129025 [6] (.node 3300749672467 [2] .empty .empty) .empty)) (.node 3301152169995 [13] (.node 3301152169986 [17] (.node 3301152129043 [8] .empty .empty) .empty) (.node 3301152194562 [11,21] (.node 3301152170004 [11,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk83 : LaneHints := .node 3300749598721 [6] residueSplitUniformBenchRoot05R043P01HintChunk81 residueSplitUniformBenchRoot05R043P01HintChunk82
private def residueSplitUniformBenchRoot05R043P01HintChunk84 : LaneHints := .node 3300615331863 [2] residueSplitUniformBenchRoot05R043P01HintChunk80 residueSplitUniformBenchRoot05R043P01HintChunk83
private def residueSplitUniformBenchRoot05R043P01HintChunk85 : LaneHints := (.node 3301152243732 [17] (.node 3301152202771 [2] (.node 3301152202753 [6] (.node 3301152194580 [61,44] .empty .empty) (.node 3301152202762 [19] .empty .empty)) (.node 3301152243723 [13] (.node 3301152243714 [10,20] .empty .empty) .empty)) (.node 3301152268308 [48,44] (.node 3301152268299 [10,13] (.node 3301152268290 [16] .empty .empty) .empty) (.node 3301152276490 [29] (.node 3301152276481 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk86 : LaneHints := (.node 3301219237893 [22] (.node 3301152342018 [11,21] (.node 3301152317451 [17] (.node 3301152317442 [10,20] .empty .empty) (.node 3301152317460 [11,43] .empty .empty)) (.node 3301152342036 [16] (.node 3301152342027 [10,13] .empty .empty) .empty)) (.node 3301219303425 [25] (.node 3301219237911 [2] (.node 3301219237902 [15] .empty .empty) .empty) (.node 3301219303443 [2] (.node 3301219303434 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk87 : LaneHints := .node 3301152276499 [8] residueSplitUniformBenchRoot05R043P01HintChunk85 residueSplitUniformBenchRoot05R043P01HintChunk86
private def residueSplitUniformBenchRoot05R043P01HintChunk88 : LaneHints := (.node 3301219385358 [19] (.node 3301219377162 [25] (.node 3301219311639 [19] (.node 3301219311630 [2] .empty .empty) (.node 3301219377153 [29] .empty .empty)) (.node 3301219385349 [22] (.node 3301219377171 [2] .empty .empty) .empty)) (.node 3301219450890 [19] (.node 3301219450881 [26] (.node 3301219385367 [15] .empty .empty) .empty) (.node 3301353480193 [2] (.node 3301219450899 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk89 : LaneHints := (.node 3301353627667 [8] (.node 3301353553939 [2] (.node 3301353553921 [6] (.node 3301353480211 [8] .empty .empty) (.node 3301353553930 [46] .empty .empty)) (.node 3301353627658 [2] (.node 3301353627649 [6] .empty .empty) .empty)) (.node 3301756108819 [2] (.node 3301756108810 [19] (.node 3301756108801 [6] .empty .empty) .empty) (.node 3301756117003 [10,13] (.node 3301756116994 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk90 : LaneHints := .node 3301353480202 [47] residueSplitUniformBenchRoot05R043P01HintChunk88 residueSplitUniformBenchRoot05R043P01HintChunk89
private def residueSplitUniformBenchRoot05R043P01HintChunk91 : LaneHints := .node 3301219311621 [15] residueSplitUniformBenchRoot05R043P01HintChunk87 residueSplitUniformBenchRoot05R043P01HintChunk90
private def residueSplitUniformBenchRoot05R043P01HintChunk92 : LaneHints := .node 3301152194571 [16] residueSplitUniformBenchRoot05R043P01HintChunk84 residueSplitUniformBenchRoot05R043P01HintChunk91
private def residueSplitUniformBenchRoot05R043P01HintChunk93 : LaneHints := .node 3300548182036 [41,21] residueSplitUniformBenchRoot05R043P01HintChunk77 residueSplitUniformBenchRoot05R043P01HintChunk92
private def residueSplitUniformBenchRoot05R043P01HintChunk94 : LaneHints := (.node 3301756190722 [20,35] (.node 3301756182529 [6] (.node 3301756141579 [11,13] (.node 3301756141570 [10,21] .empty .empty) (.node 3301756141588 [17] .empty .empty)) (.node 3301756182547 [8] (.node 3301756182538 [2] .empty .empty) .empty)) (.node 3301756215307 [11,13] (.node 3301756190740 [11,21] (.node 3301756190731 [16] .empty .empty) (.node 3301756215298 [17] .empty .empty)) (.node 3301756256257 [2] (.node 3301756215316 [20,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk95 : LaneHints := (.node 3301756289044 [20,43] (.node 3301756264468 [16] (.node 3301756264450 [20,35] (.node 3301756256275 [8] .empty .empty) (.node 3301756264459 [10,13] .empty .empty)) (.node 3301756289035 [17] (.node 3301756289026 [10,21] .empty .empty) .empty)) (.node 3301823217687 [45] (.node 3301823217678 [33] (.node 3301823217669 [15] .empty .empty) .empty) (.node 3301823225866 [25] (.node 3301823225857 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk96 : LaneHints := .node 3301756256266 [29] residueSplitUniformBenchRoot05R043P01HintChunk94 residueSplitUniformBenchRoot05R043P01HintChunk95
private def residueSplitUniformBenchRoot05R043P01HintChunk97 : LaneHints := (.node 3301823365125 [22] (.node 3301823299585 [2] (.node 3301823291406 [15] (.node 3301823291397 [22] .empty .empty) (.node 3301823291415 [33] .empty .empty)) (.node 3301823299603 [6] (.node 3301823299594 [26] .empty .empty) .empty)) (.node 3301823373313 [2] (.node 3301823365143 [15] (.node 3301823365134 [45] .empty .empty) .empty) (.node 3301823373331 [25] (.node 3301823373322 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk98 : LaneHints := (.node 3301957632010 [2] (.node 3301957558282 [19] (.node 3301957484563 [2] (.node 3301957484554 [47] .empty .empty) (.node 3301957558273 [2] .empty .empty)) (.node 3301957632001 [6] (.node 3301957558291 [8] .empty .empty) .empty)) (.node 3302360088586 [29] (.node 3302360088577 [2] (.node 3301957632019 [8] .empty .empty) .empty) (.node 3302360129538 [10,11] (.node 3302360088595 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk99 : LaneHints := .node 3301957484545 [6] residueSplitUniformBenchRoot05R043P01HintChunk97 residueSplitUniformBenchRoot05R043P01HintChunk98
private def residueSplitUniformBenchRoot05R043P01HintChunk100 : LaneHints := .node 3301823225875 [26] residueSplitUniformBenchRoot05R043P01HintChunk96 residueSplitUniformBenchRoot05R043P01HintChunk99
private def residueSplitUniformBenchRoot05R043P01HintChunk101 : LaneHints := (.node 3302360162323 [8] (.node 3302360154132 [20,35] (.node 3302360154114 [16] (.node 3302360129556 [17] .empty .empty) (.node 3302360154123 [10,11] .empty .empty)) (.node 3302360162314 [2] (.node 3302360162305 [6] .empty .empty) .empty)) (.node 3302360227842 [50] (.node 3302360203275 [17] (.node 3302360203266 [10,11] .empty .empty) (.node 3302360203284 [43,21] .empty .empty)) (.node 3302360227860 [16] (.node 3302360227851 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk102 : LaneHints := (.node 3302360301579 [16] (.node 3302360277003 [13] (.node 3302360236051 [2] (.node 3302360236042 [19] .empty .empty) (.node 3302360276994 [17] .empty .empty)) (.node 3302360301570 [48,50] (.node 3302360277012 [41,21] .empty .empty) .empty)) (.node 3302427197454 [2] (.node 3302427197445 [22] (.node 3302360301588 [20,35] .empty .empty) .empty) (.node 3302427262977 [19] (.node 3302427197463 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk103 : LaneHints := .node 3302360236033 [6] residueSplitUniformBenchRoot05R043P01HintChunk101 residueSplitUniformBenchRoot05R043P01HintChunk102
private def residueSplitUniformBenchRoot05R043P01HintChunk104 : LaneHints := (.node 3302427336723 [25] (.node 3302427271191 [33] (.node 3302427271173 [22] (.node 3302427262995 [26] .empty .empty) (.node 3302427271182 [15] .empty .empty)) (.node 3302427336714 [2] (.node 3302427336705 [26] .empty .empty) .empty)) (.node 3302427344919 [2] (.node 3302427344910 [33] (.node 3302427344901 [15] .empty .empty) .empty) (.node 3302427410442 [2] (.node 3302427410433 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk105 : LaneHints := (.node 3302561587201 [2] (.node 3302561513473 [6] (.node 3302561439754 [44] (.node 3302561439745 [6] .empty .empty) (.node 3302561439763 [2] .empty .empty)) (.node 3302561513491 [8] (.node 3302561513482 [2] .empty .empty) .empty)) (.node 3302964068353 [6] (.node 3302561587219 [8] (.node 3302561587210 [46] .empty .empty) .empty) (.node 3302964068371 [8] (.node 3302964068362 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk106 : LaneHints := .node 3302427410451 [6] residueSplitUniformBenchRoot05R043P01HintChunk104 residueSplitUniformBenchRoot05R043P01HintChunk105
private def residueSplitUniformBenchRoot05R043P01HintChunk107 : LaneHints := .node 3302427262986 [2] residueSplitUniformBenchRoot05R043P01HintChunk103 residueSplitUniformBenchRoot05R043P01HintChunk106
private def residueSplitUniformBenchRoot05R043P01HintChunk108 : LaneHints := .node 3302360129547 [13] residueSplitUniformBenchRoot05R043P01HintChunk100 residueSplitUniformBenchRoot05R043P01HintChunk107
private def residueSplitUniformBenchRoot05R043P01HintChunk109 : LaneHints := (.node 3302964142090 [29] (.node 3302964101131 [17] (.node 3302964076564 [16] (.node 3302964076555 [10,13] .empty .empty) (.node 3302964101122 [10,20] .empty .empty)) (.node 3302964142081 [2] (.node 3302964101140 [11,43] .empty .empty) .empty)) (.node 3302964150292 [48,44] (.node 3302964150274 [16] (.node 3302964142099 [8] .empty .empty) (.node 3302964150283 [10,13] .empty .empty)) (.node 3302964174859 [13] (.node 3302964174850 [10,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk110 : LaneHints := (.node 3302964248578 [17] (.node 3302964224002 [11,21] (.node 3302964215818 [19] (.node 3302964215809 [6] .empty .empty) (.node 3302964215827 [2] .empty .empty)) (.node 3302964224020 [61,44] (.node 3302964224011 [16] .empty .empty) .empty)) (.node 3303031177221 [22] (.node 3302964248596 [11,41] (.node 3302964248587 [13] .empty .empty) .empty) (.node 3303031177239 [2] (.node 3303031177230 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk111 : LaneHints := .node 3302964174868 [17] residueSplitUniformBenchRoot05R043P01HintChunk109 residueSplitUniformBenchRoot05R043P01HintChunk110
private def residueSplitUniformBenchRoot05R043P01HintChunk112 : LaneHints := (.node 3303031259146 [25] (.node 3303031250958 [19] (.node 3303031185427 [2] (.node 3303031185418 [19] .empty .empty) (.node 3303031250949 [22] .empty .empty)) (.node 3303031259137 [29] (.node 3303031250967 [15] .empty .empty) .empty)) (.node 3303031324686 [2] (.node 3303031324677 [15] (.node 3303031259155 [2] .empty .empty) .empty) (.node 3303031332865 [25] (.node 3303031324695 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk113 : LaneHints := (.node 3303165517843 [2] (.node 3303165444115 [8] (.node 3303165444097 [6] (.node 3303031332883 [2] .empty .empty) (.node 3303165444106 [2] .empty .empty)) (.node 3303165517834 [46] (.node 3303165517825 [6] .empty .empty) .empty)) (.node 3303165591571 [8] (.node 3303165591562 [47] (.node 3303165591553 [2] .empty .empty) .empty) (.node 3303568048138 [19] (.node 3303568048129 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk114 : LaneHints := .node 3303031332874 [26] residueSplitUniformBenchRoot05R043P01HintChunk112 residueSplitUniformBenchRoot05R043P01HintChunk113
private def residueSplitUniformBenchRoot05R043P01HintChunk115 : LaneHints := .node 3303031185409 [26] residueSplitUniformBenchRoot05R043P01HintChunk111 residueSplitUniformBenchRoot05R043P01HintChunk114
private def residueSplitUniformBenchRoot05R043P01HintChunk116 : LaneHints := (.node 3303568121857 [2] (.node 3303568113666 [20,35] (.node 3303568089099 [17] (.node 3303568089090 [10,21] .empty .empty) (.node 3303568089108 [20,43] .empty .empty)) (.node 3303568113684 [16] (.node 3303568113675 [10,13] .empty .empty) .empty)) (.node 3303568162818 [17] (.node 3303568121875 [8] (.node 3303568121866 [29] .empty .empty) .empty) (.node 3303568162836 [20,41] (.node 3303568162827 [11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk117 : LaneHints := (.node 3303568236555 [11,13] (.node 3303568195594 [2] (.node 3303568187412 [11,21] (.node 3303568187403 [16] .empty .empty) (.node 3303568195585 [6] .empty .empty)) (.node 3303568236546 [10,21] (.node 3303568195603 [8] .empty .empty) .empty)) (.node 3303568261131 [10,13] (.node 3303568261122 [16] (.node 3303568236564 [17] .empty .empty) .empty) (.node 3303635156997 [15] (.node 3303568261140 [11,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk118 : LaneHints := .node 3303568187394 [20,35] residueSplitUniformBenchRoot05R043P01HintChunk116 residueSplitUniformBenchRoot05R043P01HintChunk117
private def residueSplitUniformBenchRoot05R043P01HintChunk119 : LaneHints := (.node 3303635230743 [15] (.node 3303635222547 [25] (.node 3303635222529 [2] (.node 3303635157015 [45] .empty .empty) (.node 3303635222538 [29] .empty .empty)) (.node 3303635230734 [45] (.node 3303635230725 [22] .empty .empty) .empty)) (.node 3303635296275 [6] (.node 3303635296266 [26] (.node 3303635296257 [2] .empty .empty) .empty) (.node 3303635304462 [15] (.node 3303635304453 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk120 : LaneHints := (.node 3303769473025 [2] (.node 3303769399297 [6] (.node 3303635369994 [25] (.node 3303635369985 [2] .empty .empty) (.node 3303635370003 [26] .empty .empty)) (.node 3303769399315 [8] (.node 3303769399306 [2] .empty .empty) .empty)) (.node 3303769546753 [6] (.node 3303769473043 [8] (.node 3303769473034 [19] .empty .empty) .empty) (.node 3303769546771 [2] (.node 3303769546762 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R043P01HintChunk121 : LaneHints := .node 3303635304471 [33] residueSplitUniformBenchRoot05R043P01HintChunk119 residueSplitUniformBenchRoot05R043P01HintChunk120
private def residueSplitUniformBenchRoot05R043P01HintChunk122 : LaneHints := .node 3303635157006 [33] residueSplitUniformBenchRoot05R043P01HintChunk118 residueSplitUniformBenchRoot05R043P01HintChunk121
private def residueSplitUniformBenchRoot05R043P01HintChunk123 : LaneHints := .node 3303568048147 [2] residueSplitUniformBenchRoot05R043P01HintChunk115 residueSplitUniformBenchRoot05R043P01HintChunk122
private def residueSplitUniformBenchRoot05R043P01HintChunk124 : LaneHints := .node 3302964076546 [11,21] residueSplitUniformBenchRoot05R043P01HintChunk108 residueSplitUniformBenchRoot05R043P01HintChunk123
private def residueSplitUniformBenchRoot05R043P01HintChunk125 : LaneHints := .node 3301756117012 [11,21] residueSplitUniformBenchRoot05R043P01HintChunk93 residueSplitUniformBenchRoot05R043P01HintChunk124
private def residueSplitUniformBenchRoot05R043P01HintChunk126 : LaneHints := .node 2201908994050 [9] residueSplitUniformBenchRoot05R043P01HintChunk62 residueSplitUniformBenchRoot05R043P01HintChunk125
def residueSplitUniformBenchRoot05R043P01Hints : LaneHints := residueSplitUniformBenchRoot05R043P01HintChunk126
theorem residueSplitUniformBenchRoot05R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R043P01Atoms residueSplitUniformBenchRoot05R043P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R043P01Atoms residueSplitUniformBenchRoot05R043P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R043
namespace Tetrahedral.Stage3.Astra05R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R043P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R043P01Shot4,residueSplitUniformBenchRoot05R043P01Shot1,residueSplitUniformBenchRoot05R043P01Shot17,residueSplitUniformBenchRoot05R043P01Shot19,residueSplitUniformBenchRoot05R043P01Shot3,residueSplitUniformBenchRoot05R043P02Shot6,residueSplitUniformBenchRoot05R043P01Shot14,residueSplitUniformBenchRoot05R043P01Shot24,residueSplitUniformBenchRoot05R043P01Shot12,residueSplitUniformBenchRoot05R043P01Shot23,residueSplitUniformBenchRoot05R043P01Shot21,residueSplitUniformBenchRoot05R043P02Shot33,residueSplitUniformBenchRoot05R043P01Shot38,residueSplitUniformBenchRoot05R043P01Shot37,residueSplitUniformBenchRoot05R043P01Shot39,residueSplitUniformBenchRoot05R043P01Shot42,residueSplitUniformBenchRoot05R043P01Shot0,residueSplitUniformBenchRoot05R043P01Shot10,residueSplitUniformBenchRoot05R043P01Shot11,residueSplitUniformBenchRoot05R043P01Shot30,residueSplitUniformBenchRoot05R043P01Shot31,residueSplitUniformBenchRoot05R043P02Shot31,residueSplitUniformBenchRoot05R043P01Shot32,residueSplitUniformBenchRoot05R043P01Shot45,residueSplitUniformBenchRoot05R043P01Shot54,residueSplitUniformBenchRoot05R043P02Shot39,residueSplitUniformBenchRoot05R043P02Shot45,residueSplitUniformBenchRoot05R043P02Shot11,residueSplitUniformBenchRoot05R043P02Shot17,residueSplitUniformBenchRoot05R043P02Shot19,residueSplitUniformBenchRoot05R043P01Shot25,residueSplitUniformBenchRoot05R043P01Shot29,residueSplitUniformBenchRoot05R043P02Shot62,residueSplitUniformBenchRoot05R043P01Shot64,residueSplitUniformBenchRoot05R043P02Shot21,residueSplitUniformBenchRoot05R043P02Shot23,residueSplitUniformBenchRoot05R043P01Shot26,residueSplitUniformBenchRoot05R043P02Shot37,residueSplitUniformBenchRoot05R043P02Shot38,residueSplitUniformBenchRoot05R043P01Shot51,residueSplitUniformBenchRoot05R043P01Shot55,residueSplitUniformBenchRoot05R043P01Shot63,residueSplitUniformBenchRoot05R043P01Shot22,residueSplitUniformBenchRoot05R043P02Shot43,residueSplitUniformBenchRoot05R043P02Shot47,residueSplitUniformBenchRoot05R043P01Shot48,residueSplitUniformBenchRoot05R043P01Shot49,residueSplitUniformBenchRoot05R043P02Shot51,residueSplitUniformBenchRoot05R043P01Shot52,residueSplitUniformBenchRoot05R043P01Shot56,residueSplitUniformBenchRoot05R043P01Shot34,residueSplitUniformBenchRoot05R043P01Shot50,residueSplitUniformBenchRoot05R043P02Shot54,residueSplitUniformBenchRoot05R043P01Shot57,residueSplitUniformBenchRoot05R043P01Shot59,residueSplitUniformBenchRoot05R043P01Shot60,residueSplitUniformBenchRoot05R043P01Shot61,residueSplitUniformBenchRoot05R043P02Shot66,residueSplitUniformBenchRoot05R043P02Shot69,residueSplitUniformBenchRoot05R043P01Shot2,residueSplitUniformBenchRoot05R043P01Shot5,residueSplitUniformBenchRoot05R043P01Shot6,residueSplitUniformBenchRoot05R043P01Shot7,residueSplitUniformBenchRoot05R043P01Shot8,residueSplitUniformBenchRoot05R043P01Shot9,residueSplitUniformBenchRoot05R043P01Shot40,residueSplitUniformBenchRoot05R043P01Shot41,residueSplitUniformBenchRoot05R043P02Shot57,residueSplitUniformBenchRoot05R043P01Shot58,residueSplitUniformBenchRoot05R043P02Shot67]
def residueSplitUniformBenchRoot05R043P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(123),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(18),9458,38,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot05R043P02Same : residueSplitUniformBenchRoot05R043P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R043P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R043P02HintChunk0 : LaneHints := (.node 1101524910081 [33] (.node 1101524893698 [32] (.node 1101524893696 [16] (.node 2080374784 [59,60,61,62,63,64,65,66] (.node 2013265920 [59,60,61,62,63,64,65,66] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524901889 [42] (.node 1101524901888 [16] .empty .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592018944 [16] (.node 1101592002561 [27] (.node 1101592002560 [16] (.node 1101524910082 [27,32] .empty .empty) .empty) (.node 1101592010752 [16] .empty .empty)) (.node 1101659111424 [16] (.node 1101592018945 [27,42] .empty .empty) (.node 1101659111425 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk1 : LaneHints := (.node 1101726220290 [32] (.node 1101659127809 [27,32] (.node 1101659119618 [27,32,33] (.node 1101659119617 [42] (.node 1101659119616 [16] .empty .empty) .empty) (.node 1101659127808 [16] .empty .empty)) (.node 1101726220288 [16] (.node 1101659127810 [33] .empty .empty) (.node 1101726220289 [33] .empty .empty))) (.node 1101726236672 [16] (.node 1101726228481 [33] (.node 1101726228480 [16] .empty .empty) (.node 1101726228482 [27,32] .empty .empty)) (.node 1101793329152 [16] (.node 1101726236673 [42] .empty .empty) (.node 1101793329153 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk2 : LaneHints := .node 1101659111426 [27,33] residueSplitUniformBenchRoot05R043P02HintChunk0 residueSplitUniformBenchRoot05R043P02HintChunk1
private def residueSplitUniformBenchRoot05R043P02HintChunk3 : LaneHints := (.node 1101860454400 [16] (.node 1101860438018 [27,33] (.node 1101860438016 [16] (.node 1101793345536 [16] (.node 1101793337345 [27,42] .empty .empty) .empty) (.node 1101860438017 [32] .empty .empty)) (.node 1101860446209 [27,32] (.node 1101860446208 [16] .empty .empty) (.node 1101860446210 [33] .empty .empty))) (.node 2201036521476 [1] (.node 2201036521473 [11] (.node 1101860454402 [27,32,33] (.node 1101860454401 [42] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036521479 [2] (.node 2201036521477 [9] .empty .empty) (.node 2201036521480 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk4 : LaneHints := (.node 2201036546050 [0] (.node 2201036537861 [0] (.node 2201036537858 [45] (.node 2201036537857 [4] (.node 2201036529672 [12] .empty .empty) .empty) (.node 2201036537860 [3] .empty .empty)) (.node 2201036537864 [9] (.node 2201036537863 [2] .empty .empty) (.node 2201036546049 [1] .empty .empty))) (.node 2201036554245 [4] (.node 2201036546055 [2] (.node 2201036546052 [3] .empty .empty) (.node 2201036546056 [7] .empty .empty)) (.node 2201036562433 [36] (.node 2201036554248 [12] .empty .empty) (.node 2201036562434 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk5 : LaneHints := .node 2201036529669 [4] residueSplitUniformBenchRoot05R043P02HintChunk3 residueSplitUniformBenchRoot05R043P02HintChunk4
private def residueSplitUniformBenchRoot05R043P02HintChunk6 : LaneHints := .node 1101793337344 [16] residueSplitUniformBenchRoot05R043P02HintChunk2 residueSplitUniformBenchRoot05R043P02HintChunk5
private def residueSplitUniformBenchRoot05R043P02HintChunk7 : LaneHints := (.node 2201036570632 [9] (.node 2201036570626 [0] (.node 2201036562440 [7] (.node 2201036562439 [2] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036570625 [21] .empty .empty)) (.node 2201036570629 [7] (.node 2201036570628 [3] .empty .empty) (.node 2201036570631 [1] .empty .empty))) (.node 2201036587010 [7] (.node 2201036578824 [12] (.node 2201036578821 [4] (.node 2201036578818 [49,41] .empty .empty) .empty) (.node 2201036587009 [39] .empty .empty)) (.node 2201036587013 [0] (.node 2201036587012 [3] .empty .empty) (.node 2201036587015 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk8 : LaneHints := (.node 2201103638532 [1] (.node 2201103630343 [2] (.node 2201103630340 [3] (.node 2201103630338 [0] (.node 2201103630337 [22] .empty .empty) .empty) (.node 2201103630341 [11] .empty .empty)) (.node 2201103638529 [11] (.node 2201103630344 [1] .empty .empty) (.node 2201103638530 [45,51] .empty .empty))) (.node 2201103646722 [1] (.node 2201103638535 [2] (.node 2201103638533 [0] .empty .empty) (.node 2201103638536 [9] .empty .empty)) (.node 2201103646728 [31] (.node 2201103646725 [0] .empty .empty) (.node 2201103654913 [58] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk9 : LaneHints := .node 2201036587016 [20] residueSplitUniformBenchRoot05R043P02HintChunk7 residueSplitUniformBenchRoot05R043P02HintChunk8
private def residueSplitUniformBenchRoot05R043P02HintChunk10 : LaneHints := (.node 2201103663111 [2] (.node 2201103663105 [11] (.node 2201103654919 [2] (.node 2201103654917 [9] (.node 2201103654916 [3] .empty .empty) .empty) (.node 2201103654920 [11] .empty .empty)) (.node 2201103663108 [1] (.node 2201103663106 [7] .empty .empty) (.node 2201103663109 [0] .empty .empty))) (.node 2201103679489 [20] (.node 2201103671301 [0] (.node 2201103671298 [11] (.node 2201103663112 [12] .empty .empty) .empty) (.node 2201103671304 [1] .empty .empty)) (.node 2201103679492 [3] (.node 2201103679490 [0] .empty .empty) (.node 2201103679493 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk11 : LaneHints := (.node 2201103695877 [1] (.node 2201103687685 [0] (.node 2201103687682 [9] (.node 2201103687681 [11] (.node 2201103679496 [9] .empty .empty) .empty) (.node 2201103687684 [1] .empty .empty)) (.node 2201103687688 [7] (.node 2201103687687 [2] .empty .empty) (.node 2201103695874 [31] .empty .empty))) (.node 2201170739207 [2] (.node 2201170739201 [43] (.node 2201103695880 [11] .empty .empty) (.node 2201170739204 [3] .empty .empty)) (.node 2201170755586 [4] (.node 2201170755585 [22] .empty .empty) (.node 2201170755588 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk12 : LaneHints := .node 2201103679495 [2] residueSplitUniformBenchRoot05R043P02HintChunk10 residueSplitUniformBenchRoot05R043P02HintChunk11
private def residueSplitUniformBenchRoot05R043P02HintChunk13 : LaneHints := .node 2201103654914 [1] residueSplitUniformBenchRoot05R043P02HintChunk9 residueSplitUniformBenchRoot05R043P02HintChunk12
private def residueSplitUniformBenchRoot05R043P02HintChunk14 : LaneHints := .node 2201036562436 [4] residueSplitUniformBenchRoot05R043P02HintChunk6 residueSplitUniformBenchRoot05R043P02HintChunk13
private def residueSplitUniformBenchRoot05R043P02HintChunk15 : LaneHints := (.node 2201170780165 [4] (.node 2201170763783 [2] (.node 2201170763777 [49,41] (.node 2201170755592 [1] (.node 2201170755591 [2] .empty .empty) .empty) (.node 2201170763780 [3] .empty .empty)) (.node 2201170780162 [36] (.node 2201170780161 [22] .empty .empty) (.node 2201170780164 [3] .empty .empty))) (.node 2201170804737 [22] (.node 2201170788356 [3] (.node 2201170780168 [1] (.node 2201170780167 [2] .empty .empty) .empty) (.node 2201170788359 [2] .empty .empty)) (.node 2201170804740 [3] (.node 2201170804738 [9] .empty .empty) (.node 2201170804741 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk16 : LaneHints := (.node 2201237856258 [7] (.node 2201237848069 [9] (.node 2201237848066 [0] (.node 2201237848065 [4] (.node 2201170804744 [1] .empty .empty) .empty) (.node 2201237848068 [3] .empty .empty)) (.node 2201237848072 [12] (.node 2201237848071 [1] .empty .empty) (.node 2201237856257 [36] .empty .empty))) (.node 2201237856264 [22] (.node 2201237856261 [0] (.node 2201237856260 [4] .empty .empty) (.node 2201237856263 [2] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [4] .empty .empty) (.node 2201237864456 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk17 : LaneHints := .node 2201170804743 [2] residueSplitUniformBenchRoot05R043P02HintChunk15 residueSplitUniformBenchRoot05R043P02HintChunk16
private def residueSplitUniformBenchRoot05R043P02HintChunk18 : LaneHints := (.node 2201237880837 [0] (.node 2201237872648 [9] (.node 2201237872645 [7] (.node 2201237872644 [4] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237872647 [2] .empty .empty)) (.node 2201237880834 [9] (.node 2201237880833 [4] .empty .empty) (.node 2201237880836 [3] .empty .empty))) (.node 2201237889032 [12] (.node 2201237889026 [4] (.node 2201237880840 [7] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897218 [0] (.node 2201237897217 [11] .empty .empty) (.node 2201237897220 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk19 : LaneHints := (.node 2201237913602 [4] (.node 2201237905412 [3] (.node 2201237905409 [54] (.node 2201237897224 [7] (.node 2201237897223 [4] .empty .empty) .empty) (.node 2201237905410 [20] .empty .empty)) (.node 2201237905415 [4] (.node 2201237905413 [0] .empty .empty) (.node 2201237905416 [9] .empty .empty))) (.node 2201304956930 [1] (.node 2201237913608 [12] (.node 2201237913605 [0] .empty .empty) (.node 2201304956929 [58] .empty .empty)) (.node 2201304956933 [21] (.node 2201304956932 [3] .empty .empty) (.node 2201304956935 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk20 : LaneHints := .node 2201237897221 [57,69] residueSplitUniformBenchRoot05R043P02HintChunk18 residueSplitUniformBenchRoot05R043P02HintChunk19
private def residueSplitUniformBenchRoot05R043P02HintChunk21 : LaneHints := .node 2201237872641 [1] residueSplitUniformBenchRoot05R043P02HintChunk17 residueSplitUniformBenchRoot05R043P02HintChunk20
private def residueSplitUniformBenchRoot05R043P02HintChunk22 : LaneHints := (.node 2201304973320 [7] (.node 2201304973314 [9] (.node 2201304965128 [1] (.node 2201304965125 [0] (.node 2201304965122 [11] .empty .empty) .empty) (.node 2201304973313 [21] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973316 [3] .empty .empty) (.node 2201304973319 [1] .empty .empty))) (.node 2201304981511 [2] (.node 2201304981508 [3] (.node 2201304981506 [0] (.node 2201304981505 [22] .empty .empty) .empty) (.node 2201304981509 [7] .empty .empty)) (.node 2201304989698 [1] (.node 2201304981512 [1] .empty .empty) (.node 2201304989701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk23 : LaneHints := (.node 2201305006084 [3] (.node 2201304997895 [1] (.node 2201304997892 [3] (.node 2201304997890 [7] (.node 2201304997889 [21] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006081 [20] (.node 2201304997896 [12] .empty .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201305014274 [31] (.node 2201305006087 [2] (.node 2201305006085 [1] .empty .empty) (.node 2201305006088 [21] .empty .empty)) (.node 2201305014280 [11] (.node 2201305014277 [1] .empty .empty) (.node 2201305022465 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk24 : LaneHints := .node 2201304989704 [31] residueSplitUniformBenchRoot05R043P02HintChunk22 residueSplitUniformBenchRoot05R043P02HintChunk23
private def residueSplitUniformBenchRoot05R043P02HintChunk25 : LaneHints := (.node 2201372073986 [1] (.node 2201372065793 [43,26] (.node 2201305022471 [1] (.node 2201305022469 [0] (.node 2201305022468 [3] .empty .empty) .empty) (.node 2201305022472 [9] .empty .empty)) (.node 2201372065799 [2] (.node 2201372065796 [3] .empty .empty) (.node 2201372073985 [26] .empty .empty))) (.node 2201372073992 [7] (.node 2201372073989 [4] (.node 2201372073988 [3] .empty .empty) (.node 2201372073991 [2] .empty .empty)) (.node 2201372090372 [3] (.node 2201372090369 [26,44] .empty .empty) (.node 2201372090375 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk26 : LaneHints := (.node 2201372123137 [26] (.node 2201372098568 [9] (.node 2201372098565 [0] (.node 2201372098564 [3] (.node 2201372098562 [1] .empty .empty) .empty) (.node 2201372098567 [2] .empty .empty)) (.node 2201372114948 [3] (.node 2201372114945 [26,44] .empty .empty) (.node 2201372114951 [2] .empty .empty))) (.node 2201372123143 [2] (.node 2201372123140 [3] (.node 2201372123138 [1] .empty .empty) (.node 2201372123141 [0] .empty .empty)) (.node 2201439174657 [1] (.node 2201372123144 [4] .empty .empty) (.node 2201439174658 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk27 : LaneHints := .node 2201372098561 [26] residueSplitUniformBenchRoot05R043P02HintChunk25 residueSplitUniformBenchRoot05R043P02HintChunk26
private def residueSplitUniformBenchRoot05R043P02HintChunk28 : LaneHints := .node 2201305022466 [45,51] residueSplitUniformBenchRoot05R043P02HintChunk24 residueSplitUniformBenchRoot05R043P02HintChunk27
private def residueSplitUniformBenchRoot05R043P02HintChunk29 : LaneHints := .node 2201304956936 [7] residueSplitUniformBenchRoot05R043P02HintChunk21 residueSplitUniformBenchRoot05R043P02HintChunk28
private def residueSplitUniformBenchRoot05R043P02HintChunk30 : LaneHints := .node 2201170755589 [0] residueSplitUniformBenchRoot05R043P02HintChunk14 residueSplitUniformBenchRoot05R043P02HintChunk29
private def residueSplitUniformBenchRoot05R043P02HintChunk31 : LaneHints := (.node 2201439191044 [4] (.node 2201439182853 [0] (.node 2201439174664 [12] (.node 2201439174663 [4] (.node 2201439174661 [9] .empty .empty) .empty) (.node 2201439182850 [39] .empty .empty)) (.node 2201439191041 [36] (.node 2201439182856 [4] .empty .empty) (.node 2201439191042 [22] .empty .empty))) (.node 2201439199234 [0] (.node 2201439191048 [9] (.node 2201439191047 [2] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199233 [21] .empty .empty)) (.node 2201439199237 [49,41] (.node 2201439199236 [4] .empty .empty) (.node 2201439199239 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk32 : LaneHints := (.node 2201439215624 [7] (.node 2201439215618 [9] (.node 2201439207432 [4] (.node 2201439207429 [0] (.node 2201439207426 [39] .empty .empty) .empty) (.node 2201439215617 [54] .empty .empty)) (.node 2201439215621 [0] (.node 2201439215620 [3] .empty .empty) (.node 2201439215623 [4] .empty .empty))) (.node 2201439223813 [7] (.node 2201439223810 [0] (.node 2201439223809 [4] .empty .empty) (.node 2201439223812 [1] .empty .empty)) (.node 2201439223816 [9] (.node 2201439223815 [2] .empty .empty) (.node 2201439232002 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk33 : LaneHints := .node 2201439199240 [7] residueSplitUniformBenchRoot05R043P02HintChunk31 residueSplitUniformBenchRoot05R043P02HintChunk32
private def residueSplitUniformBenchRoot05R043P02HintChunk34 : LaneHints := (.node 2201506283522 [0] (.node 2201439240197 [0] (.node 2201439240194 [7] (.node 2201439240193 [4] (.node 2201439232008 [4] .empty .empty) .empty) (.node 2201439240196 [3] .empty .empty)) (.node 2201439240200 [12] (.node 2201439240199 [2] .empty .empty) (.node 2201506283521 [20] .empty .empty))) (.node 2201506291713 [1] (.node 2201506283527 [2] (.node 2201506283525 [1] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506283528 [7] .empty .empty)) (.node 2201506291716 [3] (.node 2201506291714 [26,44] .empty .empty) (.node 2201506291717 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk35 : LaneHints := (.node 2201506308103 [2] (.node 2201506308097 [22] (.node 2201506299909 [0] (.node 2201506299906 [11] (.node 2201506291720 [9] .empty .empty) .empty) (.node 2201506299912 [1] .empty .empty)) (.node 2201506308100 [3] (.node 2201506308098 [0] .empty .empty) (.node 2201506308101 [9] .empty .empty))) (.node 2201506316292 [3] (.node 2201506316289 [1] (.node 2201506308104 [1] .empty .empty) (.node 2201506316290 [7] .empty .empty)) (.node 2201506316295 [2] (.node 2201506316293 [0] .empty .empty) (.node 2201506316296 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk36 : LaneHints := .node 2201506291719 [2] residueSplitUniformBenchRoot05R043P02HintChunk34 residueSplitUniformBenchRoot05R043P02HintChunk35
private def residueSplitUniformBenchRoot05R043P02HintChunk37 : LaneHints := .node 2201439232005 [0] residueSplitUniformBenchRoot05R043P02HintChunk33 residueSplitUniformBenchRoot05R043P02HintChunk36
private def residueSplitUniformBenchRoot05R043P02HintChunk38 : LaneHints := (.node 2201506340865 [1] (.node 2201506332676 [3] (.node 2201506332673 [57] (.node 2201506324488 [11] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332677 [7] .empty .empty) (.node 2201506332680 [9] .empty .empty))) (.node 2201506340872 [7] (.node 2201506340869 [0] (.node 2201506340868 [3] (.node 2201506340866 [9] .empty .empty) .empty) (.node 2201506340871 [2] .empty .empty)) (.node 2201506349061 [0] (.node 2201506349058 [1] .empty .empty) (.node 2201506349064 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk39 : LaneHints := (.node 2201573416964 [3] (.node 2201573408772 [3] (.node 2201573408769 [20] (.node 2201573392391 [2] (.node 2201573392388 [3] .empty .empty) .empty) (.node 2201573408770 [7] .empty .empty)) (.node 2201573408775 [2] (.node 2201573408773 [1] .empty .empty) (.node 2201573408776 [21] .empty .empty))) (.node 2201573433348 [3] (.node 2201573433345 [20] (.node 2201573416967 [2] .empty .empty) (.node 2201573433346 [11] .empty .empty)) (.node 2201573433351 [2] (.node 2201573433349 [1] .empty .empty) (.node 2201573433352 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk40 : LaneHints := .node 2201573392385 [43,41] residueSplitUniformBenchRoot05R043P02HintChunk38 residueSplitUniformBenchRoot05R043P02HintChunk39
private def residueSplitUniformBenchRoot05R043P02HintChunk41 : LaneHints := (.node 2201640501250 [0] (.node 2201573457925 [1] (.node 2201573457922 [4] (.node 2201573457921 [20] (.node 2201573441543 [2] .empty .empty) .empty) (.node 2201573457924 [3] .empty .empty)) (.node 2201573457928 [7] (.node 2201573457927 [2] .empty .empty) (.node 2201640501249 [11] .empty .empty))) (.node 2201640509441 [39] (.node 2201640501255 [2] (.node 2201640501253 [9] (.node 2201640501252 [1] .empty .empty) .empty) (.node 2201640501256 [12] .empty .empty)) (.node 2201640509444 [3] (.node 2201640509442 [7] .empty .empty) (.node 2201640509445 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk42 : LaneHints := (.node 2201640525831 [1] (.node 2201640525825 [21] (.node 2201640517637 [4] (.node 2201640517634 [49,41] (.node 2201640509448 [20] .empty .empty) .empty) (.node 2201640517640 [12] .empty .empty)) (.node 2201640525828 [3] (.node 2201640525826 [0] .empty .empty) (.node 2201640525829 [7] .empty .empty))) (.node 2201640534020 [4] (.node 2201640534017 [36] (.node 2201640525832 [9] .empty .empty) (.node 2201640534018 [9] .empty .empty)) (.node 2201640534023 [2] (.node 2201640534021 [0] .empty .empty) (.node 2201640534024 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk43 : LaneHints := .node 2201640509447 [4] residueSplitUniformBenchRoot05R043P02HintChunk41 residueSplitUniformBenchRoot05R043P02HintChunk42
private def residueSplitUniformBenchRoot05R043P02HintChunk44 : LaneHints := .node 2201573441540 [3] residueSplitUniformBenchRoot05R043P02HintChunk40 residueSplitUniformBenchRoot05R043P02HintChunk43
private def residueSplitUniformBenchRoot05R043P02HintChunk45 : LaneHints := .node 2201506324482 [31] residueSplitUniformBenchRoot05R043P02HintChunk37 residueSplitUniformBenchRoot05R043P02HintChunk44
private def residueSplitUniformBenchRoot05R043P02HintChunk46 : LaneHints := (.node 2201640558596 [3] (.node 2201640550407 [2] (.node 2201640550402 [0] (.node 2201640550401 [1] (.node 2201640542216 [12] .empty .empty) .empty) (.node 2201640550404 [3] .empty .empty)) (.node 2201640558593 [4] (.node 2201640550408 [7] .empty .empty) (.node 2201640558594 [45] .empty .empty))) (.node 2201640566792 [12] (.node 2201640558600 [9] (.node 2201640558599 [2] (.node 2201640558597 [0] .empty .empty) .empty) (.node 2201640566789 [4] .empty .empty)) (.node 2201707610114 [0] (.node 2201707610113 [22] .empty .empty) (.node 2201707610116 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk47 : LaneHints := (.node 2201707626501 [0] (.node 2201707618312 [11] (.node 2201707618306 [31] (.node 2201707610120 [1] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707618309 [1] .empty .empty)) (.node 2201707626498 [9] (.node 2201707626497 [11] .empty .empty) (.node 2201707626500 [1] .empty .empty))) (.node 2201707634690 [0] (.node 2201707626504 [7] (.node 2201707626503 [2] .empty .empty) (.node 2201707634689 [20] .empty .empty)) (.node 2201707634693 [1] (.node 2201707634692 [3] .empty .empty) (.node 2201707634695 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk48 : LaneHints := .node 2201707610117 [11] residueSplitUniformBenchRoot05R043P02HintChunk46 residueSplitUniformBenchRoot05R043P02HintChunk47
private def residueSplitUniformBenchRoot05R043P02HintChunk49 : LaneHints := (.node 2201707651080 [12] (.node 2201707651074 [7] (.node 2201707642888 [1] (.node 2201707642885 [0] (.node 2201707642882 [11] .empty .empty) .empty) (.node 2201707651073 [11] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651076 [1] .empty .empty) (.node 2201707651079 [2] .empty .empty))) (.node 2201707659271 [2] (.node 2201707659268 [3] (.node 2201707659266 [1] (.node 2201707659265 [58] .empty .empty) .empty) (.node 2201707659269 [9] .empty .empty)) (.node 2201707667458 [1] (.node 2201707659272 [11] .empty .empty) (.node 2201707667461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk50 : LaneHints := (.node 2201774718983 [2] (.node 2201707675655 [2] (.node 2201707675652 [1] (.node 2201707675650 [45,51] (.node 2201707675649 [11] .empty .empty) .empty) (.node 2201707675653 [0] .empty .empty)) (.node 2201774718977 [43] (.node 2201707675656 [9] .empty .empty) (.node 2201774718980 [3] .empty .empty))) (.node 2201774727173 [0] (.node 2201774727170 [9] (.node 2201774727169 [22] .empty .empty) (.node 2201774727172 [3] .empty .empty)) (.node 2201774727176 [1] (.node 2201774727175 [2] .empty .empty) (.node 2201774743556 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk51 : LaneHints := .node 2201707667464 [31] residueSplitUniformBenchRoot05R043P02HintChunk49 residueSplitUniformBenchRoot05R043P02HintChunk50
private def residueSplitUniformBenchRoot05R043P02HintChunk52 : LaneHints := .node 2201707634696 [9] residueSplitUniformBenchRoot05R043P02HintChunk48 residueSplitUniformBenchRoot05R043P02HintChunk51
private def residueSplitUniformBenchRoot05R043P02HintChunk53 : LaneHints := (.node 2201774768135 [2] (.node 2201774751751 [2] (.node 2201774751748 [3] (.node 2201774751746 [36] (.node 2201774751745 [22] .empty .empty) .empty) (.node 2201774751749 [4] .empty .empty)) (.node 2201774768129 [49,41] (.node 2201774751752 [1] .empty .empty) (.node 2201774768132 [3] .empty .empty))) (.node 2201774776327 [2] (.node 2201774776324 [3] (.node 2201774776322 [4] (.node 2201774776321 [22] .empty .empty) .empty) (.node 2201774776325 [0] .empty .empty)) (.node 2201841827841 [4] (.node 2201774776328 [1] .empty .empty) (.node 2201841827842 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk54 : LaneHints := (.node 2201841844228 [3] (.node 2201841836037 [0] (.node 2201841827848 [12] (.node 2201841827847 [1] (.node 2201841827845 [9] .empty .empty) .empty) (.node 2201841836034 [4] .empty .empty)) (.node 2201841844225 [54] (.node 2201841836040 [12] .empty .empty) (.node 2201841844226 [20] .empty .empty))) (.node 2201841852417 [11] (.node 2201841844231 [4] (.node 2201841844229 [0] .empty .empty) (.node 2201841844232 [9] .empty .empty)) (.node 2201841852420 [1] (.node 2201841852418 [0] .empty .empty) (.node 2201841852421 [57,69] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk55 : LaneHints := .node 2201841827844 [3] residueSplitUniformBenchRoot05R043P02HintChunk53 residueSplitUniformBenchRoot05R043P02HintChunk54
private def residueSplitUniformBenchRoot05R043P02HintChunk56 : LaneHints := (.node 2201841868807 [2] (.node 2201841868801 [4] (.node 2201841860613 [0] (.node 2201841860610 [4] (.node 2201841852424 [7] .empty .empty) .empty) (.node 2201841860616 [12] .empty .empty)) (.node 2201841868804 [3] (.node 2201841868802 [9] .empty .empty) (.node 2201841868805 [0] .empty .empty))) (.node 2201841876996 [4] (.node 2201841876993 [1] (.node 2201841868808 [7] .empty .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841876999 [2] (.node 2201841876997 [7] .empty .empty) (.node 2201841877000 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk57 : LaneHints := (.node 2201908936705 [58] (.node 2201841893380 [4] (.node 2201841893377 [36] (.node 2201841885192 [12] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893378 [7] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893381 [0] .empty .empty) (.node 2201841893384 [22] .empty .empty))) (.node 2201908936711 [2] (.node 2201908936708 [3] (.node 2201908936706 [1] .empty .empty) (.node 2201908936709 [21] .empty .empty)) (.node 2201908944897 [21] (.node 2201908936712 [7] .empty .empty) (.node 2201908944898 [45,51] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk58 : LaneHints := .node 2201841885186 [4] residueSplitUniformBenchRoot05R043P02HintChunk56 residueSplitUniformBenchRoot05R043P02HintChunk57
private def residueSplitUniformBenchRoot05R043P02HintChunk59 : LaneHints := .node 2201841852423 [4] residueSplitUniformBenchRoot05R043P02HintChunk55 residueSplitUniformBenchRoot05R043P02HintChunk58
private def residueSplitUniformBenchRoot05R043P02HintChunk60 : LaneHints := .node 2201774743559 [2] residueSplitUniformBenchRoot05R043P02HintChunk52 residueSplitUniformBenchRoot05R043P02HintChunk59
private def residueSplitUniformBenchRoot05R043P02HintChunk61 : LaneHints := .node 2201640542213 [4] residueSplitUniformBenchRoot05R043P02HintChunk45 residueSplitUniformBenchRoot05R043P02HintChunk60
private def residueSplitUniformBenchRoot05R043P02HintChunk62 : LaneHints := .node 2201439174660 [3] residueSplitUniformBenchRoot05R043P02HintChunk30 residueSplitUniformBenchRoot05R043P02HintChunk61
private def residueSplitUniformBenchRoot05R043P02HintChunk63 : LaneHints := (.node 2201908961284 [3] (.node 2201908953093 [1] (.node 2201908944904 [9] (.node 2201908944903 [1] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953090 [31] .empty .empty)) (.node 2201908961281 [20] (.node 2201908953096 [11] .empty .empty) (.node 2201908961282 [0] .empty .empty))) (.node 2201908969474 [7] (.node 2201908961288 [21] (.node 2201908961287 [2] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969473 [21] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969476 [3] .empty .empty) (.node 2201908969479 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk64 : LaneHints := (.node 2201908985864 [1] (.node 2201908985858 [0] (.node 2201908977672 [31] (.node 2201908977669 [0] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908985857 [22] .empty .empty)) (.node 2201908985861 [7] (.node 2201908985860 [3] .empty .empty) (.node 2201908985863 [2] .empty .empty))) (.node 2201908994053 [0] (.node 2201908994050 [9] (.node 2201908994049 [21] .empty .empty) (.node 2201908994052 [3] .empty .empty)) (.node 2201908994056 [7] (.node 2201908994055 [1] .empty .empty) (.node 2201909002242 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk65 : LaneHints := .node 2201908969480 [12] residueSplitUniformBenchRoot05R043P02HintChunk63 residueSplitUniformBenchRoot05R043P02HintChunk64
private def residueSplitUniformBenchRoot05R043P02HintChunk66 : LaneHints := (.node 2201976061959 [2] (.node 2201976061953 [26] (.node 2201976045572 [3] (.node 2201976045569 [43,26] (.node 2201909002248 [1] .empty .empty) .empty) (.node 2201976045575 [2] .empty .empty)) (.node 2201976061956 [3] (.node 2201976061954 [1] .empty .empty) (.node 2201976061957 [0] .empty .empty))) (.node 2201976086529 [26] (.node 2201976070148 [3] (.node 2201976070145 [26,44] (.node 2201976061960 [4] .empty .empty) .empty) (.node 2201976070151 [2] .empty .empty)) (.node 2201976086532 [3] (.node 2201976086530 [1] .empty .empty) (.node 2201976086533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk67 : LaneHints := (.node 2201976111111 [2] (.node 2201976111105 [26] (.node 2201976094724 [3] (.node 2201976094721 [26,44] (.node 2201976086536 [9] .empty .empty) .empty) (.node 2201976094727 [2] .empty .empty)) (.node 2201976111108 [3] (.node 2201976111106 [1] .empty .empty) (.node 2201976111109 [4] .empty .empty))) (.node 2202043154436 [3] (.node 2202043154433 [1] (.node 2201976111112 [7] .empty .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043154439 [4] (.node 2202043154437 [9] .empty .empty) (.node 2202043154440 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk68 : LaneHints := .node 2201976086535 [2] residueSplitUniformBenchRoot05R043P02HintChunk66 residueSplitUniformBenchRoot05R043P02HintChunk67
private def residueSplitUniformBenchRoot05R043P02HintChunk69 : LaneHints := .node 2201909002245 [0] residueSplitUniformBenchRoot05R043P02HintChunk65 residueSplitUniformBenchRoot05R043P02HintChunk68
private def residueSplitUniformBenchRoot05R043P02HintChunk70 : LaneHints := (.node 2202043179009 [4] (.node 2202043162632 [12] (.node 2202043162629 [0] (.node 2202043162628 [3] (.node 2202043162626 [7] .empty .empty) .empty) (.node 2202043162631 [2] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [39] .empty .empty) (.node 2202043170824 [4] .empty .empty))) (.node 2202043179016 [9] (.node 2202043179013 [7] (.node 2202043179012 [1] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043179015 [2] .empty .empty)) (.node 2202043187202 [9] (.node 2202043187201 [54] .empty .empty) (.node 2202043187204 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk71 : LaneHints := (.node 2202043203589 [49,41] (.node 2202043195400 [4] (.node 2202043195394 [39] (.node 2202043187208 [7] (.node 2202043187207 [4] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203586 [0] (.node 2202043203585 [21] .empty .empty) (.node 2202043203588 [4] .empty .empty))) (.node 2202043211778 [22] (.node 2202043203592 [7] (.node 2202043203591 [1] .empty .empty) (.node 2202043211777 [36] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211780 [4] .empty .empty) (.node 2202043211783 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk72 : LaneHints := .node 2202043187205 [0] residueSplitUniformBenchRoot05R043P02HintChunk70 residueSplitUniformBenchRoot05R043P02HintChunk71
private def residueSplitUniformBenchRoot05R043P02HintChunk73 : LaneHints := (.node 2202110263304 [7] (.node 2202110263298 [0] (.node 2202043219976 [4] (.node 2202043219973 [0] (.node 2202043219970 [39] .empty .empty) .empty) (.node 2202110263297 [20] .empty .empty)) (.node 2202110263301 [1] (.node 2202110263300 [3] .empty .empty) (.node 2202110263303 [2] .empty .empty))) (.node 2202110279682 [9] (.node 2202110271496 [31] (.node 2202110271493 [0] (.node 2202110271490 [1] .empty .empty) .empty) (.node 2202110279681 [1] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279684 [3] .empty .empty) (.node 2202110279687 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk74 : LaneHints := (.node 2202110296072 [11] (.node 2202110287879 [2] (.node 2202110287876 [3] (.node 2202110287874 [1] (.node 2202110287873 [57] .empty .empty) .empty) (.node 2202110287877 [7] .empty .empty)) (.node 2202110296066 [31] (.node 2202110287880 [9] .empty .empty) (.node 2202110296069 [1] .empty .empty))) (.node 2202110304261 [0] (.node 2202110304258 [7] (.node 2202110304257 [1] .empty .empty) (.node 2202110304260 [3] .empty .empty)) (.node 2202110304264 [12] (.node 2202110304263 [2] .empty .empty) (.node 2202110312449 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk75 : LaneHints := .node 2202110279688 [7] residueSplitUniformBenchRoot05R043P02HintChunk73 residueSplitUniformBenchRoot05R043P02HintChunk74
private def residueSplitUniformBenchRoot05R043P02HintChunk76 : LaneHints := .node 2202043211784 [9] residueSplitUniformBenchRoot05R043P02HintChunk72 residueSplitUniformBenchRoot05R043P02HintChunk75
private def residueSplitUniformBenchRoot05R043P02HintChunk77 : LaneHints := .node 2202043162625 [4] residueSplitUniformBenchRoot05R043P02HintChunk69 residueSplitUniformBenchRoot05R043P02HintChunk76
private def residueSplitUniformBenchRoot05R043P02HintChunk78 : LaneHints := (.node 2202110328834 [26,44] (.node 2202110320642 [11] (.node 2202110312455 [2] (.node 2202110312453 [9] (.node 2202110312452 [3] .empty .empty) .empty) (.node 2202110312456 [1] .empty .empty)) (.node 2202110320648 [1] (.node 2202110320645 [0] .empty .empty) (.node 2202110328833 [1] .empty .empty))) (.node 2202177372161 [43,41] (.node 2202110328839 [2] (.node 2202110328837 [0] (.node 2202110328836 [3] .empty .empty) .empty) (.node 2202110328840 [9] .empty .empty)) (.node 2202177372167 [2] (.node 2202177372164 [3] .empty .empty) (.node 2202177380353 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk79 : LaneHints := (.node 2202177404932 [3] (.node 2202177396740 [3] (.node 2202177380359 [2] (.node 2202177380357 [1] (.node 2202177380356 [3] .empty .empty) .empty) (.node 2202177380360 [7] .empty .empty)) (.node 2202177404929 [20] (.node 2202177396743 [2] .empty .empty) (.node 2202177404930 [11] .empty .empty))) (.node 2202177421316 [3] (.node 2202177404935 [2] (.node 2202177404933 [1] .empty .empty) (.node 2202177404936 [4] .empty .empty)) (.node 2202177429505 [20] (.node 2202177421319 [2] .empty .empty) (.node 2202177429506 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk80 : LaneHints := .node 2202177380354 [4] residueSplitUniformBenchRoot05R043P02HintChunk78 residueSplitUniformBenchRoot05R043P02HintChunk79
private def residueSplitUniformBenchRoot05R043P02HintChunk81 : LaneHints := (.node 3300548173847 [5,47] (.node 3300548157451 [8] (.node 2202177429512 [21] (.node 2202177429511 [2] (.node 2202177429509 [1] .empty .empty) .empty) (.node 3300548157442 [53,56] .empty .empty)) (.node 3300548173829 [18] (.node 3300548157460 [23,40] .empty .empty) (.node 3300548173838 [30] .empty .empty))) (.node 3300548231179 [13,14] (.node 3300548182036 [46,24] (.node 3300548182027 [15] (.node 3300548182018 [19] .empty .empty) .empty) (.node 3300548231170 [56] .empty .empty)) (.node 3300548247557 [18] (.node 3300548231188 [8] .empty .empty) (.node 3300548247566 [5,52] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk82 : LaneHints := (.node 3300548321303 [30] (.node 3300548304907 [13,14] (.node 3300548255764 [48,24] (.node 3300548255755 [19] (.node 3300548255746 [13,14] .empty .empty) .empty) (.node 3300548304898 [8] .empty .empty)) (.node 3300548321285 [5,18] (.node 3300548304916 [23,40] .empty .empty) (.node 3300548321294 [37] .empty .empty))) (.node 3300682366977 [10] (.node 3300548329483 [15] (.node 3300548329474 [13,14] .empty .empty) (.node 3300548329492 [19] .empty .empty)) (.node 3300682366995 [6] (.node 3300682366986 [5] .empty .empty) (.node 3300682416129 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk83 : LaneHints := .node 3300548247575 [37] residueSplitUniformBenchRoot05R043P02HintChunk81 residueSplitUniformBenchRoot05R043P02HintChunk82
private def residueSplitUniformBenchRoot05R043P02HintChunk84 : LaneHints := .node 2202177429508 [3] residueSplitUniformBenchRoot05R043P02HintChunk80 residueSplitUniformBenchRoot05R043P02HintChunk83
private def residueSplitUniformBenchRoot05R043P02HintChunk85 : LaneHints := (.node 3300682514442 [35] (.node 3300682489857 [10] (.node 3300682440714 [38] (.node 3300682440705 [5] (.node 3300682416147 [17] .empty .empty) .empty) (.node 3300682440723 [6] .empty .empty)) (.node 3300682489875 [6] (.node 3300682489866 [17] .empty .empty) (.node 3300682514433 [10] .empty .empty))) (.node 3301085044737 [10] (.node 3300682563594 [50] (.node 3300682563585 [17] (.node 3300682514451 [5] .empty .empty) .empty) (.node 3300682563603 [6] .empty .empty)) (.node 3301085044755 [8] (.node 3301085044746 [35] .empty .empty) (.node 3301085069313 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk86 : LaneHints := (.node 3301085192202 [25] (.node 3301085143041 [5,10] (.node 3301085118474 [8] (.node 3301085118465 [10] (.node 3301085069331 [6] .empty .empty) .empty) (.node 3301085118483 [6] .empty .empty)) (.node 3301085143059 [6] (.node 3301085143050 [28] .empty .empty) (.node 3301085192193 [8] .empty .empty))) (.node 3301085216787 [5,6] (.node 3301085216769 [28] (.node 3301085192211 [6] .empty .empty) (.node 3301085216778 [29] .empty .empty)) (.node 3301152169995 [15] (.node 3301152169986 [19] .empty .empty) (.node 3301152170004 [14,46] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk87 : LaneHints := .node 3301085069322 [5,25] residueSplitUniformBenchRoot05R043P02HintChunk85 residueSplitUniformBenchRoot05R043P02HintChunk86
private def residueSplitUniformBenchRoot05R043P02HintChunk88 : LaneHints := (.node 3301152251909 [18] (.node 3301152194580 [68,55] (.node 3301152194562 [14,24] (.node 3301152178199 [30] (.node 3301152178190 [5,67] .empty .empty) .empty) (.node 3301152194571 [8] .empty .empty)) (.node 3301152243723 [15] (.node 3301152243714 [13,23] .empty .empty) (.node 3301152243732 [19] .empty .empty))) (.node 3301152268299 [13,15] (.node 3301152251927 [5,47] (.node 3301152251918 [37] .empty .empty) (.node 3301152268290 [8] .empty .empty)) (.node 3301152317442 [13,23] (.node 3301152268308 [53,55] .empty .empty) (.node 3301152317451 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk89 : LaneHints := (.node 3301286346771 [5] (.node 3301152342027 [13,15] (.node 3301152325655 [37] (.node 3301152325646 [30] (.node 3301152325637 [5,18] .empty .empty) .empty) (.node 3301152342018 [14,24] .empty .empty)) (.node 3301286346753 [10] (.node 3301152342036 [8] .empty .empty) (.node 3301286346762 [25] .empty .empty))) (.node 3301286420481 [5] (.node 3301286371338 [8] (.node 3301286371329 [10] .empty .empty) (.node 3301286371347 [17] .empty .empty)) (.node 3301286420499 [6] (.node 3301286420490 [34] .empty .empty) (.node 3301286445057 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk90 : LaneHints := .node 3301152317460 [14,48] residueSplitUniformBenchRoot05R043P02HintChunk88 residueSplitUniformBenchRoot05R043P02HintChunk89
private def residueSplitUniformBenchRoot05R043P02HintChunk91 : LaneHints := .node 3301152178181 [18] residueSplitUniformBenchRoot05R043P02HintChunk87 residueSplitUniformBenchRoot05R043P02HintChunk90
private def residueSplitUniformBenchRoot05R043P02HintChunk92 : LaneHints := .node 3300682416138 [25] residueSplitUniformBenchRoot05R043P02HintChunk84 residueSplitUniformBenchRoot05R043P02HintChunk91
private def residueSplitUniformBenchRoot05R043P02HintChunk93 : LaneHints := .node 2202110312450 [0] residueSplitUniformBenchRoot05R043P02HintChunk77 residueSplitUniformBenchRoot05R043P02HintChunk92
private def residueSplitUniformBenchRoot05R043P02HintChunk94 : LaneHints := (.node 3301689024522 [38] (.node 3301286518785 [8] (.node 3301286494218 [5] (.node 3301286494209 [10] (.node 3301286445075 [8] .empty .empty) .empty) (.node 3301286494227 [6] .empty .empty)) (.node 3301286518803 [6] (.node 3301286518794 [17] .empty .empty) (.node 3301689024513 [5,29] .empty .empty))) (.node 3301689098241 [28] (.node 3301689049098 [8] (.node 3301689049089 [10] (.node 3301689024531 [6] .empty .empty) .empty) (.node 3301689049107 [6] .empty .empty)) (.node 3301689098259 [6] (.node 3301689098250 [5,29] .empty .empty) (.node 3301689122817 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk95 : LaneHints := (.node 3301756117003 [13,15] (.node 3301689196545 [8] (.node 3301689171978 [28] (.node 3301689171969 [10] (.node 3301689122835 [8] .empty .empty) .empty) (.node 3301689171987 [5,6] .empty .empty)) (.node 3301689196563 [6] (.node 3301689196554 [34] .empty .empty) (.node 3301756116994 [8] .empty .empty))) (.node 3301756133399 [38] (.node 3301756133381 [18] (.node 3301756117012 [14,24] .empty .empty) (.node 3301756133390 [5,30] .empty .empty)) (.node 3301756141579 [14,15] (.node 3301756141570 [13,24] .empty .empty) (.node 3301756141588 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk96 : LaneHints := .node 3301689122826 [25] residueSplitUniformBenchRoot05R043P02HintChunk94 residueSplitUniformBenchRoot05R043P02HintChunk95
private def residueSplitUniformBenchRoot05R043P02HintChunk97 : LaneHints := (.node 3301756264450 [23,40] (.node 3301756207127 [47] (.node 3301756207109 [5,18] (.node 3301756190740 [14,24] (.node 3301756190731 [8] .empty .empty) .empty) (.node 3301756207118 [38] .empty .empty)) (.node 3301756215307 [14,15] (.node 3301756215298 [19] .empty .empty) (.node 3301756215316 [23,46] .empty .empty))) (.node 3301756280855 [5,30] (.node 3301756280837 [18] (.node 3301756264468 [8] (.node 3301756264459 [13,15] .empty .empty) .empty) (.node 3301756280846 [52] .empty .empty)) (.node 3301756289035 [19] (.node 3301756289026 [13,24] .empty .empty) (.node 3301756289044 [23,48] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk98 : LaneHints := (.node 3301890449409 [8] (.node 3301890375699 [6] (.node 3301890375681 [17] (.node 3301890326547 [6] (.node 3301890326538 [35] .empty .empty) .empty) (.node 3301890375690 [8] .empty .empty)) (.node 3301890400266 [34] (.node 3301890400257 [10] .empty .empty) (.node 3301890400275 [5] .empty .empty))) (.node 3301890473994 [5] (.node 3301890449427 [17] (.node 3301890449418 [25] .empty .empty) (.node 3301890473985 [10] .empty .empty)) (.node 3301890523137 [10] (.node 3301890474003 [6] .empty .empty) (.node 3301890523146 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk99 : LaneHints := .node 3301890326529 [5] residueSplitUniformBenchRoot05R043P02HintChunk97 residueSplitUniformBenchRoot05R043P02HintChunk98
private def residueSplitUniformBenchRoot05R043P02HintChunk100 : LaneHints := .node 3301756190722 [23,40] residueSplitUniformBenchRoot05R043P02HintChunk96 residueSplitUniformBenchRoot05R043P02HintChunk99
private def residueSplitUniformBenchRoot05R043P02HintChunk101 : LaneHints := (.node 3302293078035 [6] (.node 3302293028874 [29] (.node 3302293004307 [6] (.node 3302293004298 [8] (.node 3302293004289 [10] .empty .empty) .empty) (.node 3302293028865 [5,28] .empty .empty)) (.node 3302293078017 [8] (.node 3302293028883 [6] .empty .empty) (.node 3302293078026 [35] .empty .empty))) (.node 3302293151754 [34] (.node 3302293102611 [5,6] (.node 3302293102602 [25] (.node 3302293102593 [29] .empty .empty) .empty) (.node 3302293151745 [10] .empty .empty)) (.node 3302293176321 [10] (.node 3302293151763 [8] .empty .empty) (.node 3302293176330 [5,28] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk102 : LaneHints := (.node 3302360154132 [23,40] (.node 3302360137742 [37] (.node 3302360129556 [19] (.node 3302360129547 [15] (.node 3302360129538 [13,14] .empty .empty) .empty) (.node 3302360137733 [5,18] .empty .empty)) (.node 3302360154114 [8] (.node 3302360137751 [30] .empty .empty) (.node 3302360154123 [13,14] .empty .empty))) (.node 3302360211461 [18] (.node 3302360203275 [19] (.node 3302360203266 [13,14] .empty .empty) (.node 3302360203284 [48,24] .empty .empty)) (.node 3302360211479 [37] (.node 3302360211470 [5,52] .empty .empty) (.node 3302360227842 [56] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk103 : LaneHints := .node 3302293176339 [6] residueSplitUniformBenchRoot05R043P02HintChunk101 residueSplitUniformBenchRoot05R043P02HintChunk102
private def residueSplitUniformBenchRoot05R043P02HintChunk104 : LaneHints := (.node 3302360301579 [8] (.node 3302360285189 [18] (.node 3302360277003 [15] (.node 3302360276994 [19] (.node 3302360227860 [8] .empty .empty) .empty) (.node 3302360277012 [46,24] .empty .empty)) (.node 3302360285207 [5,47] (.node 3302360285198 [30] .empty .empty) (.node 3302360301570 [53,56] .empty .empty))) (.node 3302494306323 [6] (.node 3302494306305 [10] (.node 3302360301588 [23,40] .empty .empty) (.node 3302494306314 [5] .empty .empty)) (.node 3302494330890 [50] (.node 3302494330881 [17] .empty .empty) (.node 3302494330899 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk105 : LaneHints := (.node 3302494478337 [10] (.node 3302494404627 [6] (.node 3302494404609 [10] (.node 3302494380051 [5] (.node 3302494380042 [35] .empty .empty) .empty) (.node 3302494404618 [17] .empty .empty)) (.node 3302494453770 [38] (.node 3302494453761 [5] .empty .empty) (.node 3302494453779 [6] .empty .empty))) (.node 3302896984074 [29] (.node 3302494478355 [17] (.node 3302494478346 [25] .empty .empty) (.node 3302896984065 [28] .empty .empty)) (.node 3302897008641 [8] (.node 3302896984083 [5,6] .empty .empty) (.node 3302897008650 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk106 : LaneHints := .node 3302494380033 [10] residueSplitUniformBenchRoot05R043P02HintChunk104 residueSplitUniformBenchRoot05R043P02HintChunk105
private def residueSplitUniformBenchRoot05R043P02HintChunk107 : LaneHints := .node 3302360227851 [13,14] residueSplitUniformBenchRoot05R043P02HintChunk103 residueSplitUniformBenchRoot05R043P02HintChunk106
private def residueSplitUniformBenchRoot05R043P02HintChunk108 : LaneHints := .node 3301890523155 [8] residueSplitUniformBenchRoot05R043P02HintChunk100 residueSplitUniformBenchRoot05R043P02HintChunk107
private def residueSplitUniformBenchRoot05R043P02HintChunk109 : LaneHints := (.node 3302897131539 [6] (.node 3302897082378 [8] (.node 3302897057811 [6] (.node 3302897057802 [28] (.node 3302897057793 [5,10] .empty .empty) .empty) (.node 3302897082369 [10] .empty .empty)) (.node 3302897131521 [29] (.node 3302897082387 [6] .empty .empty) (.node 3302897131530 [5,25] .empty .empty))) (.node 3302964076555 [13,15] (.node 3302897156115 [8] (.node 3302897156106 [35] (.node 3302897156097 [10] .empty .empty) .empty) (.node 3302964076546 [14,24] .empty .empty)) (.node 3302964092933 [5,18] (.node 3302964076564 [8] .empty .empty) (.node 3302964092942 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk110 : LaneHints := (.node 3302964166679 [5,47] (.node 3302964150283 [13,15] (.node 3302964101140 [14,48] (.node 3302964101131 [19] (.node 3302964101122 [13,23] .empty .empty) .empty) (.node 3302964150274 [8] .empty .empty)) (.node 3302964166661 [18] (.node 3302964150292 [53,55] .empty .empty) (.node 3302964166670 [37] .empty .empty))) (.node 3302964224002 [14,24] (.node 3302964174859 [15] (.node 3302964174850 [13,23] .empty .empty) (.node 3302964174868 [19] .empty .empty)) (.node 3302964224020 [68,55] (.node 3302964224011 [8] .empty .empty) (.node 3302964240389 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk111 : LaneHints := .node 3302964092951 [37] residueSplitUniformBenchRoot05R043P02HintChunk109 residueSplitUniformBenchRoot05R043P02HintChunk110
private def residueSplitUniformBenchRoot05R043P02HintChunk112 : LaneHints := (.node 3303098335242 [17] (.node 3303098286081 [10] (.node 3302964248587 [15] (.node 3302964248578 [19] (.node 3302964240407 [30] .empty .empty) .empty) (.node 3302964248596 [14,46] .empty .empty)) (.node 3303098286099 [5] (.node 3303098286090 [25] .empty .empty) (.node 3303098335233 [8] .empty .empty))) (.node 3303098408961 [17] (.node 3303098359818 [5] (.node 3303098359809 [10] (.node 3303098335251 [6] .empty .empty) .empty) (.node 3303098359827 [6] .empty .empty)) (.node 3303098408979 [8] (.node 3303098408970 [50] .empty .empty) (.node 3303098433537 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk113 : LaneHints := (.node 3303500988426 [28] (.node 3303500963841 [8] (.node 3303098482698 [8] (.node 3303098482689 [10] (.node 3303098433555 [6] .empty .empty) .empty) (.node 3303098482707 [17] .empty .empty)) (.node 3303500963859 [6] (.node 3303500963850 [34] .empty .empty) (.node 3303500988417 [10] .empty .empty))) (.node 3303501037587 [8] (.node 3303501037569 [10] (.node 3303500988435 [5,6] .empty .empty) (.node 3303501037578 [25] .empty .empty)) (.node 3303501062154 [5,29] (.node 3303501062145 [28] .empty .empty) (.node 3303501062163 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk114 : LaneHints := .node 3303098433546 [34] residueSplitUniformBenchRoot05R043P02HintChunk112 residueSplitUniformBenchRoot05R043P02HintChunk113
private def residueSplitUniformBenchRoot05R043P02HintChunk115 : LaneHints := .node 3302964240398 [5,67] residueSplitUniformBenchRoot05R043P02HintChunk111 residueSplitUniformBenchRoot05R043P02HintChunk114
private def residueSplitUniformBenchRoot05R043P02HintChunk116 : LaneHints := (.node 3303568097285 [18] (.node 3303501135891 [6] (.node 3303501135873 [5,29] (.node 3303501111315 [6] (.node 3303501111306 [8] .empty .empty) .empty) (.node 3303501135882 [38] .empty .empty)) (.node 3303568089099 [19] (.node 3303568089090 [13,24] .empty .empty) (.node 3303568089108 [23,48] .empty .empty))) (.node 3303568113684 [8] (.node 3303568113666 [23,40] (.node 3303568097303 [5,30] (.node 3303568097294 [52] .empty .empty) .empty) (.node 3303568113675 [13,15] .empty .empty)) (.node 3303568162827 [14,15] (.node 3303568162818 [19] .empty .empty) (.node 3303568162836 [23,46] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk117 : LaneHints := (.node 3303568244741 [18] (.node 3303568187412 [14,24] (.node 3303568187394 [23,40] (.node 3303568171031 [47] (.node 3303568171022 [38] .empty .empty) .empty) (.node 3303568187403 [8] .empty .empty)) (.node 3303568236555 [14,15] (.node 3303568236546 [13,24] .empty .empty) (.node 3303568236564 [19] .empty .empty))) (.node 3303568261131 [13,15] (.node 3303568244759 [38] (.node 3303568244750 [5,30] .empty .empty) (.node 3303568261122 [8] .empty .empty)) (.node 3303702265857 [5] (.node 3303568261140 [14,24] .empty .empty) (.node 3303702265866 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk118 : LaneHints := .node 3303568171013 [5,18] residueSplitUniformBenchRoot05R043P02HintChunk116 residueSplitUniformBenchRoot05R043P02HintChunk117
private def residueSplitUniformBenchRoot05R043P02HintChunk119 : LaneHints := (.node 3303702364179 [17] (.node 3303702339594 [5] (.node 3303702290451 [8] (.node 3303702290442 [17] (.node 3303702290433 [10] .empty .empty) .empty) (.node 3303702339585 [10] .empty .empty)) (.node 3303702364161 [8] (.node 3303702339603 [6] .empty .empty) (.node 3303702364170 [25] .empty .empty))) (.node 3303702437889 [17] (.node 3303702413322 [34] (.node 3303702413313 [10] .empty .empty) (.node 3303702413331 [5] .empty .empty)) (.node 3303702437907 [6] (.node 3303702437898 [8] .empty .empty) (.node 3304104943617 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk120 : LaneHints := (.node 3304105041930 [35] (.node 3304105017345 [29] (.node 3304104968202 [34] (.node 3304104968193 [10] (.node 3304104943635 [6] .empty .empty) .empty) (.node 3304104968211 [8] .empty .empty)) (.node 3304105017363 [5,6] (.node 3304105017354 [25] .empty .empty) (.node 3304105041921 [8] .empty .empty))) (.node 3304105091091 [6] (.node 3304105091073 [5,28] (.node 3304105041939 [6] .empty .empty) (.node 3304105091082 [29] .empty .empty)) (.node 3304105115658 [8] (.node 3304105115649 [10] .empty .empty) (.node 3304105115667 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P02HintChunk121 : LaneHints := .node 3304104943626 [5,28] residueSplitUniformBenchRoot05R043P02HintChunk119 residueSplitUniformBenchRoot05R043P02HintChunk120
private def residueSplitUniformBenchRoot05R043P02HintChunk122 : LaneHints := .node 3303702265875 [6] residueSplitUniformBenchRoot05R043P02HintChunk118 residueSplitUniformBenchRoot05R043P02HintChunk121
private def residueSplitUniformBenchRoot05R043P02HintChunk123 : LaneHints := .node 3303501111297 [10] residueSplitUniformBenchRoot05R043P02HintChunk115 residueSplitUniformBenchRoot05R043P02HintChunk122
private def residueSplitUniformBenchRoot05R043P02HintChunk124 : LaneHints := .node 3302897008659 [6] residueSplitUniformBenchRoot05R043P02HintChunk108 residueSplitUniformBenchRoot05R043P02HintChunk123
private def residueSplitUniformBenchRoot05R043P02HintChunk125 : LaneHints := .node 3301286445066 [50] residueSplitUniformBenchRoot05R043P02HintChunk93 residueSplitUniformBenchRoot05R043P02HintChunk124
private def residueSplitUniformBenchRoot05R043P02HintChunk126 : LaneHints := .node 2201908944900 [3] residueSplitUniformBenchRoot05R043P02HintChunk62 residueSplitUniformBenchRoot05R043P02HintChunk125
def residueSplitUniformBenchRoot05R043P02Hints : LaneHints := residueSplitUniformBenchRoot05R043P02HintChunk126
theorem residueSplitUniformBenchRoot05R043P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R043P02Atoms residueSplitUniformBenchRoot05R043P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R043P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R043P02Atoms residueSplitUniformBenchRoot05R043P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R043
namespace Tetrahedral.Stage3.Astra05R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R043P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R043P01Shot13,residueSplitUniformBenchRoot05R043P01Shot1,residueSplitUniformBenchRoot05R043P01Shot4,residueSplitUniformBenchRoot05R043P01Shot3,residueSplitUniformBenchRoot05R043P03Shot2,residueSplitUniformBenchRoot05R043P03Shot21,residueSplitUniformBenchRoot05R043P01Shot36,residueSplitUniformBenchRoot05R043P03Shot19,residueSplitUniformBenchRoot05R043P01Shot33,residueSplitUniformBenchRoot05R043P03Shot11,residueSplitUniformBenchRoot05R043P03Shot32,residueSplitUniformBenchRoot05R043P03Shot34,residueSplitUniformBenchRoot05R043P01Shot24,residueSplitUniformBenchRoot05R043P01Shot46,residueSplitUniformBenchRoot05R043P03Shot29,residueSplitUniformBenchRoot05R043P03Shot31,residueSplitUniformBenchRoot05R043P01Shot23,residueSplitUniformBenchRoot05R043P01Shot39,residueSplitUniformBenchRoot05R043P01Shot42,residueSplitUniformBenchRoot05R043P01Shot43,residueSplitUniformBenchRoot05R043P01Shot14,residueSplitUniformBenchRoot05R043P01Shot26,residueSplitUniformBenchRoot05R043P01Shot38,residueSplitUniformBenchRoot05R043P01Shot0,residueSplitUniformBenchRoot05R043P03Shot3,residueSplitUniformBenchRoot05R043P03Shot5,residueSplitUniformBenchRoot05R043P03Shot10,residueSplitUniformBenchRoot05R043P03Shot15,residueSplitUniformBenchRoot05R043P01Shot12,residueSplitUniformBenchRoot05R043P01Shot30,residueSplitUniformBenchRoot05R043P01Shot31,residueSplitUniformBenchRoot05R043P01Shot32,residueSplitUniformBenchRoot05R043P03Shot67,residueSplitUniformBenchRoot05R043P01Shot54,residueSplitUniformBenchRoot05R043P01Shot27,residueSplitUniformBenchRoot05R043P01Shot28,residueSplitUniformBenchRoot05R043P03Shot59,residueSplitUniformBenchRoot05R043P03Shot61,residueSplitUniformBenchRoot05R043P03Shot63,residueSplitUniformBenchRoot05R043P03Shot66,residueSplitUniformBenchRoot05R043P03Shot4,residueSplitUniformBenchRoot05R043P03Shot8,residueSplitUniformBenchRoot05R043P01Shot11,residueSplitUniformBenchRoot05R043P01Shot15,residueSplitUniformBenchRoot05R043P01Shot16,residueSplitUniformBenchRoot05R043P03Shot27,residueSplitUniformBenchRoot05R043P01Shot18,residueSplitUniformBenchRoot05R043P01Shot20,residueSplitUniformBenchRoot05R043P01Shot29,residueSplitUniformBenchRoot05R043P01Shot35,residueSplitUniformBenchRoot05R043P01Shot49,residueSplitUniformBenchRoot05R043P01Shot51,residueSplitUniformBenchRoot05R043P01Shot52,residueSplitUniformBenchRoot05R043P01Shot53,residueSplitUniformBenchRoot05R043P03Shot16,residueSplitUniformBenchRoot05R043P03Shot37,residueSplitUniformBenchRoot05R043P03Shot55,residueSplitUniformBenchRoot05R043P03Shot60,residueSplitUniformBenchRoot05R043P03Shot62,residueSplitUniformBenchRoot05R043P01Shot45,residueSplitUniformBenchRoot05R043P03Shot78,residueSplitUniformBenchRoot05R043P03Shot79,residueSplitUniformBenchRoot05R043P01Shot55,residueSplitUniformBenchRoot05R043P01Shot59,residueSplitUniformBenchRoot05R043P01Shot64,residueSplitUniformBenchRoot05R043P03Shot33,residueSplitUniformBenchRoot05R043P03Shot35,residueSplitUniformBenchRoot05R043P01Shot22,residueSplitUniformBenchRoot05R043P01Shot47,residueSplitUniformBenchRoot05R043P01Shot48,residueSplitUniformBenchRoot05R043P01Shot50,residueSplitUniformBenchRoot05R043P03Shot85,residueSplitUniformBenchRoot05R043P01Shot56,residueSplitUniformBenchRoot05R043P01Shot25,residueSplitUniformBenchRoot05R043P03Shot46,residueSplitUniformBenchRoot05R043P03Shot52,residueSplitUniformBenchRoot05R043P03Shot75,residueSplitUniformBenchRoot05R043P03Shot82,residueSplitUniformBenchRoot05R043P03Shot90,residueSplitUniformBenchRoot05R043P01Shot2,residueSplitUniformBenchRoot05R043P01Shot5,residueSplitUniformBenchRoot05R043P01Shot6,residueSplitUniformBenchRoot05R043P01Shot7,residueSplitUniformBenchRoot05R043P01Shot8,residueSplitUniformBenchRoot05R043P01Shot9,residueSplitUniformBenchRoot05R043P02Shot37,residueSplitUniformBenchRoot05R043P01Shot40,residueSplitUniformBenchRoot05R043P01Shot41,residueSplitUniformBenchRoot05R043P02Shot51,residueSplitUniformBenchRoot05R043P03Shot77,residueSplitUniformBenchRoot05R043P01Shot57,residueSplitUniformBenchRoot05R043P02Shot66,residueSplitUniformBenchRoot05R043P02Shot67,residueSplitUniformBenchRoot05R043P01Shot63,residueSplitUniformBenchRoot05R043P03Shot96]
def residueSplitUniformBenchRoot05R043P03Atoms : List PlainAtom := [⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(5),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(67),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(67),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(15),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨7,4,128,81,(73),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(138),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(138),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(66),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),2969,29,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(39),2969,29,9,3,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R043P03Same : residueSplitUniformBenchRoot05R043P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R043P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R043P03HintChunk0 : LaneHints := (.node 1101592002561 [43,44] (.node 1101524901888 [23] (.node 1101524893696 [23] (.node 2080374784 [79,80,81,82,83,84,86,87] (.node 2013265920 [79,80,81,82,83,84,86,87] .empty .empty) .empty) (.node 1101524893698 [53] (.node 1101524893697 [64] .empty .empty) .empty)) (.node 1101524910081 [64] (.node 1101524910080 [23] (.node 1101524901889 [67] .empty .empty) .empty) (.node 1101592002560 [23] (.node 1101524910082 [43,44,53] .empty .empty) .empty))) (.node 1101659111426 [43,44,64] (.node 1101592018945 [43,44,67] (.node 1101592018944 [23] (.node 1101592010752 [23] .empty .empty) .empty) (.node 1101659111425 [53] (.node 1101659111424 [23] .empty .empty) .empty)) (.node 1101659119618 [43,44,53] (.node 1101659119617 [67] (.node 1101659119616 [23] .empty .empty) .empty) (.node 1101659127808 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk1 : LaneHints := (.node 1101793329153 [43,44] (.node 1101726228481 [64] (.node 1101726220289 [64] (.node 1101726220288 [23] (.node 1101659127810 [64] .empty .empty) .empty) (.node 1101726228480 [23] (.node 1101726220290 [53] .empty .empty) .empty)) (.node 1101726236673 [67] (.node 1101726236672 [23] (.node 1101726228482 [43,44,53] .empty .empty) .empty) (.node 1101793329152 [23] .empty .empty))) (.node 1101860438018 [43,44,64] (.node 1101793345536 [23] (.node 1101793337345 [43,44,67] (.node 1101793337344 [23] .empty .empty) .empty) (.node 1101860438017 [53] (.node 1101860438016 [23] .empty .empty) .empty)) (.node 1101860446210 [64] (.node 1101860446209 [43,44,53] (.node 1101860446208 [23] .empty .empty) .empty) (.node 1101860454400 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk2 : LaneHints := .node 1101659127809 [43,44,53] residueSplitUniformBenchRoot05R043P03HintChunk0 residueSplitUniformBenchRoot05R043P03HintChunk1
private def residueSplitUniformBenchRoot05R043P03HintChunk3 : LaneHints := (.node 2201036554248 [22] (.node 2201036537857 [3] (.node 2201036521479 [8] (.node 2201036521476 [1] (.node 1101860454402 [43,44,53] .empty .empty) .empty) (.node 2201036529672 [22] (.node 2201036529669 [3] .empty .empty) .empty)) (.node 2201036546049 [1] (.node 2201036537863 [21] (.node 2201036537860 [51] .empty .empty) .empty) (.node 2201036554245 [3] (.node 2201036546052 [8] .empty .empty) .empty))) (.node 2201036578818 [72,93] (.node 2201036562439 [51] (.node 2201036562436 [3] (.node 2201036562433 [21] .empty .empty) .empty) (.node 2201036570631 [1] (.node 2201036570625 [8] .empty .empty) .empty)) (.node 2201036587009 [51] (.node 2201036578824 [22] (.node 2201036578821 [3] .empty .empty) .empty) (.node 2201036587012 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk4 : LaneHints := (.node 2201103646722 [1] (.node 2201103638530 [69,70] (.node 2201103630340 [30] (.node 2201103630338 [2] (.node 2201103630337 [31] .empty .empty) .empty) (.node 2201103630344 [1] (.node 2201103630343 [13] .empty .empty) .empty)) (.node 2201103638535 [8] (.node 2201103638533 [2] (.node 2201103638532 [1] .empty .empty) .empty) (.node 2201103638536 [16] .empty .empty))) (.node 2201103654917 [16] (.node 2201103654913 [13] (.node 2201103646728 [48] (.node 2201103646725 [2] .empty .empty) .empty) (.node 2201103654916 [31] (.node 2201103654914 [1] .empty .empty) .empty)) (.node 2201103663105 [13] (.node 2201103654920 [22] (.node 2201103654919 [30] .empty .empty) .empty) (.node 2201103663106 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk5 : LaneHints := .node 2201036587015 [3] residueSplitUniformBenchRoot05R043P03HintChunk3 residueSplitUniformBenchRoot05R043P03HintChunk4
private def residueSplitUniformBenchRoot05R043P03HintChunk6 : LaneHints := .node 1101860454401 [67] residueSplitUniformBenchRoot05R043P03HintChunk2 residueSplitUniformBenchRoot05R043P03HintChunk5
private def residueSplitUniformBenchRoot05R043P03HintChunk7 : LaneHints := (.node 2201103679496 [16] (.node 2201103671304 [1] (.node 2201103663112 [22] (.node 2201103663111 [8] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103671301 [2] (.node 2201103671298 [49] .empty .empty) .empty)) (.node 2201103679492 [13] (.node 2201103679490 [2] (.node 2201103679489 [30] .empty .empty) .empty) (.node 2201103679495 [31] (.node 2201103679493 [1] .empty .empty) .empty))) (.node 2201103687688 [12] (.node 2201103687684 [1] (.node 2201103687682 [16] (.node 2201103687681 [68] .empty .empty) .empty) (.node 2201103687687 [8] (.node 2201103687685 [2] .empty .empty) .empty)) (.node 2201103695880 [49] (.node 2201103695877 [1] (.node 2201103695874 [48] .empty .empty) .empty) (.node 2201170755586 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk8 : LaneHints := (.node 2201237856260 [3] (.node 2201170804741 [2] (.node 2201170780165 [3] (.node 2201170780162 [21] (.node 2201170755592 [1] .empty .empty) .empty) (.node 2201170804738 [16] (.node 2201170780168 [1] .empty .empty) .empty)) (.node 2201237848071 [1] (.node 2201237848065 [3] (.node 2201170804744 [1] .empty .empty) .empty) (.node 2201237856257 [21] .empty .empty))) (.node 2201237872644 [3] (.node 2201237864453 [2] (.node 2201237864450 [3] (.node 2201237856263 [63] .empty .empty) .empty) (.node 2201237872641 [1] (.node 2201237864456 [22] .empty .empty) .empty)) (.node 2201237880839 [21] (.node 2201237880836 [72] (.node 2201237880833 [3] .empty .empty) .empty) (.node 2201237889026 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk9 : LaneHints := .node 2201170755589 [2] residueSplitUniformBenchRoot05R043P03HintChunk7 residueSplitUniformBenchRoot05R043P03HintChunk8
private def residueSplitUniformBenchRoot05R043P03HintChunk10 : LaneHints := (.node 2201304956930 [1] (.node 2201237905415 [3] (.node 2201237897223 [3] (.node 2201237897220 [1] (.node 2201237889032 [22] .empty .empty) .empty) (.node 2201237905412 [21] (.node 2201237905409 [63] .empty .empty) .empty)) (.node 2201237913608 [22] (.node 2201237913605 [2] (.node 2201237913602 [3] .empty .empty) .empty) (.node 2201304956929 [13] .empty .empty))) (.node 2201304965125 [2] (.node 2201304956935 [30] (.node 2201304956933 [8] (.node 2201304956932 [31] .empty .empty) .empty) (.node 2201304965122 [49] (.node 2201304956936 [12] .empty .empty) .empty)) (.node 2201304973314 [16] (.node 2201304973313 [8] (.node 2201304965128 [1] .empty .empty) .empty) (.node 2201304973316 [68] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk11 : LaneHints := (.node 2201304989704 [48] (.node 2201304981509 [12] (.node 2201304981505 [31] (.node 2201304973320 [12] (.node 2201304973319 [1] .empty .empty) .empty) (.node 2201304981508 [30] (.node 2201304981506 [2] .empty .empty) .empty)) (.node 2201304989698 [1] (.node 2201304981512 [1] (.node 2201304981511 [13] .empty .empty) .empty) (.node 2201304989701 [2] .empty .empty))) (.node 2201304997896 [22] (.node 2201304997892 [13] (.node 2201304997890 [12] (.node 2201304997889 [8] .empty .empty) .empty) (.node 2201304997895 [1] (.node 2201304997893 [2] .empty .empty) .empty)) (.node 2201305006084 [13] (.node 2201305006082 [2] (.node 2201305006081 [30] .empty .empty) .empty) (.node 2201305006085 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk12 : LaneHints := .node 2201304973317 [2] residueSplitUniformBenchRoot05R043P03HintChunk10 residueSplitUniformBenchRoot05R043P03HintChunk11
private def residueSplitUniformBenchRoot05R043P03HintChunk13 : LaneHints := .node 2201237889029 [2] residueSplitUniformBenchRoot05R043P03HintChunk9 residueSplitUniformBenchRoot05R043P03HintChunk12
private def residueSplitUniformBenchRoot05R043P03HintChunk14 : LaneHints := .node 2201103663108 [1] residueSplitUniformBenchRoot05R043P03HintChunk6 residueSplitUniformBenchRoot05R043P03HintChunk13
private def residueSplitUniformBenchRoot05R043P03HintChunk15 : LaneHints := (.node 2201372073992 [12] (.node 2201305022466 [69,70] (.node 2201305014277 [1] (.node 2201305014274 [48] (.node 2201305006088 [8] .empty .empty) .empty) (.node 2201305022465 [8] (.node 2201305014280 [49] .empty .empty) .empty)) (.node 2201305022472 [16] (.node 2201305022471 [1] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201372073989 [3] (.node 2201372073986 [1] .empty .empty) .empty))) (.node 2201372123144 [3] (.node 2201372098568 [16] (.node 2201372098565 [2] (.node 2201372098562 [1] .empty .empty) .empty) (.node 2201372123141 [2] (.node 2201372123138 [1] .empty .empty) .empty)) (.node 2201439174663 [3] (.node 2201439174660 [8] (.node 2201439174657 [1] .empty .empty) .empty) (.node 2201439182850 [51] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk16 : LaneHints := (.node 2201439215617 [63] (.node 2201439199236 [3] (.node 2201439191044 [3] (.node 2201439191041 [21] (.node 2201439182856 [3] .empty .empty) .empty) (.node 2201439199233 [8] (.node 2201439191047 [72] .empty .empty) .empty)) (.node 2201439207429 [2] (.node 2201439207426 [51] (.node 2201439199239 [1] .empty .empty) .empty) (.node 2201439207432 [3] .empty .empty))) (.node 2201439232002 [51] (.node 2201439223809 [3] (.node 2201439215623 [3] (.node 2201439215620 [21] .empty .empty) .empty) (.node 2201439223815 [8] (.node 2201439223812 [1] .empty .empty) .empty)) (.node 2201439240193 [3] (.node 2201439232008 [3] (.node 2201439232005 [2] .empty .empty) .empty) (.node 2201439240196 [63] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk17 : LaneHints := .node 2201439182853 [2] residueSplitUniformBenchRoot05R043P03HintChunk15 residueSplitUniformBenchRoot05R043P03HintChunk16
private def residueSplitUniformBenchRoot05R043P03HintChunk18 : LaneHints := (.node 2201506291719 [91,92] (.node 2201506283528 [12] (.node 2201506283524 [13] (.node 2201506283522 [2] (.node 2201506283521 [30] .empty .empty) .empty) (.node 2201506283527 [31] (.node 2201506283525 [1] .empty .empty) .empty)) (.node 2201506291716 [8] (.node 2201506291714 [69,70] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506291717 [2] .empty .empty))) (.node 2201506308098 [2] (.node 2201506299909 [2] (.node 2201506299906 [49] (.node 2201506291720 [16] .empty .empty) .empty) (.node 2201506308097 [31] (.node 2201506299912 [1] .empty .empty) .empty)) (.node 2201506308103 [13] (.node 2201506308101 [16] (.node 2201506308100 [30] .empty .empty) .empty) (.node 2201506308104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk19 : LaneHints := (.node 2201506332676 [31] (.node 2201506324482 [48] (.node 2201506316293 [2] (.node 2201506316292 [8] (.node 2201506316290 [12] .empty .empty) .empty) (.node 2201506316296 [22] (.node 2201506316295 [13] .empty .empty) .empty)) (.node 2201506332673 [13] (.node 2201506324488 [49] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506332674 [1] .empty .empty))) (.node 2201506340868 [8] (.node 2201506332680 [16] (.node 2201506332679 [30] (.node 2201506332677 [12] .empty .empty) .empty) (.node 2201506340866 [16] (.node 2201506340865 [1] .empty .empty) .empty)) (.node 2201506340872 [12] (.node 2201506340871 [68] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349058 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk20 : LaneHints := .node 2201506316289 [1] residueSplitUniformBenchRoot05R043P03HintChunk18 residueSplitUniformBenchRoot05R043P03HintChunk19
private def residueSplitUniformBenchRoot05R043P03HintChunk21 : LaneHints := .node 2201439240199 [21] residueSplitUniformBenchRoot05R043P03HintChunk17 residueSplitUniformBenchRoot05R043P03HintChunk20
private def residueSplitUniformBenchRoot05R043P03HintChunk22 : LaneHints := (.node 2201640501255 [8] (.node 2201573433349 [1] (.node 2201573408773 [1] (.node 2201573408770 [12] (.node 2201506349064 [48] .empty .empty) .empty) (.node 2201573433346 [13] (.node 2201573408776 [8] .empty .empty) .empty)) (.node 2201573457925 [1] (.node 2201573457922 [3] (.node 2201573433352 [3] .empty .empty) .empty) (.node 2201640501252 [1] (.node 2201573457928 [12] .empty .empty) .empty))) (.node 2201640517640 [22] (.node 2201640509447 [3] (.node 2201640509444 [21] (.node 2201640509441 [51] .empty .empty) .empty) (.node 2201640517637 [3] (.node 2201640517634 [72,93] .empty .empty) .empty)) (.node 2201640534017 [21] (.node 2201640525831 [1] (.node 2201640525825 [8] .empty .empty) .empty) (.node 2201640534020 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk23 : LaneHints := (.node 2201707610114 [2] (.node 2201640558596 [51] (.node 2201640550401 [1] (.node 2201640542216 [22] (.node 2201640542213 [3] .empty .empty) .empty) (.node 2201640558593 [3] (.node 2201640550404 [8] .empty .empty) .empty)) (.node 2201640566792 [22] (.node 2201640566789 [3] (.node 2201640558599 [21] .empty .empty) .empty) (.node 2201707610113 [31] .empty .empty))) (.node 2201707618312 [49] (.node 2201707610120 [1] (.node 2201707610119 [13] (.node 2201707610116 [30] .empty .empty) .empty) (.node 2201707618309 [1] (.node 2201707618306 [48] .empty .empty) .empty)) (.node 2201707626500 [1] (.node 2201707626498 [16] (.node 2201707626497 [68] .empty .empty) .empty) (.node 2201707626501 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk24 : LaneHints := .node 2201640534023 [51] residueSplitUniformBenchRoot05R043P03HintChunk22 residueSplitUniformBenchRoot05R043P03HintChunk23
private def residueSplitUniformBenchRoot05R043P03HintChunk25 : LaneHints := (.node 2201707651073 [13] (.node 2201707634695 [31] (.node 2201707634690 [2] (.node 2201707634689 [30] (.node 2201707626504 [12] .empty .empty) .empty) (.node 2201707634693 [1] (.node 2201707634692 [13] .empty .empty) .empty)) (.node 2201707642885 [2] (.node 2201707642882 [49] (.node 2201707634696 [16] .empty .empty) .empty) (.node 2201707642888 [1] .empty .empty))) (.node 2201707659265 [13] (.node 2201707651077 [2] (.node 2201707651076 [1] (.node 2201707651074 [12] .empty .empty) .empty) (.node 2201707651080 [22] (.node 2201707651079 [8] .empty .empty) .empty)) (.node 2201707659269 [16] (.node 2201707659268 [31] (.node 2201707659266 [1] .empty .empty) .empty) (.node 2201707659271 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk26 : LaneHints := (.node 2201774727176 [1] (.node 2201707675653 [2] (.node 2201707667464 [48] (.node 2201707667461 [2] (.node 2201707667458 [1] .empty .empty) .empty) (.node 2201707675652 [1] (.node 2201707675650 [69,70] .empty .empty) .empty)) (.node 2201774727170 [16] (.node 2201707675656 [16] (.node 2201707675655 [8] .empty .empty) .empty) (.node 2201774727173 [2] .empty .empty))) (.node 2201774776328 [1] (.node 2201774751752 [1] (.node 2201774751749 [3] (.node 2201774751746 [21] .empty .empty) .empty) (.node 2201774776325 [2] (.node 2201774776322 [3] .empty .empty) .empty)) (.node 2201841836034 [3] (.node 2201841827847 [1] (.node 2201841827841 [3] .empty .empty) .empty) (.node 2201841836037 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk27 : LaneHints := .node 2201707659272 [22] residueSplitUniformBenchRoot05R043P03HintChunk25 residueSplitUniformBenchRoot05R043P03HintChunk26
private def residueSplitUniformBenchRoot05R043P03HintChunk28 : LaneHints := .node 2201707626503 [8] residueSplitUniformBenchRoot05R043P03HintChunk24 residueSplitUniformBenchRoot05R043P03HintChunk27
private def residueSplitUniformBenchRoot05R043P03HintChunk29 : LaneHints := .node 2201506349061 [2] residueSplitUniformBenchRoot05R043P03HintChunk21 residueSplitUniformBenchRoot05R043P03HintChunk28
private def residueSplitUniformBenchRoot05R043P03HintChunk30 : LaneHints := .node 2201305006087 [31] residueSplitUniformBenchRoot05R043P03HintChunk14 residueSplitUniformBenchRoot05R043P03HintChunk29
private def residueSplitUniformBenchRoot05R043P03HintChunk31 : LaneHints := (.node 2201841876993 [1] (.node 2201841860610 [3] (.node 2201841844231 [3] (.node 2201841844228 [21] (.node 2201841844225 [63] .empty .empty) .empty) (.node 2201841852423 [3] (.node 2201841852420 [1] .empty .empty) .empty)) (.node 2201841868801 [3] (.node 2201841860616 [22] (.node 2201841860613 [2] .empty .empty) .empty) (.node 2201841868807 [21] (.node 2201841868804 [72] .empty .empty) .empty))) (.node 2201841893380 [3] (.node 2201841885189 [2] (.node 2201841885186 [3] (.node 2201841876996 [3] .empty .empty) .empty) (.node 2201841893377 [21] (.node 2201841885192 [22] .empty .empty) .empty)) (.node 2201908936706 [1] (.node 2201908936705 [13] (.node 2201841893383 [63] .empty .empty) .empty) (.node 2201908936708 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk32 : LaneHints := (.node 2201908961281 [30] (.node 2201908944903 [1] (.node 2201908944897 [8] (.node 2201908936712 [12] (.node 2201908936711 [30] .empty .empty) .empty) (.node 2201908944901 [2] (.node 2201908944898 [69,70] .empty .empty) .empty)) (.node 2201908953093 [1] (.node 2201908953090 [48] (.node 2201908944904 [16] .empty .empty) .empty) (.node 2201908953096 [49] .empty .empty))) (.node 2201908969473 [8] (.node 2201908961285 [1] (.node 2201908961284 [13] (.node 2201908961282 [2] .empty .empty) .empty) (.node 2201908961288 [8] (.node 2201908961287 [31] .empty .empty) .empty)) (.node 2201908969477 [2] (.node 2201908969476 [13] (.node 2201908969474 [12] .empty .empty) .empty) (.node 2201908969479 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk33 : LaneHints := .node 2201908936709 [8] residueSplitUniformBenchRoot05R043P03HintChunk31 residueSplitUniformBenchRoot05R043P03HintChunk32
private def residueSplitUniformBenchRoot05R043P03HintChunk34 : LaneHints := (.node 2201908994052 [68] (.node 2201908985860 [30] (.node 2201908977672 [48] (.node 2201908977669 [2] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908985858 [2] (.node 2201908985857 [31] .empty .empty) .empty)) (.node 2201908985864 [1] (.node 2201908985863 [13] (.node 2201908985861 [12] .empty .empty) .empty) (.node 2201908994050 [16] (.node 2201908994049 [8] .empty .empty) .empty))) (.node 2201909002248 [1] (.node 2201908994056 [12] (.node 2201908994055 [1] (.node 2201908994053 [2] .empty .empty) .empty) (.node 2201909002245 [2] (.node 2201909002242 [49] .empty .empty) .empty)) (.node 2201976061960 [3] (.node 2201976061957 [2] (.node 2201976061954 [1] .empty .empty) .empty) (.node 2201976086530 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk35 : LaneHints := (.node 2202043170818 [51] (.node 2202043154436 [8] (.node 2201976111109 [3] (.node 2201976111106 [1] (.node 2201976086536 [16] .empty .empty) .empty) (.node 2202043154433 [1] (.node 2201976111112 [12] .empty .empty) .empty)) (.node 2202043162628 [63] (.node 2202043162625 [3] (.node 2202043154439 [3] .empty .empty) .empty) (.node 2202043162631 [21] .empty .empty))) (.node 2202043187201 [63] (.node 2202043179009 [3] (.node 2202043170824 [3] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043179015 [8] (.node 2202043179012 [1] .empty .empty) .empty)) (.node 2202043195394 [51] (.node 2202043187207 [3] (.node 2202043187204 [21] .empty .empty) .empty) (.node 2202043195397 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk36 : LaneHints := .node 2201976086533 [2] residueSplitUniformBenchRoot05R043P03HintChunk34 residueSplitUniformBenchRoot05R043P03HintChunk35
private def residueSplitUniformBenchRoot05R043P03HintChunk37 : LaneHints := .node 2201908969480 [22] residueSplitUniformBenchRoot05R043P03HintChunk33 residueSplitUniformBenchRoot05R043P03HintChunk36
private def residueSplitUniformBenchRoot05R043P03HintChunk38 : LaneHints := (.node 2202110263300 [13] (.node 2202043211783 [72] (.node 2202043203591 [1] (.node 2202043203588 [3] (.node 2202043203585 [8] .empty .empty) .empty) (.node 2202043211780 [3] (.node 2202043211777 [21] .empty .empty) .empty)) (.node 2202043219976 [3] (.node 2202043219973 [2] (.node 2202043219970 [51] .empty .empty) .empty) (.node 2202110263298 [2] (.node 2202110263297 [30] .empty .empty) .empty))) (.node 2202110271496 [48] (.node 2202110263304 [12] (.node 2202110263303 [31] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271493 [2] (.node 2202110271490 [1] .empty .empty) .empty)) (.node 2202110279684 [8] (.node 2202110279682 [16] (.node 2202110279681 [1] .empty .empty) .empty) (.node 2202110279685 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk39 : LaneHints := (.node 2202110304257 [1] (.node 2202110287879 [30] (.node 2202110287874 [1] (.node 2202110287873 [13] (.node 2202110279688 [12] .empty .empty) .empty) (.node 2202110287877 [12] (.node 2202110287876 [31] .empty .empty) .empty)) (.node 2202110296069 [1] (.node 2202110296066 [48] (.node 2202110287880 [16] .empty .empty) .empty) (.node 2202110296072 [49] .empty .empty))) (.node 2202110312449 [31] (.node 2202110304261 [2] (.node 2202110304260 [8] (.node 2202110304258 [12] .empty .empty) .empty) (.node 2202110304264 [22] (.node 2202110304263 [13] .empty .empty) .empty)) (.node 2202110312453 [16] (.node 2202110312452 [30] (.node 2202110312450 [2] .empty .empty) .empty) (.node 2202110312455 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk40 : LaneHints := .node 2202110279687 [68] residueSplitUniformBenchRoot05R043P03HintChunk38 residueSplitUniformBenchRoot05R043P03HintChunk39
private def residueSplitUniformBenchRoot05R043P03HintChunk41 : LaneHints := (.node 2202177380357 [1] (.node 2202110328836 [8] (.node 2202110320648 [1] (.node 2202110320645 [2] (.node 2202110320642 [49] .empty .empty) .empty) (.node 2202110328834 [69,70] (.node 2202110328833 [1] .empty .empty) .empty)) (.node 2202110328840 [16] (.node 2202110328839 [91,92] (.node 2202110328837 [2] .empty .empty) .empty) (.node 2202177380354 [3] .empty .empty))) (.node 2202177429509 [1] (.node 2202177404933 [1] (.node 2202177404930 [13] (.node 2202177380360 [12] .empty .empty) .empty) (.node 2202177429506 [12] (.node 2202177404936 [3] .empty .empty) .empty)) (.node 3300548149258 [6] (.node 3300548149249 [7] (.node 2202177429512 [8] .empty .empty) .empty) (.node 3300548149267 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk42 : LaneHints := (.node 3300548198422 [0] (.node 3300548182018 [29] (.node 3300548173831 [10] (.node 3300548157460 [39,62] (.node 3300548157451 [28] .empty .empty) .empty) (.node 3300548173849 [38] (.node 3300548173840 [0] .empty .empty) .empty)) (.node 3300548198404 [57,71] (.node 3300548182036 [39,50] (.node 3300548182027 [18] .empty .empty) .empty) (.node 3300548198413 [6] .empty .empty))) (.node 3300548231188 [28] (.node 3300548222995 [0] (.node 3300548222986 [19] (.node 3300548222977 [7] .empty .empty) .empty) (.node 3300548231179 [17,18] (.node 3300548231170 [32,94] .empty .empty) .empty)) (.node 3300548247577 [38] (.node 3300548247568 [11] (.node 3300548247559 [0] .empty .empty) .empty) (.node 3300548255746 [17,50] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk43 : LaneHints := .node 3300548157442 [32,90] residueSplitUniformBenchRoot05R043P03HintChunk41 residueSplitUniformBenchRoot05R043P03HintChunk42
private def residueSplitUniformBenchRoot05R043P03HintChunk44 : LaneHints := .node 2202110312456 [1] residueSplitUniformBenchRoot05R043P03HintChunk40 residueSplitUniformBenchRoot05R043P03HintChunk43
private def residueSplitUniformBenchRoot05R043P03HintChunk45 : LaneHints := .node 2202043195400 [3] residueSplitUniformBenchRoot05R043P03HintChunk37 residueSplitUniformBenchRoot05R043P03HintChunk44
private def residueSplitUniformBenchRoot05R043P03HintChunk46 : LaneHints := (.node 3300548321296 [11] (.node 3300548296714 [0] (.node 3300548272141 [0] (.node 3300548272132 [6] (.node 3300548255764 [39,52] .empty .empty) .empty) (.node 3300548296705 [7] (.node 3300548272150 [58,71] .empty .empty) .empty)) (.node 3300548304907 [17,18] (.node 3300548304898 [28] (.node 3300548296723 [20] .empty .empty) .empty) (.node 3300548321287 [10] (.node 3300548304916 [39,62] .empty .empty) .empty))) (.node 3300548345869 [71] (.node 3300548329483 [18] (.node 3300548329474 [17,52] (.node 3300548321305 [0] .empty .empty) .empty) (.node 3300548345860 [0] (.node 3300548329492 [29] .empty .empty) .empty)) (.node 3300615258126 [0] (.node 3300615258117 [42] (.node 3300548345878 [6] .empty .empty) .empty) (.node 3300615258135 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk47 : LaneHints := (.node 3300615413761 [19] (.node 3300615340042 [0] (.node 3300615331845 [27] (.node 3300615266323 [6] (.node 3300615266314 [0] .empty .empty) .empty) (.node 3300615340033 [47] (.node 3300615331863 [0] .empty .empty) .empty)) (.node 3300615405582 [27] (.node 3300615405573 [42] (.node 3300615340051 [46] .empty .empty) .empty) (.node 3300615405591 [88] .empty .empty))) (.node 3300749500423 [0] (.node 3300749475844 [5] (.node 3300615413779 [47] (.node 3300615413770 [0] .empty .empty) .empty) (.node 3300749475862 [34] (.node 3300749475853 [35] .empty .empty) .empty)) (.node 3300749524993 [7] (.node 3300749500441 [5] (.node 3300749500432 [11] .empty .empty) .empty) (.node 3300749525002 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk48 : LaneHints := .node 3300615266305 [46] residueSplitUniformBenchRoot05R043P03HintChunk46 residueSplitUniformBenchRoot05R043P03HintChunk47
private def residueSplitUniformBenchRoot05R043P03HintChunk49 : LaneHints := (.node 3300749623309 [34] (.node 3300749574169 [35] (.node 3300749549590 [35] (.node 3300749549581 [5] (.node 3300749549572 [34] .empty .empty) .empty) (.node 3300749574160 [0] (.node 3300749574151 [5] .empty .empty) .empty)) (.node 3300749598739 [20] (.node 3300749598730 [5] (.node 3300749598721 [7] .empty .empty) .empty) (.node 3300749623300 [35] .empty .empty))) (.node 3300749672458 [57,89] (.node 3300749647888 [5] (.node 3300749647879 [10] (.node 3300749623318 [5] .empty .empty) .empty) (.node 3300749672449 [7] (.node 3300749647897 [0] .empty .empty) .empty)) (.node 3300816650253 [0] (.node 3300816650244 [85] (.node 3300749672467 [5] .empty .empty) .empty) (.node 3300816650262 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk50 : LaneHints := (.node 3301152153622 [57,33] (.node 3301152129025 [7] (.node 3300816797700 [19] (.node 3300816723990 [11] (.node 3300816723981 [0] .empty .empty) .empty) (.node 3300816797718 [11] (.node 3300816797709 [0] .empty .empty) .empty)) (.node 3301152153604 [6] (.node 3301152129043 [20] (.node 3301152129034 [0] .empty .empty) .empty) (.node 3301152153613 [0] .empty .empty))) (.node 3301152178201 [38] (.node 3301152170004 [17,50] (.node 3301152169995 [18] (.node 3301152169986 [29] .empty .empty) .empty) (.node 3301152178192 [11] (.node 3301152178183 [0] .empty .empty) .empty)) (.node 3301152194580 [39,32,78] (.node 3301152194571 [28] (.node 3301152194562 [17,33] .empty .empty) .empty) (.node 3301152202753 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk51 : LaneHints := .node 3300816723972 [19] residueSplitUniformBenchRoot05R043P03HintChunk49 residueSplitUniformBenchRoot05R043P03HintChunk50
private def residueSplitUniformBenchRoot05R043P03HintChunk52 : LaneHints := .node 3300749525011 [20] residueSplitUniformBenchRoot05R043P03HintChunk48 residueSplitUniformBenchRoot05R043P03HintChunk51
private def residueSplitUniformBenchRoot05R043P03HintChunk53 : LaneHints := (.node 3301152268299 [18] (.node 3301152243723 [18] (.node 3301152227341 [6] (.node 3301152227332 [33] (.node 3301152202771 [0] .empty .empty) .empty) (.node 3301152243714 [32,59,52] (.node 3301152227350 [0] .empty .empty) .empty)) (.node 3301152251920 [0] (.node 3301152251911 [10] (.node 3301152243732 [29] .empty .empty) .empty) (.node 3301152268290 [28] (.node 3301152251929 [38] .empty .empty) .empty))) (.node 3301152301069 [58,33] (.node 3301152276490 [6] (.node 3301152276481 [7] (.node 3301152268308 [39,32,78] .empty .empty) .empty) (.node 3301152301060 [0] (.node 3301152276499 [20] .empty .empty) .empty)) (.node 3301152317451 [29] (.node 3301152317442 [32,59,50] (.node 3301152301078 [6] .empty .empty) .empty) (.node 3301152317460 [17,52] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk54 : LaneHints := (.node 3301219303443 [0] (.node 3301219237893 [42] (.node 3301152342018 [17,33] (.node 3301152325657 [0] (.node 3301152325648 [11] .empty .empty) .empty) (.node 3301152342036 [28] (.node 3301152342027 [18] .empty .empty) .empty)) (.node 3301219303425 [46] (.node 3301219237911 [0] (.node 3301219237902 [27] .empty .empty) .empty) (.node 3301219303434 [47] .empty .empty))) (.node 3301219377171 [0] (.node 3301219311639 [19] (.node 3301219311630 [0] (.node 3301219311621 [27] .empty .empty) .empty) (.node 3301219377162 [46] (.node 3301219377153 [6] .empty .empty) .empty)) (.node 3301219385367 [27] (.node 3301219385358 [19] (.node 3301219385349 [42] .empty .empty) .empty) (.node 3301219450881 [47] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk55 : LaneHints := .node 3301152325639 [10] residueSplitUniformBenchRoot05R043P03HintChunk53 residueSplitUniformBenchRoot05R043P03HintChunk54
private def residueSplitUniformBenchRoot05R043P03HintChunk56 : LaneHints := (.node 3301353529348 [0] (.node 3301353480202 [5] (.node 3301353455629 [0] (.node 3301353455620 [35] (.node 3301219450899 [0] .empty .empty) .empty) (.node 3301353480193 [7] (.node 3301353455638 [5] .empty .empty) .empty)) (.node 3301353504784 [11] (.node 3301353504775 [5] (.node 3301353480211 [20] .empty .empty) .empty) (.node 3301353504793 [35] .empty .empty))) (.node 3301353578503 [10] (.node 3301353553921 [7] (.node 3301353529366 [35] (.node 3301353529357 [5] .empty .empty) .empty) (.node 3301353553939 [0] (.node 3301353553930 [34] .empty .empty) .empty)) (.node 3301353603076 [5] (.node 3301353578521 [5] (.node 3301353578512 [11] .empty .empty) .empty) (.node 3301353603085 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk57 : LaneHints := (.node 3301420646413 [10] (.node 3301353652249 [38] (.node 3301353627667 [5] (.node 3301353627658 [0] (.node 3301353627649 [7] .empty .empty) .empty) (.node 3301353652240 [5] (.node 3301353652231 [10] .empty .empty) .empty)) (.node 3301420572694 [0] (.node 3301420572685 [10] (.node 3301420572676 [6] .empty .empty) .empty) (.node 3301420646404 [6] .empty .empty))) (.node 3301756108810 [19] (.node 3301420720141 [10] (.node 3301420720132 [6] (.node 3301420646422 [0] .empty .empty) .empty) (.node 3301756108801 [7] (.node 3301420720150 [0] .empty .empty) .empty)) (.node 3301756117003 [18] (.node 3301756116994 [28] (.node 3301756108819 [0] .empty .empty) .empty) (.node 3301756117012 [17,33] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk58 : LaneHints := .node 3301353603094 [0] residueSplitUniformBenchRoot05R043P03HintChunk56 residueSplitUniformBenchRoot05R043P03HintChunk57
private def residueSplitUniformBenchRoot05R043P03HintChunk59 : LaneHints := .node 3301219450890 [19] residueSplitUniformBenchRoot05R043P03HintChunk55 residueSplitUniformBenchRoot05R043P03HintChunk58
private def residueSplitUniformBenchRoot05R043P03HintChunk60 : LaneHints := .node 3301152202762 [19] residueSplitUniformBenchRoot05R043P03HintChunk52 residueSplitUniformBenchRoot05R043P03HintChunk59
private def residueSplitUniformBenchRoot05R043P03HintChunk61 : LaneHints := .node 3300548255755 [29] residueSplitUniformBenchRoot05R043P03HintChunk45 residueSplitUniformBenchRoot05R043P03HintChunk60
private def residueSplitUniformBenchRoot05R043P03HintChunk62 : LaneHints := .node 2201841836040 [22] residueSplitUniformBenchRoot05R043P03HintChunk30 residueSplitUniformBenchRoot05R043P03HintChunk61
private def residueSplitUniformBenchRoot05R043P03HintChunk63 : LaneHints := (.node 3301756190722 [59,62] (.node 3301756157956 [6] (.node 3301756141570 [52,33] (.node 3301756133401 [38] (.node 3301756133392 [11] .empty .empty) .empty) (.node 3301756141588 [29] (.node 3301756141579 [17,18] .empty .empty) .empty)) (.node 3301756182529 [7] (.node 3301756157974 [32] (.node 3301756157965 [0] .empty .empty) .empty) (.node 3301756182547 [20] (.node 3301756182538 [0] .empty .empty) .empty))) (.node 3301756215298 [29] (.node 3301756207111 [10] (.node 3301756190740 [17,33] (.node 3301756190731 [28] .empty .empty) .empty) (.node 3301756207129 [0] (.node 3301756207120 [11] .empty .empty) .empty)) (.node 3301756231684 [0] (.node 3301756215316 [39,32,50] (.node 3301756215307 [17,18] .empty .empty) .empty) (.node 3301756231693 [57] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk64 : LaneHints := (.node 3301756289035 [29] (.node 3301756264468 [28] (.node 3301756256275 [20] (.node 3301756256266 [6] (.node 3301756256257 [7] .empty .empty) .empty) (.node 3301756264459 [18] (.node 3301756264450 [59,62] .empty .empty) .empty)) (.node 3301756280857 [38] (.node 3301756280848 [0] (.node 3301756280839 [10] .empty .empty) .empty) (.node 3301756289026 [50,33] .empty .empty))) (.node 3301823217678 [19] (.node 3301756305421 [6] (.node 3301756305412 [58] (.node 3301756289044 [39,32,52] .empty .empty) .empty) (.node 3301823217669 [27] (.node 3301756305430 [0] .empty .empty) .empty)) (.node 3301823225866 [46] (.node 3301823225857 [0] (.node 3301823217687 [73] .empty .empty) .empty) (.node 3301823225875 [47] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk65 : LaneHints := .node 3301756231702 [6] residueSplitUniformBenchRoot05R043P03HintChunk63 residueSplitUniformBenchRoot05R043P03HintChunk64
private def residueSplitUniformBenchRoot05R043P03HintChunk66 : LaneHints := (.node 3301957435396 [34] (.node 3301823365125 [42] (.node 3301823299585 [0] (.node 3301823291415 [19] (.node 3301823291406 [27] .empty .empty) .empty) (.node 3301823299603 [38] (.node 3301823299594 [47] .empty .empty) .empty)) (.node 3301823373313 [0] (.node 3301823365143 [27] (.node 3301823365134 [73] .empty .empty) .empty) (.node 3301823373331 [46] (.node 3301823373322 [6] .empty .empty) .empty))) (.node 3301957484545 [7] (.node 3301957459975 [5] (.node 3301957435414 [0] (.node 3301957435405 [5] .empty .empty) .empty) (.node 3301957459993 [0] (.node 3301957459984 [11] .empty .empty) .empty)) (.node 3301957509124 [0] (.node 3301957484563 [0] (.node 3301957484554 [5] .empty .empty) .empty) (.node 3301957509133 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk67 : LaneHints := (.node 3301957607440 [0] (.node 3301957558291 [5] (.node 3301957533721 [6] (.node 3301957533712 [5] (.node 3301957533703 [0] .empty .empty) .empty) (.node 3301957558282 [58,19] (.node 3301957558273 [7] .empty .empty) .empty)) (.node 3301957582870 [34] (.node 3301957582861 [0] (.node 3301957582852 [5] .empty .empty) .empty) (.node 3301957607431 [10] .empty .empty))) (.node 3302024609805 [10] (.node 3301957632010 [0] (.node 3301957632001 [7] (.node 3301957607449 [5] .empty .empty) .empty) (.node 3302024609796 [0] (.node 3301957632019 [20] .empty .empty) .empty)) (.node 3302024683533 [10] (.node 3302024683524 [0] (.node 3302024609814 [11] .empty .empty) .empty) (.node 3302024683542 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk68 : LaneHints := .node 3301957509142 [5] residueSplitUniformBenchRoot05R043P03HintChunk66 residueSplitUniformBenchRoot05R043P03HintChunk67
private def residueSplitUniformBenchRoot05R043P03HintChunk69 : LaneHints := .node 3301823291397 [42] residueSplitUniformBenchRoot05R043P03HintChunk65 residueSplitUniformBenchRoot05R043P03HintChunk68
private def residueSplitUniformBenchRoot05R043P03HintChunk70 : LaneHints := (.node 3302360137735 [10] (.node 3302360113156 [0] (.node 3302360088577 [7] (.node 3302024757270 [11] (.node 3302024757261 [10] .empty .empty) .empty) (.node 3302360088595 [20] (.node 3302360088586 [6] .empty .empty) .empty)) (.node 3302360129538 [17,52] (.node 3302360113174 [6] (.node 3302360113165 [71] .empty .empty) .empty) (.node 3302360129556 [29] (.node 3302360129547 [18] .empty .empty) .empty))) (.node 3302360162305 [7] (.node 3302360154114 [28] (.node 3302360137753 [0] (.node 3302360137744 [11] .empty .empty) .empty) (.node 3302360154132 [39,62] (.node 3302360154123 [17,18] .empty .empty) .empty)) (.node 3302360186884 [6] (.node 3302360162323 [20] (.node 3302360162314 [0] .empty .empty) .empty) (.node 3302360186893 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk71 : LaneHints := (.node 3302360236042 [19] (.node 3302360211481 [38] (.node 3302360203284 [39,52] (.node 3302360203275 [29] (.node 3302360203266 [17,50] .empty .empty) .empty) (.node 3302360211472 [11] (.node 3302360211463 [0] .empty .empty) .empty)) (.node 3302360227860 [28] (.node 3302360227851 [17,18] (.node 3302360227842 [32,94] .empty .empty) .empty) (.node 3302360236033 [7] .empty .empty))) (.node 3302360277003 [18] (.node 3302360260621 [6] (.node 3302360260612 [57,71] (.node 3302360236051 [0] .empty .empty) .empty) (.node 3302360276994 [29] (.node 3302360260630 [0] .empty .empty) .empty)) (.node 3302360285200 [0] (.node 3302360285191 [10] (.node 3302360277012 [39,50] .empty .empty) .empty) (.node 3302360285209 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk72 : LaneHints := .node 3302360186902 [58,71] residueSplitUniformBenchRoot05R043P03HintChunk70 residueSplitUniformBenchRoot05R043P03HintChunk71
private def residueSplitUniformBenchRoot05R043P03HintChunk73 : LaneHints := (.node 3302427271191 [88] (.node 3302427262977 [19] (.node 3302427197445 [42] (.node 3302360301588 [39,62] (.node 3302360301579 [28] .empty .empty) .empty) (.node 3302427197463 [27] (.node 3302427197454 [0] .empty .empty) .empty)) (.node 3302427271173 [42] (.node 3302427262995 [47] (.node 3302427262986 [0] .empty .empty) .empty) (.node 3302427271182 [27] .empty .empty))) (.node 3302427410433 [46] (.node 3302427336723 [46] (.node 3302427336714 [0] (.node 3302427336705 [47] .empty .empty) .empty) (.node 3302427344919 [0] (.node 3302427344901 [27] .empty .empty) .empty)) (.node 3302561415172 [5] (.node 3302427410451 [6] (.node 3302427410442 [0] .empty .empty) .empty) (.node 3302561415181 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk74 : LaneHints := (.node 3302561513482 [5] (.node 3302561464345 [0] (.node 3302561439763 [5] (.node 3302561439754 [57,89] (.node 3302561439745 [7] .empty .empty) .empty) (.node 3302561464336 [5] (.node 3302561464327 [10] .empty .empty) .empty)) (.node 3302561488918 [5] (.node 3302561488909 [34] (.node 3302561488900 [35] .empty .empty) .empty) (.node 3302561513473 [7] .empty .empty))) (.node 3302561562637 [5] (.node 3302561538064 [0] (.node 3302561538055 [5] (.node 3302561513491 [20] .empty .empty) .empty) (.node 3302561562628 [34] (.node 3302561538073 [35] .empty .empty) .empty)) (.node 3302561587210 [34] (.node 3302561587201 [7] (.node 3302561562646 [35] .empty .empty) .empty) (.node 3302561587219 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk75 : LaneHints := .node 3302561415190 [34] residueSplitUniformBenchRoot05R043P03HintChunk73 residueSplitUniformBenchRoot05R043P03HintChunk74
private def residueSplitUniformBenchRoot05R043P03HintChunk76 : LaneHints := .node 3302360301570 [32,90] residueSplitUniformBenchRoot05R043P03HintChunk72 residueSplitUniformBenchRoot05R043P03HintChunk75
private def residueSplitUniformBenchRoot05R043P03HintChunk77 : LaneHints := .node 3302024757252 [0] residueSplitUniformBenchRoot05R043P03HintChunk69 residueSplitUniformBenchRoot05R043P03HintChunk76
private def residueSplitUniformBenchRoot05R043P03HintChunk78 : LaneHints := (.node 3302964068353 [7] (.node 3302628605956 [19] (.node 3302628532228 [19] (.node 3302561611801 [5] (.node 3302561611792 [11] .empty .empty) .empty) (.node 3302628532246 [11] (.node 3302628532237 [0] .empty .empty) .empty)) (.node 3302628679684 [85] (.node 3302628605974 [11] (.node 3302628605965 [0] .empty .empty) .empty) (.node 3302628679702 [11] (.node 3302628679693 [0] .empty .empty) .empty))) (.node 3302964092935 [10] (.node 3302964076546 [17,33] (.node 3302964068371 [20] (.node 3302964068362 [0] .empty .empty) .empty) (.node 3302964076564 [28] (.node 3302964076555 [18] .empty .empty) .empty)) (.node 3302964101122 [32,59,50] (.node 3302964092953 [0] (.node 3302964092944 [11] .empty .empty) .empty) (.node 3302964101131 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk79 : LaneHints := (.node 3302964166672 [0] (.node 3302964142099 [20] (.node 3302964117526 [6] (.node 3302964117517 [58,33] (.node 3302964117508 [0] .empty .empty) .empty) (.node 3302964142090 [6] (.node 3302964142081 [7] .empty .empty) .empty)) (.node 3302964150292 [39,32,78] (.node 3302964150283 [18] (.node 3302964150274 [28] .empty .empty) .empty) (.node 3302964166663 [10] .empty .empty))) (.node 3302964191245 [6] (.node 3302964174859 [18] (.node 3302964174850 [32,59,52] (.node 3302964166681 [38] .empty .empty) .empty) (.node 3302964191236 [33] (.node 3302964174868 [29] .empty .empty) .empty)) (.node 3302964215818 [19] (.node 3302964215809 [7] (.node 3302964191254 [0] .empty .empty) .empty) (.node 3302964215827 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk80 : LaneHints := .node 3302964101140 [17,52] residueSplitUniformBenchRoot05R043P03HintChunk78 residueSplitUniformBenchRoot05R043P03HintChunk79
private def residueSplitUniformBenchRoot05R043P03HintChunk81 : LaneHints := (.node 3302964264982 [57,33] (.node 3302964248578 [29] (.node 3302964240391 [0] (.node 3302964224020 [39,32,78] (.node 3302964224011 [28] .empty .empty) .empty) (.node 3302964240409 [38] (.node 3302964240400 [11] .empty .empty) .empty)) (.node 3302964264964 [6] (.node 3302964248596 [17,50] (.node 3302964248587 [18] .empty .empty) .empty) (.node 3302964264973 [0] .empty .empty))) (.node 3303031185427 [0] (.node 3303031177239 [0] (.node 3303031177230 [27] (.node 3303031177221 [42] .empty .empty) .empty) (.node 3303031185418 [19] (.node 3303031185409 [47] .empty .empty) .empty)) (.node 3303031250967 [27] (.node 3303031250958 [19] (.node 3303031250949 [42] .empty .empty) .empty) (.node 3303031259137 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk82 : LaneHints := (.node 3303165419527 [10] (.node 3303031332874 [47] (.node 3303031324686 [0] (.node 3303031324677 [27] (.node 3303031259155 [0] .empty .empty) .empty) (.node 3303031332865 [46] (.node 3303031324695 [19] .empty .empty) .empty)) (.node 3303165394957 [0] (.node 3303165394948 [35] (.node 3303031332883 [0] .empty .empty) .empty) (.node 3303165394966 [5] .empty .empty))) (.node 3303165468676 [5] (.node 3303165444097 [7] (.node 3303165419545 [38] (.node 3303165419536 [5] .empty .empty) .empty) (.node 3303165444115 [5] (.node 3303165444106 [0] .empty .empty) .empty)) (.node 3303165493255 [10] (.node 3303165468694 [0] (.node 3303165468685 [35] .empty .empty) .empty) (.node 3303165493264 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk83 : LaneHints := .node 3303031259146 [46] residueSplitUniformBenchRoot05R043P03HintChunk81 residueSplitUniformBenchRoot05R043P03HintChunk82
private def residueSplitUniformBenchRoot05R043P03HintChunk84 : LaneHints := .node 3302964224002 [17,33] residueSplitUniformBenchRoot05R043P03HintChunk80 residueSplitUniformBenchRoot05R043P03HintChunk83
private def residueSplitUniformBenchRoot05R043P03HintChunk85 : LaneHints := (.node 3303165591571 [20] (.node 3303165542422 [35] (.node 3303165517843 [0] (.node 3303165517834 [34] (.node 3303165517825 [7] .empty .empty) .empty) (.node 3303165542413 [5] (.node 3303165542404 [0] .empty .empty) .empty)) (.node 3303165567001 [35] (.node 3303165566992 [11] (.node 3303165566983 [5] .empty .empty) .empty) (.node 3303165591562 [5] (.node 3303165591553 [7] .empty .empty) .empty))) (.node 3303232643094 [0] (.node 3303232569366 [0] (.node 3303232569357 [10] (.node 3303232569348 [6] .empty .empty) .empty) (.node 3303232643085 [10] (.node 3303232643076 [6] .empty .empty) .empty)) (.node 3303232716822 [0] (.node 3303232716813 [10] (.node 3303232716804 [6] .empty .empty) .empty) (.node 3303568048129 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk86 : LaneHints := (.node 3303568113666 [59,62] (.node 3303568089099 [29] (.node 3303568072717 [6] (.node 3303568072708 [58] (.node 3303568048147 [0] .empty .empty) .empty) (.node 3303568089090 [50,33] (.node 3303568072726 [0] .empty .empty) .empty)) (.node 3303568097296 [0] (.node 3303568097287 [10] (.node 3303568089108 [39,32,52] .empty .empty) .empty) (.node 3303568097305 [38] .empty .empty))) (.node 3303568146436 [0] (.node 3303568121857 [7] (.node 3303568113684 [28] (.node 3303568113675 [18] .empty .empty) .empty) (.node 3303568121875 [20] (.node 3303568121866 [6] .empty .empty) .empty)) (.node 3303568162818 [29] (.node 3303568146454 [6] (.node 3303568146445 [57] .empty .empty) .empty) (.node 3303568162827 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk87 : LaneHints := .node 3303568048138 [19] residueSplitUniformBenchRoot05R043P03HintChunk85 residueSplitUniformBenchRoot05R043P03HintChunk86
private def residueSplitUniformBenchRoot05R043P03HintChunk88 : LaneHints := (.node 3303568220173 [0] (.node 3303568187412 [17,33] (.node 3303568171033 [0] (.node 3303568171024 [11] (.node 3303568171015 [10] .empty .empty) .empty) (.node 3303568187403 [28] (.node 3303568187394 [59,62] .empty .empty) .empty)) (.node 3303568195603 [20] (.node 3303568195594 [0] (.node 3303568195585 [7] .empty .empty) .empty) (.node 3303568220164 [6] .empty .empty))) (.node 3303568244752 [11] (.node 3303568236555 [17,18] (.node 3303568236546 [52,33] (.node 3303568220182 [32] .empty .empty) .empty) (.node 3303568244743 [0] (.node 3303568236564 [29] .empty .empty) .empty)) (.node 3303568261131 [18] (.node 3303568261122 [28] (.node 3303568244761 [38] .empty .empty) .empty) (.node 3303568261140 [17,33] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk89 : LaneHints := (.node 3303635296275 [38] (.node 3303635230725 [42] (.node 3303635222529 [0] (.node 3303635157015 [73] (.node 3303635157006 [19] .empty .empty) .empty) (.node 3303635222547 [46] (.node 3303635222538 [6] .empty .empty) .empty)) (.node 3303635296257 [0] (.node 3303635230743 [27] (.node 3303635230734 [73] .empty .empty) .empty) (.node 3303635296266 [47] .empty .empty))) (.node 3303635370003 [47] (.node 3303635304471 [19] (.node 3303635304462 [27] (.node 3303635304453 [42] .empty .empty) .empty) (.node 3303635369994 [46] (.node 3303635369985 [0] .empty .empty) .empty)) (.node 3303769374742 [0] (.node 3303769374733 [5] (.node 3303769374724 [34] .empty .empty) .empty) (.node 3303769399297 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk90 : LaneHints := .node 3303635156997 [27] residueSplitUniformBenchRoot05R043P03HintChunk88 residueSplitUniformBenchRoot05R043P03HintChunk89
private def residueSplitUniformBenchRoot05R043P03HintChunk91 : LaneHints := .node 3303568162836 [39,32,50] residueSplitUniformBenchRoot05R043P03HintChunk87 residueSplitUniformBenchRoot05R043P03HintChunk90
private def residueSplitUniformBenchRoot05R043P03HintChunk92 : LaneHints := .node 3303165493273 [5] residueSplitUniformBenchRoot05R043P03HintChunk84 residueSplitUniformBenchRoot05R043P03HintChunk91
private def residueSplitUniformBenchRoot05R043P03HintChunk93 : LaneHints := .node 3302561611783 [0] residueSplitUniformBenchRoot05R043P03HintChunk77 residueSplitUniformBenchRoot05R043P03HintChunk92
private def residueSplitUniformBenchRoot05R043P03HintChunk94 : LaneHints := (.node 3303769497616 [5] (.node 3303769448461 [0] (.node 3303769423888 [0] (.node 3303769423879 [10] (.node 3303769399315 [20] .empty .empty) .empty) (.node 3303769448452 [5] (.node 3303769423897 [5] .empty .empty) .empty)) (.node 3303769473034 [58,19] (.node 3303769473025 [7] (.node 3303769448470 [34] .empty .empty) .empty) (.node 3303769497607 [0] (.node 3303769473043 [5] .empty .empty) .empty))) (.node 3303769546762 [5] (.node 3303769522189 [34] (.node 3303769522180 [0] (.node 3303769497625 [6] .empty .empty) .empty) (.node 3303769546753 [7] (.node 3303769522198 [5] .empty .empty) .empty)) (.node 3303769571344 [11] (.node 3303769571335 [5] (.node 3303769546771 [0] .empty .empty) .empty) (.node 3303769571353 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk95 : LaneHints := (.node 4400059785272 [15] (.node 3303836639236 [0] (.node 3303836565508 [0] (.node 3303836491798 [11] (.node 3303836491789 [10] .empty .empty) .empty) (.node 3303836565526 [11] (.node 3303836565517 [10] .empty .empty) .empty)) (.node 4400059785218 [25] (.node 3303836639254 [11] (.node 3303836639245 [10] .empty .empty) .empty) (.node 4400059785245 [14] .empty .empty))) (.node 4400060006456 [15] (.node 4400059859000 [26] (.node 4400059858973 [75] (.node 4400059858946 [15] .empty .empty) .empty) (.node 4400060006429 [25] (.node 4400060006402 [77] .empty .empty) .empty)) (.node 4400060080184 [14] (.node 4400060080157 [76] (.node 4400060080130 [26] .empty .empty) .empty) (.node 4400060227586 [74] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk96 : LaneHints := .node 3303836491780 [0] residueSplitUniformBenchRoot05R043P03HintChunk94 residueSplitUniformBenchRoot05R043P03HintChunk95
private def residueSplitUniformBenchRoot05R043P03HintChunk97 : LaneHints := (.node 4400127401998 [65] (.node 4400126959657 [66] (.node 4400060301341 [26] (.node 4400060301314 [15] (.node 4400060227640 [25] .empty .empty) .empty) (.node 4400126959630 [45] (.node 4400060301368 [14] .empty .empty) .empty)) (.node 4400127180841 [45] (.node 4400127180814 [24] (.node 4400126959684 [24] .empty .empty) .empty) (.node 4400127180868 [40] .empty .empty))) (.node 4401267859469 [4] (.node 4401267785750 [37] (.node 4400127402052 [40] (.node 4400127402025 [24] .empty .empty) .empty) (.node 4401267785804 [9] (.node 4401267785777 [4] .empty .empty) .empty)) (.node 4401267933188 [9] (.node 4401267859523 [36] (.node 4401267859496 [9] .empty .empty) .empty) (.node 4401267933215 [41] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk98 : LaneHints := (.node 4401268228145 [56] (.node 4401268080707 [4] (.node 4401268006988 [37] (.node 4401268006961 [9] (.node 4401268006934 [4] .empty .empty) .empty) (.node 4401268080680 [54] (.node 4401268080653 [9] .empty .empty) .empty)) (.node 4401268154426 [9] (.node 4401268154399 [4] (.node 4401268154372 [61] .empty .empty) .empty) (.node 4401268228118 [9] .empty .empty))) (.node 4401268375583 [41] (.node 4401268301864 [4] (.node 4401268301837 [36] (.node 4401268228172 [4] .empty .empty) .empty) (.node 4401268375556 [4] (.node 4401268301891 [9] .empty .empty) .empty)) (.node 4401871855645 [14] (.node 4401871855618 [55] (.node 4401268375610 [61] .empty .empty) .empty) (.node 4401871855672 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk99 : LaneHints := .node 4401267933242 [4] residueSplitUniformBenchRoot05R043P03HintChunk97 residueSplitUniformBenchRoot05R043P03HintChunk98
private def residueSplitUniformBenchRoot05R043P03HintChunk100 : LaneHints := .node 4400060227613 [14] residueSplitUniformBenchRoot05R043P03HintChunk96 residueSplitUniformBenchRoot05R043P03HintChunk99
private def residueSplitUniformBenchRoot05R043P03HintChunk101 : LaneHints := (.node 4401872371714 [14] (.node 4401872150530 [14] (.node 4401872076802 [55] (.node 4401871929400 [76] (.node 4401871929373 [15] .empty .empty) .empty) (.node 4401872076856 [15] (.node 4401872076829 [26] .empty .empty) .empty)) (.node 4401872297986 [26] (.node 4401872150584 [25] (.node 4401872150557 [15] .empty .empty) .empty) (.node 4401872298040 [15] (.node 4401872298013 [14] .empty .empty) .empty))) (.node 4401939193870 [45] (.node 4401938972686 [24] (.node 4401872371768 [74] (.node 4401872371741 [25] .empty .empty) .empty) (.node 4401938972740 [40] (.node 4401938972713 [45] .empty .empty) .empty)) (.node 4401939415054 [65] (.node 4401939193924 [24] (.node 4401939193897 [66] .empty .empty) .empty) (.node 4401939415081 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk102 : LaneHints := (.node 4403079921695 [41] (.node 4403079774275 [4] (.node 4403079700538 [37] (.node 4403079700511 [4] (.node 4403079700484 [9] .empty .empty) .empty) (.node 4403079774248 [9] (.node 4403079774221 [60] .empty .empty) .empty)) (.node 4403079848012 [9] (.node 4403079847985 [56] (.node 4403079847958 [4] .empty .empty) .empty) (.node 4403079921668 [37] .empty .empty))) (.node 4403080069169 [4] (.node 4403079995432 [54] (.node 4403079995405 [4] (.node 4403079921722 [4] .empty .empty) .empty) (.node 4403080069142 [9] (.node 4403079995459 [9] .empty .empty) .empty)) (.node 4403080142879 [41] (.node 4403080142852 [4] (.node 4403080069196 [36] .empty .empty) .empty) (.node 4403080142906 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk103 : LaneHints := .node 4401939415108 [40] residueSplitUniformBenchRoot05R043P03HintChunk101 residueSplitUniformBenchRoot05R043P03HintChunk102
private def residueSplitUniformBenchRoot05R043P03HintChunk104 : LaneHints := (.node 4403683737656 [77] (.node 4403683663874 [15] (.node 4403080290326 [36] (.node 4403080216643 [60] (.node 4403080216616 [4] .empty .empty) .empty) (.node 4403080290380 [4] (.node 4403080290353 [9] .empty .empty) .empty)) (.node 4403683737602 [14] (.node 4403683663928 [25] (.node 4403683663901 [55] .empty .empty) .empty) (.node 4403683737629 [26] .empty .empty))) (.node 4403683958840 [26] (.node 4403683885112 [14] (.node 4403683885085 [55] (.node 4403683885058 [25] .empty .empty) .empty) (.node 4403683958813 [15] (.node 4403683958786 [14] .empty .empty) .empty)) (.node 4403684106296 [14] (.node 4403684106269 [25] (.node 4403684106242 [15] .empty .empty) .empty) (.node 4403684179970 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk105 : LaneHints := (.node 4404891664406 [4] (.node 4403751059497 [24] (.node 4403750838313 [45] (.node 4403750838286 [24] (.node 4403684180024 [75] .empty .empty) .empty) (.node 4403751059470 [65] (.node 4403750838340 [40] .empty .empty) .empty)) (.node 4403751280681 [66] (.node 4403751280654 [45] (.node 4403751059524 [40] .empty .empty) .empty) (.node 4403751280708 [24] .empty .empty))) (.node 4404891811844 [61] (.node 4404891738125 [60] (.node 4404891664460 [37] (.node 4404891664433 [56] .empty .empty) .empty) (.node 4404891738179 [4] (.node 4404891738152 [54] .empty .empty) .empty)) (.node 4404891885590 [36] (.node 4404891811898 [37] (.node 4404891811871 [4] .empty .empty) .empty) (.node 4404891885617 [56] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk106 : LaneHints := .node 4403684179997 [15] residueSplitUniformBenchRoot05R043P03HintChunk104 residueSplitUniformBenchRoot05R043P03HintChunk105
private def residueSplitUniformBenchRoot05R043P03HintChunk107 : LaneHints := .node 4403080216589 [9] residueSplitUniformBenchRoot05R043P03HintChunk103 residueSplitUniformBenchRoot05R043P03HintChunk106
private def residueSplitUniformBenchRoot05R043P03HintChunk108 : LaneHints := .node 4401871929346 [25] residueSplitUniformBenchRoot05R043P03HintChunk100 residueSplitUniformBenchRoot05R043P03HintChunk107
private def residueSplitUniformBenchRoot05R043P03HintChunk109 : LaneHints := (.node 4404892180547 [36] (.node 4404892033082 [61] (.node 4404891959363 [60] (.node 4404891959336 [4] (.node 4404891959309 [36] .empty .empty) .empty) (.node 4404892033055 [41] (.node 4404892033028 [4] .empty .empty) .empty)) (.node 4404892106828 [36] (.node 4404892106801 [4] (.node 4404892106774 [37] .empty .empty) .empty) (.node 4404892180520 [54] (.node 4404892180493 [4] .empty .empty) .empty))) (.node 4405495734328 [14] (.node 4404892254266 [4] (.node 4404892254239 [41] (.node 4404892254212 [37] .empty .empty) .empty) (.node 4405495734301 [26] (.node 4405495734274 [15] .empty .empty) .empty)) (.node 4405495808056 [25] (.node 4405495808029 [14] (.node 4405495808002 [74] .empty .empty) .empty) (.node 4405495955458 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk110 : LaneHints := (.node 4405562851342 [65] (.node 4405496176669 [75] (.node 4405496029213 [25] (.node 4405496029186 [77] (.node 4405495955512 [14] .empty .empty) .empty) (.node 4405496176642 [15] (.node 4405496029240 [15] .empty .empty) .empty)) (.node 4405496250397 [14] (.node 4405496250370 [25] (.node 4405496176696 [26] .empty .empty) .empty) (.node 4405496250424 [15] .empty .empty))) (.node 4405563293710 [45] (.node 4405563072526 [24] (.node 4405562851396 [40] (.node 4405562851369 [24] .empty .empty) .empty) (.node 4405563072580 [40] (.node 4405563072553 [45] .empty .empty) .empty)) (.node 4406703579140 [4] (.node 4405563293764 [24] (.node 4405563293737 [66] .empty .empty) .empty) (.node 4406703579167 [41] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk111 : LaneHints := .node 4405495955485 [76] residueSplitUniformBenchRoot05R043P03HintChunk109 residueSplitUniformBenchRoot05R043P03HintChunk110
private def residueSplitUniformBenchRoot05R043P03HintChunk112 : LaneHints := (.node 4406703874088 [54] (.node 4406703726668 [4] (.node 4406703652931 [9] (.node 4406703652904 [4] (.node 4406703652877 [36] .empty .empty) .empty) (.node 4406703726641 [56] (.node 4406703726614 [9] .empty .empty) .empty)) (.node 4406703800378 [9] (.node 4406703800351 [4] (.node 4406703800324 [61] .empty .empty) .empty) (.node 4406703874061 [9] .empty .empty))) (.node 4406704021535 [41] (.node 4406703947825 [9] (.node 4406703947798 [4] (.node 4406703874115 [4] .empty .empty) .empty) (.node 4406704021508 [9] (.node 4406703947852 [37] .empty .empty) .empty)) (.node 4406704095272 [9] (.node 4406704095245 [4] (.node 4406704021562 [4] .empty .empty) .empty) (.node 4406704095299 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk113 : LaneHints := (.node 4407307763768 [25] (.node 4407307616258 [26] (.node 4407307542530 [14] (.node 4406704169036 [9] (.node 4406704169009 [4] .empty .empty) .empty) (.node 4407307542584 [74] (.node 4407307542557 [25] .empty .empty) .empty)) (.node 4407307763714 [14] (.node 4407307616312 [15] (.node 4407307616285 [14] .empty .empty) .empty) (.node 4407307763741 [15] .empty .empty))) (.node 4407307984952 [76] (.node 4407307837496 [15] (.node 4407307837469 [26] (.node 4407307837442 [55] .empty .empty) .empty) (.node 4407307984925 [15] (.node 4407307984898 [25] .empty .empty) .empty)) (.node 4407308058680 [26] (.node 4407308058653 [14] (.node 4407308058626 [55] .empty .empty) .empty) (.node 4407374716942 [65] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk114 : LaneHints := .node 4406704168982 [37] residueSplitUniformBenchRoot05R043P03HintChunk112 residueSplitUniformBenchRoot05R043P03HintChunk113
private def residueSplitUniformBenchRoot05R043P03HintChunk115 : LaneHints := .node 4406703579194 [61] residueSplitUniformBenchRoot05R043P03HintChunk111 residueSplitUniformBenchRoot05R043P03HintChunk114
private def residueSplitUniformBenchRoot05R043P03HintChunk116 : LaneHints := (.node 4408515616808 [4] (.node 4407375159337 [45] (.node 4407374938153 [66] (.node 4407374938126 [45] (.node 4407374716996 [40] .empty .empty) .empty) (.node 4407375159310 [24] (.node 4407374938180 [24] .empty .empty) .empty)) (.node 4408515543089 [9] (.node 4408515543062 [36] (.node 4407375159364 [40] .empty .empty) .empty) (.node 4408515616781 [9] (.node 4408515543116 [4] .empty .empty) .empty))) (.node 4408515764273 [4] (.node 4408515690527 [41] (.node 4408515690500 [4] (.node 4408515616835 [60] .empty .empty) .empty) (.node 4408515764246 [9] (.node 4408515690554 [9] .empty .empty) .empty)) (.node 4408515837992 [54] (.node 4408515837965 [4] (.node 4408515764300 [36] .empty .empty) .empty) (.node 4408515838019 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk117 : LaneHints := (.node 4408516132922 [37] (.node 4408516059149 [60] (.node 4408515985430 [4] (.node 4408515911738 [4] (.node 4408515911711 [41] .empty .empty) .empty) (.node 4408515985484 [9] (.node 4408515985457 [56] .empty .empty) .empty)) (.node 4408516132868 [9] (.node 4408516059203 [4] (.node 4408516059176 [9] .empty .empty) .empty) (.node 4408516132895 [4] .empty .empty))) (.node 4409119686712 [14] (.node 4409119612984 [75] (.node 4409119612957 [15] (.node 4409119612930 [26] .empty .empty) .empty) (.node 4409119686685 [25] (.node 4409119686658 [15] .empty .empty) .empty)) (.node 4409119834168 [26] (.node 4409119834141 [15] (.node 4409119834114 [14] .empty .empty) .empty) (.node 4409119907842 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk118 : LaneHints := .node 4408515911684 [37] residueSplitUniformBenchRoot05R043P03HintChunk116 residueSplitUniformBenchRoot05R043P03HintChunk117
private def residueSplitUniformBenchRoot05R043P03HintChunk119 : LaneHints := (.node 4409186951182 [65] (.node 4409120129053 [55] (.node 4409120055325 [26] (.node 4409120055298 [14] (.node 4409119907896 [14] .empty .empty) .empty) (.node 4409120129026 [15] (.node 4409120055352 [77] .empty .empty) .empty)) (.node 4409186730025 [66] (.node 4409186729998 [45] (.node 4409120129080 [25] .empty .empty) .empty) (.node 4409186730052 [24] .empty .empty))) (.node 4410327457796 [37] (.node 4409187172366 [24] (.node 4409186951236 [40] (.node 4409186951209 [24] .empty .empty) .empty) (.node 4409187172420 [40] (.node 4409187172393 [45] .empty .empty) .empty)) (.node 4410327531533 [4] (.node 4410327457850 [4] (.node 4410327457823 [41] .empty .empty) .empty) (.node 4410327531560 [54] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk120 : LaneHints := (.node 4410327826481 [56] (.node 4410327679034 [61] (.node 4410327605324 [36] (.node 4410327605297 [4] (.node 4410327605270 [37] .empty .empty) .empty) (.node 4410327679007 [41] (.node 4410327678980 [4] .empty .empty) .empty)) (.node 4410327752771 [60] (.node 4410327752744 [4] (.node 4410327752717 [36] .empty .empty) .empty) (.node 4410327826454 [36] .empty .empty))) (.node 4410327973928 [54] (.node 4410327900191 [4] (.node 4410327900164 [61] (.node 4410327826508 [4] .empty .empty) .empty) (.node 4410327973901 [60] (.node 4410327900218 [37] .empty .empty) .empty)) (.node 4410328047665 [56] (.node 4410328047638 [4] (.node 4410327973955 [4] .empty .empty) .empty) (.node 4410328047692 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P03HintChunk121 : LaneHints := .node 4410327531587 [36] residueSplitUniformBenchRoot05R043P03HintChunk119 residueSplitUniformBenchRoot05R043P03HintChunk120
private def residueSplitUniformBenchRoot05R043P03HintChunk122 : LaneHints := .node 4409119907869 [55] residueSplitUniformBenchRoot05R043P03HintChunk118 residueSplitUniformBenchRoot05R043P03HintChunk121
private def residueSplitUniformBenchRoot05R043P03HintChunk123 : LaneHints := .node 4407374716969 [24] residueSplitUniformBenchRoot05R043P03HintChunk115 residueSplitUniformBenchRoot05R043P03HintChunk122
private def residueSplitUniformBenchRoot05R043P03HintChunk124 : LaneHints := .node 4404891885644 [4] residueSplitUniformBenchRoot05R043P03HintChunk108 residueSplitUniformBenchRoot05R043P03HintChunk123
private def residueSplitUniformBenchRoot05R043P03HintChunk125 : LaneHints := .node 3303769399306 [0] residueSplitUniformBenchRoot05R043P03HintChunk93 residueSplitUniformBenchRoot05R043P03HintChunk124
private def residueSplitUniformBenchRoot05R043P03HintChunk126 : LaneHints := .node 3301756133383 [0] residueSplitUniformBenchRoot05R043P03HintChunk62 residueSplitUniformBenchRoot05R043P03HintChunk125
def residueSplitUniformBenchRoot05R043P03Hints : LaneHints := residueSplitUniformBenchRoot05R043P03HintChunk126
theorem residueSplitUniformBenchRoot05R043P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R043P03Atoms residueSplitUniformBenchRoot05R043P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R043P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R043P03Atoms residueSplitUniformBenchRoot05R043P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R043
namespace Tetrahedral.Stage3.Astra05R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R043P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R043P01Shot13,residueSplitUniformBenchRoot05R043P01Shot1,residueSplitUniformBenchRoot05R043P01Shot4,residueSplitUniformBenchRoot05R043P01Shot3,residueSplitUniformBenchRoot05R043P03Shot2,residueSplitUniformBenchRoot05R043P03Shot21,residueSplitUniformBenchRoot05R043P01Shot36,residueSplitUniformBenchRoot05R043P01Shot33,residueSplitUniformBenchRoot05R043P03Shot11,residueSplitUniformBenchRoot05R043P03Shot32,residueSplitUniformBenchRoot05R043P03Shot34,residueSplitUniformBenchRoot05R043P01Shot43,residueSplitUniformBenchRoot05R043P01Shot24,residueSplitUniformBenchRoot05R043P01Shot46,residueSplitUniformBenchRoot05R043P01Shot23,residueSplitUniformBenchRoot05R043P01Shot39,residueSplitUniformBenchRoot05R043P01Shot42,residueSplitUniformBenchRoot05R043P01Shot54,residueSplitUniformBenchRoot05R043P01Shot14,residueSplitUniformBenchRoot05R043P01Shot26,residueSplitUniformBenchRoot05R043P01Shot27,residueSplitUniformBenchRoot05R043P01Shot38,residueSplitUniformBenchRoot05R043P01Shot0,residueSplitUniformBenchRoot05R043P03Shot15,residueSplitUniformBenchRoot05R043P01Shot12,residueSplitUniformBenchRoot05R043P01Shot30,residueSplitUniformBenchRoot05R043P01Shot31,residueSplitUniformBenchRoot05R043P01Shot32,residueSplitUniformBenchRoot05R043P03Shot67,residueSplitUniformBenchRoot05R043P01Shot28,residueSplitUniformBenchRoot05R043P03Shot59,residueSplitUniformBenchRoot05R043P03Shot61,residueSplitUniformBenchRoot05R043P03Shot63,residueSplitUniformBenchRoot05R043P01Shot45,residueSplitUniformBenchRoot05R043P01Shot51,residueSplitUniformBenchRoot05R043P03Shot8,residueSplitUniformBenchRoot05R043P01Shot11,residueSplitUniformBenchRoot05R043P01Shot15,residueSplitUniformBenchRoot05R043P01Shot16,residueSplitUniformBenchRoot05R043P01Shot18,residueSplitUniformBenchRoot05R043P01Shot20,residueSplitUniformBenchRoot05R043P01Shot29,residueSplitUniformBenchRoot05R043P01Shot35,residueSplitUniformBenchRoot05R043P01Shot49,residueSplitUniformBenchRoot05R043P01Shot52,residueSplitUniformBenchRoot05R043P03Shot62,residueSplitUniformBenchRoot05R043P01Shot53,residueSplitUniformBenchRoot05R043P01Shot60,residueSplitUniformBenchRoot05R043P03Shot16,residueSplitUniformBenchRoot05R043P03Shot55,residueSplitUniformBenchRoot05R043P03Shot60,residueSplitUniformBenchRoot05R043P03Shot79,residueSplitUniformBenchRoot05R043P01Shot55,residueSplitUniformBenchRoot05R043P01Shot59,residueSplitUniformBenchRoot05R043P04Shot74,residueSplitUniformBenchRoot05R043P01Shot64,residueSplitUniformBenchRoot05R043P01Shot22,residueSplitUniformBenchRoot05R043P01Shot47,residueSplitUniformBenchRoot05R043P01Shot48,residueSplitUniformBenchRoot05R043P03Shot85,residueSplitUniformBenchRoot05R043P01Shot56,residueSplitUniformBenchRoot05R043P01Shot25,residueSplitUniformBenchRoot05R043P01Shot57,residueSplitUniformBenchRoot05R043P01Shot61,residueSplitUniformBenchRoot05R043P01Shot2,residueSplitUniformBenchRoot05R043P01Shot5,residueSplitUniformBenchRoot05R043P01Shot6,residueSplitUniformBenchRoot05R043P01Shot7,residueSplitUniformBenchRoot05R043P01Shot8,residueSplitUniformBenchRoot05R043P01Shot9,residueSplitUniformBenchRoot05R043P02Shot37,residueSplitUniformBenchRoot05R043P01Shot40,residueSplitUniformBenchRoot05R043P01Shot41,residueSplitUniformBenchRoot05R043P02Shot51,residueSplitUniformBenchRoot05R043P01Shot58,residueSplitUniformBenchRoot05R043P02Shot66,residueSplitUniformBenchRoot05R043P02Shot67,residueSplitUniformBenchRoot05R043P04Shot77,residueSplitUniformBenchRoot05R043P01Shot63,residueSplitUniformBenchRoot05R043P04Shot80]
def residueSplitUniformBenchRoot05R043P04Atoms : List PlainAtom := [⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(5),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(67),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(67),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(15),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(138),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(138),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot05R043P04Same : residueSplitUniformBenchRoot05R043P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R043P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R043P04HintChunk0 : LaneHints := (.node 1101524910082 [37,38,46] (.node 1101524893698 [46] (.node 1101524893696 [22] (.node 2080374784 [64,65,66,67,68,69,71,72] (.node 2013265920 [64,65,66,67,68,69,71,72] .empty .empty) .empty) (.node 1101524893697 [55] .empty .empty)) (.node 1101524910080 [22] (.node 1101524901889 [56] (.node 1101524901888 [22] .empty .empty) .empty) (.node 1101524910081 [55] .empty .empty))) (.node 1101592018945 [37,38,56] (.node 1101592010752 [22] (.node 1101592002561 [37,38] (.node 1101592002560 [22] .empty .empty) .empty) (.node 1101592018944 [22] .empty .empty)) (.node 1101659111426 [37,38,55] (.node 1101659111425 [46] (.node 1101659111424 [22] .empty .empty) .empty) (.node 1101659119616 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk1 : LaneHints := (.node 1101726228482 [37,38,46] (.node 1101726220288 [22] (.node 1101659127809 [37,38,46] (.node 1101659127808 [22] (.node 1101659119618 [37,38,46] .empty .empty) .empty) (.node 1101659127810 [55] .empty .empty)) (.node 1101726228480 [22] (.node 1101726220290 [46] (.node 1101726220289 [55] .empty .empty) .empty) (.node 1101726228481 [55] .empty .empty))) (.node 1101793337344 [22] (.node 1101793329152 [22] (.node 1101726236673 [56] (.node 1101726236672 [22] .empty .empty) .empty) (.node 1101793329153 [37,38] .empty .empty)) (.node 1101860438016 [22] (.node 1101793345536 [22] (.node 1101793337345 [37,38,56] .empty .empty) .empty) (.node 1101860438017 [46] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk2 : LaneHints := .node 1101659119617 [56] residueSplitUniformBenchRoot05R043P04HintChunk0 residueSplitUniformBenchRoot05R043P04HintChunk1
private def residueSplitUniformBenchRoot05R043P04HintChunk3 : LaneHints := (.node 2201036529672 [21] (.node 1101860454401 [56] (.node 1101860446210 [55] (.node 1101860446209 [37,38,46] (.node 1101860446208 [22] .empty .empty) .empty) (.node 1101860454400 [22] .empty .empty)) (.node 2201036521479 [7] (.node 2201036521476 [1] (.node 1101860454402 [37,38,46] .empty .empty) .empty) (.node 2201036529669 [3] .empty .empty))) (.node 2201036546052 [7] (.node 2201036537863 [19] (.node 2201036537860 [34] (.node 2201036537857 [3] .empty .empty) .empty) (.node 2201036546049 [1] .empty .empty)) (.node 2201036562433 [19] (.node 2201036554248 [21] (.node 2201036554245 [3] .empty .empty) .empty) (.node 2201036562436 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk4 : LaneHints := (.node 2201103630338 [2] (.node 2201036578824 [21] (.node 2201036578818 [60,78] (.node 2201036570631 [1] (.node 2201036570625 [7] .empty .empty) .empty) (.node 2201036578821 [3] .empty .empty)) (.node 2201036587015 [3] (.node 2201036587012 [19] (.node 2201036587009 [34] .empty .empty) .empty) (.node 2201103630337 [27] .empty .empty))) (.node 2201103638532 [1] (.node 2201103630344 [1] (.node 2201103630343 [13] (.node 2201103630340 [26] .empty .empty) .empty) (.node 2201103638530 [58,34] .empty .empty)) (.node 2201103638536 [14] (.node 2201103638535 [7] (.node 2201103638533 [2] .empty .empty) .empty) (.node 2201103646722 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk5 : LaneHints := .node 2201036562439 [34] residueSplitUniformBenchRoot05R043P04HintChunk3 residueSplitUniformBenchRoot05R043P04HintChunk4
private def residueSplitUniformBenchRoot05R043P04HintChunk6 : LaneHints := .node 1101860438018 [37,38,55] residueSplitUniformBenchRoot05R043P04HintChunk2 residueSplitUniformBenchRoot05R043P04HintChunk5
private def residueSplitUniformBenchRoot05R043P04HintChunk7 : LaneHints := (.node 2201103663108 [1] (.node 2201103654917 [14] (.node 2201103654914 [1] (.node 2201103654913 [13] (.node 2201103646728 [41] .empty .empty) .empty) (.node 2201103654916 [27] .empty .empty)) (.node 2201103663105 [13] (.node 2201103654920 [21] (.node 2201103654919 [26] .empty .empty) .empty) (.node 2201103663106 [12] .empty .empty))) (.node 2201103671301 [2] (.node 2201103663112 [21] (.node 2201103663111 [7] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103671298 [42] .empty .empty)) (.node 2201103679490 [2] (.node 2201103679489 [26] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103679492 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk8 : LaneHints := (.node 2201103695877 [1] (.node 2201103687684 [1] (.node 2201103687681 [57] (.node 2201103679496 [14] (.node 2201103679495 [27] .empty .empty) .empty) (.node 2201103687682 [14] .empty .empty)) (.node 2201103687688 [12] (.node 2201103687687 [7] (.node 2201103687685 [2] .empty .empty) .empty) (.node 2201103695874 [41] .empty .empty))) (.node 2201170780162 [19] (.node 2201170755589 [2] (.node 2201170755586 [3] (.node 2201103695880 [42] .empty .empty) .empty) (.node 2201170755592 [1] .empty .empty)) (.node 2201170804738 [14] (.node 2201170780168 [1] (.node 2201170780165 [3] .empty .empty) .empty) (.node 2201170804741 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk9 : LaneHints := .node 2201103679493 [1] residueSplitUniformBenchRoot05R043P04HintChunk7 residueSplitUniformBenchRoot05R043P04HintChunk8
private def residueSplitUniformBenchRoot05R043P04HintChunk10 : LaneHints := (.node 2201237872644 [3] (.node 2201237856263 [53] (.node 2201237856257 [19] (.node 2201237848071 [1] (.node 2201237848065 [3] .empty .empty) .empty) (.node 2201237856260 [3] .empty .empty)) (.node 2201237864456 [21] (.node 2201237864453 [2] (.node 2201237864450 [3] .empty .empty) .empty) (.node 2201237872641 [1] .empty .empty))) (.node 2201237889029 [2] (.node 2201237880839 [19] (.node 2201237880836 [60] (.node 2201237880833 [3] .empty .empty) .empty) (.node 2201237889026 [3] .empty .empty)) (.node 2201237897223 [3] (.node 2201237897220 [1] (.node 2201237889032 [21] .empty .empty) .empty) (.node 2201237905409 [53] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk11 : LaneHints := (.node 2201304956936 [12] (.node 2201304956929 [13] (.node 2201237913605 [2] (.node 2201237913602 [3] (.node 2201237905415 [3] .empty .empty) .empty) (.node 2201237913608 [21] .empty .empty)) (.node 2201304956933 [7] (.node 2201304956932 [27] (.node 2201304956930 [1] .empty .empty) .empty) (.node 2201304956935 [26] .empty .empty))) (.node 2201304973314 [14] (.node 2201304965128 [1] (.node 2201304965125 [2] (.node 2201304965122 [42] .empty .empty) .empty) (.node 2201304973313 [7] .empty .empty)) (.node 2201304973317 [2] (.node 2201304973316 [57] .empty .empty) (.node 2201304973319 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk12 : LaneHints := .node 2201237905412 [19] residueSplitUniformBenchRoot05R043P04HintChunk10 residueSplitUniformBenchRoot05R043P04HintChunk11
private def residueSplitUniformBenchRoot05R043P04HintChunk13 : LaneHints := .node 2201170804744 [1] residueSplitUniformBenchRoot05R043P04HintChunk9 residueSplitUniformBenchRoot05R043P04HintChunk12
private def residueSplitUniformBenchRoot05R043P04HintChunk14 : LaneHints := .node 2201103646725 [2] residueSplitUniformBenchRoot05R043P04HintChunk6 residueSplitUniformBenchRoot05R043P04HintChunk13
private def residueSplitUniformBenchRoot05R043P04HintChunk15 : LaneHints := (.node 2201304997889 [7] (.node 2201304981511 [13] (.node 2201304981508 [26] (.node 2201304981506 [2] (.node 2201304981505 [27] .empty .empty) .empty) (.node 2201304981509 [12] .empty .empty)) (.node 2201304989701 [2] (.node 2201304989698 [1] (.node 2201304981512 [1] .empty .empty) .empty) (.node 2201304989704 [41] .empty .empty))) (.node 2201304997896 [21] (.node 2201304997893 [2] (.node 2201304997892 [13] (.node 2201304997890 [12] .empty .empty) .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305006084 [13] (.node 2201305006082 [2] (.node 2201305006081 [26] .empty .empty) .empty) (.node 2201305006085 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk16 : LaneHints := (.node 2201372073986 [1] (.node 2201305022465 [7] (.node 2201305014277 [1] (.node 2201305014274 [41] (.node 2201305006088 [7] .empty .empty) .empty) (.node 2201305014280 [42] .empty .empty)) (.node 2201305022471 [1] (.node 2201305022469 [2] (.node 2201305022466 [58,79] .empty .empty) .empty) (.node 2201305022472 [14] .empty .empty))) (.node 2201372098568 [14] (.node 2201372098562 [1] (.node 2201372073992 [12] (.node 2201372073989 [3] .empty .empty) .empty) (.node 2201372098565 [2] .empty .empty)) (.node 2201372123144 [3] (.node 2201372123141 [2] (.node 2201372123138 [1] .empty .empty) .empty) (.node 2201439174657 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk17 : LaneHints := .node 2201305006087 [27] residueSplitUniformBenchRoot05R043P04HintChunk15 residueSplitUniformBenchRoot05R043P04HintChunk16
private def residueSplitUniformBenchRoot05R043P04HintChunk18 : LaneHints := (.node 2201439199239 [1] (.node 2201439191041 [19] (.node 2201439182853 [2] (.node 2201439182850 [34] (.node 2201439174663 [3] .empty .empty) .empty) (.node 2201439182856 [3] .empty .empty)) (.node 2201439199233 [7] (.node 2201439191047 [60] (.node 2201439191044 [3] .empty .empty) .empty) (.node 2201439199236 [3] .empty .empty))) (.node 2201439215620 [19] (.node 2201439207432 [3] (.node 2201439207429 [2] (.node 2201439207426 [34] .empty .empty) .empty) (.node 2201439215617 [53] .empty .empty)) (.node 2201439223812 [1] (.node 2201439223809 [3] (.node 2201439215623 [3] .empty .empty) .empty) (.node 2201439223815 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk19 : LaneHints := (.node 2201506283527 [27] (.node 2201439240199 [19] (.node 2201439240193 [3] (.node 2201439232008 [3] (.node 2201439232005 [2] .empty .empty) .empty) (.node 2201439240196 [53] .empty .empty)) (.node 2201506283524 [13] (.node 2201506283522 [2] (.node 2201506283521 [26] .empty .empty) .empty) (.node 2201506283525 [1] .empty .empty))) (.node 2201506291717 [2] (.node 2201506291714 [58,77] (.node 2201506291713 [1] (.node 2201506283528 [12] .empty .empty) .empty) (.node 2201506291716 [7] .empty .empty)) (.node 2201506291720 [14] (.node 2201506291719 [75,76] .empty .empty) (.node 2201506299906 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk20 : LaneHints := .node 2201439232002 [34] residueSplitUniformBenchRoot05R043P04HintChunk18 residueSplitUniformBenchRoot05R043P04HintChunk19
private def residueSplitUniformBenchRoot05R043P04HintChunk21 : LaneHints := .node 2201439174660 [7] residueSplitUniformBenchRoot05R043P04HintChunk17 residueSplitUniformBenchRoot05R043P04HintChunk20
private def residueSplitUniformBenchRoot05R043P04HintChunk22 : LaneHints := (.node 2201506316292 [7] (.node 2201506308101 [14] (.node 2201506308098 [2] (.node 2201506308097 [27] (.node 2201506299912 [1] .empty .empty) .empty) (.node 2201506308100 [26] .empty .empty)) (.node 2201506316289 [1] (.node 2201506308104 [1] (.node 2201506308103 [13] .empty .empty) .empty) (.node 2201506316290 [12] .empty .empty))) (.node 2201506324485 [1] (.node 2201506316296 [21] (.node 2201506316295 [13] (.node 2201506316293 [2] .empty .empty) .empty) (.node 2201506324482 [41] .empty .empty)) (.node 2201506332674 [1] (.node 2201506332673 [13] (.node 2201506324488 [42] .empty .empty) .empty) (.node 2201506332676 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk23 : LaneHints := (.node 2201506349061 [2] (.node 2201506340868 [7] (.node 2201506340865 [1] (.node 2201506332680 [14] (.node 2201506332679 [26] .empty .empty) .empty) (.node 2201506340866 [14] .empty .empty)) (.node 2201506340872 [12] (.node 2201506340871 [57] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349058 [1] .empty .empty))) (.node 2201573433346 [13] (.node 2201573408773 [1] (.node 2201573408770 [12] (.node 2201506349064 [41] .empty .empty) .empty) (.node 2201573408776 [7] .empty .empty)) (.node 2201573457922 [3] (.node 2201573433352 [3] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573457925 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk24 : LaneHints := .node 2201506332677 [12] residueSplitUniformBenchRoot05R043P04HintChunk22 residueSplitUniformBenchRoot05R043P04HintChunk23
private def residueSplitUniformBenchRoot05R043P04HintChunk25 : LaneHints := (.node 2201640525831 [1] (.node 2201640509447 [3] (.node 2201640509441 [34] (.node 2201640501255 [7] (.node 2201640501252 [1] .empty .empty) .empty) (.node 2201640509444 [19] .empty .empty)) (.node 2201640517640 [21] (.node 2201640517637 [3] (.node 2201640517634 [60,78] .empty .empty) .empty) (.node 2201640525825 [7] .empty .empty))) (.node 2201640542216 [21] (.node 2201640534023 [34] (.node 2201640534020 [3] (.node 2201640534017 [19] .empty .empty) .empty) (.node 2201640542213 [3] .empty .empty)) (.node 2201640558593 [3] (.node 2201640550404 [7] (.node 2201640550401 [1] .empty .empty) .empty) (.node 2201640558596 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk26 : LaneHints := (.node 2201707618312 [42] (.node 2201707610116 [26] (.node 2201707610113 [27] (.node 2201640566792 [21] (.node 2201640566789 [3] .empty .empty) .empty) (.node 2201707610114 [2] .empty .empty)) (.node 2201707618306 [41] (.node 2201707610120 [1] (.node 2201707610119 [13] .empty .empty) .empty) (.node 2201707618309 [1] .empty .empty))) (.node 2201707626503 [7] (.node 2201707626500 [1] (.node 2201707626498 [14] (.node 2201707626497 [57] .empty .empty) .empty) (.node 2201707626501 [2] .empty .empty)) (.node 2201707634689 [26] (.node 2201707626504 [12] .empty .empty) (.node 2201707634690 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk27 : LaneHints := .node 2201640558599 [19] residueSplitUniformBenchRoot05R043P04HintChunk25 residueSplitUniformBenchRoot05R043P04HintChunk26
private def residueSplitUniformBenchRoot05R043P04HintChunk28 : LaneHints := .node 2201573457928 [12] residueSplitUniformBenchRoot05R043P04HintChunk24 residueSplitUniformBenchRoot05R043P04HintChunk27
private def residueSplitUniformBenchRoot05R043P04HintChunk29 : LaneHints := .node 2201506299909 [2] residueSplitUniformBenchRoot05R043P04HintChunk21 residueSplitUniformBenchRoot05R043P04HintChunk28
private def residueSplitUniformBenchRoot05R043P04HintChunk30 : LaneHints := .node 2201304973320 [12] residueSplitUniformBenchRoot05R043P04HintChunk14 residueSplitUniformBenchRoot05R043P04HintChunk29
private def residueSplitUniformBenchRoot05R043P04HintChunk31 : LaneHints := (.node 2201707651077 [2] (.node 2201707642885 [2] (.node 2201707634696 [14] (.node 2201707634695 [27] (.node 2201707634693 [1] .empty .empty) .empty) (.node 2201707642882 [42] .empty .empty)) (.node 2201707651074 [12] (.node 2201707651073 [13] (.node 2201707642888 [1] .empty .empty) .empty) (.node 2201707651076 [1] .empty .empty))) (.node 2201707659268 [27] (.node 2201707659265 [13] (.node 2201707651080 [21] (.node 2201707651079 [7] .empty .empty) .empty) (.node 2201707659266 [1] .empty .empty)) (.node 2201707659272 [21] (.node 2201707659271 [26] (.node 2201707659269 [14] .empty .empty) .empty) (.node 2201707667458 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk32 : LaneHints := (.node 2201774751746 [19] (.node 2201707675655 [7] (.node 2201707675652 [1] (.node 2201707675650 [58,34] (.node 2201707667464 [41] .empty .empty) .empty) (.node 2201707675653 [2] .empty .empty)) (.node 2201774727173 [2] (.node 2201774727170 [14] (.node 2201707675656 [14] .empty .empty) .empty) (.node 2201774727176 [1] .empty .empty))) (.node 2201774776328 [1] (.node 2201774776322 [3] (.node 2201774751752 [1] (.node 2201774751749 [3] .empty .empty) .empty) (.node 2201774776325 [2] .empty .empty)) (.node 2201841836034 [3] (.node 2201841827847 [1] (.node 2201841827841 [3] .empty .empty) .empty) (.node 2201841836037 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk33 : LaneHints := .node 2201707667461 [2] residueSplitUniformBenchRoot05R043P04HintChunk31 residueSplitUniformBenchRoot05R043P04HintChunk32
private def residueSplitUniformBenchRoot05R043P04HintChunk34 : LaneHints := (.node 2201841868804 [60] (.node 2201841852423 [3] (.node 2201841844231 [3] (.node 2201841844228 [19] (.node 2201841844225 [53] .empty .empty) .empty) (.node 2201841852420 [1] .empty .empty)) (.node 2201841860616 [21] (.node 2201841860613 [2] (.node 2201841860610 [3] .empty .empty) .empty) (.node 2201841868801 [3] .empty .empty))) (.node 2201841885189 [2] (.node 2201841876996 [3] (.node 2201841876993 [1] (.node 2201841868807 [19] .empty .empty) .empty) (.node 2201841885186 [3] .empty .empty)) (.node 2201841893380 [3] (.node 2201841893377 [19] (.node 2201841885192 [21] .empty .empty) .empty) (.node 2201841893383 [53] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk35 : LaneHints := (.node 2201908944904 [14] (.node 2201908936712 [12] (.node 2201908936709 [7] (.node 2201908936708 [27] (.node 2201908936706 [1] .empty .empty) .empty) (.node 2201908936711 [26] .empty .empty)) (.node 2201908944901 [2] (.node 2201908944898 [58,79] (.node 2201908944897 [7] .empty .empty) .empty) (.node 2201908944903 [1] .empty .empty))) (.node 2201908961282 [2] (.node 2201908953096 [42] (.node 2201908953093 [1] (.node 2201908953090 [41] .empty .empty) .empty) (.node 2201908961281 [26] .empty .empty)) (.node 2201908961287 [27] (.node 2201908961285 [1] (.node 2201908961284 [13] .empty .empty) .empty) (.node 2201908961288 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk36 : LaneHints := .node 2201908936705 [13] residueSplitUniformBenchRoot05R043P04HintChunk34 residueSplitUniformBenchRoot05R043P04HintChunk35
private def residueSplitUniformBenchRoot05R043P04HintChunk37 : LaneHints := .node 2201841836040 [21] residueSplitUniformBenchRoot05R043P04HintChunk33 residueSplitUniformBenchRoot05R043P04HintChunk36
private def residueSplitUniformBenchRoot05R043P04HintChunk38 : LaneHints := (.node 2201908985858 [2] (.node 2201908969480 [21] (.node 2201908969477 [2] (.node 2201908969476 [13] (.node 2201908969474 [12] .empty .empty) .empty) (.node 2201908969479 [1] .empty .empty)) (.node 2201908977672 [41] (.node 2201908977669 [2] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908985857 [27] .empty .empty))) (.node 2201908994049 [7] (.node 2201908985863 [13] (.node 2201908985861 [12] (.node 2201908985860 [26] .empty .empty) .empty) (.node 2201908985864 [1] .empty .empty)) (.node 2201908994053 [2] (.node 2201908994052 [57] (.node 2201908994050 [14] .empty .empty) .empty) (.node 2201908994055 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk39 : LaneHints := (.node 2201976111106 [1] (.node 2201976061957 [2] (.node 2201909002248 [1] (.node 2201909002245 [2] (.node 2201909002242 [42] .empty .empty) .empty) (.node 2201976061954 [1] .empty .empty)) (.node 2201976086533 [2] (.node 2201976086530 [1] (.node 2201976061960 [3] .empty .empty) .empty) (.node 2201976086536 [14] .empty .empty))) (.node 2202043154439 [3] (.node 2202043154433 [1] (.node 2201976111112 [12] (.node 2201976111109 [3] .empty .empty) .empty) (.node 2202043154436 [7] .empty .empty)) (.node 2202043162631 [19] (.node 2202043162628 [53] (.node 2202043162625 [3] .empty .empty) .empty) (.node 2202043170818 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk40 : LaneHints := .node 2201908994056 [12] residueSplitUniformBenchRoot05R043P04HintChunk38 residueSplitUniformBenchRoot05R043P04HintChunk39
private def residueSplitUniformBenchRoot05R043P04HintChunk41 : LaneHints := (.node 2202043195400 [3] (.node 2202043187201 [53] (.node 2202043179012 [1] (.node 2202043179009 [3] (.node 2202043170824 [3] .empty .empty) .empty) (.node 2202043179015 [7] .empty .empty)) (.node 2202043195394 [34] (.node 2202043187207 [3] (.node 2202043187204 [19] .empty .empty) .empty) (.node 2202043195397 [2] .empty .empty))) (.node 2202043211780 [3] (.node 2202043203591 [1] (.node 2202043203588 [3] (.node 2202043203585 [7] .empty .empty) .empty) (.node 2202043211777 [19] .empty .empty)) (.node 2202043219973 [2] (.node 2202043219970 [34] (.node 2202043211783 [60] .empty .empty) .empty) (.node 2202043219976 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk42 : LaneHints := (.node 2202110279682 [14] (.node 2202110263304 [12] (.node 2202110263301 [1] (.node 2202110263300 [13] (.node 2202110263298 [2] .empty .empty) .empty) (.node 2202110263303 [27] .empty .empty)) (.node 2202110271496 [41] (.node 2202110271493 [2] (.node 2202110271490 [1] .empty .empty) .empty) (.node 2202110279681 [1] .empty .empty))) (.node 2202110287873 [13] (.node 2202110279687 [57] (.node 2202110279685 [2] (.node 2202110279684 [7] .empty .empty) .empty) (.node 2202110279688 [12] .empty .empty)) (.node 2202110287876 [27] (.node 2202110287874 [1] .empty .empty) (.node 2202110287877 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk43 : LaneHints := .node 2202110263297 [26] residueSplitUniformBenchRoot05R043P04HintChunk41 residueSplitUniformBenchRoot05R043P04HintChunk42
private def residueSplitUniformBenchRoot05R043P04HintChunk44 : LaneHints := .node 2202043170821 [2] residueSplitUniformBenchRoot05R043P04HintChunk40 residueSplitUniformBenchRoot05R043P04HintChunk43
private def residueSplitUniformBenchRoot05R043P04HintChunk45 : LaneHints := .node 2201908969473 [7] residueSplitUniformBenchRoot05R043P04HintChunk37 residueSplitUniformBenchRoot05R043P04HintChunk44
private def residueSplitUniformBenchRoot05R043P04HintChunk46 : LaneHints := (.node 2202110304264 [21] (.node 2202110304257 [1] (.node 2202110296069 [1] (.node 2202110296066 [41] (.node 2202110287880 [14] .empty .empty) .empty) (.node 2202110296072 [42] .empty .empty)) (.node 2202110304261 [2] (.node 2202110304260 [7] (.node 2202110304258 [12] .empty .empty) .empty) (.node 2202110304263 [13] .empty .empty))) (.node 2202110312455 [13] (.node 2202110312452 [26] (.node 2202110312450 [2] (.node 2202110312449 [27] .empty .empty) .empty) (.node 2202110312453 [14] .empty .empty)) (.node 2202110320645 [2] (.node 2202110320642 [42] (.node 2202110312456 [1] .empty .empty) .empty) (.node 2202110320648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk47 : LaneHints := (.node 2202177404933 [1] (.node 2202110328840 [14] (.node 2202110328837 [2] (.node 2202110328836 [7] (.node 2202110328834 [58,77] .empty .empty) .empty) (.node 2202110328839 [75,76] .empty .empty)) (.node 2202177380360 [12] (.node 2202177380357 [1] (.node 2202177380354 [3] .empty .empty) .empty) (.node 2202177404930 [13] .empty .empty))) (.node 3300548149249 [0] (.node 2202177429509 [1] (.node 2202177429506 [12] (.node 2202177404936 [3] .empty .empty) .empty) (.node 2202177429512 [7] .empty .empty)) (.node 3300548157442 [28,62,63] (.node 3300548149267 [18] (.node 3300548149258 [6] .empty .empty) .empty) (.node 3300548157451 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk48 : LaneHints := .node 2202110328833 [1] residueSplitUniformBenchRoot05R043P04HintChunk46 residueSplitUniformBenchRoot05R043P04HintChunk47
private def residueSplitUniformBenchRoot05R043P04HintChunk49 : LaneHints := (.node 3300548222977 [6] (.node 3300548182027 [16] (.node 3300548173849 [32] (.node 3300548173840 [0] (.node 3300548173831 [9] .empty .empty) .empty) (.node 3300548182018 [25] .empty .empty)) (.node 3300548198413 [6] (.node 3300548198404 [50,59] (.node 3300548182036 [43,17] .empty .empty) .empty) (.node 3300548198422 [0] .empty .empty))) (.node 3300548231188 [24] (.node 3300548231170 [28,63] (.node 3300548222995 [0] (.node 3300548222986 [11] .empty .empty) .empty) (.node 3300548231179 [15,16] .empty .empty)) (.node 3300548247577 [32] (.node 3300548247568 [10] (.node 3300548247559 [0] .empty .empty) .empty) (.node 3300548255746 [15,43] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk50 : LaneHints := (.node 3300548304916 [33,52] (.node 3300548296705 [11] (.node 3300548272141 [0] (.node 3300548272132 [6] (.node 3300548255764 [44,17] .empty .empty) .empty) (.node 3300548272150 [45,59] .empty .empty)) (.node 3300548304898 [24] (.node 3300548296723 [18] (.node 3300548296714 [0] .empty .empty) .empty) (.node 3300548304907 [15,16] .empty .empty))) (.node 3300548329483 [16] (.node 3300548321305 [0] (.node 3300548321296 [10] (.node 3300548321287 [9] .empty .empty) .empty) (.node 3300548329474 [15,44] .empty .empty)) (.node 3300548345860 [0] (.node 3300548329492 [25] .empty .empty) (.node 3300548345869 [59] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk51 : LaneHints := .node 3300548255755 [25] residueSplitUniformBenchRoot05R043P04HintChunk49 residueSplitUniformBenchRoot05R043P04HintChunk50
private def residueSplitUniformBenchRoot05R043P04HintChunk52 : LaneHints := .node 3300548157460 [33,52] residueSplitUniformBenchRoot05R043P04HintChunk48 residueSplitUniformBenchRoot05R043P04HintChunk51
private def residueSplitUniformBenchRoot05R043P04HintChunk53 : LaneHints := (.node 3300615340033 [40] (.node 3300615266314 [0] (.node 3300615258135 [23] (.node 3300615258126 [0] (.node 3300615258117 [36] .empty .empty) .empty) (.node 3300615266305 [39] .empty .empty)) (.node 3300615331854 [47] (.node 3300615331845 [23] (.node 3300615266323 [6] .empty .empty) .empty) (.node 3300615331863 [0] .empty .empty))) (.node 3300615405591 [73] (.node 3300615405573 [36] (.node 3300615340051 [39] (.node 3300615340042 [0] .empty .empty) .empty) (.node 3300615405582 [23] .empty .empty)) (.node 3300615413779 [40] (.node 3300615413770 [0] (.node 3300615413761 [11] .empty .empty) .empty) (.node 3300749475844 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk54 : LaneHints := (.node 3300749549590 [29] (.node 3300749524993 [5] (.node 3300749500432 [10] (.node 3300749500423 [0] (.node 3300749475862 [20] .empty .empty) .empty) (.node 3300749500441 [5] .empty .empty)) (.node 3300749549572 [20] (.node 3300749525011 [18] (.node 3300749525002 [20] .empty .empty) .empty) (.node 3300749549581 [5] .empty .empty))) (.node 3300749598730 [5] (.node 3300749574169 [29] (.node 3300749574160 [0] (.node 3300749574151 [5] .empty .empty) .empty) (.node 3300749598721 [45,47] .empty .empty)) (.node 3300749623309 [20] (.node 3300749623300 [29] (.node 3300749598739 [18] .empty .empty) .empty) (.node 3300749623318 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk55 : LaneHints := .node 3300749475853 [29] residueSplitUniformBenchRoot05R043P04HintChunk53 residueSplitUniformBenchRoot05R043P04HintChunk54
private def residueSplitUniformBenchRoot05R043P04HintChunk56 : LaneHints := (.node 3300816723981 [0] (.node 3300749672467 [5] (.node 3300749672449 [20] (.node 3300749647897 [0] (.node 3300749647888 [5] .empty .empty) .empty) (.node 3300749672458 [50,47] .empty .empty)) (.node 3300816650262 [10] (.node 3300816650253 [0] (.node 3300816650244 [70] .empty .empty) .empty) (.node 3300816723972 [11] .empty .empty))) (.node 3301152129025 [11] (.node 3300816797709 [0] (.node 3300816797700 [11] (.node 3300816723990 [10] .empty .empty) .empty) (.node 3300816797718 [10] .empty .empty)) (.node 3301152153604 [6] (.node 3301152129043 [18] (.node 3301152129034 [0] .empty .empty) .empty) (.node 3301152153613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk57 : LaneHints := (.node 3301152202753 [6] (.node 3301152178192 [10] (.node 3301152170004 [15,43] (.node 3301152169995 [16] (.node 3301152169986 [25] .empty .empty) .empty) (.node 3301152178183 [0] .empty .empty)) (.node 3301152194571 [24] (.node 3301152194562 [15,17] (.node 3301152178201 [32] .empty .empty) .empty) (.node 3301152194580 [28,74,47] .empty .empty))) (.node 3301152227350 [0] (.node 3301152227332 [17] (.node 3301152202771 [0] (.node 3301152202762 [11] .empty .empty) .empty) (.node 3301152227341 [6] .empty .empty)) (.node 3301152243723 [16] (.node 3301152243714 [28,33,44] .empty .empty) (.node 3301152243732 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk58 : LaneHints := .node 3301152153622 [50,17] residueSplitUniformBenchRoot05R043P04HintChunk56 residueSplitUniformBenchRoot05R043P04HintChunk57
private def residueSplitUniformBenchRoot05R043P04HintChunk59 : LaneHints := .node 3300749647879 [9] residueSplitUniformBenchRoot05R043P04HintChunk55 residueSplitUniformBenchRoot05R043P04HintChunk58
private def residueSplitUniformBenchRoot05R043P04HintChunk60 : LaneHints := .node 3300548345878 [6] residueSplitUniformBenchRoot05R043P04HintChunk52 residueSplitUniformBenchRoot05R043P04HintChunk59
private def residueSplitUniformBenchRoot05R043P04HintChunk61 : LaneHints := .node 2202110287879 [26] residueSplitUniformBenchRoot05R043P04HintChunk45 residueSplitUniformBenchRoot05R043P04HintChunk60
private def residueSplitUniformBenchRoot05R043P04HintChunk62 : LaneHints := .node 2201707634692 [13] residueSplitUniformBenchRoot05R043P04HintChunk30 residueSplitUniformBenchRoot05R043P04HintChunk61
private def residueSplitUniformBenchRoot05R043P04HintChunk63 : LaneHints := (.node 3301152301069 [45,17] (.node 3301152268308 [28,62,47] (.node 3301152268290 [24] (.node 3301152251929 [32] (.node 3301152251920 [0] .empty .empty) .empty) (.node 3301152268299 [16] .empty .empty)) (.node 3301152276499 [18] (.node 3301152276490 [6] (.node 3301152276481 [0] .empty .empty) .empty) (.node 3301152301060 [0] .empty .empty))) (.node 3301152325639 [9] (.node 3301152317451 [25] (.node 3301152317442 [28,33,43] (.node 3301152301078 [6] .empty .empty) .empty) (.node 3301152317460 [15,44] .empty .empty)) (.node 3301152342018 [15,17] (.node 3301152325657 [0] (.node 3301152325648 [10] .empty .empty) .empty) (.node 3301152342027 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk64 : LaneHints := (.node 3301219377153 [6] (.node 3301219303434 [40] (.node 3301219237911 [0] (.node 3301219237902 [23] (.node 3301219237893 [36] .empty .empty) .empty) (.node 3301219303425 [39] .empty .empty)) (.node 3301219311630 [0] (.node 3301219311621 [23] (.node 3301219303443 [0] .empty .empty) .empty) (.node 3301219311639 [11] .empty .empty))) (.node 3301219385367 [23] (.node 3301219385349 [36] (.node 3301219377171 [0] (.node 3301219377162 [39] .empty .empty) .empty) (.node 3301219385358 [11] .empty .empty)) (.node 3301219450899 [0] (.node 3301219450890 [11] (.node 3301219450881 [40] .empty .empty) .empty) (.node 3301353455620 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk65 : LaneHints := .node 3301152342036 [24] residueSplitUniformBenchRoot05R043P04HintChunk63 residueSplitUniformBenchRoot05R043P04HintChunk64
private def residueSplitUniformBenchRoot05R043P04HintChunk66 : LaneHints := (.node 3301353529366 [29] (.node 3301353504775 [5] (.node 3301353480202 [5] (.node 3301353480193 [0] (.node 3301353455638 [5] .empty .empty) .empty) (.node 3301353480211 [18] .empty .empty)) (.node 3301353529348 [0] (.node 3301353504793 [29] (.node 3301353504784 [10] .empty .empty) .empty) (.node 3301353529357 [5] .empty .empty))) (.node 3301353578512 [10] (.node 3301353553939 [0] (.node 3301353553930 [20] (.node 3301353553921 [5] .empty .empty) .empty) (.node 3301353578503 [9] .empty .empty)) (.node 3301353603085 [29] (.node 3301353603076 [5] (.node 3301353578521 [5] .empty .empty) .empty) (.node 3301353603094 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk67 : LaneHints := (.node 3301420646413 [9] (.node 3301353652249 [32] (.node 3301353652231 [9] (.node 3301353627667 [5] (.node 3301353627658 [0] .empty .empty) .empty) (.node 3301353652240 [5] .empty .empty)) (.node 3301420572694 [0] (.node 3301420572685 [9] (.node 3301420572676 [6] .empty .empty) .empty) (.node 3301420646404 [6] .empty .empty))) (.node 3301756108801 [6] (.node 3301420720141 [9] (.node 3301420720132 [6] (.node 3301420646422 [0] .empty .empty) .empty) (.node 3301420720150 [0] .empty .empty)) (.node 3301756116994 [24] (.node 3301756108819 [0] (.node 3301756108810 [11] .empty .empty) .empty) (.node 3301756117003 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk68 : LaneHints := .node 3301353627649 [20] residueSplitUniformBenchRoot05R043P04HintChunk66 residueSplitUniformBenchRoot05R043P04HintChunk67
private def residueSplitUniformBenchRoot05R043P04HintChunk69 : LaneHints := .node 3301353455629 [0] residueSplitUniformBenchRoot05R043P04HintChunk65 residueSplitUniformBenchRoot05R043P04HintChunk68
private def residueSplitUniformBenchRoot05R043P04HintChunk70 : LaneHints := (.node 3301756182529 [11] (.node 3301756141579 [15,16] (.node 3301756133401 [32] (.node 3301756133392 [10] (.node 3301756133383 [0] .empty .empty) .empty) (.node 3301756141570 [44,17] .empty .empty)) (.node 3301756157965 [0] (.node 3301756157956 [6] (.node 3301756141588 [25] .empty .empty) .empty) (.node 3301756157974 [28] .empty .empty))) (.node 3301756190740 [15,17] (.node 3301756190722 [33,52] (.node 3301756182547 [18] (.node 3301756182538 [0] .empty .empty) .empty) (.node 3301756190731 [24] .empty .empty)) (.node 3301756207129 [0] (.node 3301756207120 [10] (.node 3301756207111 [9] .empty .empty) .empty) (.node 3301756215298 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk71 : LaneHints := (.node 3301756264468 [24] (.node 3301756256257 [0] (.node 3301756231693 [50] (.node 3301756231684 [0] (.node 3301756215316 [28,33,43] .empty .empty) .empty) (.node 3301756231702 [6] .empty .empty)) (.node 3301756264450 [33,52] (.node 3301756256275 [18] (.node 3301756256266 [6] .empty .empty) .empty) (.node 3301756264459 [16] .empty .empty))) (.node 3301756289035 [25] (.node 3301756280857 [32] (.node 3301756280848 [0] (.node 3301756280839 [9] .empty .empty) .empty) (.node 3301756289026 [43,17] .empty .empty)) (.node 3301756305421 [6] (.node 3301756305412 [45] (.node 3301756289044 [28,33,44] .empty .empty) .empty) (.node 3301756305430 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk72 : LaneHints := .node 3301756215307 [15,16] residueSplitUniformBenchRoot05R043P04HintChunk70 residueSplitUniformBenchRoot05R043P04HintChunk71
private def residueSplitUniformBenchRoot05R043P04HintChunk73 : LaneHints := (.node 3301823299594 [40] (.node 3301823225875 [40] (.node 3301823225857 [0] (.node 3301823217687 [61] (.node 3301823217678 [11] .empty .empty) .empty) (.node 3301823225866 [39] .empty .empty)) (.node 3301823291415 [11] (.node 3301823291406 [23] (.node 3301823291397 [36] .empty .empty) .empty) (.node 3301823299585 [0] .empty .empty))) (.node 3301823373313 [0] (.node 3301823365134 [61] (.node 3301823365125 [36] (.node 3301823299603 [32] .empty .empty) .empty) (.node 3301823365143 [23] .empty .empty)) (.node 3301957435396 [20] (.node 3301823373331 [39] (.node 3301823373322 [6] .empty .empty) .empty) (.node 3301957435405 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk74 : LaneHints := (.node 3301957533703 [0] (.node 3301957484554 [5] (.node 3301957459993 [0] (.node 3301957459984 [10] (.node 3301957459975 [5] .empty .empty) .empty) (.node 3301957484545 [11] .empty .empty)) (.node 3301957509133 [20] (.node 3301957509124 [0] (.node 3301957484563 [0] .empty .empty) .empty) (.node 3301957509142 [5] .empty .empty))) (.node 3301957558291 [5] (.node 3301957558273 [0] (.node 3301957533721 [6] (.node 3301957533712 [5] .empty .empty) .empty) (.node 3301957558282 [45,11] .empty .empty)) (.node 3301957582861 [0] (.node 3301957582852 [5] .empty .empty) (.node 3301957582870 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk75 : LaneHints := .node 3301957435414 [0] residueSplitUniformBenchRoot05R043P04HintChunk73 residueSplitUniformBenchRoot05R043P04HintChunk74
private def residueSplitUniformBenchRoot05R043P04HintChunk76 : LaneHints := .node 3301823217669 [23] residueSplitUniformBenchRoot05R043P04HintChunk72 residueSplitUniformBenchRoot05R043P04HintChunk75
private def residueSplitUniformBenchRoot05R043P04HintChunk77 : LaneHints := .node 3301756117012 [15,17] residueSplitUniformBenchRoot05R043P04HintChunk69 residueSplitUniformBenchRoot05R043P04HintChunk76
private def residueSplitUniformBenchRoot05R043P04HintChunk78 : LaneHints := (.node 3302024683533 [9] (.node 3301957632019 [18] (.node 3301957632001 [5] (.node 3301957607449 [5] (.node 3301957607440 [0] .empty .empty) .empty) (.node 3301957632010 [0] .empty .empty)) (.node 3302024609814 [10] (.node 3302024609805 [9] (.node 3302024609796 [0] .empty .empty) .empty) (.node 3302024683524 [0] .empty .empty))) (.node 3302360088577 [0] (.node 3302024757261 [9] (.node 3302024757252 [0] (.node 3302024683542 [10] .empty .empty) .empty) (.node 3302024757270 [10] .empty .empty)) (.node 3302360113156 [0] (.node 3302360088595 [18] (.node 3302360088586 [6] .empty .empty) .empty) (.node 3302360113165 [59] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk79 : LaneHints := (.node 3302360162305 [11] (.node 3302360137744 [10] (.node 3302360129556 [25] (.node 3302360129547 [16] (.node 3302360129538 [15,44] .empty .empty) .empty) (.node 3302360137735 [9] .empty .empty)) (.node 3302360154123 [15,16] (.node 3302360154114 [24] (.node 3302360137753 [0] .empty .empty) .empty) (.node 3302360154132 [33,52] .empty .empty))) (.node 3302360186902 [45,59] (.node 3302360186884 [6] (.node 3302360162323 [18] (.node 3302360162314 [0] .empty .empty) .empty) (.node 3302360186893 [0] .empty .empty)) (.node 3302360203284 [44,17] (.node 3302360203275 [25] (.node 3302360203266 [15,43] .empty .empty) .empty) (.node 3302360211463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk80 : LaneHints := .node 3302360113174 [6] residueSplitUniformBenchRoot05R043P04HintChunk78 residueSplitUniformBenchRoot05R043P04HintChunk79
private def residueSplitUniformBenchRoot05R043P04HintChunk81 : LaneHints := (.node 3302360260630 [0] (.node 3302360236033 [6] (.node 3302360227851 [15,16] (.node 3302360227842 [28,63] (.node 3302360211481 [32] .empty .empty) .empty) (.node 3302360227860 [24] .empty .empty)) (.node 3302360260612 [50,59] (.node 3302360236051 [0] (.node 3302360236042 [11] .empty .empty) .empty) (.node 3302360260621 [6] .empty .empty))) (.node 3302360285200 [0] (.node 3302360277012 [43,17] (.node 3302360277003 [16] (.node 3302360276994 [25] .empty .empty) .empty) (.node 3302360285191 [9] .empty .empty)) (.node 3302360301579 [24] (.node 3302360301570 [28,62,63] (.node 3302360285209 [32] .empty .empty) .empty) (.node 3302360301588 [33,52] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk82 : LaneHints := (.node 3302427336714 [0] (.node 3302427262995 [40] (.node 3302427262977 [11] (.node 3302427197463 [23] (.node 3302427197454 [0] .empty .empty) .empty) (.node 3302427262986 [0] .empty .empty)) (.node 3302427271191 [73] (.node 3302427271182 [23] (.node 3302427271173 [36] .empty .empty) .empty) (.node 3302427336705 [40] .empty .empty))) (.node 3302427410433 [39] (.node 3302427344910 [47] (.node 3302427344901 [23] (.node 3302427336723 [39] .empty .empty) .empty) (.node 3302427344919 [0] .empty .empty)) (.node 3302427410451 [6] (.node 3302427410442 [0] .empty .empty) (.node 3302561415172 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk83 : LaneHints := .node 3302427197445 [36] residueSplitUniformBenchRoot05R043P04HintChunk81 residueSplitUniformBenchRoot05R043P04HintChunk82
private def residueSplitUniformBenchRoot05R043P04HintChunk84 : LaneHints := .node 3302360211472 [10] residueSplitUniformBenchRoot05R043P04HintChunk80 residueSplitUniformBenchRoot05R043P04HintChunk83
private def residueSplitUniformBenchRoot05R043P04HintChunk85 : LaneHints := (.node 3302561488918 [5] (.node 3302561464327 [9] (.node 3302561439754 [50,47] (.node 3302561439745 [20] (.node 3302561415190 [20] .empty .empty) .empty) (.node 3302561439763 [5] .empty .empty)) (.node 3302561488900 [29] (.node 3302561464345 [0] (.node 3302561464336 [5] .empty .empty) .empty) (.node 3302561488909 [20] .empty .empty))) (.node 3302561538064 [0] (.node 3302561513491 [18] (.node 3302561513482 [5] (.node 3302561513473 [45,47] .empty .empty) .empty) (.node 3302561538055 [5] .empty .empty)) (.node 3302561562637 [5] (.node 3302561562628 [20] (.node 3302561538073 [29] .empty .empty) .empty) (.node 3302561562646 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk86 : LaneHints := (.node 3302628605965 [0] (.node 3302561611801 [5] (.node 3302561611783 [0] (.node 3302561587219 [18] (.node 3302561587210 [20] .empty .empty) .empty) (.node 3302561611792 [10] .empty .empty)) (.node 3302628532246 [10] (.node 3302628532237 [0] (.node 3302628532228 [11] .empty .empty) .empty) (.node 3302628605956 [11] .empty .empty))) (.node 3302964068353 [11] (.node 3302628679693 [0] (.node 3302628679684 [70] (.node 3302628605974 [10] .empty .empty) .empty) (.node 3302628679702 [10] .empty .empty)) (.node 3302964076546 [15,17] (.node 3302964068371 [18] (.node 3302964068362 [0] .empty .empty) .empty) (.node 3302964076555 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk87 : LaneHints := .node 3302561587201 [5] residueSplitUniformBenchRoot05R043P04HintChunk85 residueSplitUniformBenchRoot05R043P04HintChunk86
private def residueSplitUniformBenchRoot05R043P04HintChunk88 : LaneHints := (.node 3302964142081 [0] (.node 3302964101131 [25] (.node 3302964092953 [0] (.node 3302964092944 [10] (.node 3302964092935 [9] .empty .empty) .empty) (.node 3302964101122 [28,33,43] .empty .empty)) (.node 3302964117517 [45,17] (.node 3302964117508 [0] (.node 3302964101140 [15,44] .empty .empty) .empty) (.node 3302964117526 [6] .empty .empty))) (.node 3302964150292 [28,62,47] (.node 3302964150274 [24] (.node 3302964142099 [18] (.node 3302964142090 [6] .empty .empty) .empty) (.node 3302964150283 [16] .empty .empty)) (.node 3302964166681 [32] (.node 3302964166672 [0] (.node 3302964166663 [9] .empty .empty) .empty) (.node 3302964174850 [28,33,44] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk89 : LaneHints := (.node 3302964224020 [28,74,47] (.node 3302964215809 [6] (.node 3302964191245 [6] (.node 3302964191236 [17] (.node 3302964174868 [25] .empty .empty) .empty) (.node 3302964191254 [0] .empty .empty)) (.node 3302964224002 [15,17] (.node 3302964215827 [0] (.node 3302964215818 [11] .empty .empty) .empty) (.node 3302964224011 [24] .empty .empty))) (.node 3302964248587 [16] (.node 3302964240409 [32] (.node 3302964240400 [10] (.node 3302964240391 [0] .empty .empty) .empty) (.node 3302964248578 [25] .empty .empty)) (.node 3302964264964 [6] (.node 3302964248596 [15,43] .empty .empty) (.node 3302964264973 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk90 : LaneHints := .node 3302964174859 [16] residueSplitUniformBenchRoot05R043P04HintChunk88 residueSplitUniformBenchRoot05R043P04HintChunk89
private def residueSplitUniformBenchRoot05R043P04HintChunk91 : LaneHints := .node 3302964076564 [24] residueSplitUniformBenchRoot05R043P04HintChunk87 residueSplitUniformBenchRoot05R043P04HintChunk90
private def residueSplitUniformBenchRoot05R043P04HintChunk92 : LaneHints := .node 3302561415181 [29] residueSplitUniformBenchRoot05R043P04HintChunk84 residueSplitUniformBenchRoot05R043P04HintChunk91
private def residueSplitUniformBenchRoot05R043P04HintChunk93 : LaneHints := .node 3301957607431 [9] residueSplitUniformBenchRoot05R043P04HintChunk77 residueSplitUniformBenchRoot05R043P04HintChunk92
private def residueSplitUniformBenchRoot05R043P04HintChunk94 : LaneHints := (.node 3303031259137 [6] (.node 3303031185418 [11] (.node 3303031177239 [0] (.node 3303031177230 [23] (.node 3303031177221 [36] .empty .empty) .empty) (.node 3303031185409 [40] .empty .empty)) (.node 3303031250958 [11] (.node 3303031250949 [36] (.node 3303031185427 [0] .empty .empty) .empty) (.node 3303031250967 [23] .empty .empty))) (.node 3303031324695 [11] (.node 3303031324677 [23] (.node 3303031259155 [0] (.node 3303031259146 [39] .empty .empty) .empty) (.node 3303031324686 [0] .empty .empty)) (.node 3303031332883 [0] (.node 3303031332874 [40] (.node 3303031332865 [39] .empty .empty) .empty) (.node 3303165394948 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk95 : LaneHints := (.node 3303165468694 [0] (.node 3303165444097 [20] (.node 3303165419536 [5] (.node 3303165419527 [9] (.node 3303165394966 [5] .empty .empty) .empty) (.node 3303165419545 [32] .empty .empty)) (.node 3303165468676 [5] (.node 3303165444115 [5] (.node 3303165444106 [0] .empty .empty) .empty) (.node 3303165468685 [29] .empty .empty))) (.node 3303165517834 [20] (.node 3303165493273 [5] (.node 3303165493264 [10] (.node 3303165493255 [9] .empty .empty) .empty) (.node 3303165517825 [5] .empty .empty)) (.node 3303165542413 [5] (.node 3303165542404 [0] (.node 3303165517843 [0] .empty .empty) .empty) (.node 3303165542422 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk96 : LaneHints := .node 3303165394957 [0] residueSplitUniformBenchRoot05R043P04HintChunk94 residueSplitUniformBenchRoot05R043P04HintChunk95
private def residueSplitUniformBenchRoot05R043P04HintChunk97 : LaneHints := (.node 3303232643085 [9] (.node 3303165591571 [18] (.node 3303165591553 [0] (.node 3303165567001 [29] (.node 3303165566992 [10] .empty .empty) .empty) (.node 3303165591562 [5] .empty .empty)) (.node 3303232569366 [0] (.node 3303232569357 [9] (.node 3303232569348 [6] .empty .empty) .empty) (.node 3303232643076 [6] .empty .empty))) (.node 3303568048129 [6] (.node 3303232716813 [9] (.node 3303232716804 [6] (.node 3303232643094 [0] .empty .empty) .empty) (.node 3303232716822 [0] .empty .empty)) (.node 3303568072708 [45] (.node 3303568048147 [0] (.node 3303568048138 [11] .empty .empty) .empty) (.node 3303568072717 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk98 : LaneHints := (.node 3303568121857 [0] (.node 3303568097296 [0] (.node 3303568089108 [28,33,44] (.node 3303568089099 [25] (.node 3303568089090 [43,17] .empty .empty) .empty) (.node 3303568097287 [9] .empty .empty)) (.node 3303568113675 [16] (.node 3303568113666 [33,52] (.node 3303568097305 [32] .empty .empty) .empty) (.node 3303568113684 [24] .empty .empty))) (.node 3303568146454 [6] (.node 3303568146436 [0] (.node 3303568121875 [18] (.node 3303568121866 [6] .empty .empty) .empty) (.node 3303568146445 [50] .empty .empty)) (.node 3303568162827 [15,16] (.node 3303568162818 [25] .empty .empty) (.node 3303568162836 [28,33,43] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk99 : LaneHints := .node 3303568072726 [0] residueSplitUniformBenchRoot05R043P04HintChunk97 residueSplitUniformBenchRoot05R043P04HintChunk98
private def residueSplitUniformBenchRoot05R043P04HintChunk100 : LaneHints := .node 3303165566983 [5] residueSplitUniformBenchRoot05R043P04HintChunk96 residueSplitUniformBenchRoot05R043P04HintChunk99
private def residueSplitUniformBenchRoot05R043P04HintChunk101 : LaneHints := (.node 3303568220173 [0] (.node 3303568187412 [15,17] (.node 3303568187394 [33,52] (.node 3303568171033 [0] (.node 3303568171024 [10] .empty .empty) .empty) (.node 3303568187403 [24] .empty .empty)) (.node 3303568195603 [18] (.node 3303568195594 [0] (.node 3303568195585 [11] .empty .empty) .empty) (.node 3303568220164 [6] .empty .empty))) (.node 3303568244743 [0] (.node 3303568236555 [15,16] (.node 3303568236546 [44,17] (.node 3303568220182 [28] .empty .empty) .empty) (.node 3303568236564 [25] .empty .empty)) (.node 3303568261122 [24] (.node 3303568244761 [32] (.node 3303568244752 [10] .empty .empty) .empty) (.node 3303568261131 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk102 : LaneHints := (.node 3303635296257 [0] (.node 3303635222538 [6] (.node 3303635157015 [61] (.node 3303635157006 [11] (.node 3303635156997 [23] .empty .empty) .empty) (.node 3303635222529 [0] .empty .empty)) (.node 3303635230734 [61] (.node 3303635230725 [36] (.node 3303635222547 [39] .empty .empty) .empty) (.node 3303635230743 [23] .empty .empty))) (.node 3303635304471 [11] (.node 3303635304453 [36] (.node 3303635296275 [32] (.node 3303635296266 [40] .empty .empty) .empty) (.node 3303635304462 [23] .empty .empty)) (.node 3303635370003 [40] (.node 3303635369994 [39] (.node 3303635369985 [0] .empty .empty) .empty) (.node 3303769374724 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk103 : LaneHints := .node 3303568261140 [15,17] residueSplitUniformBenchRoot05R043P04HintChunk101 residueSplitUniformBenchRoot05R043P04HintChunk102
private def residueSplitUniformBenchRoot05R043P04HintChunk104 : LaneHints := (.node 3303769448470 [20] (.node 3303769423879 [9] (.node 3303769399306 [0] (.node 3303769399297 [5] (.node 3303769374742 [0] .empty .empty) .empty) (.node 3303769399315 [18] .empty .empty)) (.node 3303769448452 [5] (.node 3303769423897 [5] (.node 3303769423888 [0] .empty .empty) .empty) (.node 3303769448461 [0] .empty .empty))) (.node 3303769497616 [5] (.node 3303769473043 [5] (.node 3303769473034 [45,11] (.node 3303769473025 [0] .empty .empty) .empty) (.node 3303769497607 [0] .empty .empty)) (.node 3303769522189 [20] (.node 3303769522180 [0] (.node 3303769497625 [6] .empty .empty) .empty) (.node 3303769522198 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk105 : LaneHints := (.node 3303836565517 [9] (.node 3303769571353 [0] (.node 3303769571335 [5] (.node 3303769546771 [0] (.node 3303769546762 [5] .empty .empty) .empty) (.node 3303769571344 [10] .empty .empty)) (.node 3303836491798 [10] (.node 3303836491789 [9] (.node 3303836491780 [0] .empty .empty) .empty) (.node 3303836565508 [0] .empty .empty))) (.node 4401267785750 [31] (.node 3303836639245 [9] (.node 3303836639236 [0] (.node 3303836565526 [10] .empty .empty) .empty) (.node 3303836639254 [10] .empty .empty)) (.node 4401267785804 [8] (.node 4401267785777 [4] .empty .empty) (.node 4401267859469 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk106 : LaneHints := .node 3303769546753 [11] residueSplitUniformBenchRoot05R043P04HintChunk104 residueSplitUniformBenchRoot05R043P04HintChunk105
private def residueSplitUniformBenchRoot05R043P04HintChunk107 : LaneHints := .node 3303769374733 [5] residueSplitUniformBenchRoot05R043P04HintChunk103 residueSplitUniformBenchRoot05R043P04HintChunk106
private def residueSplitUniformBenchRoot05R043P04HintChunk108 : LaneHints := .node 3303568171015 [9] residueSplitUniformBenchRoot05R043P04HintChunk100 residueSplitUniformBenchRoot05R043P04HintChunk107
private def residueSplitUniformBenchRoot05R043P04HintChunk109 : LaneHints := (.node 4401268080707 [4] (.node 4401268006934 [4] (.node 4401267933215 [35] (.node 4401267933188 [8] (.node 4401267859523 [30] .empty .empty) .empty) (.node 4401267933242 [4] .empty .empty)) (.node 4401268080653 [8] (.node 4401268006988 [31] (.node 4401268006961 [8] .empty .empty) .empty) (.node 4401268080680 [48] .empty .empty))) (.node 4401268228145 [49] (.node 4401268154426 [8] (.node 4401268154399 [4] (.node 4401268154372 [51] .empty .empty) .empty) (.node 4401268228118 [8] .empty .empty)) (.node 4401268301864 [4] (.node 4401268301837 [30] (.node 4401268228172 [4] .empty .empty) .empty) (.node 4401268301891 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk110 : LaneHints := (.node 4403079847985 [49] (.node 4403079700538 [31] (.node 4403079700484 [8] (.node 4401268375610 [51] (.node 4401268375583 [35] .empty .empty) .empty) (.node 4403079700511 [4] .empty .empty)) (.node 4403079774275 [4] (.node 4403079774248 [8] (.node 4403079774221 [54] .empty .empty) .empty) (.node 4403079847958 [4] .empty .empty))) (.node 4403079995405 [4] (.node 4403079921695 [35] (.node 4403079921668 [31] (.node 4403079848012 [8] .empty .empty) .empty) (.node 4403079921722 [4] .empty .empty)) (.node 4403080069142 [8] (.node 4403079995459 [8] (.node 4403079995432 [48] .empty .empty) .empty) (.node 4403080069169 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk111 : LaneHints := .node 4401268375556 [4] residueSplitUniformBenchRoot05R043P04HintChunk109 residueSplitUniformBenchRoot05R043P04HintChunk110
private def residueSplitUniformBenchRoot05R043P04HintChunk112 : LaneHints := (.node 4404891664406 [4] (.node 4403080216616 [4] (.node 4403080142906 [8] (.node 4403080142879 [35] (.node 4403080142852 [4] .empty .empty) .empty) (.node 4403080216589 [8] .empty .empty)) (.node 4403080290353 [8] (.node 4403080290326 [30] (.node 4403080216643 [54] .empty .empty) .empty) (.node 4403080290380 [4] .empty .empty))) (.node 4404891738179 [4] (.node 4404891738125 [54] (.node 4404891664460 [31] (.node 4404891664433 [49] .empty .empty) .empty) (.node 4404891738152 [48] .empty .empty)) (.node 4404891811898 [31] (.node 4404891811871 [4] (.node 4404891811844 [51] .empty .empty) .empty) (.node 4404891885590 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk113 : LaneHints := (.node 4404892106828 [30] (.node 4404892033028 [4] (.node 4404891959336 [4] (.node 4404891959309 [30] (.node 4404891885644 [4] .empty .empty) .empty) (.node 4404891959363 [54] .empty .empty)) (.node 4404892106774 [31] (.node 4404892033082 [51] (.node 4404892033055 [35] .empty .empty) .empty) (.node 4404892106801 [4] .empty .empty))) (.node 4404892254239 [35] (.node 4404892180547 [30] (.node 4404892180520 [48] (.node 4404892180493 [4] .empty .empty) .empty) (.node 4404892254212 [31] .empty .empty)) (.node 4406703579140 [4] (.node 4404892254266 [4] .empty .empty) (.node 4406703579167 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk114 : LaneHints := .node 4404891885617 [49] residueSplitUniformBenchRoot05R043P04HintChunk112 residueSplitUniformBenchRoot05R043P04HintChunk113
private def residueSplitUniformBenchRoot05R043P04HintChunk115 : LaneHints := .node 4403080069196 [30] residueSplitUniformBenchRoot05R043P04HintChunk111 residueSplitUniformBenchRoot05R043P04HintChunk114
private def residueSplitUniformBenchRoot05R043P04HintChunk116 : LaneHints := (.node 4406703874061 [8] (.node 4406703726641 [49] (.node 4406703652931 [8] (.node 4406703652904 [4] (.node 4406703652877 [30] .empty .empty) .empty) (.node 4406703726614 [8] .empty .empty)) (.node 4406703800351 [4] (.node 4406703800324 [51] (.node 4406703726668 [4] .empty .empty) .empty) (.node 4406703800378 [8] .empty .empty))) (.node 4406703947852 [31] (.node 4406703947798 [4] (.node 4406703874115 [4] (.node 4406703874088 [48] .empty .empty) .empty) (.node 4406703947825 [8] .empty .empty)) (.node 4406704021562 [4] (.node 4406704021535 [35] (.node 4406704021508 [8] .empty .empty) .empty) (.node 4406704095245 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk117 : LaneHints := (.node 4408515616835 [54] (.node 4408515543062 [30] (.node 4406704169009 [4] (.node 4406704168982 [31] (.node 4406704095299 [30] .empty .empty) .empty) (.node 4406704169036 [8] .empty .empty)) (.node 4408515616781 [8] (.node 4408515543116 [4] (.node 4408515543089 [8] .empty .empty) .empty) (.node 4408515616808 [4] .empty .empty))) (.node 4408515764273 [4] (.node 4408515690554 [8] (.node 4408515690527 [35] (.node 4408515690500 [4] .empty .empty) .empty) (.node 4408515764246 [8] .empty .empty)) (.node 4408515837992 [48] (.node 4408515837965 [4] (.node 4408515764300 [30] .empty .empty) .empty) (.node 4408515838019 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk118 : LaneHints := .node 4406704095272 [8] residueSplitUniformBenchRoot05R043P04HintChunk116 residueSplitUniformBenchRoot05R043P04HintChunk117
private def residueSplitUniformBenchRoot05R043P04HintChunk119 : LaneHints := (.node 4408516132895 [4] (.node 4408515985484 [8] (.node 4408515985430 [4] (.node 4408515911738 [4] (.node 4408515911711 [35] .empty .empty) .empty) (.node 4408515985457 [49] .empty .empty)) (.node 4408516059203 [4] (.node 4408516059176 [8] (.node 4408516059149 [54] .empty .empty) .empty) (.node 4408516132868 [8] .empty .empty))) (.node 4410327531533 [4] (.node 4410327457823 [35] (.node 4410327457796 [31] (.node 4408516132922 [31] .empty .empty) .empty) (.node 4410327457850 [4] .empty .empty)) (.node 4410327605270 [31] (.node 4410327531587 [30] (.node 4410327531560 [48] .empty .empty) .empty) (.node 4410327605297 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk120 : LaneHints := (.node 4410327900164 [51] (.node 4410327752744 [4] (.node 4410327679034 [51] (.node 4410327679007 [35] (.node 4410327678980 [4] .empty .empty) .empty) (.node 4410327752717 [30] .empty .empty)) (.node 4410327826481 [49] (.node 4410327826454 [30] (.node 4410327752771 [54] .empty .empty) .empty) (.node 4410327826508 [4] .empty .empty))) (.node 4410327973955 [4] (.node 4410327973901 [54] (.node 4410327900218 [31] (.node 4410327900191 [4] .empty .empty) .empty) (.node 4410327973928 [48] .empty .empty)) (.node 4410328047665 [49] (.node 4410328047638 [4] .empty .empty) (.node 4410328047692 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R043P04HintChunk121 : LaneHints := .node 4410327605324 [30] residueSplitUniformBenchRoot05R043P04HintChunk119 residueSplitUniformBenchRoot05R043P04HintChunk120
private def residueSplitUniformBenchRoot05R043P04HintChunk122 : LaneHints := .node 4408515911684 [31] residueSplitUniformBenchRoot05R043P04HintChunk118 residueSplitUniformBenchRoot05R043P04HintChunk121
private def residueSplitUniformBenchRoot05R043P04HintChunk123 : LaneHints := .node 4406703579194 [51] residueSplitUniformBenchRoot05R043P04HintChunk115 residueSplitUniformBenchRoot05R043P04HintChunk122
private def residueSplitUniformBenchRoot05R043P04HintChunk124 : LaneHints := .node 4401267859496 [8] residueSplitUniformBenchRoot05R043P04HintChunk108 residueSplitUniformBenchRoot05R043P04HintChunk123
private def residueSplitUniformBenchRoot05R043P04HintChunk125 : LaneHints := .node 3302964264982 [50,17] residueSplitUniformBenchRoot05R043P04HintChunk93 residueSplitUniformBenchRoot05R043P04HintChunk124
private def residueSplitUniformBenchRoot05R043P04HintChunk126 : LaneHints := .node 3301152251911 [9] residueSplitUniformBenchRoot05R043P04HintChunk62 residueSplitUniformBenchRoot05R043P04HintChunk125
def residueSplitUniformBenchRoot05R043P04Hints : LaneHints := residueSplitUniformBenchRoot05R043P04HintChunk126
theorem residueSplitUniformBenchRoot05R043P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R043P04Atoms residueSplitUniformBenchRoot05R043P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R043P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R043P04Atoms residueSplitUniformBenchRoot05R043P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R043
namespace Tetrahedral.Stage3.Astra05R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R043P01Boxes : List Rect := [⟨10240,11264,120832,121856⟩]
theorem residueSplitUniformBenchRoot05R043P01Packet : PacketClaim residueSplitUniformBenchRoot05R043P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R043P01Shots residueSplitUniformBenchRoot05R043P01Atoms residueSplitUniformBenchRoot05R043P01Same residueSplitUniformBenchRoot05R043P01Hints 3
    residueSplitUniformBenchRoot05R043P01Even residueSplitUniformBenchRoot05R043P01Odd residueSplitUniformBenchRoot05R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R043P01Packet
end Tetrahedral.Stage3.Astra05R043
namespace Tetrahedral.Stage3.Astra05R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R043P02Boxes : List Rect := [⟨10240,11264,121856,122880⟩]
theorem residueSplitUniformBenchRoot05R043P02Packet : PacketClaim residueSplitUniformBenchRoot05R043P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R043P02Shots residueSplitUniformBenchRoot05R043P02Atoms residueSplitUniformBenchRoot05R043P02Same residueSplitUniformBenchRoot05R043P02Hints 3
    residueSplitUniformBenchRoot05R043P02Even residueSplitUniformBenchRoot05R043P02Odd residueSplitUniformBenchRoot05R043P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R043P02Packet
end Tetrahedral.Stage3.Astra05R043
namespace Tetrahedral.Stage3.Astra05R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R043P03Boxes : List Rect := [⟨11264,12288,120832,121856⟩]
theorem residueSplitUniformBenchRoot05R043P03Packet : PacketClaim residueSplitUniformBenchRoot05R043P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R043P03Shots residueSplitUniformBenchRoot05R043P03Atoms residueSplitUniformBenchRoot05R043P03Same residueSplitUniformBenchRoot05R043P03Hints 4
    residueSplitUniformBenchRoot05R043P03Even residueSplitUniformBenchRoot05R043P03Odd residueSplitUniformBenchRoot05R043P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R043P03Packet
end Tetrahedral.Stage3.Astra05R043
namespace Tetrahedral.Stage3.Astra05R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R043P04Boxes : List Rect := [⟨11264,12288,121856,122880⟩]
theorem residueSplitUniformBenchRoot05R043P04Packet : PacketClaim residueSplitUniformBenchRoot05R043P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R043P04Shots residueSplitUniformBenchRoot05R043P04Atoms residueSplitUniformBenchRoot05R043P04Same residueSplitUniformBenchRoot05R043P04Hints 4
    residueSplitUniformBenchRoot05R043P04Even residueSplitUniformBenchRoot05R043P04Odd residueSplitUniformBenchRoot05R043P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R043P04Packet
end Tetrahedral.Stage3.Astra05R043

namespace Tetrahedral.Stage3.Astra05R043
open Simplex Step2Finish
private theorem rootShard05R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,120832,121856⟩)
  | 1 => decide (r = ⟨10240,11264,121856,122880⟩)
  | 2 => decide (r = ⟨11264,12288,120832,121856⟩)
  | 3 => decide (r = ⟨11264,12288,121856,122880⟩)
  | _ => false
private theorem rootShard05R043leaf (p : Nat) (box : Rect) (h : rootShard05R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R043restrict _ _ residueSplitUniformBenchRoot05R043P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R043restrict _ _ residueSplitUniformBenchRoot05R043P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R043restrict _ _ residueSplitUniformBenchRoot05R043P03Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R043restrict _ _ residueSplitUniformBenchRoot05R043P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R043tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard05R043Sound (i j : Nat) (h : (gridSquare 10240 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R043leaf p box h) a b hin)
    rootShard05R043tree (by decide +kernel) h
#print axioms rootShard05R043Sound
end Tetrahedral.Stage3.Astra05R043

namespace Tetrahedral.Stage3.Astra05R043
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
def rootProdBlock8104305Boxes : List Rect := [⟨10240,11264,120832,121856⟩,⟨10240,11264,121856,122880⟩,⟨11264,12288,120832,121856⟩,⟨11264,12288,121856,122880⟩]
theorem rootProdBlock8104305Packet : PacketClaim rootProdBlock8104305Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104305Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R043P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R043P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R043P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104305Count : (coverageCells rootProdBlock8104305Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104305Packet
#print axioms rootProdBlock8104305Count
end Tetrahedral.Stage3.Astra05R043
