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
namespace Tetrahedral.Stage3.Astra06R042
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

def residueSplitUniformBenchRoot06R042P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(146)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R042P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R042P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,8,4,(265)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R042P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R042P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R042P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R042P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R042P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P01Shot76 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R042
namespace Tetrahedral.Stage3.Astra06R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R042P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P02Shot27 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R042
namespace Tetrahedral.Stage3.Astra06R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R042P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R042P03Shot49 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R042
namespace Tetrahedral.Stage3.Astra06R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R042P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R042P01Shot13,residueSplitUniformBenchRoot06R042P01Shot4,residueSplitUniformBenchRoot06R042P01Shot27,residueSplitUniformBenchRoot06R042P01Shot9,residueSplitUniformBenchRoot06R042P01Shot24,residueSplitUniformBenchRoot06R042P01Shot33,residueSplitUniformBenchRoot06R042P01Shot34,residueSplitUniformBenchRoot06R042P01Shot20,residueSplitUniformBenchRoot06R042P01Shot21,residueSplitUniformBenchRoot06R042P01Shot23,residueSplitUniformBenchRoot06R042P01Shot47,residueSplitUniformBenchRoot06R042P01Shot26,residueSplitUniformBenchRoot06R042P01Shot57,residueSplitUniformBenchRoot06R042P01Shot58,residueSplitUniformBenchRoot06R042P01Shot1,residueSplitUniformBenchRoot06R042P01Shot16,residueSplitUniformBenchRoot06R042P01Shot18,residueSplitUniformBenchRoot06R042P01Shot25,residueSplitUniformBenchRoot06R042P01Shot53,residueSplitUniformBenchRoot06R042P01Shot29,residueSplitUniformBenchRoot06R042P01Shot30,residueSplitUniformBenchRoot06R042P01Shot12,residueSplitUniformBenchRoot06R042P01Shot14,residueSplitUniformBenchRoot06R042P01Shot15,residueSplitUniformBenchRoot06R042P01Shot17,residueSplitUniformBenchRoot06R042P01Shot43,residueSplitUniformBenchRoot06R042P01Shot22,residueSplitUniformBenchRoot06R042P01Shot31,residueSplitUniformBenchRoot06R042P01Shot32,residueSplitUniformBenchRoot06R042P01Shot35,residueSplitUniformBenchRoot06R042P01Shot42,residueSplitUniformBenchRoot06R042P01Shot46,residueSplitUniformBenchRoot06R042P01Shot54,residueSplitUniformBenchRoot06R042P01Shot44,residueSplitUniformBenchRoot06R042P01Shot45,residueSplitUniformBenchRoot06R042P01Shot19,residueSplitUniformBenchRoot06R042P01Shot48,residueSplitUniformBenchRoot06R042P01Shot50,residueSplitUniformBenchRoot06R042P01Shot52,residueSplitUniformBenchRoot06R042P01Shot28,residueSplitUniformBenchRoot06R042P01Shot38,residueSplitUniformBenchRoot06R042P01Shot39,residueSplitUniformBenchRoot06R042P01Shot40,residueSplitUniformBenchRoot06R042P01Shot41,residueSplitUniformBenchRoot06R042P01Shot49,residueSplitUniformBenchRoot06R042P01Shot51,residueSplitUniformBenchRoot06R042P01Shot72,residueSplitUniformBenchRoot06R042P01Shot0,residueSplitUniformBenchRoot06R042P01Shot2,residueSplitUniformBenchRoot06R042P01Shot3,residueSplitUniformBenchRoot06R042P01Shot5,residueSplitUniformBenchRoot06R042P01Shot6,residueSplitUniformBenchRoot06R042P01Shot7,residueSplitUniformBenchRoot06R042P01Shot8,residueSplitUniformBenchRoot06R042P01Shot10,residueSplitUniformBenchRoot06R042P01Shot11,residueSplitUniformBenchRoot06R042P01Shot36,residueSplitUniformBenchRoot06R042P01Shot37,residueSplitUniformBenchRoot06R042P01Shot56,residueSplitUniformBenchRoot06R042P01Shot65,residueSplitUniformBenchRoot06R042P01Shot74,residueSplitUniformBenchRoot06R042P01Shot76]
def residueSplitUniformBenchRoot06R042P01Atoms : List PlainAtom := [⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(265),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(66),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,0,8,1,(1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),85219,91,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(33),85219,91,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot06R042P01Same : residueSplitUniformBenchRoot06R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R042P01HintChunk0 : LaneHints := (.node 1101524910081 [34,31] (.node 1101524893698 [39,28] (.node 1101524893696 [14] (.node 2080374784 [47,48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [47,48,49,50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893697 [34,31] .empty .empty)) (.node 1101524901890 [34,31] (.node 1101524901889 [35] (.node 1101524901888 [14] .empty .empty) .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592018944 [14] (.node 1101592002561 [22,23] (.node 1101592002560 [14] (.node 1101524910082 [22,23,28] .empty .empty) .empty) (.node 1101592010752 [14] .empty .empty)) (.node 1101659111425 [39,28] (.node 1101659111424 [14] (.node 1101592018945 [22,23,35] .empty .empty) .empty) (.node 1101659111426 [22,23,31] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk1 : LaneHints := (.node 1101726228481 [34,31] (.node 1101659127810 [34,31] (.node 1101659127808 [14] (.node 1101659119618 [22,23,28] (.node 1101659119617 [35] .empty .empty) .empty) (.node 1101659127809 [22,23,28] .empty .empty)) (.node 1101726220290 [39,28] (.node 1101726220289 [34,31] (.node 1101726220288 [14] .empty .empty) .empty) (.node 1101726228480 [14] .empty .empty))) (.node 1101793329152 [14] (.node 1101726236673 [35] (.node 1101726236672 [14] (.node 1101726228482 [22,23,28] .empty .empty) .empty) (.node 1101726236674 [34,31] .empty .empty)) (.node 1101793337345 [22,23,35] (.node 1101793337344 [14] (.node 1101793329153 [22,23] .empty .empty) .empty) (.node 1101793345536 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk2 : LaneHints := .node 1101659119616 [14] residueSplitUniformBenchRoot06R042P01HintChunk0 residueSplitUniformBenchRoot06R042P01HintChunk1
private def residueSplitUniformBenchRoot06R042P01HintChunk3 : LaneHints := (.node 2201103630338 [1] (.node 1101860446210 [34,31] (.node 1101860446208 [14] (.node 1101860438018 [22,23,31] (.node 1101860438017 [39,28] .empty .empty) .empty) (.node 1101860446209 [22,23,28] .empty .empty)) (.node 1101860454402 [22,23,28] (.node 1101860454401 [35] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201103630337 [6] .empty .empty))) (.node 2201103638532 [4] (.node 2201103630344 [8] (.node 2201103630343 [5] (.node 2201103630340 [17] .empty .empty) .empty) (.node 2201103638530 [40,41,25] .empty .empty)) (.node 2201103638536 [7] (.node 2201103638535 [11] (.node 2201103638533 [1] .empty .empty) .empty) (.node 2201103646722 [19,5] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk4 : LaneHints := (.node 2201103663109 [1] (.node 2201103654917 [7] (.node 2201103654914 [1] (.node 2201103654913 [5] (.node 2201103646728 [4] .empty .empty) .empty) (.node 2201103654916 [6] .empty .empty)) (.node 2201103663106 [8] (.node 2201103663105 [19,5] (.node 2201103654919 [17] .empty .empty) .empty) (.node 2201103663108 [4] .empty .empty))) (.node 2201103671304 [42,43] (.node 2201103671298 [19,5] (.node 2201103663112 [40,41,25] (.node 2201103663111 [11] .empty .empty) .empty) (.node 2201103671301 [1] .empty .empty)) (.node 2201103679492 [5] (.node 2201103679490 [1] (.node 2201103679489 [17] .empty .empty) .empty) (.node 2201103679493 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk5 : LaneHints := .node 2201103646725 [1] residueSplitUniformBenchRoot06R042P01HintChunk3 residueSplitUniformBenchRoot06R042P01HintChunk4
private def residueSplitUniformBenchRoot06R042P01HintChunk6 : LaneHints := .node 1101860438016 [14] residueSplitUniformBenchRoot06R042P01HintChunk2 residueSplitUniformBenchRoot06R042P01HintChunk5
private def residueSplitUniformBenchRoot06R042P01HintChunk7 : LaneHints := (.node 2201103695880 [46] (.node 2201103687685 [1] (.node 2201103687682 [7] (.node 2201103687681 [20,6] (.node 2201103679496 [7] .empty .empty) .empty) (.node 2201103687684 [4] .empty .empty)) (.node 2201103695874 [4] (.node 2201103687688 [8] (.node 2201103687687 [11] .empty .empty) .empty) (.node 2201103695877 [1] .empty .empty))) (.node 2201304956935 [17] (.node 2201304956932 [6] (.node 2201304956930 [1] (.node 2201304956929 [5] .empty .empty) .empty) (.node 2201304956933 [11] .empty .empty)) (.node 2201304965125 [1] (.node 2201304965122 [46] (.node 2201304956936 [8] .empty .empty) .empty) (.node 2201304965128 [20,6] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk8 : LaneHints := (.node 2201304981511 [5] (.node 2201304973320 [8] (.node 2201304973317 [1] (.node 2201304973316 [20,6] (.node 2201304973314 [7] .empty .empty) .empty) (.node 2201304973319 [4] .empty .empty)) (.node 2201304981508 [17] (.node 2201304981506 [1] (.node 2201304981505 [6] .empty .empty) .empty) (.node 2201304981509 [8] .empty .empty))) (.node 2201304997889 [11] (.node 2201304989701 [1] (.node 2201304989698 [42,43] (.node 2201304981512 [7] .empty .empty) .empty) (.node 2201304989704 [4] .empty .empty)) (.node 2201304997893 [1] (.node 2201304997892 [19,5] (.node 2201304997890 [8] .empty .empty) .empty) (.node 2201304997895 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk9 : LaneHints := .node 2201304973313 [11] residueSplitUniformBenchRoot06R042P01HintChunk7 residueSplitUniformBenchRoot06R042P01HintChunk8
private def residueSplitUniformBenchRoot06R042P01HintChunk10 : LaneHints := (.node 2201305022465 [11] (.node 2201305006087 [6] (.node 2201305006084 [5] (.node 2201305006082 [1] (.node 2201305006081 [17] .empty .empty) .empty) (.node 2201305006085 [7] .empty .empty)) (.node 2201305014277 [1] (.node 2201305014274 [4] (.node 2201305006088 [11] .empty .empty) .empty) (.node 2201305014280 [20,6] .empty .empty))) (.node 2201506283521 [17] (.node 2201305022471 [4] (.node 2201305022469 [1] (.node 2201305022466 [25,33] .empty .empty) .empty) (.node 2201305022472 [7] .empty .empty)) (.node 2201506283525 [4] (.node 2201506283524 [5] (.node 2201506283522 [1] .empty .empty) .empty) (.node 2201506283527 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk11 : LaneHints := (.node 2201506308097 [6] (.node 2201506291719 [60,61] (.node 2201506291716 [11] (.node 2201506291714 [25,33] (.node 2201506291713 [4] .empty .empty) .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506299909 [1] (.node 2201506299906 [20,6] (.node 2201506291720 [7] .empty .empty) .empty) (.node 2201506299912 [19,5] .empty .empty))) (.node 2201506308104 [4] (.node 2201506308101 [7] (.node 2201506308100 [17] (.node 2201506308098 [1] .empty .empty) .empty) (.node 2201506308103 [5] .empty .empty)) (.node 2201506316290 [8] (.node 2201506316289 [4] .empty .empty) (.node 2201506316292 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk12 : LaneHints := .node 2201506283528 [8] residueSplitUniformBenchRoot06R042P01HintChunk10 residueSplitUniformBenchRoot06R042P01HintChunk11
private def residueSplitUniformBenchRoot06R042P01HintChunk13 : LaneHints := .node 2201304997896 [25,33] residueSplitUniformBenchRoot06R042P01HintChunk9 residueSplitUniformBenchRoot06R042P01HintChunk12
private def residueSplitUniformBenchRoot06R042P01HintChunk14 : LaneHints := .node 2201103679495 [6] residueSplitUniformBenchRoot06R042P01HintChunk6 residueSplitUniformBenchRoot06R042P01HintChunk13
private def residueSplitUniformBenchRoot06R042P01HintChunk15 : LaneHints := (.node 2201506332679 [17] (.node 2201506324488 [19,5] (.node 2201506324482 [4] (.node 2201506316296 [25,33] (.node 2201506316295 [19,5] .empty .empty) .empty) (.node 2201506324485 [1] .empty .empty)) (.node 2201506332676 [6] (.node 2201506332674 [1] (.node 2201506332673 [5] .empty .empty) .empty) (.node 2201506332677 [8] .empty .empty))) (.node 2201506340869 [1] (.node 2201506340866 [7] (.node 2201506340865 [4] (.node 2201506332680 [7] .empty .empty) .empty) (.node 2201506340868 [11] .empty .empty)) (.node 2201506349058 [20,6] (.node 2201506340872 [8] (.node 2201506340871 [20,6] .empty .empty) .empty) (.node 2201506349061 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk16 : LaneHints := (.node 2201707626498 [7] (.node 2201707610120 [8] (.node 2201707610116 [17] (.node 2201707610114 [1] (.node 2201707610113 [6] .empty .empty) .empty) (.node 2201707610119 [5] .empty .empty)) (.node 2201707618312 [46] (.node 2201707618309 [1] (.node 2201707618306 [4] .empty .empty) .empty) (.node 2201707626497 [20,6] .empty .empty))) (.node 2201707634689 [17] (.node 2201707626503 [11] (.node 2201707626501 [1] (.node 2201707626500 [4] .empty .empty) .empty) (.node 2201707626504 [8] .empty .empty)) (.node 2201707634693 [8] (.node 2201707634692 [5] (.node 2201707634690 [1] .empty .empty) .empty) (.node 2201707634695 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk17 : LaneHints := .node 2201506349064 [4] residueSplitUniformBenchRoot06R042P01HintChunk15 residueSplitUniformBenchRoot06R042P01HintChunk16
private def residueSplitUniformBenchRoot06R042P01HintChunk18 : LaneHints := (.node 2201707659265 [5] (.node 2201707651074 [8] (.node 2201707642888 [42,43] (.node 2201707642885 [1] (.node 2201707642882 [19,5] .empty .empty) .empty) (.node 2201707651073 [19,5] .empty .empty)) (.node 2201707651079 [11] (.node 2201707651077 [1] (.node 2201707651076 [4] .empty .empty) .empty) (.node 2201707651080 [40,41,25] .empty .empty))) (.node 2201707667458 [19,5] (.node 2201707659269 [7] (.node 2201707659268 [6] (.node 2201707659266 [1] .empty .empty) .empty) (.node 2201707659271 [17] .empty .empty)) (.node 2201707675650 [40,41,25] (.node 2201707667464 [4] (.node 2201707667461 [1] .empty .empty) .empty) (.node 2201707675652 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk19 : LaneHints := (.node 2201908944898 [25,33] (.node 2201908936708 [6] (.node 2201908936705 [5] (.node 2201707675656 [7] (.node 2201707675655 [11] .empty .empty) .empty) (.node 2201908936706 [1] .empty .empty)) (.node 2201908936712 [8] (.node 2201908936711 [17] (.node 2201908936709 [11] .empty .empty) .empty) (.node 2201908944897 [11] .empty .empty))) (.node 2201908953093 [1] (.node 2201908944904 [7] (.node 2201908944903 [4] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953090 [4] .empty .empty)) (.node 2201908961281 [17] (.node 2201908953096 [20,6] .empty .empty) (.node 2201908961282 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk20 : LaneHints := .node 2201707675653 [1] residueSplitUniformBenchRoot06R042P01HintChunk18 residueSplitUniformBenchRoot06R042P01HintChunk19
private def residueSplitUniformBenchRoot06R042P01HintChunk21 : LaneHints := .node 2201707634696 [7] residueSplitUniformBenchRoot06R042P01HintChunk17 residueSplitUniformBenchRoot06R042P01HintChunk20
private def residueSplitUniformBenchRoot06R042P01HintChunk22 : LaneHints := (.node 2201908977666 [42,43] (.node 2201908969474 [8] (.node 2201908961288 [11] (.node 2201908961287 [6] (.node 2201908961285 [7] .empty .empty) .empty) (.node 2201908969473 [11] .empty .empty)) (.node 2201908969479 [4] (.node 2201908969477 [1] (.node 2201908969476 [19,5] .empty .empty) .empty) (.node 2201908969480 [25,33] .empty .empty))) (.node 2201908985860 [17] (.node 2201908985857 [6] (.node 2201908977672 [4] (.node 2201908977669 [1] .empty .empty) .empty) (.node 2201908985858 [1] .empty .empty)) (.node 2201908985864 [7] (.node 2201908985863 [5] (.node 2201908985861 [8] .empty .empty) .empty) (.node 2201908994049 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk23 : LaneHints := (.node 2202110263300 [5] (.node 2201909002242 [46] (.node 2201908994055 [4] (.node 2201908994053 [1] (.node 2201908994052 [20,6] .empty .empty) .empty) (.node 2201908994056 [8] .empty .empty)) (.node 2202110263297 [17] (.node 2201909002248 [20,6] (.node 2201909002245 [1] .empty .empty) .empty) (.node 2202110263298 [1] .empty .empty))) (.node 2202110271493 [1] (.node 2202110263304 [8] (.node 2202110263303 [6] (.node 2202110263301 [4] .empty .empty) .empty) (.node 2202110271490 [20,6] .empty .empty)) (.node 2202110279682 [7] (.node 2202110279681 [4] (.node 2202110271496 [4] .empty .empty) .empty) (.node 2202110279684 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk24 : LaneHints := .node 2201908994050 [7] residueSplitUniformBenchRoot06R042P01HintChunk22 residueSplitUniformBenchRoot06R042P01HintChunk23
private def residueSplitUniformBenchRoot06R042P01HintChunk25 : LaneHints := (.node 2202110296069 [1] (.node 2202110287876 [6] (.node 2202110287873 [5] (.node 2202110279688 [8] (.node 2202110279687 [20,6] .empty .empty) .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110287880 [7] (.node 2202110287879 [17] (.node 2202110287877 [8] .empty .empty) .empty) (.node 2202110296066 [4] .empty .empty))) (.node 2202110304261 [1] (.node 2202110304258 [8] (.node 2202110304257 [4] (.node 2202110296072 [19,5] .empty .empty) .empty) (.node 2202110304260 [11] .empty .empty)) (.node 2202110312449 [6] (.node 2202110304264 [25,33] (.node 2202110304263 [19,5] .empty .empty) .empty) (.node 2202110312450 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk26 : LaneHints := (.node 2202110328837 [1] (.node 2202110320645 [1] (.node 2202110312456 [4] (.node 2202110312455 [5] (.node 2202110312453 [7] .empty .empty) .empty) (.node 2202110320642 [20,6] .empty .empty)) (.node 2202110328834 [25,33] (.node 2202110328833 [4] (.node 2202110320648 [19,5] .empty .empty) .empty) (.node 2202110328836 [11] .empty .empty))) (.node 3300615258135 [3] (.node 3300615258117 [21] (.node 2202110328840 [7] (.node 2202110328839 [60,61] .empty .empty) .empty) (.node 3300615258126 [0] .empty .empty)) (.node 3300615266314 [0] (.node 3300615266305 [30,32] .empty .empty) (.node 3300615266323 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk27 : LaneHints := .node 2202110312452 [17] residueSplitUniformBenchRoot06R042P01HintChunk25 residueSplitUniformBenchRoot06R042P01HintChunk26
private def residueSplitUniformBenchRoot06R042P01HintChunk28 : LaneHints := .node 2202110279685 [1] residueSplitUniformBenchRoot06R042P01HintChunk24 residueSplitUniformBenchRoot06R042P01HintChunk27
private def residueSplitUniformBenchRoot06R042P01HintChunk29 : LaneHints := .node 2201908961284 [5] residueSplitUniformBenchRoot06R042P01HintChunk21 residueSplitUniformBenchRoot06R042P01HintChunk28
private def residueSplitUniformBenchRoot06R042P01HintChunk30 : LaneHints := .node 2201506316293 [1] residueSplitUniformBenchRoot06R042P01HintChunk14 residueSplitUniformBenchRoot06R042P01HintChunk29
private def residueSplitUniformBenchRoot06R042P01HintChunk31 : LaneHints := (.node 3300615356442 [3] (.node 3300615340033 [27,29] (.node 3300615331845 [3] (.node 3300615282714 [12,13] (.node 3300615282705 [3] .empty .empty) .empty) (.node 3300615331863 [0] .empty .empty)) (.node 3300615356424 [12,13] (.node 3300615340051 [2] (.node 3300615340042 [0] .empty .empty) .empty) (.node 3300615356433 [0] .empty .empty))) (.node 3300615413770 [0] (.node 3300615405591 [59] (.node 3300615405582 [3] (.node 3300615405573 [21] .empty .empty) .empty) (.node 3300615413761 [58] .empty .empty)) (.node 3300615430161 [12,13] (.node 3300615430152 [3] (.node 3300615413779 [2] .empty .empty) .empty) (.node 3300615430170 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk32 : LaneHints := (.node 3301219237902 [3] (.node 3300816723990 [24] (.node 3300816723972 [27,29] (.node 3300816650262 [24] (.node 3300816650253 [0] .empty .empty) .empty) (.node 3300816723981 [0] .empty .empty)) (.node 3300816797718 [24] (.node 3300816797709 [0] (.node 3300816797700 [30,44,32] .empty .empty) .empty) (.node 3301219237893 [21] .empty .empty))) (.node 3301219303425 [2] (.node 3301219287057 [2] (.node 3301219287048 [0] (.node 3301219237911 [0] .empty .empty) .empty) (.node 3301219287066 [3] .empty .empty)) (.node 3301219311621 [3] (.node 3301219303443 [0] (.node 3301219303434 [12,13] .empty .empty) .empty) (.node 3301219311630 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk33 : LaneHints := .node 3300816650244 [44,12,13] residueSplitUniformBenchRoot06R042P01HintChunk31 residueSplitUniformBenchRoot06R042P01HintChunk32
private def residueSplitUniformBenchRoot06R042P01HintChunk34 : LaneHints := (.node 3301219434504 [3] (.node 3301219377162 [27,29] (.node 3301219360794 [0] (.node 3301219360785 [3] (.node 3301219360776 [2] .empty .empty) .empty) (.node 3301219377153 [2] .empty .empty)) (.node 3301219385358 [12,13] (.node 3301219385349 [21] (.node 3301219377171 [0] .empty .empty) .empty) (.node 3301219385367 [3] .empty .empty))) (.node 3301219450899 [0] (.node 3301219450881 [2] (.node 3301219434522 [2] (.node 3301219434513 [0] .empty .empty) .empty) (.node 3301219450890 [30,32] .empty .empty)) (.node 3301420572694 [0] (.node 3301420572685 [30,45,32] (.node 3301420572676 [2] .empty .empty) .empty) (.node 3301420646404 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk35 : LaneHints := (.node 3301823225875 [30,32] (.node 3301823217669 [3] (.node 3301420720141 [45,12,13] (.node 3301420720132 [2] (.node 3301420646422 [0] .empty .empty) .empty) (.node 3301420720150 [0] .empty .empty)) (.node 3301823225857 [0] (.node 3301823217687 [26] (.node 3301823217678 [12,13] .empty .empty) .empty) (.node 3301823225866 [2] .empty .empty))) (.node 3301823291406 [3] (.node 3301823242266 [3] (.node 3301823242257 [26] (.node 3301823242248 [2] .empty .empty) .empty) (.node 3301823291397 [21] .empty .empty)) (.node 3301823299585 [0] (.node 3301823291415 [12,13] .empty .empty) (.node 3301823299594 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk36 : LaneHints := .node 3301420646413 [27,29] residueSplitUniformBenchRoot06R042P01HintChunk34 residueSplitUniformBenchRoot06R042P01HintChunk35
private def residueSplitUniformBenchRoot06R042P01HintChunk37 : LaneHints := .node 3301219311639 [12,13] residueSplitUniformBenchRoot06R042P01HintChunk33 residueSplitUniformBenchRoot06R042P01HintChunk36
private def residueSplitUniformBenchRoot06R042P01HintChunk38 : LaneHints := (.node 3301823389704 [26] (.node 3301823365134 [26] (.node 3301823315994 [26] (.node 3301823315985 [2] (.node 3301823315976 [3] .empty .empty) .empty) (.node 3301823365125 [21] .empty .empty)) (.node 3301823373322 [2] (.node 3301823373313 [0] (.node 3301823365143 [3] .empty .empty) .empty) (.node 3301823373331 [12,13] .empty .empty))) (.node 3302024609814 [24] (.node 3302024609796 [0] (.node 3301823389722 [2] (.node 3301823389713 [3] .empty .empty) .empty) (.node 3302024609805 [2] .empty .empty)) (.node 3302024683542 [24] (.node 3302024683533 [2] (.node 3302024683524 [0] .empty .empty) .empty) (.node 3302024757252 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk39 : LaneHints := (.node 3302427262995 [2] (.node 3302427246600 [3] (.node 3302427197454 [0] (.node 3302427197445 [21] (.node 3302024757270 [24] .empty .empty) .empty) (.node 3302427197463 [3] .empty .empty)) (.node 3302427262977 [58] (.node 3302427246618 [0] (.node 3302427246609 [12,13] .empty .empty) .empty) (.node 3302427262986 [0] .empty .empty))) (.node 3302427320337 [0] (.node 3302427271191 [59] (.node 3302427271182 [3] (.node 3302427271173 [21] .empty .empty) .empty) (.node 3302427320328 [12,13] .empty .empty)) (.node 3302427336714 [0] (.node 3302427336705 [27,29] (.node 3302427320346 [3] .empty .empty) .empty) (.node 3302427336723 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk40 : LaneHints := .node 3302024757261 [2] residueSplitUniformBenchRoot06R042P01HintChunk38 residueSplitUniformBenchRoot06R042P01HintChunk39
private def residueSplitUniformBenchRoot06R042P01HintChunk41 : LaneHints := (.node 3302628532246 [24] (.node 3302427410433 [30,32] (.node 3302427394065 [3] (.node 3302427394056 [0] (.node 3302427344919 [0] .empty .empty) .empty) (.node 3302427394074 [12,13] .empty .empty)) (.node 3302628532228 [30,44,32] (.node 3302427410451 [2] (.node 3302427410442 [0] .empty .empty) .empty) (.node 3302628532237 [0] .empty .empty))) (.node 3302628679693 [0] (.node 3302628605974 [24] (.node 3302628605965 [0] (.node 3302628605956 [27,29] .empty .empty) .empty) (.node 3302628679684 [44,12,13] .empty .empty)) (.node 3303031177230 [3] (.node 3303031177221 [21] (.node 3302628679702 [24] .empty .empty) .empty) (.node 3303031177239 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk42 : LaneHints := (.node 3303031259146 [27,29] (.node 3303031201818 [2] (.node 3303031201800 [3] (.node 3303031185427 [0] (.node 3303031185418 [30,32] .empty .empty) .empty) (.node 3303031201809 [0] .empty .empty)) (.node 3303031250967 [3] (.node 3303031250958 [12,13] (.node 3303031250949 [21] .empty .empty) .empty) (.node 3303031259137 [2] .empty .empty))) (.node 3303031324677 [3] (.node 3303031275537 [3] (.node 3303031275528 [2] (.node 3303031259155 [0] .empty .empty) .empty) (.node 3303031275546 [0] .empty .empty)) (.node 3303031324695 [12,13] (.node 3303031324686 [0] .empty .empty) (.node 3303031332865 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk43 : LaneHints := .node 3303031185409 [2] residueSplitUniformBenchRoot06R042P01HintChunk41 residueSplitUniformBenchRoot06R042P01HintChunk42
private def residueSplitUniformBenchRoot06R042P01HintChunk44 : LaneHints := .node 3302427344901 [3] residueSplitUniformBenchRoot06R042P01HintChunk40 residueSplitUniformBenchRoot06R042P01HintChunk43
private def residueSplitUniformBenchRoot06R042P01HintChunk45 : LaneHints := .node 3301823299603 [27,29] residueSplitUniformBenchRoot06R042P01HintChunk37 residueSplitUniformBenchRoot06R042P01HintChunk44
private def residueSplitUniformBenchRoot06R042P01HintChunk46 : LaneHints := (.node 3303232643094 [0] (.node 3303232569348 [2] (.node 3303031349265 [2] (.node 3303031349256 [0] (.node 3303031332883 [0] .empty .empty) .empty) (.node 3303031349274 [3] .empty .empty)) (.node 3303232643076 [2] (.node 3303232569366 [0] (.node 3303232569357 [45,12,13] .empty .empty) .empty) (.node 3303232643085 [27,29] .empty .empty))) (.node 3303635157006 [12,13] (.node 3303232716822 [0] (.node 3303232716813 [30,45,32] (.node 3303232716804 [2] .empty .empty) .empty) (.node 3303635156997 [3] .empty .empty)) (.node 3303635206161 [3] (.node 3303635206152 [26] (.node 3303635157015 [26] .empty .empty) .empty) (.node 3303635206170 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk47 : LaneHints := (.node 3303635296266 [2] (.node 3303635230743 [3] (.node 3303635230725 [21] (.node 3303635222547 [12,13] (.node 3303635222538 [2] .empty .empty) .empty) (.node 3303635230734 [26] .empty .empty)) (.node 3303635279898 [26] (.node 3303635279889 [2] (.node 3303635279880 [3] .empty .empty) .empty) (.node 3303635296257 [0] .empty .empty))) (.node 3303635353608 [2] (.node 3303635304462 [3] (.node 3303635304453 [21] (.node 3303635296275 [27,29] .empty .empty) .empty) (.node 3303635304471 [12,13] .empty .empty)) (.node 3303635369985 [0] (.node 3303635353626 [3] (.node 3303635353617 [26] .empty .empty) .empty) (.node 3303635369994 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk48 : LaneHints := .node 3303635222529 [0] residueSplitUniformBenchRoot06R042P01HintChunk46 residueSplitUniformBenchRoot06R042P01HintChunk47
private def residueSplitUniformBenchRoot06R042P01HintChunk49 : LaneHints := (.node 4400126959630 [15] (.node 3303836565517 [2] (.node 3303836491798 [24] (.node 3303836491789 [2] (.node 3303836491780 [0] .empty .empty) .empty) (.node 3303836565508 [0] .empty .empty)) (.node 3303836639245 [2] (.node 3303836639236 [0] (.node 3303836565526 [24] .empty .empty) .empty) (.node 3303836639254 [24] .empty .empty))) (.node 4400127033421 [10] (.node 4400127033367 [18] (.node 4400126959684 [36,38] (.node 4400126959657 [16] .empty .empty) .empty) (.node 4400127033394 [9] .empty .empty)) (.node 4400127180868 [10,37] (.node 4400127180841 [16] (.node 4400127180814 [15] .empty .empty) .empty) (.node 4400127254551 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk50 : LaneHints := (.node 4401938899021 [10] (.node 4400127475735 [9] (.node 4400127402025 [16] (.node 4400127401998 [15] (.node 4400127254605 [9] .empty .empty) .empty) (.node 4400127402052 [9] .empty .empty)) (.node 4401938898967 [18] (.node 4400127475789 [18] (.node 4400127475762 [10] .empty .empty) .empty) (.node 4401938898994 [9] .empty .empty))) (.node 4401939120178 [10] (.node 4401938972740 [36,38] (.node 4401938972713 [16] (.node 4401938972686 [15] .empty .empty) .empty) (.node 4401939120151 [9] .empty .empty)) (.node 4401939193870 [15] (.node 4401939120205 [18] .empty .empty) (.node 4401939193897 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk51 : LaneHints := .node 4400127254578 [18] residueSplitUniformBenchRoot06R042P01HintChunk49 residueSplitUniformBenchRoot06R042P01HintChunk50
private def residueSplitUniformBenchRoot06R042P01HintChunk52 : LaneHints := .node 3303635370003 [30,32] residueSplitUniformBenchRoot06R042P01HintChunk48 residueSplitUniformBenchRoot06R042P01HintChunk51
private def residueSplitUniformBenchRoot06R042P01HintChunk53 : LaneHints := (.node 4403750912023 [9] (.node 4401939415081 [16] (.node 4401939341389 [9] (.node 4401939341362 [18] (.node 4401939341335 [10] .empty .empty) .empty) (.node 4401939415054 [15] .empty .empty)) (.node 4403750838313 [16] (.node 4403750838286 [15] (.node 4401939415108 [10,37] .empty .empty) .empty) (.node 4403750838340 [9] .empty .empty))) (.node 4403751059524 [36,38] (.node 4403751059470 [15] (.node 4403750912077 [18] (.node 4403750912050 [10] .empty .empty) .empty) (.node 4403751059497 [16] .empty .empty)) (.node 4403751133261 [10] (.node 4403751133234 [9] (.node 4403751133207 [18] .empty .empty) .empty) (.node 4403751280654 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk54 : LaneHints := (.node 4405562851396 [9] (.node 4405562777623 [9] (.node 4403751354418 [18] (.node 4403751354391 [10] (.node 4403751280708 [10,37] .empty .empty) .empty) (.node 4403751354445 [9] .empty .empty)) (.node 4405562851342 [15] (.node 4405562777677 [18] (.node 4405562777650 [10] .empty .empty) .empty) (.node 4405562851369 [16] .empty .empty))) (.node 4405563072553 [16] (.node 4405562998861 [9] (.node 4405562998834 [18] (.node 4405562998807 [10] .empty .empty) .empty) (.node 4405563072526 [15] .empty .empty)) (.node 4405563220018 [9] (.node 4405563219991 [18] (.node 4405563072580 [10,37] .empty .empty) .empty) (.node 4405563220045 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk55 : LaneHints := .node 4403751280681 [16] residueSplitUniformBenchRoot06R042P01HintChunk53 residueSplitUniformBenchRoot06R042P01HintChunk54
private def residueSplitUniformBenchRoot06R042P01HintChunk56 : LaneHints := (.node 4407374938153 [16] (.node 4407374716996 [10,37] (.node 4407374716942 [15] (.node 4405563293764 [36,38] (.node 4405563293737 [16] .empty .empty) .empty) (.node 4407374716969 [16] .empty .empty)) (.node 4407374790733 [9] (.node 4407374790706 [18] (.node 4407374790679 [10] .empty .empty) .empty) (.node 4407374938126 [15] .empty .empty))) (.node 4407375159310 [15] (.node 4407375011890 [10] (.node 4407375011863 [9] (.node 4407374938180 [9] .empty .empty) .empty) (.node 4407375011917 [18] .empty .empty)) (.node 4407375233047 [18] (.node 4407375159364 [36,38] (.node 4407375159337 [16] .empty .empty) .empty) (.node 4407375233074 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk57 : LaneHints := (.node 4409186951182 [15] (.node 4409186730025 [16] (.node 4409186656333 [9] (.node 4409186656306 [18] (.node 4409186656279 [10] .empty .empty) .empty) (.node 4409186729998 [15] .empty .empty)) (.node 4409186877490 [9] (.node 4409186877463 [18] (.node 4409186730052 [10,37] .empty .empty) .empty) (.node 4409186877517 [10] .empty .empty))) (.node 4409187098701 [18] (.node 4409187098647 [9] (.node 4409186951236 [36,38] (.node 4409186951209 [16] .empty .empty) .empty) (.node 4409187098674 [10] .empty .empty)) (.node 4409187172393 [16] (.node 4409187172366 [15] .empty .empty) (.node 4409187172420 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P01HintChunk58 : LaneHints := .node 4407375233101 [10] residueSplitUniformBenchRoot06R042P01HintChunk56 residueSplitUniformBenchRoot06R042P01HintChunk57
private def residueSplitUniformBenchRoot06R042P01HintChunk59 : LaneHints := .node 4405563293710 [15] residueSplitUniformBenchRoot06R042P01HintChunk55 residueSplitUniformBenchRoot06R042P01HintChunk58
private def residueSplitUniformBenchRoot06R042P01HintChunk60 : LaneHints := .node 4401939193924 [9] residueSplitUniformBenchRoot06R042P01HintChunk52 residueSplitUniformBenchRoot06R042P01HintChunk59
private def residueSplitUniformBenchRoot06R042P01HintChunk61 : LaneHints := .node 3303031332874 [12,13] residueSplitUniformBenchRoot06R042P01HintChunk45 residueSplitUniformBenchRoot06R042P01HintChunk60
private def residueSplitUniformBenchRoot06R042P01HintChunk62 : LaneHints := .node 3300615282696 [0] residueSplitUniformBenchRoot06R042P01HintChunk30 residueSplitUniformBenchRoot06R042P01HintChunk61
def residueSplitUniformBenchRoot06R042P01Hints : LaneHints := residueSplitUniformBenchRoot06R042P01HintChunk62
theorem residueSplitUniformBenchRoot06R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R042P01Atoms residueSplitUniformBenchRoot06R042P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R042P01Atoms residueSplitUniformBenchRoot06R042P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R042
namespace Tetrahedral.Stage3.Astra06R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R042P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R042P01Shot4,residueSplitUniformBenchRoot06R042P01Shot9,residueSplitUniformBenchRoot06R042P01Shot20,residueSplitUniformBenchRoot06R042P01Shot21,residueSplitUniformBenchRoot06R042P01Shot1,residueSplitUniformBenchRoot06R042P02Shot2,residueSplitUniformBenchRoot06R042P01Shot13,residueSplitUniformBenchRoot06R042P01Shot12,residueSplitUniformBenchRoot06R042P02Shot11,residueSplitUniformBenchRoot06R042P01Shot27,residueSplitUniformBenchRoot06R042P02Shot22,residueSplitUniformBenchRoot06R042P01Shot46,residueSplitUniformBenchRoot06R042P01Shot22,residueSplitUniformBenchRoot06R042P02Shot25,residueSplitUniformBenchRoot06R042P01Shot19,residueSplitUniformBenchRoot06R042P02Shot19,residueSplitUniformBenchRoot06R042P02Shot21,residueSplitUniformBenchRoot06R042P02Shot27,residueSplitUniformBenchRoot06R042P01Shot24,residueSplitUniformBenchRoot06R042P01Shot26,residueSplitUniformBenchRoot06R042P01Shot2,residueSplitUniformBenchRoot06R042P01Shot6,residueSplitUniformBenchRoot06R042P01Shot8,residueSplitUniformBenchRoot06R042P01Shot10,residueSplitUniformBenchRoot06R042P01Shot11,residueSplitUniformBenchRoot06R042P01Shot37,residueSplitUniformBenchRoot06R042P02Shot23,residueSplitUniformBenchRoot06R042P02Shot24]
def residueSplitUniformBenchRoot06R042P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(114),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩]
theorem residueSplitUniformBenchRoot06R042P02Same : residueSplitUniformBenchRoot06R042P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R042P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R042P02HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [10] (.node 1101524893696 [4] (.node 2080374784 [20,21,22,23,24,25,26,27] (.node 2013265920 [20,21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002561 [10] (.node 1101524910082 [10] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010753 [10] (.node 1101592010752 [4] .empty .empty) (.node 1101592018944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P02HintChunk1 : LaneHints := (.node 1101659127809 [17] (.node 1101659119616 [4] (.node 1101659111425 [17] (.node 1101659111424 [4] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [11] .empty .empty)) (.node 1101659119618 [17] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [4] .empty .empty))) (.node 1101726220290 [10] (.node 1101726220288 [4] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [11] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P02HintChunk2 : LaneHints := .node 1101592018945 [14] residueSplitUniformBenchRoot06R042P02HintChunk0 residueSplitUniformBenchRoot06R042P02HintChunk1
private def residueSplitUniformBenchRoot06R042P02HintChunk3 : LaneHints := (.node 1101793345537 [10] (.node 1101793337344 [4] (.node 1101793329152 [4] (.node 1101726236674 [11] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329153 [10] .empty .empty)) (.node 1101793337346 [10] (.node 1101793337345 [14] .empty .empty) (.node 1101793345536 [4] .empty .empty))) (.node 1101860446208 [4] (.node 1101860438017 [17] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [11] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [17] .empty .empty) (.node 1101860454400 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P02HintChunk4 : LaneHints := (.node 2201103654917 [2] (.node 2201103638530 [13] (.node 2201103630338 [0] (.node 1101860454402 [17] .empty .empty) (.node 2201103630344 [3] .empty .empty)) (.node 2201103638536 [2] (.node 2201103638533 [0] .empty .empty) (.node 2201103654914 [0] .empty .empty))) (.node 2201103679490 [0] (.node 2201103663109 [0] (.node 2201103663106 [3] .empty .empty) (.node 2201103663112 [13] .empty .empty)) (.node 2201103679496 [2] (.node 2201103679493 [3] .empty .empty) (.node 2201103687682 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P02HintChunk5 : LaneHints := .node 1101860454401 [14] residueSplitUniformBenchRoot06R042P02HintChunk3 residueSplitUniformBenchRoot06R042P02HintChunk4
private def residueSplitUniformBenchRoot06R042P02HintChunk6 : LaneHints := .node 1101726236672 [4] residueSplitUniformBenchRoot06R042P02HintChunk2 residueSplitUniformBenchRoot06R042P02HintChunk5
private def residueSplitUniformBenchRoot06R042P02HintChunk7 : LaneHints := (.node 2201304981509 [3] (.node 2201304973314 [2] (.node 2201304956933 [19] (.node 2201304956930 [0] (.node 2201103687688 [3] .empty .empty) .empty) (.node 2201304956936 [3] .empty .empty)) (.node 2201304973320 [8] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty))) (.node 2201304997896 [8] (.node 2201304997890 [3] (.node 2201304981512 [2] .empty .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006085 [2] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P02HintChunk8 : LaneHints := (.node 2201506291720 [2] (.node 2201506283525 [18] (.node 2201305022472 [8] (.node 2201305022469 [0] .empty .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [8] (.node 2201506283528 [3] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506316290 [8] (.node 2201506308101 [2] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [18] .empty .empty)) (.node 2201506316296 [13] (.node 2201506316293 [0] .empty .empty) (.node 2201506332674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P02HintChunk9 : LaneHints := .node 2201305022466 [13] residueSplitUniformBenchRoot06R042P02HintChunk7 residueSplitUniformBenchRoot06R042P02HintChunk8
private def residueSplitUniformBenchRoot06R042P02HintChunk10 : LaneHints := (.node 2201707626504 [3] (.node 2201707610114 [0] (.node 2201506340869 [0] (.node 2201506340866 [8] (.node 2201506332680 [2] .empty .empty) .empty) (.node 2201506340872 [3] .empty .empty)) (.node 2201707626498 [2] (.node 2201707610120 [3] .empty .empty) (.node 2201707626501 [0] .empty .empty))) (.node 2201707651074 [3] (.node 2201707634693 [3] (.node 2201707634690 [0] .empty .empty) (.node 2201707634696 [2] .empty .empty)) (.node 2201707651080 [13] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P02HintChunk11 : LaneHints := (.node 2201908944901 [0] (.node 2201908936706 [0] (.node 2201707675653 [0] (.node 2201707675650 [13] .empty .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201908936712 [3] (.node 2201908936709 [19] .empty .empty) (.node 2201908944898 [13] .empty .empty))) (.node 2201908961288 [19] (.node 2201908961282 [0] (.node 2201908944904 [8] .empty .empty) (.node 2201908961285 [2] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [3] .empty .empty) (.node 2201908969480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P02HintChunk12 : LaneHints := .node 2201707659269 [2] residueSplitUniformBenchRoot06R042P02HintChunk10 residueSplitUniformBenchRoot06R042P02HintChunk11
private def residueSplitUniformBenchRoot06R042P02HintChunk13 : LaneHints := .node 2201506332677 [3] residueSplitUniformBenchRoot06R042P02HintChunk9 residueSplitUniformBenchRoot06R042P02HintChunk12
private def residueSplitUniformBenchRoot06R042P02HintChunk14 : LaneHints := .node 2201103687685 [0] residueSplitUniformBenchRoot06R042P02HintChunk6 residueSplitUniformBenchRoot06R042P02HintChunk13
private def residueSplitUniformBenchRoot06R042P02HintChunk15 : LaneHints := (.node 2202110279682 [8] (.node 2201908994056 [8] (.node 2201908994050 [2] (.node 2201908985864 [2] (.node 2201908985861 [3] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2202110263301 [18] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [3] .empty .empty))) (.node 2202110287877 [3] (.node 2202110279688 [3] (.node 2202110279685 [0] .empty .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110304258 [8] (.node 2202110287880 [2] .empty .empty) (.node 2202110304261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P02HintChunk16 : LaneHints := (.node 3300615258126 [6] (.node 2202110328834 [8] (.node 2202110312453 [2] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [18] .empty .empty)) (.node 2202110328840 [2] (.node 2202110328837 [0] .empty .empty) (.node 3300615258117 [7] .empty .empty))) (.node 3300615282714 [16] (.node 3300615282696 [6] (.node 3300615258135 [5] .empty .empty) (.node 3300615282705 [1] .empty .empty)) (.node 3300615331854 [15] (.node 3300615331845 [1] .empty .empty) (.node 3300615331863 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P02HintChunk17 : LaneHints := .node 2202110304264 [13] residueSplitUniformBenchRoot06R042P02HintChunk15 residueSplitUniformBenchRoot06R042P02HintChunk16
private def residueSplitUniformBenchRoot06R042P02HintChunk18 : LaneHints := (.node 3301219237893 [7] (.node 3300615405591 [5] (.node 3300615405573 [7] (.node 3300615356442 [1] (.node 3300615356433 [6] .empty .empty) .empty) (.node 3300615405582 [1] .empty .empty)) (.node 3300615430161 [16] (.node 3300615430152 [1] .empty .empty) (.node 3300615430170 [6] .empty .empty))) (.node 3301219287057 [9] (.node 3301219237911 [5] (.node 3301219237902 [1] .empty .empty) (.node 3301219287048 [6] .empty .empty)) (.node 3301219311621 [1] (.node 3301219287066 [1] .empty .empty) (.node 3301219311630 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P02HintChunk19 : LaneHints := (.node 3301219434513 [6] (.node 3301219385349 [7] (.node 3301219360785 [1] (.node 3301219360776 [9] .empty .empty) (.node 3301219360794 [6] .empty .empty)) (.node 3301219385367 [5] (.node 3301219385358 [15] .empty .empty) (.node 3301219434504 [1] .empty .empty))) (.node 3301823217687 [5] (.node 3301823217669 [1] (.node 3301219434522 [9] .empty .empty) (.node 3301823217678 [15] .empty .empty)) (.node 3301823242257 [12] (.node 3301823242248 [9] .empty .empty) (.node 3301823242266 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P02HintChunk20 : LaneHints := .node 3301219311639 [5] residueSplitUniformBenchRoot06R042P02HintChunk18 residueSplitUniformBenchRoot06R042P02HintChunk19
private def residueSplitUniformBenchRoot06R042P02HintChunk21 : LaneHints := .node 3300615356424 [16] residueSplitUniformBenchRoot06R042P02HintChunk17 residueSplitUniformBenchRoot06R042P02HintChunk20
private def residueSplitUniformBenchRoot06R042P02HintChunk22 : LaneHints := (.node 3301823389704 [12] (.node 3301823315994 [12] (.node 3301823315976 [1] (.node 3301823291415 [5] (.node 3301823291406 [1] .empty .empty) .empty) (.node 3301823315985 [9] .empty .empty)) (.node 3301823365134 [12] (.node 3301823365125 [7] .empty .empty) (.node 3301823365143 [5] .empty .empty))) (.node 3302427197454 [6] (.node 3301823389722 [9] (.node 3301823389713 [1] .empty .empty) (.node 3302427197445 [7] .empty .empty)) (.node 3302427246600 [1] (.node 3302427197463 [5] .empty .empty) (.node 3302427246609 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P02HintChunk23 : LaneHints := (.node 3302427344910 [15] (.node 3302427320328 [16] (.node 3302427271182 [1] (.node 3302427271173 [7] .empty .empty) (.node 3302427271191 [5] .empty .empty)) (.node 3302427320346 [1] (.node 3302427320337 [6] .empty .empty) (.node 3302427344901 [1] .empty .empty))) (.node 3302427394074 [16] (.node 3302427394056 [6] (.node 3302427344919 [5] .empty .empty) (.node 3302427394065 [1] .empty .empty)) (.node 3303031177230 [1] (.node 3303031177221 [7] .empty .empty) (.node 3303031177239 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P02HintChunk24 : LaneHints := .node 3302427246618 [6] residueSplitUniformBenchRoot06R042P02HintChunk22 residueSplitUniformBenchRoot06R042P02HintChunk23
private def residueSplitUniformBenchRoot06R042P02HintChunk25 : LaneHints := (.node 3303031324677 [1] (.node 3303031250967 [5] (.node 3303031250949 [7] (.node 3303031201818 [9] (.node 3303031201809 [6] .empty .empty) .empty) (.node 3303031250958 [15] .empty .empty)) (.node 3303031275537 [1] (.node 3303031275528 [9] .empty .empty) (.node 3303031275546 [6] .empty .empty))) (.node 3303031349265 [9] (.node 3303031324695 [5] (.node 3303031324686 [6] .empty .empty) (.node 3303031349256 [6] .empty .empty)) (.node 3303635156997 [1] (.node 3303031349274 [1] .empty .empty) (.node 3303635157006 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P02HintChunk26 : LaneHints := (.node 3303635279889 [9] (.node 3303635230725 [7] (.node 3303635206161 [1] (.node 3303635206152 [12] .empty .empty) (.node 3303635206170 [9] .empty .empty)) (.node 3303635230743 [5] (.node 3303635230734 [12] .empty .empty) (.node 3303635279880 [1] .empty .empty))) (.node 3303635304471 [5] (.node 3303635304453 [7] (.node 3303635279898 [12] .empty .empty) (.node 3303635304462 [1] .empty .empty)) (.node 3303635353617 [12] (.node 3303635353608 [9] .empty .empty) (.node 3303635353626 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R042P02HintChunk27 : LaneHints := .node 3303635157015 [5] residueSplitUniformBenchRoot06R042P02HintChunk25 residueSplitUniformBenchRoot06R042P02HintChunk26
private def residueSplitUniformBenchRoot06R042P02HintChunk28 : LaneHints := .node 3303031201800 [1] residueSplitUniformBenchRoot06R042P02HintChunk24 residueSplitUniformBenchRoot06R042P02HintChunk27
private def residueSplitUniformBenchRoot06R042P02HintChunk29 : LaneHints := .node 3301823291397 [7] residueSplitUniformBenchRoot06R042P02HintChunk21 residueSplitUniformBenchRoot06R042P02HintChunk28
private def residueSplitUniformBenchRoot06R042P02HintChunk30 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot06R042P02HintChunk14 residueSplitUniformBenchRoot06R042P02HintChunk29
def residueSplitUniformBenchRoot06R042P02Hints : LaneHints := residueSplitUniformBenchRoot06R042P02HintChunk30
theorem residueSplitUniformBenchRoot06R042P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R042P02Atoms residueSplitUniformBenchRoot06R042P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R042P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R042P02Atoms residueSplitUniformBenchRoot06R042P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R042
namespace Tetrahedral.Stage3.Astra06R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R042P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R042P01Shot4,residueSplitUniformBenchRoot06R042P01Shot13,residueSplitUniformBenchRoot06R042P01Shot24,residueSplitUniformBenchRoot06R042P03Shot37,residueSplitUniformBenchRoot06R042P01Shot26,residueSplitUniformBenchRoot06R042P01Shot20,residueSplitUniformBenchRoot06R042P01Shot21,residueSplitUniformBenchRoot06R042P01Shot27,residueSplitUniformBenchRoot06R042P01Shot1,residueSplitUniformBenchRoot06R042P01Shot9,residueSplitUniformBenchRoot06R042P03Shot9,residueSplitUniformBenchRoot06R042P03Shot19,residueSplitUniformBenchRoot06R042P01Shot25,residueSplitUniformBenchRoot06R042P01Shot14,residueSplitUniformBenchRoot06R042P01Shot15,residueSplitUniformBenchRoot06R042P02Shot11,residueSplitUniformBenchRoot06R042P03Shot14,residueSplitUniformBenchRoot06R042P01Shot17,residueSplitUniformBenchRoot06R042P03Shot27,residueSplitUniformBenchRoot06R042P02Shot21,residueSplitUniformBenchRoot06R042P01Shot40,residueSplitUniformBenchRoot06R042P01Shot41,residueSplitUniformBenchRoot06R042P01Shot46,residueSplitUniformBenchRoot06R042P02Shot27,residueSplitUniformBenchRoot06R042P03Shot15,residueSplitUniformBenchRoot06R042P03Shot16,residueSplitUniformBenchRoot06R042P01Shot45,residueSplitUniformBenchRoot06R042P02Shot25,residueSplitUniformBenchRoot06R042P01Shot19,residueSplitUniformBenchRoot06R042P01Shot22,residueSplitUniformBenchRoot06R042P03Shot38,residueSplitUniformBenchRoot06R042P03Shot26,residueSplitUniformBenchRoot06R042P01Shot38,residueSplitUniformBenchRoot06R042P01Shot39,residueSplitUniformBenchRoot06R042P03Shot48,residueSplitUniformBenchRoot06R042P01Shot2,residueSplitUniformBenchRoot06R042P01Shot5,residueSplitUniformBenchRoot06R042P01Shot6,residueSplitUniformBenchRoot06R042P01Shot8,residueSplitUniformBenchRoot06R042P01Shot10,residueSplitUniformBenchRoot06R042P01Shot11,residueSplitUniformBenchRoot06R042P03Shot29,residueSplitUniformBenchRoot06R042P01Shot36,residueSplitUniformBenchRoot06R042P01Shot37,residueSplitUniformBenchRoot06R042P03Shot39,residueSplitUniformBenchRoot06R042P03Shot44,residueSplitUniformBenchRoot06R042P03Shot46,residueSplitUniformBenchRoot06R042P03Shot47,residueSplitUniformBenchRoot06R042P03Shot49]
def residueSplitUniformBenchRoot06R042P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨4,2,16,9,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(36),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R042P03Same : residueSplitUniformBenchRoot06R042P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R042P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R042P03HintChunk0 : LaneHints := (.node 1101524901890 [26,22] (.node 1101524893697 [26,22] (.node 2080374784 [35,36,37,38,39,40,42,43] (.node 2013265920 [35,36,37,38,39,40,42,43] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [23] .empty .empty) (.node 1101524901889 [28] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [26,22] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [13,14,23] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002561 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk1 : LaneHints := (.node 1101659127808 [8] (.node 1101659111426 [13,14,22] (.node 1101659111424 [8] (.node 1101592018945 [13,14,28] .empty .empty) (.node 1101659111425 [23] .empty .empty)) (.node 1101659119617 [28] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [13,14,23] .empty .empty))) (.node 1101726220289 [26,22] (.node 1101659127810 [26,22] (.node 1101659127809 [13,14,23] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220290 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk2 : LaneHints := .node 1101592018944 [8] residueSplitUniformBenchRoot06R042P03HintChunk0 residueSplitUniformBenchRoot06R042P03HintChunk1
private def residueSplitUniformBenchRoot06R042P03HintChunk3 : LaneHints := (.node 1101793337345 [13,14,28] (.node 1101726236674 [26,22] (.node 1101726236672 [8] (.node 1101726228482 [13,14,23] .empty .empty) (.node 1101726236673 [28] .empty .empty)) (.node 1101793329153 [13,14] (.node 1101793329152 [8] .empty .empty) (.node 1101793337344 [8] .empty .empty))) (.node 1101860438018 [13,14,22] (.node 1101860438016 [8] (.node 1101793345536 [8] .empty .empty) (.node 1101860438017 [23] .empty .empty)) (.node 1101860446209 [13,14,23] (.node 1101860446208 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk4 : LaneHints := (.node 2201103630343 [3] (.node 2201103630337 [11] (.node 1101860454401 [28] (.node 1101860454400 [8] .empty .empty) (.node 1101860454402 [13,14,23] .empty .empty)) (.node 2201103630340 [12] (.node 2201103630338 [0] .empty .empty) (.node 2201103630341 [46] .empty .empty))) (.node 2201103638533 [0] (.node 2201103638530 [32,33,27] (.node 2201103630344 [6] .empty .empty) (.node 2201103638532 [2] .empty .empty)) (.node 2201103638536 [5] (.node 2201103638535 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk5 : LaneHints := .node 1101860446210 [26,22] residueSplitUniformBenchRoot06R042P03HintChunk3 residueSplitUniformBenchRoot06R042P03HintChunk4
private def residueSplitUniformBenchRoot06R042P03HintChunk6 : LaneHints := .node 1101726228481 [26,22] residueSplitUniformBenchRoot06R042P03HintChunk2 residueSplitUniformBenchRoot06R042P03HintChunk5
private def residueSplitUniformBenchRoot06R042P03HintChunk7 : LaneHints := (.node 2201103663105 [3] (.node 2201103654914 [0] (.node 2201103646728 [2] (.node 2201103646725 [0] .empty .empty) (.node 2201103654913 [3] .empty .empty)) (.node 2201103654917 [5] (.node 2201103654916 [11] .empty .empty) (.node 2201103654919 [12] .empty .empty))) (.node 2201103663111 [4] (.node 2201103663108 [2] (.node 2201103663106 [6] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671298 [18] (.node 2201103663112 [32,33,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk8 : LaneHints := (.node 2201103687681 [30] (.node 2201103679492 [3] (.node 2201103679489 [12] (.node 2201103671304 [20,21] .empty .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103679495 [11] (.node 2201103679493 [6] .empty .empty) (.node 2201103679496 [5] .empty .empty))) (.node 2201103687687 [4] (.node 2201103687684 [2] (.node 2201103687682 [5] .empty .empty) (.node 2201103687685 [0] .empty .empty)) (.node 2201103695874 [2] (.node 2201103687688 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk9 : LaneHints := .node 2201103671301 [0] residueSplitUniformBenchRoot06R042P03HintChunk7 residueSplitUniformBenchRoot06R042P03HintChunk8
private def residueSplitUniformBenchRoot06R042P03HintChunk10 : LaneHints := (.node 2201304965122 [18] (.node 2201304956932 [11] (.node 2201304956929 [3] (.node 2201103695880 [18] .empty .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304956935 [12] (.node 2201304956933 [4] .empty .empty) (.node 2201304956936 [6] .empty .empty))) (.node 2201304973314 [5] (.node 2201304965128 [20,21] (.node 2201304965125 [0] .empty .empty) (.node 2201304973313 [4] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973316 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk11 : LaneHints := (.node 2201304981512 [5] (.node 2201304981508 [12] (.node 2201304981505 [11] (.node 2201304973320 [15] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981509 [6] .empty .empty) .empty)) (.node 2201304997889 [4] (.node 2201304989701 [0] (.node 2201304989698 [20,21] .empty .empty) (.node 2201304989704 [2] .empty .empty)) (.node 2201304997892 [3] (.node 2201304997890 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk12 : LaneHints := .node 2201304973319 [2] residueSplitUniformBenchRoot06R042P03HintChunk10 residueSplitUniformBenchRoot06R042P03HintChunk11
private def residueSplitUniformBenchRoot06R042P03HintChunk13 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot06R042P03HintChunk9 residueSplitUniformBenchRoot06R042P03HintChunk12
private def residueSplitUniformBenchRoot06R042P03HintChunk14 : LaneHints := .node 2201103646722 [20,21] residueSplitUniformBenchRoot06R042P03HintChunk6 residueSplitUniformBenchRoot06R042P03HintChunk13
private def residueSplitUniformBenchRoot06R042P03HintChunk15 : LaneHints := (.node 2201305006088 [4] (.node 2201305006082 [0] (.node 2201304997896 [15] (.node 2201304997895 [2] .empty .empty) (.node 2201305006081 [12] .empty .empty)) (.node 2201305006085 [5] (.node 2201305006084 [3] .empty .empty) (.node 2201305006087 [11] .empty .empty))) (.node 2201305022465 [4] (.node 2201305014277 [0] (.node 2201305014274 [2] .empty .empty) (.node 2201305014280 [18] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [27,34,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk16 : LaneHints := (.node 2201506291713 [2] (.node 2201506283524 [3] (.node 2201506283521 [12] (.node 2201305022472 [15] .empty .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506283527 [11] (.node 2201506283525 [2] .empty .empty) (.node 2201506283528 [6] .empty .empty))) (.node 2201506291719 [44,45] (.node 2201506291716 [4] (.node 2201506291714 [15] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299906 [18] (.node 2201506291720 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk17 : LaneHints := .node 2201305022471 [2] residueSplitUniformBenchRoot06R042P03HintChunk15 residueSplitUniformBenchRoot06R042P03HintChunk16
private def residueSplitUniformBenchRoot06R042P03HintChunk18 : LaneHints := (.node 2201506316289 [2] (.node 2201506308100 [12] (.node 2201506308097 [11] (.node 2201506299912 [20,21] .empty .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506308103 [3] (.node 2201506308101 [5] .empty .empty) (.node 2201506308104 [2] .empty .empty))) (.node 2201506316295 [3] (.node 2201506316292 [4] (.node 2201506316290 [15] .empty .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324482 [2] (.node 2201506316296 [27,47,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk19 : LaneHints := (.node 2201506340865 [2] (.node 2201506332676 [11] (.node 2201506332673 [3] (.node 2201506324488 [18] .empty .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506332679 [12] (.node 2201506332677 [6] .empty .empty) (.node 2201506332680 [5] .empty .empty))) (.node 2201506340871 [30] (.node 2201506340868 [4] (.node 2201506340866 [15] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349058 [20,21] (.node 2201506340872 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk20 : LaneHints := .node 2201506324485 [0] residueSplitUniformBenchRoot06R042P03HintChunk18 residueSplitUniformBenchRoot06R042P03HintChunk19
private def residueSplitUniformBenchRoot06R042P03HintChunk21 : LaneHints := .node 2201506299909 [0] residueSplitUniformBenchRoot06R042P03HintChunk17 residueSplitUniformBenchRoot06R042P03HintChunk20
private def residueSplitUniformBenchRoot06R042P03HintChunk22 : LaneHints := (.node 2201707618306 [2] (.node 2201707610116 [12] (.node 2201707610113 [11] (.node 2201506349064 [2] .empty .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707610119 [3] (.node 2201707610117 [46] .empty .empty) (.node 2201707610120 [6] .empty .empty))) (.node 2201707626498 [5] (.node 2201707618312 [18] (.node 2201707618309 [0] .empty .empty) (.node 2201707626497 [30] .empty .empty)) (.node 2201707626501 [0] (.node 2201707626500 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk23 : LaneHints := (.node 2201707642882 [18] (.node 2201707634692 [3] (.node 2201707634689 [12] (.node 2201707626504 [6] .empty .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707634695 [11] (.node 2201707634693 [6] .empty .empty) (.node 2201707634696 [5] .empty .empty))) (.node 2201707651074 [6] (.node 2201707642888 [20,21] (.node 2201707642885 [0] .empty .empty) (.node 2201707651073 [3] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651076 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk24 : LaneHints := .node 2201707626503 [4] residueSplitUniformBenchRoot06R042P03HintChunk22 residueSplitUniformBenchRoot06R042P03HintChunk23
private def residueSplitUniformBenchRoot06R042P03HintChunk25 : LaneHints := (.node 2201707667461 [0] (.node 2201707659268 [11] (.node 2201707659265 [3] (.node 2201707651080 [32,33,27] .empty .empty) (.node 2201707659266 [0] .empty .empty)) (.node 2201707659271 [12] (.node 2201707659269 [5] .empty .empty) (.node 2201707667458 [20,21] .empty .empty))) (.node 2201707675653 [0] (.node 2201707675650 [32,33,27] (.node 2201707667464 [2] .empty .empty) (.node 2201707675652 [2] .empty .empty)) (.node 2201707675656 [5] (.node 2201707675655 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk26 : LaneHints := (.node 2201908944898 [27,34,48] (.node 2201908936711 [12] (.node 2201908936708 [11] (.node 2201908936706 [0] .empty .empty) (.node 2201908936709 [4] .empty .empty)) (.node 2201908944897 [4] (.node 2201908936712 [6] .empty .empty) .empty)) (.node 2201908953090 [2] (.node 2201908944903 [2] (.node 2201908944901 [0] .empty .empty) (.node 2201908944904 [15] .empty .empty)) (.node 2201908953096 [18] (.node 2201908953093 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk27 : LaneHints := .node 2201908936705 [3] residueSplitUniformBenchRoot06R042P03HintChunk25 residueSplitUniformBenchRoot06R042P03HintChunk26
private def residueSplitUniformBenchRoot06R042P03HintChunk28 : LaneHints := .node 2201707651079 [4] residueSplitUniformBenchRoot06R042P03HintChunk24 residueSplitUniformBenchRoot06R042P03HintChunk27
private def residueSplitUniformBenchRoot06R042P03HintChunk29 : LaneHints := .node 2201506349061 [0] residueSplitUniformBenchRoot06R042P03HintChunk21 residueSplitUniformBenchRoot06R042P03HintChunk28
private def residueSplitUniformBenchRoot06R042P03HintChunk30 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot06R042P03HintChunk14 residueSplitUniformBenchRoot06R042P03HintChunk29
private def residueSplitUniformBenchRoot06R042P03HintChunk31 : LaneHints := (.node 2201908969476 [3] (.node 2201908961287 [11] (.node 2201908961284 [3] (.node 2201908961282 [0] .empty .empty) (.node 2201908961285 [5] .empty .empty)) (.node 2201908969473 [4] (.node 2201908961288 [4] .empty .empty) (.node 2201908969474 [6] .empty .empty))) (.node 2201908977666 [20,21] (.node 2201908969479 [2] (.node 2201908969477 [0] .empty .empty) (.node 2201908969480 [15] .empty .empty)) (.node 2201908977672 [2] (.node 2201908977669 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk32 : LaneHints := (.node 2201908994052 [30] (.node 2201908985863 [3] (.node 2201908985860 [12] (.node 2201908985858 [0] .empty .empty) (.node 2201908985861 [6] .empty .empty)) (.node 2201908994049 [4] (.node 2201908985864 [5] .empty .empty) (.node 2201908994050 [5] .empty .empty))) (.node 2201909002242 [18] (.node 2201908994055 [2] (.node 2201908994053 [0] .empty .empty) (.node 2201908994056 [15] .empty .empty)) (.node 2201909002248 [20,21] (.node 2201909002245 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk33 : LaneHints := .node 2201908985857 [11] residueSplitUniformBenchRoot06R042P03HintChunk31 residueSplitUniformBenchRoot06R042P03HintChunk32
private def residueSplitUniformBenchRoot06R042P03HintChunk34 : LaneHints := (.node 2202110271496 [2] (.node 2202110263303 [11] (.node 2202110263300 [3] (.node 2202110263298 [0] .empty .empty) (.node 2202110263301 [2] .empty .empty)) (.node 2202110271490 [20,21] (.node 2202110263304 [6] .empty .empty) (.node 2202110271493 [0] .empty .empty))) (.node 2202110279685 [0] (.node 2202110279682 [15] (.node 2202110279681 [2] .empty .empty) (.node 2202110279684 [4] .empty .empty)) (.node 2202110279688 [6] (.node 2202110279687 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk35 : LaneHints := (.node 2202110296072 [18] (.node 2202110287879 [12] (.node 2202110287876 [11] (.node 2202110287874 [0] .empty .empty) (.node 2202110287877 [6] .empty .empty)) (.node 2202110296066 [2] (.node 2202110287880 [5] .empty .empty) (.node 2202110296069 [0] .empty .empty))) (.node 2202110304261 [0] (.node 2202110304258 [15] (.node 2202110304257 [2] .empty .empty) (.node 2202110304260 [4] .empty .empty)) (.node 2202110304264 [27,47,34] (.node 2202110304263 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk36 : LaneHints := .node 2202110287873 [3] residueSplitUniformBenchRoot06R042P03HintChunk34 residueSplitUniformBenchRoot06R042P03HintChunk35
private def residueSplitUniformBenchRoot06R042P03HintChunk37 : LaneHints := .node 2202110263297 [12] residueSplitUniformBenchRoot06R042P03HintChunk33 residueSplitUniformBenchRoot06R042P03HintChunk36
private def residueSplitUniformBenchRoot06R042P03HintChunk38 : LaneHints := (.node 2202110320648 [20,21] (.node 2202110312455 [3] (.node 2202110312452 [12] (.node 2202110312450 [0] .empty .empty) (.node 2202110312453 [5] .empty .empty)) (.node 2202110320642 [18] (.node 2202110312456 [2] .empty .empty) (.node 2202110320645 [0] .empty .empty))) (.node 2202110328837 [0] (.node 2202110328834 [15] (.node 2202110328833 [2] .empty .empty) (.node 2202110328836 [4] .empty .empty)) (.node 2202110328840 [5] (.node 2202110328839 [44,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk39 : LaneHints := (.node 3300615340051 [24] (.node 3300615282705 [9] (.node 3300615266323 [7] (.node 3300615266314 [1] .empty .empty) (.node 3300615282696 [1] .empty .empty)) (.node 3300615340033 [10] (.node 3300615282714 [19] .empty .empty) (.node 3300615340042 [1] .empty .empty))) (.node 3300615413761 [10] (.node 3300615356433 [1] (.node 3300615356424 [19] .empty .empty) (.node 3300615356442 [9] .empty .empty)) (.node 3300615413779 [25] (.node 3300615413770 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk40 : LaneHints := .node 3300615266305 [10] residueSplitUniformBenchRoot06R042P03HintChunk38 residueSplitUniformBenchRoot06R042P03HintChunk39
private def residueSplitUniformBenchRoot06R042P03HintChunk41 : LaneHints := (.node 3300816723990 [17] (.node 3300816650253 [1] (.node 3300615430170 [1] (.node 3300615430161 [19] .empty .empty) (.node 3300816650244 [41] .empty .empty)) (.node 3300816723972 [19] (.node 3300816650262 [17] .empty .empty) (.node 3300816723981 [1] .empty .empty))) (.node 3301219287048 [1] (.node 3300816797709 [1] (.node 3300816797700 [19] .empty .empty) (.node 3300816797718 [17] .empty .empty)) (.node 3301219287066 [9] (.node 3301219287057 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk42 : LaneHints := (.node 3301219377162 [24] (.node 3301219360785 [9] (.node 3301219303443 [1] (.node 3301219303434 [25] .empty .empty) (.node 3301219360776 [7] .empty .empty)) (.node 3301219377153 [10] (.node 3301219360794 [1] .empty .empty) .empty)) (.node 3301219434522 [7] (.node 3301219434504 [9] (.node 3301219377171 [1] .empty .empty) (.node 3301219434513 [1] .empty .empty)) (.node 3301219450890 [31] (.node 3301219450881 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk43 : LaneHints := .node 3301219303425 [10] residueSplitUniformBenchRoot06R042P03HintChunk41 residueSplitUniformBenchRoot06R042P03HintChunk42
private def residueSplitUniformBenchRoot06R042P03HintChunk44 : LaneHints := .node 3300615430152 [9] residueSplitUniformBenchRoot06R042P03HintChunk40 residueSplitUniformBenchRoot06R042P03HintChunk43
private def residueSplitUniformBenchRoot06R042P03HintChunk45 : LaneHints := .node 2202110312449 [11] residueSplitUniformBenchRoot06R042P03HintChunk37 residueSplitUniformBenchRoot06R042P03HintChunk44
private def residueSplitUniformBenchRoot06R042P03HintChunk46 : LaneHints := (.node 3301420720141 [16] (.node 3301420646404 [7] (.node 3301420572685 [16] (.node 3301420572676 [7] .empty .empty) (.node 3301420572694 [1] .empty .empty)) (.node 3301420646422 [1] (.node 3301420646413 [16] .empty .empty) (.node 3301420720132 [7] .empty .empty))) (.node 3301823225875 [25] (.node 3301823225857 [10] (.node 3301420720150 [1] .empty .empty) (.node 3301823225866 [24] .empty .empty)) (.node 3301823242257 [29] (.node 3301823242248 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk47 : LaneHints := (.node 3301823373322 [31] (.node 3301823315976 [9] (.node 3301823299594 [25] (.node 3301823299585 [10] .empty .empty) (.node 3301823299603 [19] .empty .empty)) (.node 3301823315994 [29] (.node 3301823315985 [7] .empty .empty) (.node 3301823373313 [10] .empty .empty))) (.node 3301823389722 [7] (.node 3301823389704 [29] (.node 3301823373331 [24] .empty .empty) (.node 3301823389713 [9] .empty .empty)) (.node 3302024609805 [16] (.node 3302024609796 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk48 : LaneHints := .node 3301823242266 [9] residueSplitUniformBenchRoot06R042P03HintChunk46 residueSplitUniformBenchRoot06R042P03HintChunk47
private def residueSplitUniformBenchRoot06R042P03HintChunk49 : LaneHints := (.node 3302427246609 [19] (.node 3302024757252 [1] (.node 3302024683533 [16] (.node 3302024683524 [1] .empty .empty) (.node 3302024683542 [17] .empty .empty)) (.node 3302024757270 [17] (.node 3302024757261 [16] .empty .empty) (.node 3302427246600 [9] .empty .empty))) (.node 3302427262995 [25] (.node 3302427262977 [10] (.node 3302427246618 [1] .empty .empty) (.node 3302427262986 [1] .empty .empty)) (.node 3302427320337 [1] (.node 3302427320328 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk50 : LaneHints := (.node 3302427410433 [10] (.node 3302427394056 [1] (.node 3302427336714 [1] (.node 3302427336705 [10] .empty .empty) (.node 3302427336723 [24] .empty .empty)) (.node 3302427394074 [19] (.node 3302427394065 [9] .empty .empty) .empty)) (.node 3302628532237 [1] (.node 3302427410451 [7] (.node 3302427410442 [1] .empty .empty) (.node 3302628532228 [19] .empty .empty)) (.node 3302628605956 [19] (.node 3302628532246 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk51 : LaneHints := .node 3302427320346 [9] residueSplitUniformBenchRoot06R042P03HintChunk49 residueSplitUniformBenchRoot06R042P03HintChunk50
private def residueSplitUniformBenchRoot06R042P03HintChunk52 : LaneHints := .node 3302024609814 [17] residueSplitUniformBenchRoot06R042P03HintChunk48 residueSplitUniformBenchRoot06R042P03HintChunk51
private def residueSplitUniformBenchRoot06R042P03HintChunk53 : LaneHints := (.node 3303031201800 [9] (.node 3302628679702 [17] (.node 3302628679684 [41] (.node 3302628605974 [17] .empty .empty) (.node 3302628679693 [1] .empty .empty)) (.node 3303031185418 [31] (.node 3303031185409 [10] .empty .empty) (.node 3303031185427 [1] .empty .empty))) (.node 3303031259146 [24] (.node 3303031201818 [7] (.node 3303031201809 [1] .empty .empty) (.node 3303031259137 [10] .empty .empty)) (.node 3303031275528 [7] (.node 3303031259155 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk54 : LaneHints := (.node 3303232569348 [7] (.node 3303031332883 [1] (.node 3303031332865 [10] (.node 3303031275546 [1] .empty .empty) (.node 3303031332874 [25] .empty .empty)) (.node 3303031349265 [7] (.node 3303031349256 [1] .empty .empty) (.node 3303031349274 [9] .empty .empty))) (.node 3303232643085 [16] (.node 3303232569366 [1] (.node 3303232569357 [16] .empty .empty) (.node 3303232643076 [7] .empty .empty)) (.node 3303232716804 [7] (.node 3303232643094 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk55 : LaneHints := .node 3303031275537 [9] residueSplitUniformBenchRoot06R042P03HintChunk53 residueSplitUniformBenchRoot06R042P03HintChunk54
private def residueSplitUniformBenchRoot06R042P03HintChunk56 : LaneHints := (.node 3303635279880 [9] (.node 3303635206170 [7] (.node 3303635206152 [29] (.node 3303232716822 [1] .empty .empty) (.node 3303635206161 [9] .empty .empty)) (.node 3303635222538 [31] (.node 3303635222529 [10] .empty .empty) (.node 3303635222547 [24] .empty .empty))) (.node 3303635296266 [25] (.node 3303635279898 [29] (.node 3303635279889 [7] .empty .empty) (.node 3303635296257 [10] .empty .empty)) (.node 3303635353608 [7] (.node 3303635296275 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk57 : LaneHints := (.node 3303836491798 [17] (.node 3303635370003 [25] (.node 3303635369985 [10] (.node 3303635353626 [9] .empty .empty) (.node 3303635369994 [24] .empty .empty)) (.node 3303836491789 [16] (.node 3303836491780 [1] .empty .empty) .empty)) (.node 3303836639236 [1] (.node 3303836565517 [16] (.node 3303836565508 [1] .empty .empty) (.node 3303836565526 [17] .empty .empty)) (.node 3303836639254 [17] (.node 3303836639245 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R042P03HintChunk58 : LaneHints := .node 3303635353617 [29] residueSplitUniformBenchRoot06R042P03HintChunk56 residueSplitUniformBenchRoot06R042P03HintChunk57
private def residueSplitUniformBenchRoot06R042P03HintChunk59 : LaneHints := .node 3303232716813 [16] residueSplitUniformBenchRoot06R042P03HintChunk55 residueSplitUniformBenchRoot06R042P03HintChunk58
private def residueSplitUniformBenchRoot06R042P03HintChunk60 : LaneHints := .node 3302628605965 [1] residueSplitUniformBenchRoot06R042P03HintChunk52 residueSplitUniformBenchRoot06R042P03HintChunk59
private def residueSplitUniformBenchRoot06R042P03HintChunk61 : LaneHints := .node 3301219450899 [1] residueSplitUniformBenchRoot06R042P03HintChunk45 residueSplitUniformBenchRoot06R042P03HintChunk60
private def residueSplitUniformBenchRoot06R042P03HintChunk62 : LaneHints := .node 2201908961281 [12] residueSplitUniformBenchRoot06R042P03HintChunk30 residueSplitUniformBenchRoot06R042P03HintChunk61
def residueSplitUniformBenchRoot06R042P03Hints : LaneHints := residueSplitUniformBenchRoot06R042P03HintChunk62
theorem residueSplitUniformBenchRoot06R042P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R042P03Atoms residueSplitUniformBenchRoot06R042P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R042P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R042P03Atoms residueSplitUniformBenchRoot06R042P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R042
namespace Tetrahedral.Stage3.Astra06R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R042P01Boxes : List Rect := [⟨12288,13312,118784,119808⟩,⟨12288,13312,119808,120832⟩]
theorem residueSplitUniformBenchRoot06R042P01Packet : PacketClaim residueSplitUniformBenchRoot06R042P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R042P01Shots residueSplitUniformBenchRoot06R042P01Atoms residueSplitUniformBenchRoot06R042P01Same residueSplitUniformBenchRoot06R042P01Hints 4
    residueSplitUniformBenchRoot06R042P01Even residueSplitUniformBenchRoot06R042P01Odd residueSplitUniformBenchRoot06R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R042P01Packet
end Tetrahedral.Stage3.Astra06R042
namespace Tetrahedral.Stage3.Astra06R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R042P02Boxes : List Rect := [⟨13312,14336,118784,119808⟩]
theorem residueSplitUniformBenchRoot06R042P02Packet : PacketClaim residueSplitUniformBenchRoot06R042P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R042P02Shots residueSplitUniformBenchRoot06R042P02Atoms residueSplitUniformBenchRoot06R042P02Same residueSplitUniformBenchRoot06R042P02Hints 3
    residueSplitUniformBenchRoot06R042P02Even residueSplitUniformBenchRoot06R042P02Odd residueSplitUniformBenchRoot06R042P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R042P02Packet
end Tetrahedral.Stage3.Astra06R042
namespace Tetrahedral.Stage3.Astra06R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R042P03Boxes : List Rect := [⟨13312,14336,119808,120832⟩]
theorem residueSplitUniformBenchRoot06R042P03Packet : PacketClaim residueSplitUniformBenchRoot06R042P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R042P03Shots residueSplitUniformBenchRoot06R042P03Atoms residueSplitUniformBenchRoot06R042P03Same residueSplitUniformBenchRoot06R042P03Hints 3
    residueSplitUniformBenchRoot06R042P03Even residueSplitUniformBenchRoot06R042P03Odd residueSplitUniformBenchRoot06R042P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R042P03Packet
end Tetrahedral.Stage3.Astra06R042

namespace Tetrahedral.Stage3.Astra06R042
open Simplex Step2Finish
private theorem rootShard06R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,118784,119808⟩)
  | 1 => decide (r = ⟨12288,13312,119808,120832⟩)
  | 2 => decide (r = ⟨13312,14336,118784,119808⟩)
  | 3 => decide (r = ⟨13312,14336,119808,120832⟩)
  | _ => false
private theorem rootShard06R042leaf (p : Nat) (box : Rect) (h : rootShard06R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,118784,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R042restrict _ _ residueSplitUniformBenchRoot06R042P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,119808,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R042restrict _ _ residueSplitUniformBenchRoot06R042P01Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,118784,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R042restrict _ _ residueSplitUniformBenchRoot06R042P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,119808,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R042restrict _ _ residueSplitUniformBenchRoot06R042P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R042tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard06R042Sound (i j : Nat) (h : (gridSquare 12288 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R042leaf p box h) a b hin)
    rootShard06R042tree (by decide +kernel) h
#print axioms rootShard06R042Sound
end Tetrahedral.Stage3.Astra06R042

namespace Tetrahedral.Stage3.Astra06R042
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
def rootProdBlock8104206Boxes : List Rect := [⟨12288,13312,118784,119808⟩,⟨12288,13312,119808,120832⟩,⟨13312,14336,118784,119808⟩,⟨13312,14336,119808,120832⟩]
theorem rootProdBlock8104206Packet : PacketClaim rootProdBlock8104206Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104206Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R042P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R042P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R042P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R042P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104206Count : (coverageCells rootProdBlock8104206Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104206Packet
#print axioms rootProdBlock8104206Count
end Tetrahedral.Stage3.Astra06R042
