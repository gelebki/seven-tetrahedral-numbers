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
namespace Tetrahedral.Stage3.Astra07R044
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

def residueSplitUniformBenchRoot07R044P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R044P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R044P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P01Shot72 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R044
namespace Tetrahedral.Stage3.Astra07R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R044P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R044
namespace Tetrahedral.Stage3.Astra07R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R044P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R044P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R044P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R044P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R044P03Shot55 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R044
namespace Tetrahedral.Stage3.Astra07R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R044P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R044P04Shot59 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R044
namespace Tetrahedral.Stage3.Astra07R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R044P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R044P01Shot4,residueSplitUniformBenchRoot07R044P01Shot11,residueSplitUniformBenchRoot07R044P01Shot23,residueSplitUniformBenchRoot07R044P01Shot20,residueSplitUniformBenchRoot07R044P01Shot21,residueSplitUniformBenchRoot07R044P01Shot18,residueSplitUniformBenchRoot07R044P01Shot19,residueSplitUniformBenchRoot07R044P01Shot22,residueSplitUniformBenchRoot07R044P01Shot53,residueSplitUniformBenchRoot07R044P01Shot1,residueSplitUniformBenchRoot07R044P01Shot15,residueSplitUniformBenchRoot07R044P01Shot16,residueSplitUniformBenchRoot07R044P01Shot40,residueSplitUniformBenchRoot07R044P01Shot25,residueSplitUniformBenchRoot07R044P01Shot26,residueSplitUniformBenchRoot07R044P01Shot44,residueSplitUniformBenchRoot07R044P01Shot12,residueSplitUniformBenchRoot07R044P01Shot13,residueSplitUniformBenchRoot07R044P01Shot14,residueSplitUniformBenchRoot07R044P01Shot31,residueSplitUniformBenchRoot07R044P01Shot34,residueSplitUniformBenchRoot07R044P01Shot42,residueSplitUniformBenchRoot07R044P01Shot52,residueSplitUniformBenchRoot07R044P01Shot27,residueSplitUniformBenchRoot07R044P01Shot28,residueSplitUniformBenchRoot07R044P01Shot45,residueSplitUniformBenchRoot07R044P01Shot50,residueSplitUniformBenchRoot07R044P01Shot41,residueSplitUniformBenchRoot07R044P01Shot43,residueSplitUniformBenchRoot07R044P01Shot66,residueSplitUniformBenchRoot07R044P01Shot17,residueSplitUniformBenchRoot07R044P01Shot37,residueSplitUniformBenchRoot07R044P01Shot64,residueSplitUniformBenchRoot07R044P01Shot24,residueSplitUniformBenchRoot07R044P01Shot32,residueSplitUniformBenchRoot07R044P01Shot33,residueSplitUniformBenchRoot07R044P01Shot35,residueSplitUniformBenchRoot07R044P01Shot36,residueSplitUniformBenchRoot07R044P01Shot38,residueSplitUniformBenchRoot07R044P01Shot39,residueSplitUniformBenchRoot07R044P01Shot49,residueSplitUniformBenchRoot07R044P01Shot51,residueSplitUniformBenchRoot07R044P01Shot54,residueSplitUniformBenchRoot07R044P01Shot63,residueSplitUniformBenchRoot07R044P01Shot70,residueSplitUniformBenchRoot07R044P01Shot71,residueSplitUniformBenchRoot07R044P01Shot72,residueSplitUniformBenchRoot07R044P01Shot0,residueSplitUniformBenchRoot07R044P01Shot2,residueSplitUniformBenchRoot07R044P01Shot3,residueSplitUniformBenchRoot07R044P01Shot5,residueSplitUniformBenchRoot07R044P01Shot6,residueSplitUniformBenchRoot07R044P01Shot7,residueSplitUniformBenchRoot07R044P01Shot8,residueSplitUniformBenchRoot07R044P01Shot9,residueSplitUniformBenchRoot07R044P01Shot10,residueSplitUniformBenchRoot07R044P01Shot29,residueSplitUniformBenchRoot07R044P01Shot30,residueSplitUniformBenchRoot07R044P01Shot55,residueSplitUniformBenchRoot07R044P01Shot56,residueSplitUniformBenchRoot07R044P01Shot59,residueSplitUniformBenchRoot07R044P01Shot67]
def residueSplitUniformBenchRoot07R044P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(36),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(36),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),5041,31,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(36),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R044P01Same : residueSplitUniformBenchRoot07R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R044P01HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [33,24] (.node 1101524893696 [9] (.node 2080374784 [47,48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [47,48,49,50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893697 [27,25] .empty .empty)) (.node 1101524901889 [30] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [27,25] .empty .empty))) (.node 1101592002561 [16,17,31] (.node 1101524910082 [16,17,24] (.node 1101524910081 [27,25] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010753 [31] (.node 1101592010752 [9] .empty .empty) (.node 1101592018944 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk1 : LaneHints := (.node 1101659127809 [16,17,24] (.node 1101659119616 [9] (.node 1101659111425 [33,24] (.node 1101659111424 [9] (.node 1101592018946 [31] .empty .empty) .empty) (.node 1101659111426 [16,17,25] .empty .empty)) (.node 1101659119618 [16,17,24] (.node 1101659119617 [30] .empty .empty) (.node 1101659127808 [9] .empty .empty))) (.node 1101726220290 [33,24] (.node 1101726220288 [9] (.node 1101659127810 [27,25] .empty .empty) (.node 1101726220289 [27,25] .empty .empty)) (.node 1101726228481 [27,25] (.node 1101726228480 [9] .empty .empty) (.node 1101726228482 [16,17,24] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk2 : LaneHints := .node 1101592018945 [16,17,30] residueSplitUniformBenchRoot07R044P01HintChunk0 residueSplitUniformBenchRoot07R044P01HintChunk1
private def residueSplitUniformBenchRoot07R044P01HintChunk3 : LaneHints := (.node 1101793345537 [31] (.node 1101793337344 [9] (.node 1101793329152 [9] (.node 1101726236674 [27,25] (.node 1101726236673 [30] .empty .empty) .empty) (.node 1101793329153 [16,17,31] .empty .empty)) (.node 1101793337346 [31] (.node 1101793337345 [16,17,30] .empty .empty) (.node 1101793345536 [9] .empty .empty))) (.node 1101860446208 [9] (.node 1101860438017 [33,24] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [16,17,25] .empty .empty)) (.node 1101860446210 [27,25] (.node 1101860446209 [16,17,24] .empty .empty) (.node 1101860454400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk4 : LaneHints := (.node 2201103638535 [7] (.node 2201103630344 [6] (.node 2201103630338 [0] (.node 1101860454402 [16,17,24] .empty .empty) (.node 2201103630341 [61] .empty .empty)) (.node 2201103638532 [4] (.node 2201103638530 [34,36,21] .empty .empty) (.node 2201103638533 [0] .empty .empty))) (.node 2201103646728 [4] (.node 2201103646722 [13] (.node 2201103638536 [5] .empty .empty) (.node 2201103646725 [0] .empty .empty)) (.node 2201103654917 [5] (.node 2201103654914 [0] .empty .empty) (.node 2201103663105 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk5 : LaneHints := .node 1101860454401 [30] residueSplitUniformBenchRoot07R044P01HintChunk3 residueSplitUniformBenchRoot07R044P01HintChunk4
private def residueSplitUniformBenchRoot07R044P01HintChunk6 : LaneHints := .node 1101726236672 [9] residueSplitUniformBenchRoot07R044P01HintChunk2 residueSplitUniformBenchRoot07R044P01HintChunk5
private def residueSplitUniformBenchRoot07R044P01HintChunk7 : LaneHints := (.node 2201103679493 [6] (.node 2201103671298 [13] (.node 2201103663111 [7] (.node 2201103663109 [0] (.node 2201103663108 [4] .empty .empty) .empty) (.node 2201103663112 [34,36,21] .empty .empty)) (.node 2201103671304 [38] (.node 2201103671301 [0] .empty .empty) (.node 2201103679490 [0] .empty .empty))) (.node 2201103687684 [4] (.node 2201103687681 [14] (.node 2201103679496 [5] .empty .empty) (.node 2201103687682 [5] .empty .empty)) (.node 2201103687687 [7] (.node 2201103687685 [0] .empty .empty) (.node 2201103687688 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk8 : LaneHints := (.node 2201304973313 [7] (.node 2201304956936 [6] (.node 2201304956930 [0] (.node 2201103695880 [43] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201304956933 [7] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [43] .empty .empty) (.node 2201304965128 [14] .empty .empty))) (.node 2201304973319 [4] (.node 2201304973316 [14] (.node 2201304973314 [5] .empty .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [6] .empty .empty) (.node 2201304981509 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk9 : LaneHints := .node 2201103695874 [4] residueSplitUniformBenchRoot07R044P01HintChunk7 residueSplitUniformBenchRoot07R044P01HintChunk8
private def residueSplitUniformBenchRoot07R044P01HintChunk10 : LaneHints := (.node 2201304997896 [21,44] (.node 2201304997890 [6] (.node 2201304989704 [4] (.node 2201304989701 [0] (.node 2201304989698 [38] .empty .empty) .empty) (.node 2201304997889 [7] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997892 [13] .empty .empty) (.node 2201304997895 [4] .empty .empty))) (.node 2201305014274 [4] (.node 2201305006085 [5] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [7] .empty .empty)) (.node 2201305014280 [14] (.node 2201305014277 [0] .empty .empty) (.node 2201305022465 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk11 : LaneHints := (.node 2201506291714 [21] (.node 2201506283522 [0] (.node 2201305022471 [4] (.node 2201305022469 [0] .empty .empty) (.node 2201305022472 [5] .empty .empty)) (.node 2201506283528 [6] (.node 2201506283525 [4] .empty .empty) (.node 2201506291713 [4] .empty .empty))) (.node 2201506291720 [5] (.node 2201506291717 [0] (.node 2201506291716 [7] .empty .empty) (.node 2201506291719 [60] .empty .empty)) (.node 2201506299909 [0] (.node 2201506299906 [14] .empty .empty) (.node 2201506299912 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk12 : LaneHints := .node 2201305022466 [21,44,45,46] residueSplitUniformBenchRoot07R044P01HintChunk10 residueSplitUniformBenchRoot07R044P01HintChunk11
private def residueSplitUniformBenchRoot07R044P01HintChunk13 : LaneHints := .node 2201304981512 [5] residueSplitUniformBenchRoot07R044P01HintChunk9 residueSplitUniformBenchRoot07R044P01HintChunk12
private def residueSplitUniformBenchRoot07R044P01HintChunk14 : LaneHints := .node 2201103663106 [6] residueSplitUniformBenchRoot07R044P01HintChunk6 residueSplitUniformBenchRoot07R044P01HintChunk13
private def residueSplitUniformBenchRoot07R044P01HintChunk15 : LaneHints := (.node 2201506324482 [4] (.node 2201506316292 [7] (.node 2201506316289 [4] (.node 2201506308104 [4] (.node 2201506308101 [5] .empty .empty) .empty) (.node 2201506316290 [6] .empty .empty)) (.node 2201506316295 [13] (.node 2201506316293 [0] .empty .empty) (.node 2201506316296 [21,45,46] .empty .empty))) (.node 2201506332677 [6] (.node 2201506324488 [13] (.node 2201506324485 [0] .empty .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340865 [4] (.node 2201506332680 [5] .empty .empty) (.node 2201506340866 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk16 : LaneHints := (.node 2201707610120 [6] (.node 2201506349061 [0] (.node 2201506340872 [6] (.node 2201506340871 [14] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349058 [14] .empty .empty)) (.node 2201707610114 [0] (.node 2201506349064 [4] .empty .empty) (.node 2201707610117 [61] .empty .empty))) (.node 2201707626497 [14] (.node 2201707618309 [0] (.node 2201707618306 [4] .empty .empty) (.node 2201707618312 [43] .empty .empty)) (.node 2201707626500 [4] (.node 2201707626498 [5] .empty .empty) (.node 2201707626501 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk17 : LaneHints := .node 2201506340868 [7] residueSplitUniformBenchRoot07R044P01HintChunk15 residueSplitUniformBenchRoot07R044P01HintChunk16
private def residueSplitUniformBenchRoot07R044P01HintChunk18 : LaneHints := (.node 2201707651074 [6] (.node 2201707642882 [13] (.node 2201707634693 [6] (.node 2201707634690 [0] (.node 2201707626504 [6] .empty .empty) .empty) (.node 2201707634696 [5] .empty .empty)) (.node 2201707642888 [38] (.node 2201707642885 [0] .empty .empty) (.node 2201707651073 [13] .empty .empty))) (.node 2201707651080 [34,36,21] (.node 2201707651077 [0] (.node 2201707651076 [4] .empty .empty) (.node 2201707651079 [7] .empty .empty)) (.node 2201707659269 [5] (.node 2201707659266 [0] .empty .empty) (.node 2201707667458 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk19 : LaneHints := (.node 2201908936709 [7] (.node 2201707675653 [0] (.node 2201707675650 [34,36,21] (.node 2201707667464 [4] .empty .empty) (.node 2201707675652 [4] .empty .empty)) (.node 2201707675656 [5] (.node 2201707675655 [7] .empty .empty) (.node 2201908936706 [0] .empty .empty))) (.node 2201908944901 [0] (.node 2201908944897 [7] (.node 2201908936712 [6] .empty .empty) (.node 2201908944898 [21,44,45,46] .empty .empty)) (.node 2201908944904 [5] (.node 2201908944903 [4] .empty .empty) (.node 2201908953090 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk20 : LaneHints := .node 2201707667461 [0] residueSplitUniformBenchRoot07R044P01HintChunk18 residueSplitUniformBenchRoot07R044P01HintChunk19
private def residueSplitUniformBenchRoot07R044P01HintChunk21 : LaneHints := .node 2201707626503 [7] residueSplitUniformBenchRoot07R044P01HintChunk17 residueSplitUniformBenchRoot07R044P01HintChunk20
private def residueSplitUniformBenchRoot07R044P01HintChunk22 : LaneHints := (.node 2201908969479 [4] (.node 2201908969473 [7] (.node 2201908961285 [5] (.node 2201908961282 [0] (.node 2201908953096 [14] .empty .empty) .empty) (.node 2201908961288 [7] .empty .empty)) (.node 2201908969476 [13] (.node 2201908969474 [6] .empty .empty) (.node 2201908969477 [0] .empty .empty))) (.node 2201908977672 [4] (.node 2201908977666 [38] (.node 2201908969480 [21,44] .empty .empty) (.node 2201908977669 [0] .empty .empty)) (.node 2201908985861 [6] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk23 : LaneHints := (.node 2201909002248 [14] (.node 2201908994055 [4] (.node 2201908994052 [14] (.node 2201908994050 [5] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002242 [43] (.node 2201908994056 [6] .empty .empty) (.node 2201909002245 [0] .empty .empty))) (.node 2202110271490 [14] (.node 2202110263301 [4] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [6] .empty .empty)) (.node 2202110271496 [4] (.node 2202110271493 [0] .empty .empty) (.node 2202110279681 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk24 : LaneHints := .node 2201908994049 [7] residueSplitUniformBenchRoot07R044P01HintChunk22 residueSplitUniformBenchRoot07R044P01HintChunk23
private def residueSplitUniformBenchRoot07R044P01HintChunk25 : LaneHints := (.node 2202110296069 [0] (.node 2202110287874 [0] (.node 2202110279687 [14] (.node 2202110279685 [0] (.node 2202110279684 [7] .empty .empty) .empty) (.node 2202110279688 [6] .empty .empty)) (.node 2202110287880 [5] (.node 2202110287877 [6] .empty .empty) (.node 2202110296066 [4] .empty .empty))) (.node 2202110304260 [7] (.node 2202110304257 [4] (.node 2202110296072 [13] .empty .empty) (.node 2202110304258 [6] .empty .empty)) (.node 2202110304263 [13] (.node 2202110304261 [0] .empty .empty) (.node 2202110304264 [21,45,46] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk26 : LaneHints := (.node 2202110328836 [7] (.node 2202110320645 [0] (.node 2202110312456 [4] (.node 2202110312453 [5] .empty .empty) (.node 2202110320642 [14] .empty .empty)) (.node 2202110328833 [4] (.node 2202110320648 [13] .empty .empty) (.node 2202110328834 [21] .empty .empty))) (.node 3300615266305 [41] (.node 2202110328839 [60] (.node 2202110328837 [0] .empty .empty) (.node 2202110328840 [5] .empty .empty)) (.node 3300615266323 [2] (.node 3300615266314 [1] .empty .empty) (.node 3300615282696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk27 : LaneHints := .node 2202110312450 [0] residueSplitUniformBenchRoot07R044P01HintChunk25 residueSplitUniformBenchRoot07R044P01HintChunk26
private def residueSplitUniformBenchRoot07R044P01HintChunk28 : LaneHints := .node 2202110279682 [5] residueSplitUniformBenchRoot07R044P01HintChunk24 residueSplitUniformBenchRoot07R044P01HintChunk27
private def residueSplitUniformBenchRoot07R044P01HintChunk29 : LaneHints := .node 2201908953093 [0] residueSplitUniformBenchRoot07R044P01HintChunk21 residueSplitUniformBenchRoot07R044P01HintChunk28
private def residueSplitUniformBenchRoot07R044P01HintChunk30 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot07R044P01HintChunk14 residueSplitUniformBenchRoot07R044P01HintChunk29
private def residueSplitUniformBenchRoot07R044P01HintChunk31 : LaneHints := (.node 3300615413770 [1] (.node 3300615356424 [22,8] (.node 3300615340042 [1] (.node 3300615340033 [23] (.node 3300615282714 [22,8] .empty .empty) .empty) (.node 3300615340051 [2] .empty .empty)) (.node 3300615356442 [3] (.node 3300615356433 [1] .empty .empty) (.node 3300615413761 [41] .empty .empty))) (.node 3300615430170 [1] (.node 3300615430152 [3] (.node 3300615413779 [2] .empty .empty) (.node 3300615430161 [22,8] .empty .empty)) (.node 3300816625681 [3] (.node 3300816625672 [11] .empty .empty) (.node 3300816625690 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk32 : LaneHints := (.node 3300816773128 [3] (.node 3300816699418 [3] (.node 3300816699400 [10] (.node 3300816650262 [2] (.node 3300816650253 [1] .empty .empty) .empty) (.node 3300816699409 [11] .empty .empty)) (.node 3300816723981 [1] (.node 3300816723972 [23] .empty .empty) (.node 3300816723990 [2] .empty .empty))) (.node 3300816797709 [1] (.node 3300816773146 [11] (.node 3300816773137 [10] .empty .empty) (.node 3300816797700 [39] .empty .empty)) (.node 3301017919490 [29] (.node 3300816797718 [2] .empty .empty) (.node 3301017919499 [19,20,28] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk33 : LaneHints := .node 3300816650244 [39] residueSplitUniformBenchRoot07R044P01HintChunk31 residueSplitUniformBenchRoot07R044P01HintChunk32
private def residueSplitUniformBenchRoot07R044P01HintChunk34 : LaneHints := (.node 3301219287066 [22,8] (.node 3301018066955 [19,20,28] (.node 3301017993236 [12,32] (.node 3301017993227 [3] (.node 3301017993218 [15,29] .empty .empty) .empty) (.node 3301018066946 [3] .empty .empty)) (.node 3301219287048 [1] (.node 3301018066964 [12,15] .empty .empty) (.node 3301219287057 [2] .empty .empty))) (.node 3301219360776 [2] (.node 3301219303434 [8] (.node 3301219303425 [2] .empty .empty) (.node 3301219303443 [1] .empty .empty)) (.node 3301219360794 [1] (.node 3301219360785 [22,8] .empty .empty) (.node 3301219377153 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk35 : LaneHints := (.node 3301420572676 [2] (.node 3301219434522 [2] (.node 3301219434504 [22,8] (.node 3301219377171 [1] .empty .empty) (.node 3301219434513 [1] .empty .empty)) (.node 3301219450890 [8] (.node 3301219450881 [2] .empty .empty) (.node 3301219450899 [1] .empty .empty))) (.node 3301420597265 [11] (.node 3301420572694 [1] (.node 3301420572685 [18] .empty .empty) (.node 3301420597256 [10] .empty .empty)) (.node 3301420646404 [2] (.node 3301420597274 [12,15] .empty .empty) (.node 3301420646413 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk36 : LaneHints := .node 3301219377162 [23] residueSplitUniformBenchRoot07R044P01HintChunk34 residueSplitUniformBenchRoot07R044P01HintChunk35
private def residueSplitUniformBenchRoot07R044P01HintChunk37 : LaneHints := .node 3301017919508 [3] residueSplitUniformBenchRoot07R044P01HintChunk33 residueSplitUniformBenchRoot07R044P01HintChunk36
private def residueSplitUniformBenchRoot07R044P01HintChunk38 : LaneHints := (.node 3301420744730 [11] (.node 3301420720141 [18] (.node 3301420671002 [10] (.node 3301420670993 [37] (.node 3301420670984 [11] .empty .empty) .empty) (.node 3301420720132 [2] .empty .empty)) (.node 3301420744712 [35,58] (.node 3301420720150 [1] .empty .empty) (.node 3301420744721 [10] .empty .empty))) (.node 3301622030338 [12,15] (.node 3301621956619 [19,20,42] (.node 3301621956610 [3] .empty .empty) (.node 3301621956628 [15,26] .empty .empty)) (.node 3301622030356 [26,32] (.node 3301622030347 [3] .empty .empty) (.node 3301622104066 [12,29] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk39 : LaneHints := (.node 3301823299585 [1] (.node 3301823225875 [8] (.node 3301823225857 [1] (.node 3301622104084 [3] .empty .empty) (.node 3301823225866 [2] .empty .empty)) (.node 3301823242257 [3] (.node 3301823242248 [2] .empty .empty) (.node 3301823242266 [1] .empty .empty))) (.node 3301823315985 [2] (.node 3301823299603 [23] (.node 3301823299594 [2] .empty .empty) (.node 3301823315976 [1] .empty .empty)) (.node 3301823373313 [1] (.node 3301823315994 [3] .empty .empty) (.node 3301823373322 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk40 : LaneHints := .node 3301622104075 [19,20,42] residueSplitUniformBenchRoot07R044P01HintChunk38 residueSplitUniformBenchRoot07R044P01HintChunk39
private def residueSplitUniformBenchRoot07R044P01HintChunk41 : LaneHints := (.node 3302024609814 [40] (.node 3302024585233 [11] (.node 3301823389722 [2] (.node 3301823389713 [1] (.node 3301823389704 [3] .empty .empty) .empty) (.node 3302024585224 [10] .empty .empty)) (.node 3302024609796 [1] (.node 3302024585242 [26,59] .empty .empty) (.node 3302024609805 [18] .empty .empty))) (.node 3302024683524 [1] (.node 3302024658961 [10] (.node 3302024658952 [35,12] .empty .empty) (.node 3302024658970 [11] .empty .empty)) (.node 3302024683542 [23] (.node 3302024683533 [18] .empty .empty) (.node 3302024732680 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk42 : LaneHints := (.node 3302225952770 [15,26] (.node 3302024757270 [40] (.node 3302024757252 [1] (.node 3302024732698 [10] .empty .empty) (.node 3302024757261 [18] .empty .empty)) (.node 3302225879051 [19,20,12] (.node 3302225879042 [26,29] .empty .empty) (.node 3302225879060 [3] .empty .empty))) (.node 3302226026507 [19,20,12] (.node 3302225952788 [28,32] (.node 3302225952779 [3] .empty .empty) (.node 3302226026498 [3] .empty .empty)) (.node 3302427246600 [3] (.node 3302226026516 [28,15] .empty .empty) (.node 3302427246609 [22,8] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk43 : LaneHints := .node 3302024732689 [37] residueSplitUniformBenchRoot07R044P01HintChunk41 residueSplitUniformBenchRoot07R044P01HintChunk42
private def residueSplitUniformBenchRoot07R044P01HintChunk44 : LaneHints := .node 3301823373331 [8] residueSplitUniformBenchRoot07R044P01HintChunk40 residueSplitUniformBenchRoot07R044P01HintChunk43
private def residueSplitUniformBenchRoot07R044P01HintChunk45 : LaneHints := .node 3301420646422 [1] residueSplitUniformBenchRoot07R044P01HintChunk37 residueSplitUniformBenchRoot07R044P01HintChunk44
private def residueSplitUniformBenchRoot07R044P01HintChunk46 : LaneHints := (.node 3302427336723 [2] (.node 3302427320337 [1] (.node 3302427262995 [2] (.node 3302427262986 [1] (.node 3302427262977 [41] .empty .empty) .empty) (.node 3302427320328 [22,8] .empty .empty)) (.node 3302427336705 [23] (.node 3302427320346 [3] .empty .empty) (.node 3302427336714 [1] .empty .empty))) (.node 3302427410433 [41] (.node 3302427394065 [3] (.node 3302427394056 [1] .empty .empty) (.node 3302427394074 [22,8] .empty .empty)) (.node 3302427410451 [2] (.node 3302427410442 [1] .empty .empty) (.node 3302628532228 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk47 : LaneHints := (.node 3302628630545 [11] (.node 3302628605956 [23] (.node 3302628556817 [10] (.node 3302628556808 [3] (.node 3302628532246 [2] .empty .empty) .empty) (.node 3302628556826 [11] .empty .empty)) (.node 3302628605974 [2] (.node 3302628605965 [1] .empty .empty) (.node 3302628630536 [10] .empty .empty))) (.node 3302628679702 [2] (.node 3302628679684 [39] (.node 3302628630554 [3] .empty .empty) (.node 3302628679693 [1] .empty .empty)) (.node 3302628704273 [3] (.node 3302628704264 [11] .empty .empty) (.node 3302628704282 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk48 : LaneHints := .node 3302628532237 [1] residueSplitUniformBenchRoot07R044P01HintChunk46 residueSplitUniformBenchRoot07R044P01HintChunk47
private def residueSplitUniformBenchRoot07R044P01HintChunk49 : LaneHints := (.node 3303031185409 [2] (.node 3302829989908 [12,32] (.node 3302829989890 [15,29] (.node 3302829916180 [12,15] (.node 3302829916171 [19,20,28] .empty .empty) .empty) (.node 3302829989899 [3] .empty .empty)) (.node 3302830063627 [19,20,28] (.node 3302830063618 [29] .empty .empty) (.node 3302830063636 [3] .empty .empty))) (.node 3303031201809 [1] (.node 3303031185427 [1] (.node 3303031185418 [8] .empty .empty) (.node 3303031201800 [22,8] .empty .empty)) (.node 3303031259137 [2] (.node 3303031201818 [2] .empty .empty) (.node 3303031259146 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk50 : LaneHints := (.node 3303031349265 [2] (.node 3303031332865 [2] (.node 3303031275537 [22,8] (.node 3303031275528 [2] .empty .empty) (.node 3303031275546 [1] .empty .empty)) (.node 3303031332883 [1] (.node 3303031332874 [8] .empty .empty) (.node 3303031349256 [1] .empty .empty))) (.node 3303232544794 [11] (.node 3303232544776 [35,58] (.node 3303031349274 [22,8] .empty .empty) (.node 3303232544785 [10] .empty .empty)) (.node 3303232569357 [18] (.node 3303232569348 [2] .empty .empty) (.node 3303232569366 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk51 : LaneHints := .node 3303031259155 [1] residueSplitUniformBenchRoot07R044P01HintChunk49 residueSplitUniformBenchRoot07R044P01HintChunk50
private def residueSplitUniformBenchRoot07R044P01HintChunk52 : LaneHints := .node 3302829916162 [3] residueSplitUniformBenchRoot07R044P01HintChunk48 residueSplitUniformBenchRoot07R044P01HintChunk51
private def residueSplitUniformBenchRoot07R044P01HintChunk53 : LaneHints := (.node 3303232716804 [2] (.node 3303232643094 [1] (.node 3303232643076 [2] (.node 3303232618522 [10] (.node 3303232618513 [37] .empty .empty) .empty) (.node 3303232643085 [18] .empty .empty)) (.node 3303232692241 [11] (.node 3303232692232 [10] .empty .empty) (.node 3303232692250 [12,15] .empty .empty))) (.node 3303433838603 [19,20,42] (.node 3303232716822 [1] (.node 3303232716813 [18] .empty .empty) (.node 3303433838594 [12,29] .empty .empty)) (.node 3303433912322 [12,15] (.node 3303433838612 [3] .empty .empty) (.node 3303433912331 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk54 : LaneHints := (.node 3303635222538 [2] (.node 3303635206152 [3] (.node 3303433986059 [19,20,42] (.node 3303433986050 [3] .empty .empty) (.node 3303433986068 [15,26] .empty .empty)) (.node 3303635206170 [2] (.node 3303635206161 [1] .empty .empty) (.node 3303635222529 [1] .empty .empty))) (.node 3303635279898 [3] (.node 3303635279880 [1] (.node 3303635222547 [8] .empty .empty) (.node 3303635279889 [2] .empty .empty)) (.node 3303635296266 [2] (.node 3303635296257 [1] .empty .empty) (.node 3303635296275 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk55 : LaneHints := .node 3303433912340 [26,32] residueSplitUniformBenchRoot07R044P01HintChunk53 residueSplitUniformBenchRoot07R044P01HintChunk54
private def residueSplitUniformBenchRoot07R044P01HintChunk56 : LaneHints := (.node 3303836516360 [11] (.node 3303635370003 [8] (.node 3303635369985 [1] (.node 3303635353626 [1] (.node 3303635353617 [3] .empty .empty) .empty) (.node 3303635369994 [2] .empty .empty)) (.node 3303836491789 [18] (.node 3303836491780 [1] .empty .empty) (.node 3303836491798 [40] .empty .empty))) (.node 3303836565517 [18] (.node 3303836516378 [10] (.node 3303836516369 [37] .empty .empty) (.node 3303836565508 [1] .empty .empty)) (.node 3303836590088 [35,12] (.node 3303836565526 [23] .empty .empty) (.node 3303836590097 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk57 : LaneHints := (.node 3304037875723 [19,20,12] (.node 3303836663816 [10] (.node 3303836639245 [18] (.node 3303836639236 [1] .empty .empty) (.node 3303836639254 [40] .empty .empty)) (.node 3303836663834 [26,59] (.node 3303836663825 [11] .empty .empty) (.node 3304037875714 [3] .empty .empty))) (.node 3304037949460 [28,32] (.node 3304037949442 [15,26] (.node 3304037875732 [28,15] .empty .empty) (.node 3304037949451 [3] .empty .empty)) (.node 3304038023179 [19,20,12] (.node 3304038023170 [26,29] .empty .empty) (.node 3304038023188 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P01HintChunk58 : LaneHints := .node 3303836590106 [11] residueSplitUniformBenchRoot07R044P01HintChunk56 residueSplitUniformBenchRoot07R044P01HintChunk57
private def residueSplitUniformBenchRoot07R044P01HintChunk59 : LaneHints := .node 3303635353608 [2] residueSplitUniformBenchRoot07R044P01HintChunk55 residueSplitUniformBenchRoot07R044P01HintChunk58
private def residueSplitUniformBenchRoot07R044P01HintChunk60 : LaneHints := .node 3303232618504 [11] residueSplitUniformBenchRoot07R044P01HintChunk52 residueSplitUniformBenchRoot07R044P01HintChunk59
private def residueSplitUniformBenchRoot07R044P01HintChunk61 : LaneHints := .node 3302427246618 [1] residueSplitUniformBenchRoot07R044P01HintChunk45 residueSplitUniformBenchRoot07R044P01HintChunk60
private def residueSplitUniformBenchRoot07R044P01HintChunk62 : LaneHints := .node 3300615282705 [3] residueSplitUniformBenchRoot07R044P01HintChunk30 residueSplitUniformBenchRoot07R044P01HintChunk61
def residueSplitUniformBenchRoot07R044P01Hints : LaneHints := residueSplitUniformBenchRoot07R044P01HintChunk62
theorem residueSplitUniformBenchRoot07R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R044P01Atoms residueSplitUniformBenchRoot07R044P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R044P01Atoms residueSplitUniformBenchRoot07R044P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R044
namespace Tetrahedral.Stage3.Astra07R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R044P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R044P01Shot4,residueSplitUniformBenchRoot07R044P01Shot11,residueSplitUniformBenchRoot07R044P01Shot23,residueSplitUniformBenchRoot07R044P01Shot21,residueSplitUniformBenchRoot07R044P01Shot25,residueSplitUniformBenchRoot07R044P01Shot26,residueSplitUniformBenchRoot07R044P02Shot27,residueSplitUniformBenchRoot07R044P02Shot28,residueSplitUniformBenchRoot07R044P01Shot18,residueSplitUniformBenchRoot07R044P01Shot19,residueSplitUniformBenchRoot07R044P01Shot22,residueSplitUniformBenchRoot07R044P01Shot1,residueSplitUniformBenchRoot07R044P02Shot19,residueSplitUniformBenchRoot07R044P01Shot53,residueSplitUniformBenchRoot07R044P01Shot14,residueSplitUniformBenchRoot07R044P02Shot14,residueSplitUniformBenchRoot07R044P02Shot39,residueSplitUniformBenchRoot07R044P01Shot52,residueSplitUniformBenchRoot07R044P01Shot24,residueSplitUniformBenchRoot07R044P01Shot27,residueSplitUniformBenchRoot07R044P01Shot28,residueSplitUniformBenchRoot07R044P02Shot29,residueSplitUniformBenchRoot07R044P02Shot33,residueSplitUniformBenchRoot07R044P01Shot41,residueSplitUniformBenchRoot07R044P01Shot45,residueSplitUniformBenchRoot07R044P01Shot20,residueSplitUniformBenchRoot07R044P02Shot41,residueSplitUniformBenchRoot07R044P02Shot46,residueSplitUniformBenchRoot07R044P01Shot17,residueSplitUniformBenchRoot07R044P01Shot32,residueSplitUniformBenchRoot07R044P01Shot35,residueSplitUniformBenchRoot07R044P02Shot36,residueSplitUniformBenchRoot07R044P01Shot38,residueSplitUniformBenchRoot07R044P01Shot39,residueSplitUniformBenchRoot07R044P02Shot43,residueSplitUniformBenchRoot07R044P01Shot49,residueSplitUniformBenchRoot07R044P01Shot51,residueSplitUniformBenchRoot07R044P01Shot63,residueSplitUniformBenchRoot07R044P01Shot0,residueSplitUniformBenchRoot07R044P01Shot2,residueSplitUniformBenchRoot07R044P01Shot3,residueSplitUniformBenchRoot07R044P01Shot5,residueSplitUniformBenchRoot07R044P01Shot6,residueSplitUniformBenchRoot07R044P01Shot7,residueSplitUniformBenchRoot07R044P01Shot8,residueSplitUniformBenchRoot07R044P01Shot9,residueSplitUniformBenchRoot07R044P01Shot10,residueSplitUniformBenchRoot07R044P01Shot29,residueSplitUniformBenchRoot07R044P01Shot30,residueSplitUniformBenchRoot07R044P02Shot38,residueSplitUniformBenchRoot07R044P02Shot50,residueSplitUniformBenchRoot07R044P02Shot51,residueSplitUniformBenchRoot07R044P01Shot59,residueSplitUniformBenchRoot07R044P02Shot60,residueSplitUniformBenchRoot07R044P02Shot61,residueSplitUniformBenchRoot07R044P01Shot67]
def residueSplitUniformBenchRoot07R044P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,0,32,1,(1),328483,127,27,18,1,0,6148914691236517205⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,0,32,1,(1),328483,127,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),2969,29,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(33),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),2969,29,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),2969,29,9,3,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(36),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R044P02Same : residueSplitUniformBenchRoot07R044P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R044P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R044P02HintChunk0 : LaneHints := (.node 1101524901890 [23,24] (.node 1101524893697 [23,24] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [18,20] .empty .empty) (.node 1101524901889 [28] .empty .empty))) (.node 1101592002560 [11] (.node 1101524910081 [23,24] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [18,20] .empty .empty)) (.node 1101592018944 [11] (.node 1101592010752 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk1 : LaneHints := (.node 1101659127809 [18,20] (.node 1101659119616 [11] (.node 1101659111425 [18,20] (.node 1101659111424 [11] .empty .empty) (.node 1101659111426 [23,24] .empty .empty)) (.node 1101659119618 [18,20] (.node 1101659119617 [28] .empty .empty) (.node 1101659127808 [11] .empty .empty))) (.node 1101726220290 [18,20] (.node 1101726220288 [11] (.node 1101659127810 [23,24] .empty .empty) (.node 1101726220289 [23,24] .empty .empty)) (.node 1101726228481 [23,24] (.node 1101726228480 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk2 : LaneHints := .node 1101592018945 [28] residueSplitUniformBenchRoot07R044P02HintChunk0 residueSplitUniformBenchRoot07R044P02HintChunk1
private def residueSplitUniformBenchRoot07R044P02HintChunk3 : LaneHints := (.node 1101860438016 [11] (.node 1101793329152 [11] (.node 1101726236673 [28] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [23,24] .empty .empty)) (.node 1101793337345 [28] (.node 1101793337344 [11] .empty .empty) (.node 1101793345536 [11] .empty .empty))) (.node 1101860446209 [18,20] (.node 1101860438018 [23,24] (.node 1101860438017 [18,20] .empty .empty) (.node 1101860446208 [11] .empty .empty)) (.node 1101860454400 [11] (.node 1101860446210 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk4 : LaneHints := (.node 2201103638530 [29,30,16] (.node 2201103630340 [12] (.node 2201103630337 [5,7] (.node 1101860454402 [18,20] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103630343 [4,6] (.node 2201103630341 [55] .empty .empty) (.node 2201103630344 [9] .empty .empty))) (.node 2201103638536 [8] (.node 2201103638533 [0] (.node 2201103638532 [3] .empty .empty) (.node 2201103638535 [10] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646722 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk5 : LaneHints := .node 1101860454401 [28] residueSplitUniformBenchRoot07R044P02HintChunk3 residueSplitUniformBenchRoot07R044P02HintChunk4
private def residueSplitUniformBenchRoot07R044P02HintChunk6 : LaneHints := .node 1101726228482 [18,20] residueSplitUniformBenchRoot07R044P02HintChunk2 residueSplitUniformBenchRoot07R044P02HintChunk5
private def residueSplitUniformBenchRoot07R044P02HintChunk7 : LaneHints := (.node 2201103663108 [3] (.node 2201103654917 [8] (.node 2201103654914 [0] (.node 2201103654913 [4,6] .empty .empty) (.node 2201103654916 [5,7] .empty .empty)) (.node 2201103663105 [4,6] (.node 2201103654919 [12] .empty .empty) (.node 2201103663106 [9] .empty .empty))) (.node 2201103671298 [4,6] (.node 2201103663111 [10] (.node 2201103663109 [0] .empty .empty) (.node 2201103663112 [29,30,16] .empty .empty)) (.node 2201103671304 [31,32] (.node 2201103671301 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk8 : LaneHints := (.node 2201103687684 [3] (.node 2201103679495 [5,7] (.node 2201103679492 [4,6] (.node 2201103679490 [0] .empty .empty) (.node 2201103679493 [9] .empty .empty)) (.node 2201103687681 [5,7] (.node 2201103679496 [8] .empty .empty) (.node 2201103687682 [8] .empty .empty))) (.node 2201103695874 [3] (.node 2201103687687 [10] (.node 2201103687685 [0] .empty .empty) (.node 2201103687688 [9] .empty .empty)) (.node 2201103695880 [37] (.node 2201103695877 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk9 : LaneHints := .node 2201103679489 [12] residueSplitUniformBenchRoot07R044P02HintChunk7 residueSplitUniformBenchRoot07R044P02HintChunk8
private def residueSplitUniformBenchRoot07R044P02HintChunk10 : LaneHints := (.node 2201304965128 [5,7] (.node 2201304956935 [12] (.node 2201304956932 [5,7] (.node 2201304956930 [0] .empty .empty) (.node 2201304956933 [10] .empty .empty)) (.node 2201304965122 [37] (.node 2201304956936 [9] .empty .empty) (.node 2201304965125 [0] .empty .empty))) (.node 2201304973317 [0] (.node 2201304973314 [8] (.node 2201304973313 [10] .empty .empty) (.node 2201304973316 [5,7] .empty .empty)) (.node 2201304973320 [9] (.node 2201304973319 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk11 : LaneHints := (.node 2201304989701 [0] (.node 2201304981511 [4,6] (.node 2201304981508 [12] (.node 2201304981506 [0] .empty .empty) (.node 2201304981509 [9] .empty .empty)) (.node 2201304989698 [31,32] (.node 2201304981512 [8] .empty .empty) .empty)) (.node 2201304997892 [4,6] (.node 2201304997889 [10] (.node 2201304989704 [3] .empty .empty) (.node 2201304997890 [9] .empty .empty)) (.node 2201304997895 [3] (.node 2201304997893 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk12 : LaneHints := .node 2201304981505 [5,7] residueSplitUniformBenchRoot07R044P02HintChunk10 residueSplitUniformBenchRoot07R044P02HintChunk11
private def residueSplitUniformBenchRoot07R044P02HintChunk13 : LaneHints := .node 2201304956929 [4,6] residueSplitUniformBenchRoot07R044P02HintChunk9 residueSplitUniformBenchRoot07R044P02HintChunk12
private def residueSplitUniformBenchRoot07R044P02HintChunk14 : LaneHints := .node 2201103646728 [3] residueSplitUniformBenchRoot07R044P02HintChunk6 residueSplitUniformBenchRoot07R044P02HintChunk13
private def residueSplitUniformBenchRoot07R044P02HintChunk15 : LaneHints := (.node 2201305014277 [0] (.node 2201305006085 [8] (.node 2201305006082 [0] (.node 2201305006081 [12] .empty .empty) (.node 2201305006084 [4,6] .empty .empty)) (.node 2201305006088 [10] (.node 2201305006087 [5,7] .empty .empty) (.node 2201305014274 [3] .empty .empty))) (.node 2201305022469 [0] (.node 2201305022465 [10] (.node 2201305014280 [5,7] .empty .empty) (.node 2201305022466 [16,26] .empty .empty)) (.node 2201305022472 [8] (.node 2201305022471 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk16 : LaneHints := (.node 2201506291716 [10] (.node 2201506283527 [5,7] (.node 2201506283524 [4,6] (.node 2201506283522 [0] .empty .empty) (.node 2201506283525 [3] .empty .empty)) (.node 2201506291713 [3] (.node 2201506283528 [9] .empty .empty) (.node 2201506291714 [16,26] .empty .empty))) (.node 2201506299906 [5,7] (.node 2201506291719 [52,53,54] (.node 2201506291717 [0] .empty .empty) (.node 2201506291720 [8] .empty .empty)) (.node 2201506299912 [4,6] (.node 2201506299909 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk17 : LaneHints := .node 2201506283521 [12] residueSplitUniformBenchRoot07R044P02HintChunk15 residueSplitUniformBenchRoot07R044P02HintChunk16
private def residueSplitUniformBenchRoot07R044P02HintChunk18 : LaneHints := (.node 2201506316292 [10] (.node 2201506308103 [4,6] (.node 2201506308100 [12] (.node 2201506308098 [0] .empty .empty) (.node 2201506308101 [8] .empty .empty)) (.node 2201506316289 [3] (.node 2201506308104 [3] .empty .empty) (.node 2201506316290 [9] .empty .empty))) (.node 2201506324482 [3] (.node 2201506316295 [4,6] (.node 2201506316293 [0] .empty .empty) (.node 2201506316296 [16,26] .empty .empty)) (.node 2201506324488 [4,6] (.node 2201506324485 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk19 : LaneHints := (.node 2201506340866 [8] (.node 2201506332679 [12] (.node 2201506332676 [5,7] (.node 2201506332674 [0] .empty .empty) (.node 2201506332677 [9] .empty .empty)) (.node 2201506340865 [3] (.node 2201506332680 [8] .empty .empty) .empty)) (.node 2201506340872 [9] (.node 2201506340869 [0] (.node 2201506340868 [10] .empty .empty) (.node 2201506340871 [5,7] .empty .empty)) (.node 2201506349061 [0] (.node 2201506349058 [5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk20 : LaneHints := .node 2201506332673 [4,6] residueSplitUniformBenchRoot07R044P02HintChunk18 residueSplitUniformBenchRoot07R044P02HintChunk19
private def residueSplitUniformBenchRoot07R044P02HintChunk21 : LaneHints := .node 2201506308097 [5,7] residueSplitUniformBenchRoot07R044P02HintChunk17 residueSplitUniformBenchRoot07R044P02HintChunk20
private def residueSplitUniformBenchRoot07R044P02HintChunk22 : LaneHints := (.node 2201707618309 [0] (.node 2201707610117 [55] (.node 2201707610114 [0] (.node 2201707610113 [5,7] .empty .empty) (.node 2201707610116 [12] .empty .empty)) (.node 2201707610120 [9] (.node 2201707610119 [4,6] .empty .empty) (.node 2201707618306 [3] .empty .empty))) (.node 2201707626500 [3] (.node 2201707626497 [5,7] (.node 2201707618312 [37] .empty .empty) (.node 2201707626498 [8] .empty .empty)) (.node 2201707626503 [10] (.node 2201707626501 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk23 : LaneHints := (.node 2201707642885 [0] (.node 2201707634693 [9] (.node 2201707634690 [0] (.node 2201707634689 [12] .empty .empty) (.node 2201707634692 [4,6] .empty .empty)) (.node 2201707634696 [8] (.node 2201707634695 [5,7] .empty .empty) (.node 2201707642882 [4,6] .empty .empty))) (.node 2201707651076 [3] (.node 2201707651073 [4,6] (.node 2201707642888 [31,32] .empty .empty) (.node 2201707651074 [9] .empty .empty)) (.node 2201707651079 [10] (.node 2201707651077 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk24 : LaneHints := .node 2201707626504 [9] residueSplitUniformBenchRoot07R044P02HintChunk22 residueSplitUniformBenchRoot07R044P02HintChunk23
private def residueSplitUniformBenchRoot07R044P02HintChunk25 : LaneHints := (.node 2201707667464 [3] (.node 2201707659269 [8] (.node 2201707659266 [0] (.node 2201707659265 [4,6] .empty .empty) (.node 2201707659268 [5,7] .empty .empty)) (.node 2201707667458 [4,6] (.node 2201707659271 [12] .empty .empty) (.node 2201707667461 [0] .empty .empty))) (.node 2201707675655 [10] (.node 2201707675652 [3] (.node 2201707675650 [29,30,16] .empty .empty) (.node 2201707675653 [0] .empty .empty)) (.node 2201908936705 [4,6] (.node 2201707675656 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk26 : LaneHints := (.node 2201908944901 [0] (.node 2201908936712 [9] (.node 2201908936709 [10] (.node 2201908936708 [5,7] .empty .empty) (.node 2201908936711 [12] .empty .empty)) (.node 2201908944898 [16,26] (.node 2201908944897 [10] .empty .empty) .empty)) (.node 2201908953093 [0] (.node 2201908944904 [8] (.node 2201908944903 [3] .empty .empty) (.node 2201908953090 [3] .empty .empty)) (.node 2201908961281 [12] (.node 2201908953096 [5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk27 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot07R044P02HintChunk25 residueSplitUniformBenchRoot07R044P02HintChunk26
private def residueSplitUniformBenchRoot07R044P02HintChunk28 : LaneHints := .node 2201707651080 [29,30,16] residueSplitUniformBenchRoot07R044P02HintChunk24 residueSplitUniformBenchRoot07R044P02HintChunk27
private def residueSplitUniformBenchRoot07R044P02HintChunk29 : LaneHints := .node 2201506349064 [3] residueSplitUniformBenchRoot07R044P02HintChunk21 residueSplitUniformBenchRoot07R044P02HintChunk28
private def residueSplitUniformBenchRoot07R044P02HintChunk30 : LaneHints := .node 2201304997896 [16,26] residueSplitUniformBenchRoot07R044P02HintChunk14 residueSplitUniformBenchRoot07R044P02HintChunk29
private def residueSplitUniformBenchRoot07R044P02HintChunk31 : LaneHints := (.node 2201908969477 [0] (.node 2201908961288 [10] (.node 2201908961285 [8] (.node 2201908961284 [4,6] .empty .empty) (.node 2201908961287 [5,7] .empty .empty)) (.node 2201908969474 [9] (.node 2201908969473 [10] .empty .empty) (.node 2201908969476 [4,6] .empty .empty))) (.node 2201908977669 [0] (.node 2201908969480 [16,26] (.node 2201908969479 [3] .empty .empty) (.node 2201908977666 [31,32] .empty .empty)) (.node 2201908985857 [5,7] (.node 2201908977672 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk32 : LaneHints := (.node 2201908994053 [0] (.node 2201908985864 [8] (.node 2201908985861 [9] (.node 2201908985860 [12] .empty .empty) (.node 2201908985863 [4,6] .empty .empty)) (.node 2201908994050 [8] (.node 2201908994049 [10] .empty .empty) (.node 2201908994052 [5,7] .empty .empty))) (.node 2201909002245 [0] (.node 2201908994056 [9] (.node 2201908994055 [3] .empty .empty) (.node 2201909002242 [37] .empty .empty)) (.node 2202110263297 [12] (.node 2201909002248 [5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk33 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot07R044P02HintChunk31 residueSplitUniformBenchRoot07R044P02HintChunk32
private def residueSplitUniformBenchRoot07R044P02HintChunk34 : LaneHints := (.node 2202110279681 [3] (.node 2202110263304 [9] (.node 2202110263301 [3] (.node 2202110263300 [4,6] .empty .empty) (.node 2202110263303 [5,7] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271490 [5,7] .empty .empty) (.node 2202110271496 [3] .empty .empty))) (.node 2202110279687 [5,7] (.node 2202110279684 [10] (.node 2202110279682 [8] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287873 [4,6] (.node 2202110279688 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk35 : LaneHints := (.node 2202110296072 [4,6] (.node 2202110287880 [8] (.node 2202110287877 [9] (.node 2202110287876 [5,7] .empty .empty) (.node 2202110287879 [12] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [3] .empty .empty) .empty)) (.node 2202110304261 [0] (.node 2202110304258 [9] (.node 2202110304257 [3] .empty .empty) (.node 2202110304260 [10] .empty .empty)) (.node 2202110304264 [16,26] (.node 2202110304263 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk36 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot07R044P02HintChunk34 residueSplitUniformBenchRoot07R044P02HintChunk35
private def residueSplitUniformBenchRoot07R044P02HintChunk37 : LaneHints := .node 2202110263298 [0] residueSplitUniformBenchRoot07R044P02HintChunk33 residueSplitUniformBenchRoot07R044P02HintChunk36
private def residueSplitUniformBenchRoot07R044P02HintChunk38 : LaneHints := (.node 2202110320648 [4,6] (.node 2202110312455 [4,6] (.node 2202110312452 [12] (.node 2202110312450 [0] .empty .empty) (.node 2202110312453 [8] .empty .empty)) (.node 2202110320642 [5,7] (.node 2202110312456 [3] .empty .empty) (.node 2202110320645 [0] .empty .empty))) (.node 2202110328837 [0] (.node 2202110328834 [16,26] (.node 2202110328833 [3] .empty .empty) (.node 2202110328836 [10] .empty .empty)) (.node 2202110328840 [8] (.node 2202110328839 [52,53,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk39 : LaneHints := (.node 3300615340051 [2] (.node 3300615282705 [15] (.node 3300615266323 [2] (.node 3300615266314 [1] .empty .empty) (.node 3300615282696 [1] .empty .empty)) (.node 3300615340033 [19,21] (.node 3300615282714 [17,13] .empty .empty) (.node 3300615340042 [1] .empty .empty))) (.node 3300615413761 [36] (.node 3300615356433 [1] (.node 3300615356424 [17,13] .empty .empty) (.node 3300615356442 [25] .empty .empty)) (.node 3300615413779 [2] (.node 3300615413770 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk40 : LaneHints := .node 3300615266305 [22,27,36] residueSplitUniformBenchRoot07R044P02HintChunk38 residueSplitUniformBenchRoot07R044P02HintChunk39
private def residueSplitUniformBenchRoot07R044P02HintChunk41 : LaneHints := (.node 3300816723990 [2] (.node 3300816650253 [1] (.node 3300615430170 [1] (.node 3300615430161 [15] .empty .empty) (.node 3300816650244 [49,33,34] .empty .empty)) (.node 3300816723972 [19,21] (.node 3300816650262 [2] .empty .empty) (.node 3300816723981 [1] .empty .empty))) (.node 3301219287048 [1] (.node 3300816797709 [1] (.node 3300816797700 [22,33,34] .empty .empty) (.node 3300816797718 [2] .empty .empty)) (.node 3301219287066 [17,13] (.node 3301219287057 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk42 : LaneHints := (.node 3301219377162 [19,21] (.node 3301219360785 [15] (.node 3301219303443 [1] (.node 3301219303434 [17,13] .empty .empty) (.node 3301219360776 [2] .empty .empty)) (.node 3301219377153 [2] (.node 3301219360794 [1] .empty .empty) .empty)) (.node 3301219434522 [2] (.node 3301219434504 [17,13] (.node 3301219377171 [1] .empty .empty) (.node 3301219434513 [1] .empty .empty)) (.node 3301219450890 [22,27,13] (.node 3301219450881 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk43 : LaneHints := .node 3301219303425 [2] residueSplitUniformBenchRoot07R044P02HintChunk41 residueSplitUniformBenchRoot07R044P02HintChunk42
private def residueSplitUniformBenchRoot07R044P02HintChunk44 : LaneHints := .node 3300615430152 [25] residueSplitUniformBenchRoot07R044P02HintChunk40 residueSplitUniformBenchRoot07R044P02HintChunk43
private def residueSplitUniformBenchRoot07R044P02HintChunk45 : LaneHints := .node 2202110312449 [5,7] residueSplitUniformBenchRoot07R044P02HintChunk37 residueSplitUniformBenchRoot07R044P02HintChunk44
private def residueSplitUniformBenchRoot07R044P02HintChunk46 : LaneHints := (.node 3301420720141 [14] (.node 3301420646404 [2] (.node 3301420572685 [14] (.node 3301420572676 [2] .empty .empty) (.node 3301420572694 [1] .empty .empty)) (.node 3301420646422 [1] (.node 3301420646413 [14] .empty .empty) (.node 3301420720132 [2] .empty .empty))) (.node 3301823225875 [22,27,13] (.node 3301823225857 [1] (.node 3301420720150 [1] .empty .empty) (.node 3301823225866 [2] .empty .empty)) (.node 3301823242257 [15] (.node 3301823242248 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk47 : LaneHints := (.node 3301823373322 [2] (.node 3301823315976 [1] (.node 3301823299594 [2] (.node 3301823299585 [1] .empty .empty) (.node 3301823299603 [19,21] .empty .empty)) (.node 3301823315994 [25] (.node 3301823315985 [15] .empty .empty) (.node 3301823373313 [1] .empty .empty))) (.node 3301823389722 [2] (.node 3301823389704 [25] (.node 3301823373331 [17,13] .empty .empty) (.node 3301823389713 [1] .empty .empty)) (.node 3302024609805 [14] (.node 3302024609796 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk48 : LaneHints := .node 3301823242266 [1] residueSplitUniformBenchRoot07R044P02HintChunk46 residueSplitUniformBenchRoot07R044P02HintChunk47
private def residueSplitUniformBenchRoot07R044P02HintChunk49 : LaneHints := (.node 3302427246609 [15] (.node 3302024757252 [1] (.node 3302024683533 [14] (.node 3302024683524 [1] .empty .empty) (.node 3302024683542 [19,21] .empty .empty)) (.node 3302024757270 [22,27,35] (.node 3302024757261 [14] .empty .empty) (.node 3302427246600 [25] .empty .empty))) (.node 3302427262995 [2] (.node 3302427262977 [36] (.node 3302427246618 [1] .empty .empty) (.node 3302427262986 [1] .empty .empty)) (.node 3302427320337 [1] (.node 3302427320328 [17,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk50 : LaneHints := (.node 3302427410433 [22,27,36] (.node 3302427394056 [1] (.node 3302427336714 [1] (.node 3302427336705 [19,21] .empty .empty) (.node 3302427336723 [2] .empty .empty)) (.node 3302427394074 [17,13] (.node 3302427394065 [15] .empty .empty) .empty)) (.node 3302628532237 [1] (.node 3302427410451 [2] (.node 3302427410442 [1] .empty .empty) (.node 3302628532228 [22,33,34] .empty .empty)) (.node 3302628605956 [19,21] (.node 3302628532246 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk51 : LaneHints := .node 3302427320346 [25] residueSplitUniformBenchRoot07R044P02HintChunk49 residueSplitUniformBenchRoot07R044P02HintChunk50
private def residueSplitUniformBenchRoot07R044P02HintChunk52 : LaneHints := .node 3302024609814 [35,50,51] residueSplitUniformBenchRoot07R044P02HintChunk48 residueSplitUniformBenchRoot07R044P02HintChunk51
private def residueSplitUniformBenchRoot07R044P02HintChunk53 : LaneHints := (.node 3303031201800 [17,13] (.node 3302628679702 [2] (.node 3302628679684 [49,33,34] (.node 3302628605974 [2] .empty .empty) (.node 3302628679693 [1] .empty .empty)) (.node 3303031185418 [22,27,13] (.node 3303031185409 [2] .empty .empty) (.node 3303031185427 [1] .empty .empty))) (.node 3303031259146 [19,21] (.node 3303031201818 [2] (.node 3303031201809 [1] .empty .empty) (.node 3303031259137 [2] .empty .empty)) (.node 3303031275528 [2] (.node 3303031259155 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk54 : LaneHints := (.node 3303232569348 [2] (.node 3303031332883 [1] (.node 3303031332865 [2] (.node 3303031275546 [1] .empty .empty) (.node 3303031332874 [17,13] .empty .empty)) (.node 3303031349265 [15] (.node 3303031349256 [1] .empty .empty) (.node 3303031349274 [17,13] .empty .empty))) (.node 3303232643085 [14] (.node 3303232569366 [1] (.node 3303232569357 [14] .empty .empty) (.node 3303232643076 [2] .empty .empty)) (.node 3303232716804 [2] (.node 3303232643094 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk55 : LaneHints := .node 3303031275537 [15] residueSplitUniformBenchRoot07R044P02HintChunk53 residueSplitUniformBenchRoot07R044P02HintChunk54
private def residueSplitUniformBenchRoot07R044P02HintChunk56 : LaneHints := (.node 3303635279880 [1] (.node 3303635206170 [2] (.node 3303635206152 [25] (.node 3303232716822 [1] .empty .empty) (.node 3303635206161 [1] .empty .empty)) (.node 3303635222538 [2] (.node 3303635222529 [1] .empty .empty) (.node 3303635222547 [17,13] .empty .empty))) (.node 3303635296266 [2] (.node 3303635279898 [25] (.node 3303635279889 [15] .empty .empty) (.node 3303635296257 [1] .empty .empty)) (.node 3303635353608 [2] (.node 3303635296275 [19,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk57 : LaneHints := (.node 3303836491798 [22,27,35] (.node 3303635370003 [22,27,13] (.node 3303635369985 [1] (.node 3303635353626 [1] .empty .empty) (.node 3303635369994 [2] .empty .empty)) (.node 3303836491789 [14] (.node 3303836491780 [1] .empty .empty) .empty)) (.node 3303836639236 [1] (.node 3303836565517 [14] (.node 3303836565508 [1] .empty .empty) (.node 3303836565526 [19,21] .empty .empty)) (.node 3303836639254 [35,50,51] (.node 3303836639245 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P02HintChunk58 : LaneHints := .node 3303635353617 [15] residueSplitUniformBenchRoot07R044P02HintChunk56 residueSplitUniformBenchRoot07R044P02HintChunk57
private def residueSplitUniformBenchRoot07R044P02HintChunk59 : LaneHints := .node 3303232716813 [14] residueSplitUniformBenchRoot07R044P02HintChunk55 residueSplitUniformBenchRoot07R044P02HintChunk58
private def residueSplitUniformBenchRoot07R044P02HintChunk60 : LaneHints := .node 3302628605965 [1] residueSplitUniformBenchRoot07R044P02HintChunk52 residueSplitUniformBenchRoot07R044P02HintChunk59
private def residueSplitUniformBenchRoot07R044P02HintChunk61 : LaneHints := .node 3301219450899 [1] residueSplitUniformBenchRoot07R044P02HintChunk45 residueSplitUniformBenchRoot07R044P02HintChunk60
private def residueSplitUniformBenchRoot07R044P02HintChunk62 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot07R044P02HintChunk30 residueSplitUniformBenchRoot07R044P02HintChunk61
def residueSplitUniformBenchRoot07R044P02Hints : LaneHints := residueSplitUniformBenchRoot07R044P02HintChunk62
theorem residueSplitUniformBenchRoot07R044P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R044P02Atoms residueSplitUniformBenchRoot07R044P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R044P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R044P02Atoms residueSplitUniformBenchRoot07R044P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R044
namespace Tetrahedral.Stage3.Astra07R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R044P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R044P01Shot4,residueSplitUniformBenchRoot07R044P01Shot11,residueSplitUniformBenchRoot07R044P01Shot21,residueSplitUniformBenchRoot07R044P03Shot21,residueSplitUniformBenchRoot07R044P01Shot22,residueSplitUniformBenchRoot07R044P01Shot23,residueSplitUniformBenchRoot07R044P01Shot18,residueSplitUniformBenchRoot07R044P01Shot19,residueSplitUniformBenchRoot07R044P01Shot1,residueSplitUniformBenchRoot07R044P03Shot3,residueSplitUniformBenchRoot07R044P03Shot12,residueSplitUniformBenchRoot07R044P01Shot20,residueSplitUniformBenchRoot07R044P03Shot36,residueSplitUniformBenchRoot07R044P01Shot12,residueSplitUniformBenchRoot07R044P01Shot13,residueSplitUniformBenchRoot07R044P03Shot16,residueSplitUniformBenchRoot07R044P01Shot25,residueSplitUniformBenchRoot07R044P01Shot26,residueSplitUniformBenchRoot07R044P01Shot28,residueSplitUniformBenchRoot07R044P01Shot45,residueSplitUniformBenchRoot07R044P03Shot22,residueSplitUniformBenchRoot07R044P03Shot23,residueSplitUniformBenchRoot07R044P03Shot32,residueSplitUniformBenchRoot07R044P01Shot41,residueSplitUniformBenchRoot07R044P01Shot17,residueSplitUniformBenchRoot07R044P01Shot27,residueSplitUniformBenchRoot07R044P01Shot37,residueSplitUniformBenchRoot07R044P01Shot24,residueSplitUniformBenchRoot07R044P03Shot38,residueSplitUniformBenchRoot07R044P01Shot42,residueSplitUniformBenchRoot07R044P01Shot0,residueSplitUniformBenchRoot07R044P01Shot2,residueSplitUniformBenchRoot07R044P01Shot3,residueSplitUniformBenchRoot07R044P01Shot5,residueSplitUniformBenchRoot07R044P01Shot6,residueSplitUniformBenchRoot07R044P01Shot7,residueSplitUniformBenchRoot07R044P01Shot8,residueSplitUniformBenchRoot07R044P01Shot9,residueSplitUniformBenchRoot07R044P01Shot10,residueSplitUniformBenchRoot07R044P01Shot29,residueSplitUniformBenchRoot07R044P01Shot30,residueSplitUniformBenchRoot07R044P01Shot32,residueSplitUniformBenchRoot07R044P01Shot35,residueSplitUniformBenchRoot07R044P01Shot38,residueSplitUniformBenchRoot07R044P03Shot51,residueSplitUniformBenchRoot07R044P03Shot54,residueSplitUniformBenchRoot07R044P03Shot55,residueSplitUniformBenchRoot07R044P01Shot72]
def residueSplitUniformBenchRoot07R044P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨4,2,16,9,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(18),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(114),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,0,8,1,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot07R044P03Same : residueSplitUniformBenchRoot07R044P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R044P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R044P03HintChunk0 : LaneHints := (.node 1101524901889 [24] (.node 1101524893697 [23,19] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [27,18] .empty .empty) .empty)) (.node 1101524910082 [13,14,18] (.node 1101524910080 [8] (.node 1101524901890 [23,19] .empty .empty) (.node 1101524910081 [23,19] .empty .empty)) (.node 1101592002561 [13,14,26] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk1 : LaneHints := (.node 1101659111426 [13,14,19] (.node 1101592018946 [26] (.node 1101592018944 [8] (.node 1101592010753 [26] .empty .empty) (.node 1101592018945 [13,14,24] .empty .empty)) (.node 1101659111425 [27,18] (.node 1101659111424 [8] .empty .empty) .empty)) (.node 1101659119618 [13,14,18] (.node 1101659119617 [24] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [13,14,18] (.node 1101659127808 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk2 : LaneHints := .node 1101592010752 [8] residueSplitUniformBenchRoot07R044P03HintChunk0 residueSplitUniformBenchRoot07R044P03HintChunk1
private def residueSplitUniformBenchRoot07R044P03HintChunk3 : LaneHints := (.node 1101726236672 [8] (.node 1101726228480 [8] (.node 1101726220289 [23,19] (.node 1101726220288 [8] .empty .empty) (.node 1101726220290 [27,18] .empty .empty)) (.node 1101726228482 [13,14,18] (.node 1101726228481 [23,19] .empty .empty) .empty)) (.node 1101793329153 [13,14,26] (.node 1101726236674 [23,19] (.node 1101726236673 [24] .empty .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337345 [13,14,24] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk4 : LaneHints := (.node 1101860446209 [13,14,18] (.node 1101860438017 [27,18] (.node 1101793345537 [26] (.node 1101793345536 [8] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [13,14,19] .empty .empty) .empty)) (.node 1101860454401 [24] (.node 1101860454400 [8] (.node 1101860446210 [23,19] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [13,14,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk5 : LaneHints := .node 1101793337346 [26] residueSplitUniformBenchRoot07R044P03HintChunk3 residueSplitUniformBenchRoot07R044P03HintChunk4
private def residueSplitUniformBenchRoot07R044P03HintChunk6 : LaneHints := .node 1101659127810 [23,19] residueSplitUniformBenchRoot07R044P03HintChunk2 residueSplitUniformBenchRoot07R044P03HintChunk5
private def residueSplitUniformBenchRoot07R044P03HintChunk7 : LaneHints := (.node 2201103646722 [3] (.node 2201103638533 [0] (.node 2201103638530 [3] (.node 2201103630344 [7] .empty .empty) (.node 2201103638532 [2] .empty .empty)) (.node 2201103638536 [6] (.node 2201103638535 [4] .empty .empty) .empty)) (.node 2201103654917 [6] (.node 2201103646728 [2] (.node 2201103646725 [0] .empty .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103663106 [7] (.node 2201103663105 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk8 : LaneHints := (.node 2201103679490 [0] (.node 2201103671298 [3] (.node 2201103663111 [4] (.node 2201103663109 [0] .empty .empty) (.node 2201103663112 [41,42,29] .empty .empty)) (.node 2201103671304 [43] (.node 2201103671301 [0] .empty .empty) .empty)) (.node 2201103687681 [17] (.node 2201103679496 [6] (.node 2201103679493 [7] .empty .empty) .empty) (.node 2201103687684 [2] (.node 2201103687682 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk9 : LaneHints := .node 2201103663108 [2] residueSplitUniformBenchRoot07R044P03HintChunk7 residueSplitUniformBenchRoot07R044P03HintChunk8
private def residueSplitUniformBenchRoot07R044P03HintChunk10 : LaneHints := (.node 2201304956933 [4] (.node 2201103695877 [0] (.node 2201103687688 [7] (.node 2201103687687 [4] .empty .empty) (.node 2201103695874 [3] .empty .empty)) (.node 2201304956930 [0] (.node 2201103695880 [28] .empty .empty) .empty)) (.node 2201304965125 [0] (.node 2201304965122 [3] (.node 2201304956936 [7] .empty .empty) .empty) (.node 2201304973313 [4] (.node 2201304965128 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk11 : LaneHints := (.node 2201304981512 [6] (.node 2201304973320 [15] (.node 2201304973317 [0] (.node 2201304973316 [17] .empty .empty) (.node 2201304973319 [2] .empty .empty)) (.node 2201304981509 [7] (.node 2201304981506 [0] .empty .empty) .empty)) (.node 2201304989704 [2] (.node 2201304989701 [0] (.node 2201304989698 [3] .empty .empty) .empty) (.node 2201304997890 [7] (.node 2201304997889 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk12 : LaneHints := .node 2201304973314 [6] residueSplitUniformBenchRoot07R044P03HintChunk10 residueSplitUniformBenchRoot07R044P03HintChunk11
private def residueSplitUniformBenchRoot07R044P03HintChunk13 : LaneHints := .node 2201103687685 [0] residueSplitUniformBenchRoot07R044P03HintChunk9 residueSplitUniformBenchRoot07R044P03HintChunk12
private def residueSplitUniformBenchRoot07R044P03HintChunk14 : LaneHints := .node 2201103630341 [46] residueSplitUniformBenchRoot07R044P03HintChunk6 residueSplitUniformBenchRoot07R044P03HintChunk13
private def residueSplitUniformBenchRoot07R044P03HintChunk15 : LaneHints := (.node 2201305014274 [3] (.node 2201305006082 [0] (.node 2201304997895 [2] (.node 2201304997893 [0] .empty .empty) (.node 2201304997896 [15] .empty .empty)) (.node 2201305006088 [4] (.node 2201305006085 [6] .empty .empty) .empty)) (.node 2201305022466 [3] (.node 2201305014280 [17] (.node 2201305014277 [0] .empty .empty) (.node 2201305022465 [4] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022468 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk16 : LaneHints := (.node 2201506291716 [4] (.node 2201506283528 [7] (.node 2201506283522 [0] (.node 2201305022472 [15] .empty .empty) (.node 2201506283525 [2] .empty .empty)) (.node 2201506291714 [15] (.node 2201506291713 [2] .empty .empty) .empty)) (.node 2201506291720 [6] (.node 2201506291719 [45] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299909 [0] (.node 2201506299906 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk17 : LaneHints := .node 2201305022471 [2] residueSplitUniformBenchRoot07R044P03HintChunk15 residueSplitUniformBenchRoot07R044P03HintChunk16
private def residueSplitUniformBenchRoot07R044P03HintChunk18 : LaneHints := (.node 2201506316293 [0] (.node 2201506316289 [2] (.node 2201506308101 [6] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [2] .empty .empty)) (.node 2201506316292 [4] (.node 2201506316290 [15] .empty .empty) .empty)) (.node 2201506324485 [0] (.node 2201506316296 [29,44,47] (.node 2201506316295 [16] .empty .empty) (.node 2201506324482 [3] .empty .empty)) (.node 2201506332674 [0] (.node 2201506324488 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk19 : LaneHints := (.node 2201506340872 [7] (.node 2201506340868 [4] (.node 2201506340865 [2] (.node 2201506332680 [6] .empty .empty) (.node 2201506340866 [15] .empty .empty)) (.node 2201506340871 [17] (.node 2201506340869 [0] .empty .empty) .empty)) (.node 2201506349064 [2] (.node 2201506349061 [0] (.node 2201506349058 [3] .empty .empty) .empty) (.node 2201707610117 [46] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk20 : LaneHints := .node 2201506332677 [7] residueSplitUniformBenchRoot07R044P03HintChunk18 residueSplitUniformBenchRoot07R044P03HintChunk19
private def residueSplitUniformBenchRoot07R044P03HintChunk21 : LaneHints := .node 2201506299912 [16] residueSplitUniformBenchRoot07R044P03HintChunk17 residueSplitUniformBenchRoot07R044P03HintChunk20
private def residueSplitUniformBenchRoot07R044P03HintChunk22 : LaneHints := (.node 2201707626501 [0] (.node 2201707626497 [17] (.node 2201707618309 [0] (.node 2201707618306 [3] .empty .empty) (.node 2201707618312 [28] .empty .empty)) (.node 2201707626500 [2] (.node 2201707626498 [6] .empty .empty) .empty)) (.node 2201707634693 [7] (.node 2201707626504 [7] (.node 2201707626503 [4] .empty .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707642882 [3] (.node 2201707634696 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk23 : LaneHints := (.node 2201707651080 [41,42,29] (.node 2201707651076 [2] (.node 2201707651073 [16] (.node 2201707642888 [43] .empty .empty) (.node 2201707651074 [7] .empty .empty)) (.node 2201707651079 [4] (.node 2201707651077 [0] .empty .empty) .empty)) (.node 2201707667458 [3] (.node 2201707659269 [6] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667464 [2] (.node 2201707667461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk24 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot07R044P03HintChunk22 residueSplitUniformBenchRoot07R044P03HintChunk23
private def residueSplitUniformBenchRoot07R044P03HintChunk25 : LaneHints := (.node 2201908936712 [7] (.node 2201707675656 [6] (.node 2201707675653 [0] (.node 2201707675652 [2] .empty .empty) (.node 2201707675655 [4] .empty .empty)) (.node 2201908936709 [4] (.node 2201908936706 [0] .empty .empty) .empty)) (.node 2201908944900 [28] (.node 2201908944898 [3] (.node 2201908944897 [4] .empty .empty) .empty) (.node 2201908944903 [2] (.node 2201908944901 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk26 : LaneHints := (.node 2201908969473 [4] (.node 2201908961282 [0] (.node 2201908953093 [0] (.node 2201908953090 [3] .empty .empty) (.node 2201908953096 [17] .empty .empty)) (.node 2201908961288 [4] (.node 2201908961285 [6] .empty .empty) .empty)) (.node 2201908969477 [0] (.node 2201908969476 [16] (.node 2201908969474 [7] .empty .empty) .empty) (.node 2201908969480 [15] (.node 2201908969479 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk27 : LaneHints := .node 2201908944904 [15] residueSplitUniformBenchRoot07R044P03HintChunk25 residueSplitUniformBenchRoot07R044P03HintChunk26
private def residueSplitUniformBenchRoot07R044P03HintChunk28 : LaneHints := .node 2201707675650 [3] residueSplitUniformBenchRoot07R044P03HintChunk24 residueSplitUniformBenchRoot07R044P03HintChunk27
private def residueSplitUniformBenchRoot07R044P03HintChunk29 : LaneHints := .node 2201707610120 [7] residueSplitUniformBenchRoot07R044P03HintChunk21 residueSplitUniformBenchRoot07R044P03HintChunk28
private def residueSplitUniformBenchRoot07R044P03HintChunk30 : LaneHints := .node 2201304997892 [16] residueSplitUniformBenchRoot07R044P03HintChunk14 residueSplitUniformBenchRoot07R044P03HintChunk29
private def residueSplitUniformBenchRoot07R044P03HintChunk31 : LaneHints := (.node 2201908994050 [6] (.node 2201908985861 [7] (.node 2201908977672 [2] (.node 2201908977669 [0] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994049 [4] (.node 2201908985864 [6] .empty .empty) .empty)) (.node 2201908994056 [15] (.node 2201908994053 [0] (.node 2201908994052 [17] .empty .empty) (.node 2201908994055 [2] .empty .empty)) (.node 2201909002245 [0] (.node 2201909002242 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk32 : LaneHints := (.node 2202110279681 [2] (.node 2202110271490 [3] (.node 2202110263301 [2] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [7] .empty .empty)) (.node 2202110271496 [2] (.node 2202110271493 [0] .empty .empty) .empty)) (.node 2202110279685 [0] (.node 2202110279684 [4] (.node 2202110279682 [15] .empty .empty) .empty) (.node 2202110279688 [7] (.node 2202110279687 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk33 : LaneHints := .node 2201909002248 [17] residueSplitUniformBenchRoot07R044P03HintChunk31 residueSplitUniformBenchRoot07R044P03HintChunk32
private def residueSplitUniformBenchRoot07R044P03HintChunk34 : LaneHints := (.node 2202110304258 [15] (.node 2202110296069 [0] (.node 2202110287880 [6] (.node 2202110287877 [7] .empty .empty) (.node 2202110296066 [3] .empty .empty)) (.node 2202110304257 [2] (.node 2202110296072 [16] .empty .empty) .empty)) (.node 2202110304264 [29,44,47] (.node 2202110304261 [0] (.node 2202110304260 [4] .empty .empty) (.node 2202110304263 [16] .empty .empty)) (.node 2202110312453 [6] (.node 2202110312450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk35 : LaneHints := (.node 2202110328837 [0] (.node 2202110328833 [2] (.node 2202110320645 [0] (.node 2202110320642 [3] .empty .empty) (.node 2202110320648 [16] .empty .empty)) (.node 2202110328836 [4] (.node 2202110328834 [15] .empty .empty) .empty)) (.node 3300615258117 [10] (.node 2202110328840 [6] (.node 2202110328839 [45] .empty .empty) .empty) (.node 3300615258135 [9] (.node 3300615258126 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk36 : LaneHints := .node 2202110312456 [2] residueSplitUniformBenchRoot07R044P03HintChunk34 residueSplitUniformBenchRoot07R044P03HintChunk35
private def residueSplitUniformBenchRoot07R044P03HintChunk37 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot07R044P03HintChunk33 residueSplitUniformBenchRoot07R044P03HintChunk36
private def residueSplitUniformBenchRoot07R044P03HintChunk38 : LaneHints := (.node 3300615331854 [22] (.node 3300615282705 [11] (.node 3300615266323 [5] (.node 3300615266314 [1] .empty .empty) (.node 3300615282696 [1] .empty .empty)) (.node 3300615331845 [10] (.node 3300615282714 [21] .empty .empty) .empty)) (.node 3300615340051 [5] (.node 3300615340033 [25] (.node 3300615331863 [9] .empty .empty) (.node 3300615340042 [1] .empty .empty)) (.node 3300615356433 [1] (.node 3300615356424 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk39 : LaneHints := (.node 3300615430152 [11] (.node 3300615413761 [12] (.node 3300615405582 [11] (.node 3300615405573 [10] .empty .empty) (.node 3300615405591 [9] .empty .empty)) (.node 3300615413779 [5] (.node 3300615413770 [1] .empty .empty) .empty)) (.node 3301219237893 [10] (.node 3300615430170 [1] (.node 3300615430161 [20] .empty .empty) .empty) (.node 3301219237911 [9] (.node 3301219237902 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk40 : LaneHints := .node 3300615356442 [11] residueSplitUniformBenchRoot07R044P03HintChunk38 residueSplitUniformBenchRoot07R044P03HintChunk39
private def residueSplitUniformBenchRoot07R044P03HintChunk41 : LaneHints := (.node 3301219311630 [1] (.node 3301219303434 [12] (.node 3301219287066 [21] (.node 3301219287057 [20] .empty .empty) (.node 3301219303425 [5] .empty .empty)) (.node 3301219311621 [10] (.node 3301219303443 [1] .empty .empty) .empty)) (.node 3301219360785 [20] (.node 3301219360776 [5] (.node 3301219311639 [9] .empty .empty) .empty) (.node 3301219377153 [5] (.node 3301219360794 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk42 : LaneHints := (.node 3301219434522 [21] (.node 3301219385367 [9] (.node 3301219385349 [10] (.node 3301219377171 [1] .empty .empty) (.node 3301219385358 [22] .empty .empty)) (.node 3301219434513 [1] (.node 3301219434504 [12] .empty .empty) .empty)) (.node 3301219450899 [1] (.node 3301219450890 [12] (.node 3301219450881 [5] .empty .empty) .empty) (.node 3301823217678 [22] (.node 3301823217669 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk43 : LaneHints := .node 3301219377162 [25] residueSplitUniformBenchRoot07R044P03HintChunk41 residueSplitUniformBenchRoot07R044P03HintChunk42
private def residueSplitUniformBenchRoot07R044P03HintChunk44 : LaneHints := .node 3301219287048 [1] residueSplitUniformBenchRoot07R044P03HintChunk40 residueSplitUniformBenchRoot07R044P03HintChunk43
private def residueSplitUniformBenchRoot07R044P03HintChunk45 : LaneHints := .node 3300615266305 [12] residueSplitUniformBenchRoot07R044P03HintChunk37 residueSplitUniformBenchRoot07R044P03HintChunk44
private def residueSplitUniformBenchRoot07R044P03HintChunk46 : LaneHints := (.node 3301823291397 [10] (.node 3301823242248 [5] (.node 3301823225866 [5] (.node 3301823225857 [1] .empty .empty) (.node 3301823225875 [12] .empty .empty)) (.node 3301823242266 [1] (.node 3301823242257 [11] .empty .empty) .empty)) (.node 3301823299594 [5] (.node 3301823291415 [9] (.node 3301823291406 [1] .empty .empty) (.node 3301823299585 [1] .empty .empty)) (.node 3301823315976 [1] (.node 3301823299603 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk47 : LaneHints := (.node 3301823373331 [12] (.node 3301823365143 [9] (.node 3301823365125 [10] (.node 3301823315994 [11] .empty .empty) (.node 3301823365134 [11] .empty .empty)) (.node 3301823373322 [5] (.node 3301823373313 [1] .empty .empty) .empty)) (.node 3301823389722 [21] (.node 3301823389713 [1] (.node 3301823389704 [11] .empty .empty) .empty) (.node 3302427197454 [1] (.node 3302427197445 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk48 : LaneHints := .node 3301823315985 [20] residueSplitUniformBenchRoot07R044P03HintChunk46 residueSplitUniformBenchRoot07R044P03HintChunk47
private def residueSplitUniformBenchRoot07R044P03HintChunk49 : LaneHints := (.node 3302427271173 [10] (.node 3302427262977 [12] (.node 3302427246609 [20] (.node 3302427246600 [11] .empty .empty) (.node 3302427246618 [1] .empty .empty)) (.node 3302427262995 [5] (.node 3302427262986 [1] .empty .empty) .empty)) (.node 3302427320328 [12] (.node 3302427271191 [9] (.node 3302427271182 [11] .empty .empty) .empty) (.node 3302427320346 [11] (.node 3302427320337 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk50 : LaneHints := (.node 3302427394065 [11] (.node 3302427344910 [22] (.node 3302427336723 [5] (.node 3302427336714 [1] .empty .empty) (.node 3302427344901 [10] .empty .empty)) (.node 3302427394056 [1] (.node 3302427344919 [9] .empty .empty) .empty)) (.node 3302427410442 [1] (.node 3302427410433 [12] (.node 3302427394074 [21] .empty .empty) .empty) (.node 3303031177221 [10] (.node 3302427410451 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk51 : LaneHints := .node 3302427336705 [25] residueSplitUniformBenchRoot07R044P03HintChunk49 residueSplitUniformBenchRoot07R044P03HintChunk50
private def residueSplitUniformBenchRoot07R044P03HintChunk52 : LaneHints := .node 3302427197463 [9] residueSplitUniformBenchRoot07R044P03HintChunk48 residueSplitUniformBenchRoot07R044P03HintChunk51
private def residueSplitUniformBenchRoot07R044P03HintChunk53 : LaneHints := (.node 3303031201818 [21] (.node 3303031185427 [1] (.node 3303031185409 [5] (.node 3303031177239 [9] .empty .empty) (.node 3303031185418 [12] .empty .empty)) (.node 3303031201809 [1] (.node 3303031201800 [12] .empty .empty) .empty)) (.node 3303031259137 [5] (.node 3303031250958 [22] (.node 3303031250949 [10] .empty .empty) (.node 3303031250967 [9] .empty .empty)) (.node 3303031259155 [1] (.node 3303031259146 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk54 : LaneHints := (.node 3303031332874 [12] (.node 3303031324686 [1] (.node 3303031275546 [1] (.node 3303031275537 [20] .empty .empty) (.node 3303031324677 [10] .empty .empty)) (.node 3303031332865 [5] (.node 3303031324695 [9] .empty .empty) .empty)) (.node 3303031349265 [20] (.node 3303031349256 [1] (.node 3303031332883 [1] .empty .empty) .empty) (.node 3303635156997 [10] (.node 3303031349274 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk55 : LaneHints := .node 3303031275528 [5] residueSplitUniformBenchRoot07R044P03HintChunk53 residueSplitUniformBenchRoot07R044P03HintChunk54
private def residueSplitUniformBenchRoot07R044P03HintChunk56 : LaneHints := (.node 3303635222547 [12] (.node 3303635206170 [21] (.node 3303635206152 [11] (.node 3303635157015 [9] .empty .empty) (.node 3303635206161 [1] .empty .empty)) (.node 3303635222538 [5] (.node 3303635222529 [1] .empty .empty) .empty)) (.node 3303635230743 [9] (.node 3303635230734 [11] (.node 3303635230725 [10] .empty .empty) .empty) (.node 3303635279889 [20] (.node 3303635279880 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk57 : LaneHints := (.node 3303635353608 [5] (.node 3303635304453 [10] (.node 3303635296266 [5] (.node 3303635296257 [1] .empty .empty) (.node 3303635296275 [25] .empty .empty)) (.node 3303635304471 [9] (.node 3303635304462 [1] .empty .empty) .empty)) (.node 3303635369985 [1] (.node 3303635353626 [1] (.node 3303635353617 [11] .empty .empty) .empty) (.node 3303635370003 [12] (.node 3303635369994 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R044P03HintChunk58 : LaneHints := .node 3303635279898 [11] residueSplitUniformBenchRoot07R044P03HintChunk56 residueSplitUniformBenchRoot07R044P03HintChunk57
private def residueSplitUniformBenchRoot07R044P03HintChunk59 : LaneHints := .node 3303635157006 [22] residueSplitUniformBenchRoot07R044P03HintChunk55 residueSplitUniformBenchRoot07R044P03HintChunk58
private def residueSplitUniformBenchRoot07R044P03HintChunk60 : LaneHints := .node 3303031177230 [22] residueSplitUniformBenchRoot07R044P03HintChunk52 residueSplitUniformBenchRoot07R044P03HintChunk59
private def residueSplitUniformBenchRoot07R044P03HintChunk61 : LaneHints := .node 3301823217687 [9] residueSplitUniformBenchRoot07R044P03HintChunk45 residueSplitUniformBenchRoot07R044P03HintChunk60
private def residueSplitUniformBenchRoot07R044P03HintChunk62 : LaneHints := .node 2201908977666 [3] residueSplitUniformBenchRoot07R044P03HintChunk30 residueSplitUniformBenchRoot07R044P03HintChunk61
def residueSplitUniformBenchRoot07R044P03Hints : LaneHints := residueSplitUniformBenchRoot07R044P03HintChunk62
theorem residueSplitUniformBenchRoot07R044P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R044P03Atoms residueSplitUniformBenchRoot07R044P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R044P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R044P03Atoms residueSplitUniformBenchRoot07R044P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R044
namespace Tetrahedral.Stage3.Astra07R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R044P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R044P01Shot11,residueSplitUniformBenchRoot07R044P01Shot4,residueSplitUniformBenchRoot07R044P01Shot23,residueSplitUniformBenchRoot07R044P01Shot21,residueSplitUniformBenchRoot07R044P01Shot25,residueSplitUniformBenchRoot07R044P01Shot26,residueSplitUniformBenchRoot07R044P03Shot36,residueSplitUniformBenchRoot07R044P01Shot22,residueSplitUniformBenchRoot07R044P01Shot18,residueSplitUniformBenchRoot07R044P01Shot19,residueSplitUniformBenchRoot07R044P01Shot1,residueSplitUniformBenchRoot07R044P03Shot3,residueSplitUniformBenchRoot07R044P03Shot12,residueSplitUniformBenchRoot07R044P02Shot19,residueSplitUniformBenchRoot07R044P01Shot20,residueSplitUniformBenchRoot07R044P03Shot16,residueSplitUniformBenchRoot07R044P01Shot14,residueSplitUniformBenchRoot07R044P01Shot24,residueSplitUniformBenchRoot07R044P01Shot27,residueSplitUniformBenchRoot07R044P01Shot28,residueSplitUniformBenchRoot07R044P01Shot41,residueSplitUniformBenchRoot07R044P01Shot45,residueSplitUniformBenchRoot07R044P03Shot32,residueSplitUniformBenchRoot07R044P01Shot42,residueSplitUniformBenchRoot07R044P01Shot17,residueSplitUniformBenchRoot07R044P01Shot37,residueSplitUniformBenchRoot07R044P01Shot32,residueSplitUniformBenchRoot07R044P01Shot35,residueSplitUniformBenchRoot07R044P01Shot38,residueSplitUniformBenchRoot07R044P01Shot63,residueSplitUniformBenchRoot07R044P01Shot0,residueSplitUniformBenchRoot07R044P01Shot2,residueSplitUniformBenchRoot07R044P01Shot3,residueSplitUniformBenchRoot07R044P01Shot5,residueSplitUniformBenchRoot07R044P01Shot6,residueSplitUniformBenchRoot07R044P01Shot7,residueSplitUniformBenchRoot07R044P01Shot8,residueSplitUniformBenchRoot07R044P01Shot9,residueSplitUniformBenchRoot07R044P01Shot10,residueSplitUniformBenchRoot07R044P01Shot29,residueSplitUniformBenchRoot07R044P01Shot30,residueSplitUniformBenchRoot07R044P04Shot33,residueSplitUniformBenchRoot07R044P03Shot51,residueSplitUniformBenchRoot07R044P01Shot59,residueSplitUniformBenchRoot07R044P04Shot59,residueSplitUniformBenchRoot07R044P01Shot71,residueSplitUniformBenchRoot07R044P01Shot72]
def residueSplitUniformBenchRoot07R044P04Atoms : List PlainAtom := [⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(114),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(34),1970,26,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot07R044P04Same : residueSplitUniformBenchRoot07R044P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R044P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R044P04HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [17,19] (.node 1101524893696 [10] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [20,21] .empty .empty)) (.node 1101524901889 [24] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [20,21] .empty .empty))) (.node 1101592002561 [25] (.node 1101524910082 [17,19] (.node 1101524910081 [20,21] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010753 [25] (.node 1101592010752 [10] .empty .empty) (.node 1101592018944 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk1 : LaneHints := (.node 1101659127809 [17,19] (.node 1101659119616 [10] (.node 1101659111425 [17,19] (.node 1101659111424 [10] (.node 1101592018946 [25] .empty .empty) .empty) (.node 1101659111426 [20,21] .empty .empty)) (.node 1101659119618 [17,19] (.node 1101659119617 [24] .empty .empty) (.node 1101659127808 [10] .empty .empty))) (.node 1101726220290 [17,19] (.node 1101726220288 [10] (.node 1101659127810 [20,21] .empty .empty) (.node 1101726220289 [20,21] .empty .empty)) (.node 1101726228481 [20,21] (.node 1101726228480 [10] .empty .empty) (.node 1101726228482 [17,19] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk2 : LaneHints := .node 1101592018945 [24] residueSplitUniformBenchRoot07R044P04HintChunk0 residueSplitUniformBenchRoot07R044P04HintChunk1
private def residueSplitUniformBenchRoot07R044P04HintChunk3 : LaneHints := (.node 1101793345537 [25] (.node 1101793337344 [10] (.node 1101793329152 [10] (.node 1101726236674 [20,21] (.node 1101726236673 [24] .empty .empty) .empty) (.node 1101793329153 [25] .empty .empty)) (.node 1101793337346 [25] (.node 1101793337345 [24] .empty .empty) (.node 1101793345536 [10] .empty .empty))) (.node 1101860446208 [10] (.node 1101860438017 [17,19] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [20,21] .empty .empty)) (.node 1101860446210 [20,21] (.node 1101860446209 [17,19] .empty .empty) (.node 1101860454400 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk4 : LaneHints := (.node 2201103638532 [3] (.node 2201103630340 [13] (.node 2201103630337 [5] (.node 1101860454402 [17,19] .empty .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103630344 [9] (.node 2201103630343 [4] .empty .empty) (.node 2201103638530 [26,27,23] .empty .empty))) (.node 2201103646722 [4] (.node 2201103638535 [7] (.node 2201103638533 [1] .empty .empty) (.node 2201103638536 [8] .empty .empty)) (.node 2201103646728 [3] (.node 2201103646725 [1] .empty .empty) (.node 2201103654913 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk5 : LaneHints := .node 1101860454401 [24] residueSplitUniformBenchRoot07R044P04HintChunk3 residueSplitUniformBenchRoot07R044P04HintChunk4
private def residueSplitUniformBenchRoot07R044P04HintChunk6 : LaneHints := .node 1101726236672 [10] residueSplitUniformBenchRoot07R044P04HintChunk2 residueSplitUniformBenchRoot07R044P04HintChunk5
private def residueSplitUniformBenchRoot07R044P04HintChunk7 : LaneHints := (.node 2201103663112 [26,27,23] (.node 2201103663106 [9] (.node 2201103654919 [13] (.node 2201103654917 [8] (.node 2201103654916 [5] .empty .empty) .empty) (.node 2201103663105 [4] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663108 [3] .empty .empty) (.node 2201103663111 [7] .empty .empty))) (.node 2201103679489 [13] (.node 2201103671301 [1] (.node 2201103671298 [4] .empty .empty) (.node 2201103671304 [28] .empty .empty)) (.node 2201103679492 [4] (.node 2201103679490 [1] .empty .empty) (.node 2201103679493 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk8 : LaneHints := (.node 2201103695874 [3] (.node 2201103687684 [3] (.node 2201103687681 [5] (.node 2201103679496 [8] .empty .empty) (.node 2201103687682 [8] .empty .empty)) (.node 2201103687687 [7] (.node 2201103687685 [1] .empty .empty) (.node 2201103687688 [9] .empty .empty))) (.node 2201304956930 [1] (.node 2201103695880 [29] (.node 2201103695877 [1] .empty .empty) (.node 2201304956929 [4] .empty .empty)) (.node 2201304956933 [7] (.node 2201304956932 [5] .empty .empty) (.node 2201304956935 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk9 : LaneHints := .node 2201103679495 [5] residueSplitUniformBenchRoot07R044P04HintChunk7 residueSplitUniformBenchRoot07R044P04HintChunk8
private def residueSplitUniformBenchRoot07R044P04HintChunk10 : LaneHints := (.node 2201304973320 [15] (.node 2201304973314 [8] (.node 2201304965128 [5] (.node 2201304965125 [1] (.node 2201304965122 [29] .empty .empty) .empty) (.node 2201304973313 [7] .empty .empty)) (.node 2201304973317 [1] (.node 2201304973316 [5] .empty .empty) (.node 2201304973319 [3] .empty .empty))) (.node 2201304981509 [9] (.node 2201304981506 [1] (.node 2201304981505 [5] .empty .empty) (.node 2201304981508 [13] .empty .empty)) (.node 2201304981512 [8] (.node 2201304981511 [4] .empty .empty) (.node 2201304989698 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk11 : LaneHints := (.node 2201305006081 [13] (.node 2201304997892 [4] (.node 2201304997889 [7] (.node 2201304989704 [3] .empty .empty) (.node 2201304997890 [9] .empty .empty)) (.node 2201304997895 [3] (.node 2201304997893 [1] .empty .empty) (.node 2201304997896 [15] .empty .empty))) (.node 2201305006087 [5] (.node 2201305006084 [4] (.node 2201305006082 [1] .empty .empty) (.node 2201305006085 [8] .empty .empty)) (.node 2201305014274 [3] (.node 2201305006088 [7] .empty .empty) (.node 2201305014277 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk12 : LaneHints := .node 2201304989701 [1] residueSplitUniformBenchRoot07R044P04HintChunk10 residueSplitUniformBenchRoot07R044P04HintChunk11
private def residueSplitUniformBenchRoot07R044P04HintChunk13 : LaneHints := .node 2201304956936 [9] residueSplitUniformBenchRoot07R044P04HintChunk9 residueSplitUniformBenchRoot07R044P04HintChunk12
private def residueSplitUniformBenchRoot07R044P04HintChunk14 : LaneHints := .node 2201103654914 [1] residueSplitUniformBenchRoot07R044P04HintChunk6 residueSplitUniformBenchRoot07R044P04HintChunk13
private def residueSplitUniformBenchRoot07R044P04HintChunk15 : LaneHints := (.node 2201506283525 [3] (.node 2201305022472 [15] (.node 2201305022469 [1] (.node 2201305022466 [23,45,46] (.node 2201305022465 [7] .empty .empty) .empty) (.node 2201305022471 [3] .empty .empty)) (.node 2201506283522 [1] (.node 2201506283521 [13] .empty .empty) (.node 2201506283524 [4] .empty .empty))) (.node 2201506291714 [15] (.node 2201506283528 [9] (.node 2201506283527 [5] .empty .empty) (.node 2201506291713 [3] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291716 [7] .empty .empty) (.node 2201506291719 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk16 : LaneHints := (.node 2201506308104 [3] (.node 2201506308098 [1] (.node 2201506299912 [4] (.node 2201506299909 [1] (.node 2201506299906 [5] .empty .empty) .empty) (.node 2201506308097 [5] .empty .empty)) (.node 2201506308101 [8] (.node 2201506308100 [13] .empty .empty) (.node 2201506308103 [4] .empty .empty))) (.node 2201506316293 [1] (.node 2201506316290 [15] (.node 2201506316289 [3] .empty .empty) (.node 2201506316292 [7] .empty .empty)) (.node 2201506316296 [23,42,44] (.node 2201506316295 [4] .empty .empty) (.node 2201506324482 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk17 : LaneHints := .node 2201506291720 [8] residueSplitUniformBenchRoot07R044P04HintChunk15 residueSplitUniformBenchRoot07R044P04HintChunk16
private def residueSplitUniformBenchRoot07R044P04HintChunk18 : LaneHints := (.node 2201506340866 [15] (.node 2201506332677 [9] (.node 2201506332674 [1] (.node 2201506332673 [4] (.node 2201506324488 [4] .empty .empty) .empty) (.node 2201506332676 [5] .empty .empty)) (.node 2201506332680 [8] (.node 2201506332679 [13] .empty .empty) (.node 2201506340865 [3] .empty .empty))) (.node 2201506340872 [9] (.node 2201506340869 [1] (.node 2201506340868 [7] .empty .empty) (.node 2201506340871 [5] .empty .empty)) (.node 2201506349061 [1] (.node 2201506349058 [5] .empty .empty) (.node 2201506349064 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk19 : LaneHints := (.node 2201707626497 [5] (.node 2201707610120 [9] (.node 2201707610116 [13] (.node 2201707610114 [1] .empty .empty) (.node 2201707610119 [4] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618306 [3] .empty .empty) (.node 2201707618312 [29] .empty .empty))) (.node 2201707626503 [7] (.node 2201707626500 [3] (.node 2201707626498 [8] .empty .empty) (.node 2201707626501 [1] .empty .empty)) (.node 2201707634689 [13] (.node 2201707626504 [9] .empty .empty) (.node 2201707634690 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk20 : LaneHints := .node 2201707610113 [5] residueSplitUniformBenchRoot07R044P04HintChunk18 residueSplitUniformBenchRoot07R044P04HintChunk19
private def residueSplitUniformBenchRoot07R044P04HintChunk21 : LaneHints := .node 2201506324485 [1] residueSplitUniformBenchRoot07R044P04HintChunk17 residueSplitUniformBenchRoot07R044P04HintChunk20
private def residueSplitUniformBenchRoot07R044P04HintChunk22 : LaneHints := (.node 2201707651076 [3] (.node 2201707642885 [1] (.node 2201707634696 [8] (.node 2201707634695 [5] (.node 2201707634693 [9] .empty .empty) .empty) (.node 2201707642882 [4] .empty .empty)) (.node 2201707651073 [4] (.node 2201707642888 [28] .empty .empty) (.node 2201707651074 [9] .empty .empty))) (.node 2201707659265 [4] (.node 2201707651079 [7] (.node 2201707651077 [1] .empty .empty) (.node 2201707651080 [26,27,23] .empty .empty)) (.node 2201707659268 [5] (.node 2201707659266 [1] .empty .empty) (.node 2201707659269 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk23 : LaneHints := (.node 2201707675656 [8] (.node 2201707675650 [26,27,23] (.node 2201707667461 [1] (.node 2201707667458 [4] .empty .empty) (.node 2201707667464 [3] .empty .empty)) (.node 2201707675653 [1] (.node 2201707675652 [3] .empty .empty) (.node 2201707675655 [7] .empty .empty))) (.node 2201908936709 [7] (.node 2201908936706 [1] (.node 2201908936705 [4] .empty .empty) (.node 2201908936708 [5] .empty .empty)) (.node 2201908936712 [9] (.node 2201908936711 [13] .empty .empty) (.node 2201908944897 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk24 : LaneHints := .node 2201707659271 [13] residueSplitUniformBenchRoot07R044P04HintChunk22 residueSplitUniformBenchRoot07R044P04HintChunk23
private def residueSplitUniformBenchRoot07R044P04HintChunk25 : LaneHints := (.node 2201908961284 [4] (.node 2201908953093 [1] (.node 2201908944904 [15] (.node 2201908944903 [3] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953090 [3] .empty .empty)) (.node 2201908961281 [13] (.node 2201908953096 [5] .empty .empty) (.node 2201908961282 [1] .empty .empty))) (.node 2201908969473 [7] (.node 2201908961287 [5] (.node 2201908961285 [8] .empty .empty) (.node 2201908961288 [7] .empty .empty)) (.node 2201908969476 [4] (.node 2201908969474 [9] .empty .empty) (.node 2201908969477 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk26 : LaneHints := (.node 2201908985861 [9] (.node 2201908977672 [3] (.node 2201908977666 [28] (.node 2201908969480 [15] .empty .empty) (.node 2201908977669 [1] .empty .empty)) (.node 2201908985858 [1] (.node 2201908985857 [5] .empty .empty) (.node 2201908985860 [13] .empty .empty))) (.node 2201908994050 [8] (.node 2201908985864 [8] (.node 2201908985863 [4] .empty .empty) (.node 2201908994049 [7] .empty .empty)) (.node 2201908994053 [1] (.node 2201908994052 [5] .empty .empty) (.node 2201908994055 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk27 : LaneHints := .node 2201908969479 [3] residueSplitUniformBenchRoot07R044P04HintChunk25 residueSplitUniformBenchRoot07R044P04HintChunk26
private def residueSplitUniformBenchRoot07R044P04HintChunk28 : LaneHints := .node 2201908944898 [23,45,46] residueSplitUniformBenchRoot07R044P04HintChunk24 residueSplitUniformBenchRoot07R044P04HintChunk27
private def residueSplitUniformBenchRoot07R044P04HintChunk29 : LaneHints := .node 2201707634692 [4] residueSplitUniformBenchRoot07R044P04HintChunk21 residueSplitUniformBenchRoot07R044P04HintChunk28
private def residueSplitUniformBenchRoot07R044P04HintChunk30 : LaneHints := .node 2201305014280 [5] residueSplitUniformBenchRoot07R044P04HintChunk14 residueSplitUniformBenchRoot07R044P04HintChunk29
private def residueSplitUniformBenchRoot07R044P04HintChunk31 : LaneHints := (.node 2202110263304 [9] (.node 2202110263298 [1] (.node 2201909002248 [5] (.node 2201909002245 [1] (.node 2201909002242 [29] .empty .empty) .empty) (.node 2202110263297 [13] .empty .empty)) (.node 2202110263301 [3] (.node 2202110263300 [4] .empty .empty) (.node 2202110263303 [5] .empty .empty))) (.node 2202110279681 [3] (.node 2202110271493 [1] (.node 2202110271490 [5] .empty .empty) (.node 2202110271496 [3] .empty .empty)) (.node 2202110279684 [7] (.node 2202110279682 [15] .empty .empty) (.node 2202110279685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk32 : LaneHints := (.node 2202110296069 [1] (.node 2202110287877 [9] (.node 2202110287874 [1] (.node 2202110287873 [4] (.node 2202110279688 [9] .empty .empty) .empty) (.node 2202110287876 [5] .empty .empty)) (.node 2202110287880 [8] (.node 2202110287879 [13] .empty .empty) (.node 2202110296066 [3] .empty .empty))) (.node 2202110304260 [7] (.node 2202110304257 [3] (.node 2202110296072 [4] .empty .empty) (.node 2202110304258 [15] .empty .empty)) (.node 2202110304263 [4] (.node 2202110304261 [1] .empty .empty) (.node 2202110304264 [23,42,44] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk33 : LaneHints := .node 2202110279687 [5] residueSplitUniformBenchRoot07R044P04HintChunk31 residueSplitUniformBenchRoot07R044P04HintChunk32
private def residueSplitUniformBenchRoot07R044P04HintChunk34 : LaneHints := (.node 2202110328833 [3] (.node 2202110312456 [3] (.node 2202110312453 [8] (.node 2202110312452 [13] (.node 2202110312450 [1] .empty .empty) .empty) (.node 2202110312455 [4] .empty .empty)) (.node 2202110320645 [1] (.node 2202110320642 [5] .empty .empty) (.node 2202110320648 [4] .empty .empty))) (.node 2202110328839 [43] (.node 2202110328836 [7] (.node 2202110328834 [15] .empty .empty) (.node 2202110328837 [1] .empty .empty)) (.node 3300615258117 [12] (.node 2202110328840 [8] .empty .empty) (.node 3300615258126 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk35 : LaneHints := (.node 3300615331854 [22] (.node 3300615282696 [0] (.node 3300615266314 [0] (.node 3300615266305 [6] .empty .empty) (.node 3300615266323 [2] .empty .empty)) (.node 3300615282714 [6] (.node 3300615282705 [14] .empty .empty) (.node 3300615331845 [12] .empty .empty))) (.node 3300615340051 [2] (.node 3300615340033 [18] (.node 3300615331863 [11] .empty .empty) (.node 3300615340042 [0] .empty .empty)) (.node 3300615356433 [0] (.node 3300615356424 [6] .empty .empty) (.node 3300615356442 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk36 : LaneHints := .node 3300615258135 [11] residueSplitUniformBenchRoot07R044P04HintChunk34 residueSplitUniformBenchRoot07R044P04HintChunk35
private def residueSplitUniformBenchRoot07R044P04HintChunk37 : LaneHints := .node 2202110312449 [5] residueSplitUniformBenchRoot07R044P04HintChunk33 residueSplitUniformBenchRoot07R044P04HintChunk36
private def residueSplitUniformBenchRoot07R044P04HintChunk38 : LaneHints := (.node 3300816650244 [41] (.node 3300615413779 [2] (.node 3300615413761 [6] (.node 3300615405591 [11] (.node 3300615405582 [14] .empty .empty) .empty) (.node 3300615413770 [0] .empty .empty)) (.node 3300615430161 [6] (.node 3300615430152 [14] .empty .empty) (.node 3300615430170 [0] .empty .empty))) (.node 3300816723981 [0] (.node 3300816650262 [2] (.node 3300816650253 [0] .empty .empty) (.node 3300816723972 [18] .empty .empty)) (.node 3300816797700 [6] (.node 3300816723990 [2] .empty .empty) (.node 3300816797709 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk39 : LaneHints := (.node 3301219303434 [6] (.node 3301219287048 [0] (.node 3301219237902 [22] (.node 3301219237893 [12] .empty .empty) (.node 3301219237911 [11] .empty .empty)) (.node 3301219287066 [6] (.node 3301219287057 [2] .empty .empty) (.node 3301219303425 [2] .empty .empty))) (.node 3301219311639 [11] (.node 3301219311621 [12] (.node 3301219303443 [0] .empty .empty) (.node 3301219311630 [0] .empty .empty)) (.node 3301219360785 [6] (.node 3301219360776 [2] .empty .empty) (.node 3301219360794 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk40 : LaneHints := .node 3300816797718 [2] residueSplitUniformBenchRoot07R044P04HintChunk38 residueSplitUniformBenchRoot07R044P04HintChunk39
private def residueSplitUniformBenchRoot07R044P04HintChunk41 : LaneHints := (.node 3301219450881 [2] (.node 3301219385367 [11] (.node 3301219385349 [12] (.node 3301219377171 [0] (.node 3301219377162 [18] .empty .empty) .empty) (.node 3301219385358 [22] .empty .empty)) (.node 3301219434513 [0] (.node 3301219434504 [6] .empty .empty) (.node 3301219434522 [2] .empty .empty))) (.node 3301420572685 [16] (.node 3301219450899 [0] (.node 3301219450890 [6] .empty .empty) (.node 3301420572676 [2] .empty .empty)) (.node 3301420646404 [2] (.node 3301420572694 [0] .empty .empty) (.node 3301420646413 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk42 : LaneHints := (.node 3301823225866 [2] (.node 3301823217669 [12] (.node 3301420720141 [16] (.node 3301420720132 [2] .empty .empty) (.node 3301420720150 [0] .empty .empty)) (.node 3301823217687 [11] (.node 3301823217678 [22] .empty .empty) (.node 3301823225857 [0] .empty .empty))) (.node 3301823242266 [0] (.node 3301823242248 [2] (.node 3301823225875 [6] .empty .empty) (.node 3301823242257 [14] .empty .empty)) (.node 3301823291406 [0] (.node 3301823291397 [12] .empty .empty) (.node 3301823291415 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk43 : LaneHints := .node 3301420646422 [0] residueSplitUniformBenchRoot07R044P04HintChunk41 residueSplitUniformBenchRoot07R044P04HintChunk42
private def residueSplitUniformBenchRoot07R044P04HintChunk44 : LaneHints := .node 3301219377153 [2] residueSplitUniformBenchRoot07R044P04HintChunk40 residueSplitUniformBenchRoot07R044P04HintChunk43
private def residueSplitUniformBenchRoot07R044P04HintChunk45 : LaneHints := .node 3300615405573 [12] residueSplitUniformBenchRoot07R044P04HintChunk37 residueSplitUniformBenchRoot07R044P04HintChunk44
private def residueSplitUniformBenchRoot07R044P04HintChunk46 : LaneHints := (.node 3301823373313 [0] (.node 3301823315994 [14] (.node 3301823315976 [0] (.node 3301823299603 [18] (.node 3301823299594 [2] .empty .empty) .empty) (.node 3301823315985 [2] .empty .empty)) (.node 3301823365134 [14] (.node 3301823365125 [12] .empty .empty) (.node 3301823365143 [11] .empty .empty))) (.node 3301823389713 [0] (.node 3301823373331 [6] (.node 3301823373322 [2] .empty .empty) (.node 3301823389704 [14] .empty .empty)) (.node 3302024609796 [0] (.node 3301823389722 [2] .empty .empty) (.node 3302024609805 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk47 : LaneHints := (.node 3302427197454 [0] (.node 3302024757252 [0] (.node 3302024683533 [16] (.node 3302024683524 [0] .empty .empty) (.node 3302024683542 [18] .empty .empty)) (.node 3302024757270 [6] (.node 3302024757261 [16] .empty .empty) (.node 3302427197445 [12] .empty .empty))) (.node 3302427246618 [0] (.node 3302427246600 [14] (.node 3302427197463 [11] .empty .empty) (.node 3302427246609 [6] .empty .empty)) (.node 3302427262986 [0] (.node 3302427262977 [6] .empty .empty) (.node 3302427262995 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk48 : LaneHints := .node 3302024609814 [6] residueSplitUniformBenchRoot07R044P04HintChunk46 residueSplitUniformBenchRoot07R044P04HintChunk47
private def residueSplitUniformBenchRoot07R044P04HintChunk49 : LaneHints := (.node 3302427344901 [12] (.node 3302427320346 [14] (.node 3302427320328 [6] (.node 3302427271191 [11] (.node 3302427271182 [14] .empty .empty) .empty) (.node 3302427320337 [0] .empty .empty)) (.node 3302427336714 [0] (.node 3302427336705 [18] .empty .empty) (.node 3302427336723 [2] .empty .empty))) (.node 3302427394065 [14] (.node 3302427344919 [11] (.node 3302427344910 [22] .empty .empty) (.node 3302427394056 [0] .empty .empty)) (.node 3302427410433 [6] (.node 3302427394074 [6] .empty .empty) (.node 3302427410442 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk50 : LaneHints := (.node 3302628679693 [0] (.node 3302628605956 [18] (.node 3302628532237 [0] (.node 3302628532228 [6] .empty .empty) (.node 3302628532246 [2] .empty .empty)) (.node 3302628605974 [2] (.node 3302628605965 [0] .empty .empty) (.node 3302628679684 [41] .empty .empty))) (.node 3303031177239 [11] (.node 3303031177221 [12] (.node 3302628679702 [2] .empty .empty) (.node 3303031177230 [22] .empty .empty)) (.node 3303031185418 [6] (.node 3303031185409 [2] .empty .empty) (.node 3303031185427 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk51 : LaneHints := .node 3302427410451 [2] residueSplitUniformBenchRoot07R044P04HintChunk49 residueSplitUniformBenchRoot07R044P04HintChunk50
private def residueSplitUniformBenchRoot07R044P04HintChunk52 : LaneHints := .node 3302427271173 [12] residueSplitUniformBenchRoot07R044P04HintChunk48 residueSplitUniformBenchRoot07R044P04HintChunk51
private def residueSplitUniformBenchRoot07R044P04HintChunk53 : LaneHints := (.node 3303031275528 [2] (.node 3303031250967 [11] (.node 3303031250949 [12] (.node 3303031201818 [2] (.node 3303031201809 [0] .empty .empty) .empty) (.node 3303031250958 [22] .empty .empty)) (.node 3303031259146 [18] (.node 3303031259137 [2] .empty .empty) (.node 3303031259155 [0] .empty .empty))) (.node 3303031324686 [0] (.node 3303031275546 [0] (.node 3303031275537 [6] .empty .empty) (.node 3303031324677 [12] .empty .empty)) (.node 3303031332865 [2] (.node 3303031324695 [11] .empty .empty) (.node 3303031332874 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk54 : LaneHints := (.node 3303232643085 [16] (.node 3303232569348 [2] (.node 3303031349265 [2] (.node 3303031349256 [0] .empty .empty) (.node 3303031349274 [6] .empty .empty)) (.node 3303232569366 [0] (.node 3303232569357 [16] .empty .empty) (.node 3303232643076 [2] .empty .empty))) (.node 3303232716822 [0] (.node 3303232716804 [2] (.node 3303232643094 [0] .empty .empty) (.node 3303232716813 [16] .empty .empty)) (.node 3303635157006 [22] (.node 3303635156997 [12] .empty .empty) (.node 3303635157015 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk55 : LaneHints := .node 3303031332883 [0] residueSplitUniformBenchRoot07R044P04HintChunk53 residueSplitUniformBenchRoot07R044P04HintChunk54
private def residueSplitUniformBenchRoot07R044P04HintChunk56 : LaneHints := (.node 3303635279880 [0] (.node 3303635222547 [6] (.node 3303635222529 [0] (.node 3303635206170 [2] (.node 3303635206161 [0] .empty .empty) .empty) (.node 3303635222538 [2] .empty .empty)) (.node 3303635230734 [14] (.node 3303635230725 [12] .empty .empty) (.node 3303635230743 [11] .empty .empty))) (.node 3303635296266 [2] (.node 3303635279898 [14] (.node 3303635279889 [2] .empty .empty) (.node 3303635296257 [0] .empty .empty)) (.node 3303635304453 [12] (.node 3303635296275 [18] .empty .empty) (.node 3303635304462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk57 : LaneHints := (.node 3303836491789 [16] (.node 3303635369985 [0] (.node 3303635353617 [14] (.node 3303635353608 [2] .empty .empty) (.node 3303635353626 [0] .empty .empty)) (.node 3303635370003 [6] (.node 3303635369994 [2] .empty .empty) (.node 3303836491780 [0] .empty .empty))) (.node 3303836565526 [18] (.node 3303836565508 [0] (.node 3303836491798 [6] .empty .empty) (.node 3303836565517 [16] .empty .empty)) (.node 3303836639245 [16] (.node 3303836639236 [0] .empty .empty) (.node 3303836639254 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R044P04HintChunk58 : LaneHints := .node 3303635304471 [11] residueSplitUniformBenchRoot07R044P04HintChunk56 residueSplitUniformBenchRoot07R044P04HintChunk57
private def residueSplitUniformBenchRoot07R044P04HintChunk59 : LaneHints := .node 3303635206152 [14] residueSplitUniformBenchRoot07R044P04HintChunk55 residueSplitUniformBenchRoot07R044P04HintChunk58
private def residueSplitUniformBenchRoot07R044P04HintChunk60 : LaneHints := .node 3303031201800 [6] residueSplitUniformBenchRoot07R044P04HintChunk52 residueSplitUniformBenchRoot07R044P04HintChunk59
private def residueSplitUniformBenchRoot07R044P04HintChunk61 : LaneHints := .node 3301823299585 [0] residueSplitUniformBenchRoot07R044P04HintChunk45 residueSplitUniformBenchRoot07R044P04HintChunk60
private def residueSplitUniformBenchRoot07R044P04HintChunk62 : LaneHints := .node 2201908994056 [15] residueSplitUniformBenchRoot07R044P04HintChunk30 residueSplitUniformBenchRoot07R044P04HintChunk61
def residueSplitUniformBenchRoot07R044P04Hints : LaneHints := residueSplitUniformBenchRoot07R044P04HintChunk62
theorem residueSplitUniformBenchRoot07R044P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R044P04Atoms residueSplitUniformBenchRoot07R044P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R044P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R044P04Atoms residueSplitUniformBenchRoot07R044P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R044
namespace Tetrahedral.Stage3.Astra07R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R044P01Boxes : List Rect := [⟨14336,15360,122880,123904⟩]
theorem residueSplitUniformBenchRoot07R044P01Packet : PacketClaim residueSplitUniformBenchRoot07R044P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R044P01Shots residueSplitUniformBenchRoot07R044P01Atoms residueSplitUniformBenchRoot07R044P01Same residueSplitUniformBenchRoot07R044P01Hints 3
    residueSplitUniformBenchRoot07R044P01Even residueSplitUniformBenchRoot07R044P01Odd residueSplitUniformBenchRoot07R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R044P01Packet
end Tetrahedral.Stage3.Astra07R044
namespace Tetrahedral.Stage3.Astra07R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R044P02Boxes : List Rect := [⟨14336,15360,123904,124928⟩]
theorem residueSplitUniformBenchRoot07R044P02Packet : PacketClaim residueSplitUniformBenchRoot07R044P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R044P02Shots residueSplitUniformBenchRoot07R044P02Atoms residueSplitUniformBenchRoot07R044P02Same residueSplitUniformBenchRoot07R044P02Hints 3
    residueSplitUniformBenchRoot07R044P02Even residueSplitUniformBenchRoot07R044P02Odd residueSplitUniformBenchRoot07R044P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R044P02Packet
end Tetrahedral.Stage3.Astra07R044
namespace Tetrahedral.Stage3.Astra07R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R044P03Boxes : List Rect := [⟨15360,16384,122880,123904⟩]
theorem residueSplitUniformBenchRoot07R044P03Packet : PacketClaim residueSplitUniformBenchRoot07R044P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R044P03Shots residueSplitUniformBenchRoot07R044P03Atoms residueSplitUniformBenchRoot07R044P03Same residueSplitUniformBenchRoot07R044P03Hints 3
    residueSplitUniformBenchRoot07R044P03Even residueSplitUniformBenchRoot07R044P03Odd residueSplitUniformBenchRoot07R044P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R044P03Packet
end Tetrahedral.Stage3.Astra07R044
namespace Tetrahedral.Stage3.Astra07R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R044P04Boxes : List Rect := [⟨15360,16384,123904,124928⟩]
theorem residueSplitUniformBenchRoot07R044P04Packet : PacketClaim residueSplitUniformBenchRoot07R044P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R044P04Shots residueSplitUniformBenchRoot07R044P04Atoms residueSplitUniformBenchRoot07R044P04Same residueSplitUniformBenchRoot07R044P04Hints 3
    residueSplitUniformBenchRoot07R044P04Even residueSplitUniformBenchRoot07R044P04Odd residueSplitUniformBenchRoot07R044P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R044P04Packet
end Tetrahedral.Stage3.Astra07R044

namespace Tetrahedral.Stage3.Astra07R044
open Simplex Step2Finish
private theorem rootShard07R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,122880,123904⟩)
  | 1 => decide (r = ⟨14336,15360,123904,124928⟩)
  | 2 => decide (r = ⟨15360,16384,122880,123904⟩)
  | 3 => decide (r = ⟨15360,16384,123904,124928⟩)
  | _ => false
private theorem rootShard07R044leaf (p : Nat) (box : Rect) (h : rootShard07R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R044restrict _ _ residueSplitUniformBenchRoot07R044P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R044restrict _ _ residueSplitUniformBenchRoot07R044P02Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R044restrict _ _ residueSplitUniformBenchRoot07R044P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R044restrict _ _ residueSplitUniformBenchRoot07R044P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R044tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard07R044Sound (i j : Nat) (h : (gridSquare 14336 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R044leaf p box h) a b hin)
    rootShard07R044tree (by decide +kernel) h
#print axioms rootShard07R044Sound
end Tetrahedral.Stage3.Astra07R044

namespace Tetrahedral.Stage3.Astra07R044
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
def rootProdBlock8104407Boxes : List Rect := [⟨14336,15360,122880,123904⟩,⟨14336,15360,123904,124928⟩,⟨15360,16384,122880,123904⟩,⟨15360,16384,123904,124928⟩]
theorem rootProdBlock8104407Packet : PacketClaim rootProdBlock8104407Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104407Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R044P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R044P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104407Count : (coverageCells rootProdBlock8104407Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104407Packet
#print axioms rootProdBlock8104407Count
end Tetrahedral.Stage3.Astra07R044
