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
namespace Tetrahedral.Stage3.Astra07R043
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

def residueSplitUniformBenchRoot07R043P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P01Shot62 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R043
namespace Tetrahedral.Stage3.Astra07R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R043P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P02Shot37 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R043
namespace Tetrahedral.Stage3.Astra07R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R043P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R043
namespace Tetrahedral.Stage3.Astra07R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R043P04Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R043P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R043P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R043P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R043
namespace Tetrahedral.Stage3.Astra07R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R043P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R043P01Shot13,residueSplitUniformBenchRoot07R043P01Shot5,residueSplitUniformBenchRoot07R043P01Shot22,residueSplitUniformBenchRoot07R043P01Shot32,residueSplitUniformBenchRoot07R043P01Shot20,residueSplitUniformBenchRoot07R043P01Shot21,residueSplitUniformBenchRoot07R043P01Shot17,residueSplitUniformBenchRoot07R043P01Shot18,residueSplitUniformBenchRoot07R043P01Shot1,residueSplitUniformBenchRoot07R043P01Shot3,residueSplitUniformBenchRoot07R043P01Shot12,residueSplitUniformBenchRoot07R043P01Shot19,residueSplitUniformBenchRoot07R043P01Shot24,residueSplitUniformBenchRoot07R043P01Shot25,residueSplitUniformBenchRoot07R043P01Shot14,residueSplitUniformBenchRoot07R043P01Shot15,residueSplitUniformBenchRoot07R043P01Shot26,residueSplitUniformBenchRoot07R043P01Shot27,residueSplitUniformBenchRoot07R043P01Shot39,residueSplitUniformBenchRoot07R043P01Shot28,residueSplitUniformBenchRoot07R043P01Shot37,residueSplitUniformBenchRoot07R043P01Shot38,residueSplitUniformBenchRoot07R043P01Shot16,residueSplitUniformBenchRoot07R043P01Shot34,residueSplitUniformBenchRoot07R043P01Shot23,residueSplitUniformBenchRoot07R043P01Shot31,residueSplitUniformBenchRoot07R043P01Shot33,residueSplitUniformBenchRoot07R043P01Shot35,residueSplitUniformBenchRoot07R043P01Shot57,residueSplitUniformBenchRoot07R043P01Shot62,residueSplitUniformBenchRoot07R043P01Shot0,residueSplitUniformBenchRoot07R043P01Shot2,residueSplitUniformBenchRoot07R043P01Shot4,residueSplitUniformBenchRoot07R043P01Shot6,residueSplitUniformBenchRoot07R043P01Shot7,residueSplitUniformBenchRoot07R043P01Shot8,residueSplitUniformBenchRoot07R043P01Shot9,residueSplitUniformBenchRoot07R043P01Shot10,residueSplitUniformBenchRoot07R043P01Shot11,residueSplitUniformBenchRoot07R043P01Shot29,residueSplitUniformBenchRoot07R043P01Shot30,residueSplitUniformBenchRoot07R043P01Shot51,residueSplitUniformBenchRoot07R043P01Shot53,residueSplitUniformBenchRoot07R043P01Shot61]
def residueSplitUniformBenchRoot07R043P01Atoms : List PlainAtom := [⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,2,16,9,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(114),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R043P01Same : residueSplitUniformBenchRoot07R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R043P01HintChunk0 : LaneHints := (.node 1101524901890 [20,18] (.node 1101524893697 [20,18] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [24,17] .empty .empty) (.node 1101524901889 [22] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [20,18] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [14,17] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002561 [14,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk1 : LaneHints := (.node 1101659119617 [22] (.node 1101659111424 [8] (.node 1101592018945 [14,22] (.node 1101592018944 [8] .empty .empty) (.node 1101592018946 [23] .empty .empty)) (.node 1101659111426 [14,18] (.node 1101659111425 [24,17] .empty .empty) (.node 1101659119616 [8] .empty .empty))) (.node 1101659127810 [20,18] (.node 1101659127808 [8] (.node 1101659119618 [14,17] .empty .empty) (.node 1101659127809 [14,17] .empty .empty)) (.node 1101726220289 [20,18] (.node 1101726220288 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk2 : LaneHints := .node 1101592010753 [23] residueSplitUniformBenchRoot07R043P01HintChunk0 residueSplitUniformBenchRoot07R043P01HintChunk1
private def residueSplitUniformBenchRoot07R043P01HintChunk3 : LaneHints := (.node 1101793329153 [14,23] (.node 1101726236672 [8] (.node 1101726228481 [20,18] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [14,17] .empty .empty)) (.node 1101726236674 [20,18] (.node 1101726236673 [22] .empty .empty) (.node 1101793329152 [8] .empty .empty))) (.node 1101793345536 [8] (.node 1101793337345 [14,22] (.node 1101793337344 [8] .empty .empty) (.node 1101793337346 [23] .empty .empty)) (.node 1101860438016 [8] (.node 1101793345537 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk4 : LaneHints := (.node 2201103630338 [1] (.node 1101860446210 [20,18] (.node 1101860446208 [8] (.node 1101860438018 [14,18] .empty .empty) (.node 1101860446209 [14,17] .empty .empty)) (.node 1101860454401 [22] (.node 1101860454400 [8] .empty .empty) (.node 1101860454402 [14,17] .empty .empty))) (.node 2201103638533 [1] (.node 2201103638530 [25,26,21] (.node 2201103630344 [7] .empty .empty) (.node 2201103638532 [4] .empty .empty)) (.node 2201103638536 [6] (.node 2201103638535 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk5 : LaneHints := .node 1101860438017 [24,17] residueSplitUniformBenchRoot07R043P01HintChunk3 residueSplitUniformBenchRoot07R043P01HintChunk4
private def residueSplitUniformBenchRoot07R043P01HintChunk6 : LaneHints := .node 1101726220290 [24,17] residueSplitUniformBenchRoot07R043P01HintChunk2 residueSplitUniformBenchRoot07R043P01HintChunk5
private def residueSplitUniformBenchRoot07R043P01HintChunk7 : LaneHints := (.node 2201103663109 [1] (.node 2201103654917 [6] (.node 2201103646728 [4] (.node 2201103646725 [1] .empty .empty) (.node 2201103654914 [1] .empty .empty)) (.node 2201103663106 [7] (.node 2201103663105 [12] .empty .empty) (.node 2201103663108 [4] .empty .empty))) (.node 2201103671301 [1] (.node 2201103663112 [25,26,21] (.node 2201103663111 [5] .empty .empty) (.node 2201103671298 [12] .empty .empty)) (.node 2201103679490 [1] (.node 2201103671304 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk8 : LaneHints := (.node 2201103695874 [4] (.node 2201103687684 [4] (.node 2201103687681 [13] (.node 2201103679496 [6] .empty .empty) (.node 2201103687682 [6] .empty .empty)) (.node 2201103687687 [5] (.node 2201103687685 [1] .empty .empty) (.node 2201103687688 [7] .empty .empty))) (.node 2201304956933 [5] (.node 2201103695880 [28] (.node 2201103695877 [1] .empty .empty) (.node 2201304956930 [1] .empty .empty)) (.node 2201304965122 [28] (.node 2201304956936 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk9 : LaneHints := .node 2201103679493 [7] residueSplitUniformBenchRoot07R043P01HintChunk7 residueSplitUniformBenchRoot07R043P01HintChunk8
private def residueSplitUniformBenchRoot07R043P01HintChunk10 : LaneHints := (.node 2201304981506 [1] (.node 2201304973316 [13] (.node 2201304973313 [5] (.node 2201304965128 [13] .empty .empty) (.node 2201304973314 [6] .empty .empty)) (.node 2201304973319 [4] (.node 2201304973317 [1] .empty .empty) (.node 2201304973320 [15] .empty .empty))) (.node 2201304989701 [1] (.node 2201304981512 [6] (.node 2201304981509 [7] .empty .empty) (.node 2201304989698 [27] .empty .empty)) (.node 2201304997889 [5] (.node 2201304989704 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk11 : LaneHints := (.node 2201305014274 [4] (.node 2201304997896 [15] (.node 2201304997893 [1] (.node 2201304997892 [12] .empty .empty) (.node 2201304997895 [4] .empty .empty)) (.node 2201305006085 [6] (.node 2201305006082 [1] .empty .empty) (.node 2201305006088 [5] .empty .empty))) (.node 2201305022466 [21,43,29] (.node 2201305014280 [13] (.node 2201305014277 [1] .empty .empty) (.node 2201305022465 [5] .empty .empty)) (.node 2201305022471 [4] (.node 2201305022469 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk12 : LaneHints := .node 2201304997890 [7] residueSplitUniformBenchRoot07R043P01HintChunk10 residueSplitUniformBenchRoot07R043P01HintChunk11
private def residueSplitUniformBenchRoot07R043P01HintChunk13 : LaneHints := .node 2201304965125 [1] residueSplitUniformBenchRoot07R043P01HintChunk9 residueSplitUniformBenchRoot07R043P01HintChunk12
private def residueSplitUniformBenchRoot07R043P01HintChunk14 : LaneHints := .node 2201103646722 [12] residueSplitUniformBenchRoot07R043P01HintChunk6 residueSplitUniformBenchRoot07R043P01HintChunk13
private def residueSplitUniformBenchRoot07R043P01HintChunk15 : LaneHints := (.node 2201506291719 [42] (.node 2201506291713 [4] (.node 2201506283525 [4] (.node 2201506283522 [1] .empty .empty) (.node 2201506283528 [7] .empty .empty)) (.node 2201506291716 [5] (.node 2201506291714 [15] .empty .empty) (.node 2201506291717 [1] .empty .empty))) (.node 2201506299912 [12] (.node 2201506299906 [13] (.node 2201506291720 [6] .empty .empty) (.node 2201506299909 [1] .empty .empty)) (.node 2201506308101 [6] (.node 2201506308098 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk16 : LaneHints := (.node 2201506324485 [1] (.node 2201506316293 [1] (.node 2201506316290 [15] (.node 2201506316289 [4] .empty .empty) (.node 2201506316292 [5] .empty .empty)) (.node 2201506316296 [21,41,29] (.node 2201506316295 [12] .empty .empty) (.node 2201506324482 [4] .empty .empty))) (.node 2201506332680 [6] (.node 2201506332674 [1] (.node 2201506324488 [12] .empty .empty) (.node 2201506332677 [7] .empty .empty)) (.node 2201506340866 [15] (.node 2201506340865 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk17 : LaneHints := .node 2201506308104 [4] residueSplitUniformBenchRoot07R043P01HintChunk15 residueSplitUniformBenchRoot07R043P01HintChunk16
private def residueSplitUniformBenchRoot07R043P01HintChunk18 : LaneHints := (.node 2201707610120 [7] (.node 2201506349058 [13] (.node 2201506340871 [13] (.node 2201506340869 [1] .empty .empty) (.node 2201506340872 [7] .empty .empty)) (.node 2201506349064 [4] (.node 2201506349061 [1] .empty .empty) (.node 2201707610114 [1] .empty .empty))) (.node 2201707626497 [13] (.node 2201707618309 [1] (.node 2201707618306 [4] .empty .empty) (.node 2201707618312 [28] .empty .empty)) (.node 2201707626500 [4] (.node 2201707626498 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk19 : LaneHints := (.node 2201707642888 [27] (.node 2201707634693 [7] (.node 2201707626504 [7] (.node 2201707626503 [5] .empty .empty) (.node 2201707634690 [1] .empty .empty)) (.node 2201707642882 [12] (.node 2201707634696 [6] .empty .empty) (.node 2201707642885 [1] .empty .empty))) (.node 2201707651077 [1] (.node 2201707651074 [7] (.node 2201707651073 [12] .empty .empty) (.node 2201707651076 [4] .empty .empty)) (.node 2201707651080 [25,26,21] (.node 2201707651079 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk20 : LaneHints := .node 2201707626501 [1] residueSplitUniformBenchRoot07R043P01HintChunk18 residueSplitUniformBenchRoot07R043P01HintChunk19
private def residueSplitUniformBenchRoot07R043P01HintChunk21 : LaneHints := .node 2201506340868 [5] residueSplitUniformBenchRoot07R043P01HintChunk17 residueSplitUniformBenchRoot07R043P01HintChunk20
private def residueSplitUniformBenchRoot07R043P01HintChunk22 : LaneHints := (.node 2201707675655 [5] (.node 2201707667464 [4] (.node 2201707667458 [12] (.node 2201707659269 [6] .empty .empty) (.node 2201707667461 [1] .empty .empty)) (.node 2201707675652 [4] (.node 2201707675650 [25,26,21] .empty .empty) (.node 2201707675653 [1] .empty .empty))) (.node 2201908936712 [7] (.node 2201908936706 [1] (.node 2201707675656 [6] .empty .empty) (.node 2201908936709 [5] .empty .empty)) (.node 2201908944898 [21,43,29] (.node 2201908944897 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk23 : LaneHints := (.node 2201908961288 [5] (.node 2201908953093 [1] (.node 2201908944904 [15] (.node 2201908944903 [4] .empty .empty) (.node 2201908953090 [4] .empty .empty)) (.node 2201908961282 [1] (.node 2201908953096 [13] .empty .empty) (.node 2201908961285 [6] .empty .empty))) (.node 2201908969477 [1] (.node 2201908969474 [7] (.node 2201908969473 [5] .empty .empty) (.node 2201908969476 [12] .empty .empty)) (.node 2201908969480 [15] (.node 2201908969479 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk24 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot07R043P01HintChunk22 residueSplitUniformBenchRoot07R043P01HintChunk23
private def residueSplitUniformBenchRoot07R043P01HintChunk25 : LaneHints := (.node 2201908994052 [13] (.node 2201908985861 [7] (.node 2201908977672 [4] (.node 2201908977669 [1] .empty .empty) (.node 2201908985858 [1] .empty .empty)) (.node 2201908994049 [5] (.node 2201908985864 [6] .empty .empty) (.node 2201908994050 [6] .empty .empty))) (.node 2201909002242 [28] (.node 2201908994055 [4] (.node 2201908994053 [1] .empty .empty) (.node 2201908994056 [15] .empty .empty)) (.node 2201909002248 [13] (.node 2201909002245 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk26 : LaneHints := (.node 2202110279682 [15] (.node 2202110271493 [1] (.node 2202110263304 [7] (.node 2202110263301 [4] .empty .empty) (.node 2202110271490 [13] .empty .empty)) (.node 2202110279681 [4] (.node 2202110271496 [4] .empty .empty) .empty)) (.node 2202110279688 [7] (.node 2202110279685 [1] (.node 2202110279684 [5] .empty .empty) (.node 2202110279687 [13] .empty .empty)) (.node 2202110287877 [7] (.node 2202110287874 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk27 : LaneHints := .node 2202110263298 [1] residueSplitUniformBenchRoot07R043P01HintChunk25 residueSplitUniformBenchRoot07R043P01HintChunk26
private def residueSplitUniformBenchRoot07R043P01HintChunk28 : LaneHints := .node 2201908977666 [27] residueSplitUniformBenchRoot07R043P01HintChunk24 residueSplitUniformBenchRoot07R043P01HintChunk27
private def residueSplitUniformBenchRoot07R043P01HintChunk29 : LaneHints := .node 2201707659266 [1] residueSplitUniformBenchRoot07R043P01HintChunk21 residueSplitUniformBenchRoot07R043P01HintChunk28
private def residueSplitUniformBenchRoot07R043P01HintChunk30 : LaneHints := .node 2201305022472 [15] residueSplitUniformBenchRoot07R043P01HintChunk14 residueSplitUniformBenchRoot07R043P01HintChunk29
private def residueSplitUniformBenchRoot07R043P01HintChunk31 : LaneHints := (.node 2202110304263 [12] (.node 2202110304257 [4] (.node 2202110296069 [1] (.node 2202110296066 [4] .empty .empty) (.node 2202110296072 [12] .empty .empty)) (.node 2202110304260 [5] (.node 2202110304258 [15] .empty .empty) (.node 2202110304261 [1] .empty .empty))) (.node 2202110312456 [4] (.node 2202110312450 [1] (.node 2202110304264 [21,41,29] .empty .empty) (.node 2202110312453 [6] .empty .empty)) (.node 2202110320645 [1] (.node 2202110320642 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk32 : LaneHints := (.node 3300615258126 [0] (.node 2202110328837 [1] (.node 2202110328834 [15] (.node 2202110328833 [4] .empty .empty) (.node 2202110328836 [5] .empty .empty)) (.node 2202110328840 [6] (.node 2202110328839 [42] .empty .empty) (.node 3300615258117 [10] .empty .empty))) (.node 3300615266323 [2] (.node 3300615266305 [3] (.node 3300615258135 [9] .empty .empty) (.node 3300615266314 [0] .empty .empty)) (.node 3300615282705 [11] (.node 3300615282696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk33 : LaneHints := .node 2202110320648 [12] residueSplitUniformBenchRoot07R043P01HintChunk31 residueSplitUniformBenchRoot07R043P01HintChunk32
private def residueSplitUniformBenchRoot07R043P01HintChunk34 : LaneHints := (.node 3300615356433 [0] (.node 3300615340033 [16] (.node 3300615331854 [19] (.node 3300615331845 [10] .empty .empty) (.node 3300615331863 [9] .empty .empty)) (.node 3300615340051 [2] (.node 3300615340042 [0] .empty .empty) (.node 3300615356424 [3] .empty .empty))) (.node 3300615405591 [9] (.node 3300615405573 [10] (.node 3300615356442 [11] .empty .empty) (.node 3300615405582 [11] .empty .empty)) (.node 3300615413770 [0] (.node 3300615413761 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk35 : LaneHints := (.node 3300816723981 [0] (.node 3300816650244 [3] (.node 3300615430161 [3] (.node 3300615430152 [11] .empty .empty) (.node 3300615430170 [0] .empty .empty)) (.node 3300816650262 [2] (.node 3300816650253 [0] .empty .empty) (.node 3300816723972 [16] .empty .empty))) (.node 3300816797718 [2] (.node 3300816797700 [3] (.node 3300816723990 [2] .empty .empty) (.node 3300816797709 [0] .empty .empty)) (.node 3301219237902 [19] (.node 3301219237893 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk36 : LaneHints := .node 3300615413779 [2] residueSplitUniformBenchRoot07R043P01HintChunk34 residueSplitUniformBenchRoot07R043P01HintChunk35
private def residueSplitUniformBenchRoot07R043P01HintChunk37 : LaneHints := .node 3300615282714 [3] residueSplitUniformBenchRoot07R043P01HintChunk33 residueSplitUniformBenchRoot07R043P01HintChunk36
private def residueSplitUniformBenchRoot07R043P01HintChunk38 : LaneHints := (.node 3301219311630 [0] (.node 3301219303425 [2] (.node 3301219287057 [2] (.node 3301219287048 [0] .empty .empty) (.node 3301219287066 [3] .empty .empty)) (.node 3301219303443 [0] (.node 3301219303434 [3] .empty .empty) (.node 3301219311621 [10] .empty .empty))) (.node 3301219360794 [0] (.node 3301219360776 [2] (.node 3301219311639 [9] .empty .empty) (.node 3301219360785 [3] .empty .empty)) (.node 3301219377162 [16] (.node 3301219377153 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk39 : LaneHints := (.node 3301219450890 [3] (.node 3301219434504 [3] (.node 3301219385358 [19] (.node 3301219385349 [10] .empty .empty) (.node 3301219385367 [9] .empty .empty)) (.node 3301219434522 [2] (.node 3301219434513 [0] .empty .empty) (.node 3301219450881 [2] .empty .empty))) (.node 3301420572694 [0] (.node 3301420572676 [2] (.node 3301219450899 [0] .empty .empty) (.node 3301420572685 [3] .empty .empty)) (.node 3301420646413 [16] (.node 3301420646404 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk40 : LaneHints := .node 3301219377171 [0] residueSplitUniformBenchRoot07R043P01HintChunk38 residueSplitUniformBenchRoot07R043P01HintChunk39
private def residueSplitUniformBenchRoot07R043P01HintChunk41 : LaneHints := (.node 3301823225866 [2] (.node 3301823217669 [10] (.node 3301420720141 [3] (.node 3301420720132 [2] .empty .empty) (.node 3301420720150 [0] .empty .empty)) (.node 3301823217687 [9] (.node 3301823217678 [19] .empty .empty) (.node 3301823225857 [0] .empty .empty))) (.node 3301823242266 [0] (.node 3301823242248 [2] (.node 3301823225875 [3] .empty .empty) (.node 3301823242257 [11] .empty .empty)) (.node 3301823291406 [0] (.node 3301823291397 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk42 : LaneHints := (.node 3301823365125 [10] (.node 3301823315976 [0] (.node 3301823299594 [2] (.node 3301823299585 [0] .empty .empty) (.node 3301823299603 [16] .empty .empty)) (.node 3301823315994 [11] (.node 3301823315985 [2] .empty .empty) .empty)) (.node 3301823373322 [2] (.node 3301823365143 [9] (.node 3301823365134 [11] .empty .empty) (.node 3301823373313 [0] .empty .empty)) (.node 3301823389704 [11] (.node 3301823373331 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk43 : LaneHints := .node 3301823291415 [9] residueSplitUniformBenchRoot07R043P01HintChunk41 residueSplitUniformBenchRoot07R043P01HintChunk42
private def residueSplitUniformBenchRoot07R043P01HintChunk44 : LaneHints := .node 3301420646422 [0] residueSplitUniformBenchRoot07R043P01HintChunk40 residueSplitUniformBenchRoot07R043P01HintChunk43
private def residueSplitUniformBenchRoot07R043P01HintChunk45 : LaneHints := .node 3301219237911 [9] residueSplitUniformBenchRoot07R043P01HintChunk37 residueSplitUniformBenchRoot07R043P01HintChunk44
private def residueSplitUniformBenchRoot07R043P01HintChunk46 : LaneHints := (.node 3302024757252 [0] (.node 3302024609814 [3] (.node 3302024609796 [0] (.node 3301823389722 [2] .empty .empty) (.node 3302024609805 [2] .empty .empty)) (.node 3302024683533 [2] (.node 3302024683524 [0] .empty .empty) (.node 3302024683542 [16] .empty .empty))) (.node 3302427197454 [0] (.node 3302024757270 [3] (.node 3302024757261 [2] .empty .empty) (.node 3302427197445 [10] .empty .empty)) (.node 3302427246600 [11] (.node 3302427197463 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk47 : LaneHints := (.node 3302427320328 [3] (.node 3302427262995 [2] (.node 3302427262977 [3] (.node 3302427246618 [0] .empty .empty) (.node 3302427262986 [0] .empty .empty)) (.node 3302427271182 [11] (.node 3302427271173 [10] .empty .empty) (.node 3302427271191 [9] .empty .empty))) (.node 3302427336714 [0] (.node 3302427320346 [11] (.node 3302427320337 [0] .empty .empty) (.node 3302427336705 [16] .empty .empty)) (.node 3302427344901 [10] (.node 3302427336723 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk48 : LaneHints := .node 3302427246609 [3] residueSplitUniformBenchRoot07R043P01HintChunk46 residueSplitUniformBenchRoot07R043P01HintChunk47
private def residueSplitUniformBenchRoot07R043P01HintChunk49 : LaneHints := (.node 3302628532228 [3] (.node 3302427394074 [3] (.node 3302427394056 [0] (.node 3302427344919 [9] .empty .empty) (.node 3302427394065 [11] .empty .empty)) (.node 3302427410442 [0] (.node 3302427410433 [3] .empty .empty) (.node 3302427410451 [2] .empty .empty))) (.node 3302628605965 [0] (.node 3302628532246 [2] (.node 3302628532237 [0] .empty .empty) (.node 3302628605956 [16] .empty .empty)) (.node 3302628679684 [3] (.node 3302628605974 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk50 : LaneHints := (.node 3303031201800 [3] (.node 3303031177239 [9] (.node 3303031177221 [10] (.node 3302628679702 [2] .empty .empty) (.node 3303031177230 [19] .empty .empty)) (.node 3303031185418 [3] (.node 3303031185409 [2] .empty .empty) (.node 3303031185427 [0] .empty .empty))) (.node 3303031250958 [19] (.node 3303031201818 [2] (.node 3303031201809 [0] .empty .empty) (.node 3303031250949 [10] .empty .empty)) (.node 3303031259137 [2] (.node 3303031250967 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk51 : LaneHints := .node 3302628679693 [0] residueSplitUniformBenchRoot07R043P01HintChunk49 residueSplitUniformBenchRoot07R043P01HintChunk50
private def residueSplitUniformBenchRoot07R043P01HintChunk52 : LaneHints := .node 3302427344910 [19] residueSplitUniformBenchRoot07R043P01HintChunk48 residueSplitUniformBenchRoot07R043P01HintChunk51
private def residueSplitUniformBenchRoot07R043P01HintChunk53 : LaneHints := (.node 3303031332865 [2] (.node 3303031275546 [0] (.node 3303031275528 [2] (.node 3303031259155 [0] .empty .empty) (.node 3303031275537 [3] .empty .empty)) (.node 3303031324686 [0] (.node 3303031324677 [10] .empty .empty) (.node 3303031324695 [9] .empty .empty))) (.node 3303031349265 [2] (.node 3303031332883 [0] (.node 3303031332874 [3] .empty .empty) (.node 3303031349256 [0] .empty .empty)) (.node 3303232569348 [2] (.node 3303031349274 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk54 : LaneHints := (.node 3303635156997 [10] (.node 3303232643094 [0] (.node 3303232643076 [2] (.node 3303232569366 [0] .empty .empty) (.node 3303232643085 [16] .empty .empty)) (.node 3303232716813 [3] (.node 3303232716804 [2] .empty .empty) (.node 3303232716822 [0] .empty .empty))) (.node 3303635206161 [0] (.node 3303635157015 [9] (.node 3303635157006 [19] .empty .empty) (.node 3303635206152 [11] .empty .empty)) (.node 3303635222529 [0] (.node 3303635206170 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk55 : LaneHints := .node 3303232569357 [3] residueSplitUniformBenchRoot07R043P01HintChunk53 residueSplitUniformBenchRoot07R043P01HintChunk54
private def residueSplitUniformBenchRoot07R043P01HintChunk56 : LaneHints := (.node 3303635296257 [0] (.node 3303635230743 [9] (.node 3303635230725 [10] (.node 3303635222547 [3] .empty .empty) (.node 3303635230734 [11] .empty .empty)) (.node 3303635279889 [2] (.node 3303635279880 [0] .empty .empty) (.node 3303635279898 [11] .empty .empty))) (.node 3303635304462 [0] (.node 3303635296275 [16] (.node 3303635296266 [2] .empty .empty) (.node 3303635304453 [10] .empty .empty)) (.node 3303635353608 [2] (.node 3303635304471 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk57 : LaneHints := (.node 3303836491798 [3] (.node 3303635370003 [3] (.node 3303635369985 [0] (.node 3303635353626 [0] .empty .empty) (.node 3303635369994 [2] .empty .empty)) (.node 3303836491789 [2] (.node 3303836491780 [0] .empty .empty) .empty)) (.node 3303836639236 [0] (.node 3303836565517 [2] (.node 3303836565508 [0] .empty .empty) (.node 3303836565526 [16] .empty .empty)) (.node 3303836639254 [3] (.node 3303836639245 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R043P01HintChunk58 : LaneHints := .node 3303635353617 [11] residueSplitUniformBenchRoot07R043P01HintChunk56 residueSplitUniformBenchRoot07R043P01HintChunk57
private def residueSplitUniformBenchRoot07R043P01HintChunk59 : LaneHints := .node 3303635222538 [2] residueSplitUniformBenchRoot07R043P01HintChunk55 residueSplitUniformBenchRoot07R043P01HintChunk58
private def residueSplitUniformBenchRoot07R043P01HintChunk60 : LaneHints := .node 3303031259146 [16] residueSplitUniformBenchRoot07R043P01HintChunk52 residueSplitUniformBenchRoot07R043P01HintChunk59
private def residueSplitUniformBenchRoot07R043P01HintChunk61 : LaneHints := .node 3301823389713 [0] residueSplitUniformBenchRoot07R043P01HintChunk45 residueSplitUniformBenchRoot07R043P01HintChunk60
private def residueSplitUniformBenchRoot07R043P01HintChunk62 : LaneHints := .node 2202110287880 [6] residueSplitUniformBenchRoot07R043P01HintChunk30 residueSplitUniformBenchRoot07R043P01HintChunk61
def residueSplitUniformBenchRoot07R043P01Hints : LaneHints := residueSplitUniformBenchRoot07R043P01HintChunk62
theorem residueSplitUniformBenchRoot07R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R043P01Atoms residueSplitUniformBenchRoot07R043P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R043P01Atoms residueSplitUniformBenchRoot07R043P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R043
namespace Tetrahedral.Stage3.Astra07R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R043P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R043P01Shot5,residueSplitUniformBenchRoot07R043P01Shot20,residueSplitUniformBenchRoot07R043P01Shot13,residueSplitUniformBenchRoot07R043P01Shot21,residueSplitUniformBenchRoot07R043P01Shot17,residueSplitUniformBenchRoot07R043P01Shot18,residueSplitUniformBenchRoot07R043P01Shot1,residueSplitUniformBenchRoot07R043P02Shot6,residueSplitUniformBenchRoot07R043P01Shot22,residueSplitUniformBenchRoot07R043P01Shot14,residueSplitUniformBenchRoot07R043P01Shot15,residueSplitUniformBenchRoot07R043P02Shot12,residueSplitUniformBenchRoot07R043P02Shot14,residueSplitUniformBenchRoot07R043P02Shot21,residueSplitUniformBenchRoot07R043P01Shot35,residueSplitUniformBenchRoot07R043P01Shot32,residueSplitUniformBenchRoot07R043P01Shot34,residueSplitUniformBenchRoot07R043P01Shot39,residueSplitUniformBenchRoot07R043P02Shot32,residueSplitUniformBenchRoot07R043P01Shot37,residueSplitUniformBenchRoot07R043P02Shot36,residueSplitUniformBenchRoot07R043P01Shot16,residueSplitUniformBenchRoot07R043P01Shot19,residueSplitUniformBenchRoot07R043P02Shot20,residueSplitUniformBenchRoot07R043P02Shot22,residueSplitUniformBenchRoot07R043P02Shot35,residueSplitUniformBenchRoot07R043P01Shot61,residueSplitUniformBenchRoot07R043P01Shot2,residueSplitUniformBenchRoot07R043P01Shot6,residueSplitUniformBenchRoot07R043P01Shot7,residueSplitUniformBenchRoot07R043P01Shot9,residueSplitUniformBenchRoot07R043P01Shot10,residueSplitUniformBenchRoot07R043P01Shot11,residueSplitUniformBenchRoot07R043P02Shot24,residueSplitUniformBenchRoot07R043P01Shot29,residueSplitUniformBenchRoot07R043P01Shot30,residueSplitUniformBenchRoot07R043P02Shot30,residueSplitUniformBenchRoot07R043P02Shot31,residueSplitUniformBenchRoot07R043P02Shot37]
def residueSplitUniformBenchRoot07R043P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,2,16,9,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R043P02Same : residueSplitUniformBenchRoot07R043P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R043P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R043P02HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [27,28,29,30,31,32,34,35] (.node 2013265920 [27,28,29,30,31,32,34,35] .empty .empty) .empty) (.node 1101524893698 [16,20] (.node 1101524893697 [19,17] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [19,17] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910082 [9,16] (.node 1101524910081 [19,17] .empty .empty) .empty))) (.node 1101592018946 [16] (.node 1101592010753 [16] (.node 1101592010752 [6] (.node 1101592002561 [9,16] .empty .empty) .empty) (.node 1101592018945 [9,21] (.node 1101592018944 [6] .empty .empty) .empty)) (.node 1101659111426 [9,17] (.node 1101659111425 [20] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119617 [21] (.node 1101659119616 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R043P02HintChunk1 : LaneHints := (.node 1101726236674 [19,17] (.node 1101726220290 [16,20] (.node 1101659127810 [19,17] (.node 1101659127809 [9,20] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220289 [19,17] (.node 1101726220288 [6] .empty .empty) .empty)) (.node 1101726228482 [9,16] (.node 1101726228481 [19,17] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236673 [21] (.node 1101726236672 [6] .empty .empty) .empty))) (.node 1101793345536 [6] (.node 1101793337344 [6] (.node 1101793329153 [9,16] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337346 [16] (.node 1101793337345 [9,21] .empty .empty) .empty)) (.node 1101860438017 [20] (.node 1101860438016 [6] (.node 1101793345537 [16] .empty .empty) .empty) (.node 1101860438018 [9,17] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P02HintChunk2 : LaneHints := .node 1101659119618 [9,20] residueSplitUniformBenchRoot07R043P02HintChunk0 residueSplitUniformBenchRoot07R043P02HintChunk1
private def residueSplitUniformBenchRoot07R043P02HintChunk3 : LaneHints := (.node 2201103638533 [0] (.node 2201103630338 [0] (.node 1101860454400 [6] (.node 1101860446210 [19,17] (.node 1101860446209 [9,20] .empty .empty) .empty) (.node 1101860454402 [9,20] (.node 1101860454401 [21] .empty .empty) .empty)) (.node 2201103638529 [24] (.node 2201103630344 [5] (.node 2201103630341 [38] .empty .empty) .empty) (.node 2201103638532 [1] (.node 2201103638530 [18,25] .empty .empty) .empty))) (.node 2201103654914 [0] (.node 2201103646722 [14] (.node 2201103638536 [4] (.node 2201103638535 [3] .empty .empty) .empty) (.node 2201103646728 [1] (.node 2201103646725 [0] .empty .empty) .empty)) (.node 2201103663106 [5] (.node 2201103663105 [24] (.node 2201103654917 [4] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663108 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R043P02HintChunk4 : LaneHints := (.node 2201103687687 [3] (.node 2201103679493 [5] (.node 2201103671301 [0] (.node 2201103671298 [13] (.node 2201103663112 [18,25] .empty .empty) .empty) (.node 2201103679490 [0] (.node 2201103671304 [14] .empty .empty) .empty)) (.node 2201103687682 [4] (.node 2201103687681 [24] (.node 2201103679496 [4] .empty .empty) .empty) (.node 2201103687685 [0] (.node 2201103687684 [1] .empty .empty) .empty))) (.node 2201304956933 [3] (.node 2201103695877 [0] (.node 2201103695874 [1] (.node 2201103687688 [5] .empty .empty) .empty) (.node 2201304956930 [0] (.node 2201103695880 [13] .empty .empty) .empty)) (.node 2201304965125 [0] (.node 2201304965122 [13] (.node 2201304956936 [5] .empty .empty) .empty) (.node 2201304965128 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P02HintChunk5 : LaneHints := .node 2201103663111 [3] residueSplitUniformBenchRoot07R043P02HintChunk3 residueSplitUniformBenchRoot07R043P02HintChunk4
private def residueSplitUniformBenchRoot07R043P02HintChunk6 : LaneHints := .node 1101860446208 [6] residueSplitUniformBenchRoot07R043P02HintChunk2 residueSplitUniformBenchRoot07R043P02HintChunk5
private def residueSplitUniformBenchRoot07R043P02HintChunk7 : LaneHints := (.node 2201304997889 [3] (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973316 [37] (.node 2201304973314 [4] .empty .empty) .empty) (.node 2201304973320 [10] (.node 2201304973319 [1] .empty .empty) .empty)) (.node 2201304989698 [14] (.node 2201304981512 [4] (.node 2201304981509 [5] .empty .empty) .empty) (.node 2201304989704 [1] (.node 2201304989701 [0] .empty .empty) .empty))) (.node 2201305006082 [0] (.node 2201304997893 [0] (.node 2201304997892 [36] (.node 2201304997890 [5] .empty .empty) .empty) (.node 2201304997896 [10] (.node 2201304997895 [1] .empty .empty) .empty)) (.node 2201305014274 [1] (.node 2201305006088 [3] (.node 2201305006085 [4] .empty .empty) .empty) (.node 2201305014280 [13] (.node 2201305014277 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R043P02HintChunk8 : LaneHints := (.node 2201506291719 [23] (.node 2201506283525 [1] (.node 2201305022471 [1] (.node 2201305022469 [0] (.node 2201305022466 [18,26] .empty .empty) .empty) (.node 2201506283522 [0] (.node 2201305022472 [10] .empty .empty) .empty)) (.node 2201506291714 [10] (.node 2201506291713 [1] (.node 2201506283528 [5] .empty .empty) .empty) (.node 2201506291717 [0] (.node 2201506291716 [3] .empty .empty) .empty))) (.node 2201506308101 [4] (.node 2201506299909 [0] (.node 2201506299906 [13] (.node 2201506291720 [4] .empty .empty) .empty) (.node 2201506308098 [0] (.node 2201506299912 [14] .empty .empty) .empty)) (.node 2201506316290 [10] (.node 2201506316289 [1] (.node 2201506308104 [1] .empty .empty) .empty) (.node 2201506316292 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P02HintChunk9 : LaneHints := .node 2201305022465 [3] residueSplitUniformBenchRoot07R043P02HintChunk7 residueSplitUniformBenchRoot07R043P02HintChunk8
private def residueSplitUniformBenchRoot07R043P02HintChunk10 : LaneHints := (.node 2201506340869 [0] (.node 2201506332674 [0] (.node 2201506324482 [1] (.node 2201506316296 [18,26] (.node 2201506316295 [23] .empty .empty) .empty) (.node 2201506324488 [13] (.node 2201506324485 [0] .empty .empty) .empty)) (.node 2201506340865 [1] (.node 2201506332680 [4] (.node 2201506332677 [5] .empty .empty) .empty) (.node 2201506340868 [3] (.node 2201506340866 [10] .empty .empty) .empty))) (.node 2201707610114 [0] (.node 2201506349058 [14] (.node 2201506340872 [5] (.node 2201506340871 [23] .empty .empty) .empty) (.node 2201506349064 [1] (.node 2201506349061 [0] .empty .empty) .empty)) (.node 2201707618306 [1] (.node 2201707610120 [5] (.node 2201707610117 [38] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P02HintChunk11 : LaneHints := (.node 2201707642888 [14] (.node 2201707626504 [5] (.node 2201707626500 [1] (.node 2201707626498 [4] (.node 2201707626497 [24] .empty .empty) .empty) (.node 2201707626503 [3] (.node 2201707626501 [0] .empty .empty) .empty)) (.node 2201707634696 [4] (.node 2201707634693 [5] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642885 [0] (.node 2201707642882 [13] .empty .empty) .empty))) (.node 2201707651080 [18,25] (.node 2201707651076 [1] (.node 2201707651074 [5] (.node 2201707651073 [24] .empty .empty) .empty) (.node 2201707651079 [3] (.node 2201707651077 [0] .empty .empty) .empty)) (.node 2201707667458 [14] (.node 2201707659269 [4] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P02HintChunk12 : LaneHints := .node 2201707618312 [13] residueSplitUniformBenchRoot07R043P02HintChunk10 residueSplitUniformBenchRoot07R043P02HintChunk11
private def residueSplitUniformBenchRoot07R043P02HintChunk13 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot07R043P02HintChunk9 residueSplitUniformBenchRoot07R043P02HintChunk12
private def residueSplitUniformBenchRoot07R043P02HintChunk14 : LaneHints := .node 2201304973313 [3] residueSplitUniformBenchRoot07R043P02HintChunk6 residueSplitUniformBenchRoot07R043P02HintChunk13
private def residueSplitUniformBenchRoot07R043P02HintChunk15 : LaneHints := (.node 2201908944901 [0] (.node 2201707675656 [4] (.node 2201707675652 [1] (.node 2201707675650 [18,25] (.node 2201707675649 [24] .empty .empty) .empty) (.node 2201707675655 [3] (.node 2201707675653 [0] .empty .empty) .empty)) (.node 2201908936712 [5] (.node 2201908936709 [3] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908944898 [18,26] (.node 2201908944897 [3] .empty .empty) .empty))) (.node 2201908961282 [0] (.node 2201908953090 [1] (.node 2201908944904 [10] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908953096 [13] (.node 2201908953093 [0] .empty .empty) .empty)) (.node 2201908969473 [3] (.node 2201908961288 [3] (.node 2201908961285 [4] .empty .empty) .empty) (.node 2201908969476 [36] (.node 2201908969474 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R043P02HintChunk16 : LaneHints := (.node 2201908994053 [0] (.node 2201908985858 [0] (.node 2201908977666 [14] (.node 2201908969480 [10] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908977672 [1] (.node 2201908977669 [0] .empty .empty) .empty)) (.node 2201908994049 [3] (.node 2201908985864 [4] (.node 2201908985861 [5] .empty .empty) .empty) (.node 2201908994052 [37] (.node 2201908994050 [4] .empty .empty) .empty))) (.node 2202110263298 [0] (.node 2201909002242 [13] (.node 2201908994056 [10] (.node 2201908994055 [1] .empty .empty) .empty) (.node 2201909002248 [14] (.node 2201909002245 [0] .empty .empty) .empty)) (.node 2202110271490 [14] (.node 2202110263304 [5] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271493 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P02HintChunk17 : LaneHints := .node 2201908969477 [0] residueSplitUniformBenchRoot07R043P02HintChunk15 residueSplitUniformBenchRoot07R043P02HintChunk16
private def residueSplitUniformBenchRoot07R043P02HintChunk18 : LaneHints := (.node 2202110296072 [13] (.node 2202110279688 [5] (.node 2202110279684 [3] (.node 2202110279682 [10] (.node 2202110279681 [1] .empty .empty) .empty) (.node 2202110279687 [23] (.node 2202110279685 [0] .empty .empty) .empty)) (.node 2202110287880 [4] (.node 2202110287877 [5] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296069 [0] (.node 2202110296066 [1] .empty .empty) .empty))) (.node 2202110304264 [18,26] (.node 2202110304260 [3] (.node 2202110304258 [10] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110304263 [23] (.node 2202110304261 [0] .empty .empty) .empty)) (.node 2202110312456 [1] (.node 2202110312453 [4] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320642 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P02HintChunk19 : LaneHints := (.node 3300615356433 [2] (.node 2202110328839 [23] (.node 2202110328834 [10] (.node 2202110328833 [1] (.node 2202110320648 [14] .empty .empty) .empty) (.node 2202110328837 [0] (.node 2202110328836 [3] .empty .empty) .empty)) (.node 3300615282705 [7] (.node 3300615282696 [2] (.node 2202110328840 [4] .empty .empty) .empty) (.node 3300615356424 [15] (.node 3300615282714 [15] .empty .empty) .empty))) (.node 3300816650253 [2] (.node 3300615430161 [15] (.node 3300615430152 [7] (.node 3300615356442 [7] .empty .empty) .empty) (.node 3300816650244 [33] (.node 3300615430170 [2] .empty .empty) .empty)) (.node 3300816723981 [2] (.node 3300816723972 [15] (.node 3300816650262 [11] .empty .empty) .empty) (.node 3300816723990 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P02HintChunk20 : LaneHints := .node 2202110320645 [0] residueSplitUniformBenchRoot07R043P02HintChunk18 residueSplitUniformBenchRoot07R043P02HintChunk19
private def residueSplitUniformBenchRoot07R043P02HintChunk21 : LaneHints := .node 2202110271496 [1] residueSplitUniformBenchRoot07R043P02HintChunk17 residueSplitUniformBenchRoot07R043P02HintChunk20
private def residueSplitUniformBenchRoot07R043P02HintChunk22 : LaneHints := (.node 3301420572676 [8] (.node 3301219360776 [8] (.node 3301219287048 [2] (.node 3300816797718 [11] (.node 3300816797709 [2] .empty .empty) .empty) (.node 3301219287066 [7] (.node 3301219287057 [8] .empty .empty) .empty)) (.node 3301219434504 [7] (.node 3301219360794 [2] (.node 3301219360785 [7] .empty .empty) .empty) (.node 3301219434522 [8] (.node 3301219434513 [2] .empty .empty) .empty))) (.node 3301420720132 [8] (.node 3301420646404 [8] (.node 3301420572694 [2] (.node 3301420572685 [12] .empty .empty) .empty) (.node 3301420646422 [2] (.node 3301420646413 [12] .empty .empty) .empty)) (.node 3301823242248 [8] (.node 3301420720150 [2] (.node 3301420720141 [12] .empty .empty) .empty) (.node 3301823242266 [7] (.node 3301823242257 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R043P02HintChunk23 : LaneHints := (.node 3302024757252 [2] (.node 3302024609796 [2] (.node 3301823389704 [22] (.node 3301823315994 [22] (.node 3301823315985 [8] .empty .empty) .empty) (.node 3301823389722 [8] (.node 3301823389713 [7] .empty .empty) .empty)) (.node 3302024683524 [2] (.node 3302024609814 [11] (.node 3302024609805 [12] .empty .empty) .empty) (.node 3302024683542 [11] (.node 3302024683533 [12] .empty .empty) .empty))) (.node 3302427320328 [15] (.node 3302427246600 [7] (.node 3302024757270 [11] (.node 3302024757261 [12] .empty .empty) .empty) (.node 3302427246618 [2] (.node 3302427246609 [15] .empty .empty) .empty)) (.node 3302427394056 [2] (.node 3302427320346 [7] (.node 3302427320337 [2] .empty .empty) .empty) (.node 3302427394065 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P02HintChunk24 : LaneHints := .node 3301823315976 [7] residueSplitUniformBenchRoot07R043P02HintChunk22 residueSplitUniformBenchRoot07R043P02HintChunk23
private def residueSplitUniformBenchRoot07R043P02HintChunk25 : LaneHints := (.node 3303031201818 [8] (.node 3302628605974 [11] (.node 3302628532246 [11] (.node 3302628532237 [2] (.node 3302628532228 [15] .empty .empty) .empty) (.node 3302628605965 [2] (.node 3302628605956 [15] .empty .empty) .empty)) (.node 3302628679702 [11] (.node 3302628679693 [2] (.node 3302628679684 [33] .empty .empty) .empty) (.node 3303031201809 [2] (.node 3303031201800 [7] .empty .empty) .empty))) (.node 3303031349274 [7] (.node 3303031275546 [2] (.node 3303031275537 [7] (.node 3303031275528 [8] .empty .empty) .empty) (.node 3303031349265 [8] (.node 3303031349256 [2] .empty .empty) .empty)) (.node 3303232569366 [2] (.node 3303232569357 [12] (.node 3303232569348 [8] .empty .empty) .empty) (.node 3303232643076 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P02HintChunk26 : LaneHints := (.node 3303635353617 [22] (.node 3303635206161 [7] (.node 3303232716813 [12] (.node 3303232716804 [8] (.node 3303232643094 [2] .empty .empty) .empty) (.node 3303635206152 [22] (.node 3303232716822 [2] .empty .empty) .empty)) (.node 3303635279889 [8] (.node 3303635279880 [7] (.node 3303635206170 [8] .empty .empty) .empty) (.node 3303635353608 [8] (.node 3303635279898 [22] .empty .empty) .empty))) (.node 3303836565517 [12] (.node 3303836491789 [12] (.node 3303836491780 [2] (.node 3303635353626 [7] .empty .empty) .empty) (.node 3303836565508 [2] (.node 3303836491798 [11] .empty .empty) .empty)) (.node 3303836639245 [12] (.node 3303836639236 [2] (.node 3303836565526 [11] .empty .empty) .empty) (.node 3303836639254 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P02HintChunk27 : LaneHints := .node 3303232643085 [12] residueSplitUniformBenchRoot07R043P02HintChunk25 residueSplitUniformBenchRoot07R043P02HintChunk26
private def residueSplitUniformBenchRoot07R043P02HintChunk28 : LaneHints := .node 3302427394074 [15] residueSplitUniformBenchRoot07R043P02HintChunk24 residueSplitUniformBenchRoot07R043P02HintChunk27
private def residueSplitUniformBenchRoot07R043P02HintChunk29 : LaneHints := .node 3300816797700 [15] residueSplitUniformBenchRoot07R043P02HintChunk21 residueSplitUniformBenchRoot07R043P02HintChunk28
private def residueSplitUniformBenchRoot07R043P02HintChunk30 : LaneHints := .node 2201707667464 [1] residueSplitUniformBenchRoot07R043P02HintChunk14 residueSplitUniformBenchRoot07R043P02HintChunk29
def residueSplitUniformBenchRoot07R043P02Hints : LaneHints := residueSplitUniformBenchRoot07R043P02HintChunk30
theorem residueSplitUniformBenchRoot07R043P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R043P02Atoms residueSplitUniformBenchRoot07R043P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R043P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R043P02Atoms residueSplitUniformBenchRoot07R043P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R043
namespace Tetrahedral.Stage3.Astra07R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R043P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R043P01Shot5,residueSplitUniformBenchRoot07R043P03Shot10,residueSplitUniformBenchRoot07R043P01Shot3,residueSplitUniformBenchRoot07R043P03Shot12,residueSplitUniformBenchRoot07R043P03Shot34,residueSplitUniformBenchRoot07R043P03Shot36,residueSplitUniformBenchRoot07R043P01Shot20,residueSplitUniformBenchRoot07R043P01Shot12,residueSplitUniformBenchRoot07R043P03Shot17,residueSplitUniformBenchRoot07R043P01Shot17,residueSplitUniformBenchRoot07R043P01Shot18,residueSplitUniformBenchRoot07R043P01Shot21,residueSplitUniformBenchRoot07R043P02Shot6,residueSplitUniformBenchRoot07R043P01Shot1,residueSplitUniformBenchRoot07R043P03Shot1,residueSplitUniformBenchRoot07R043P01Shot22,residueSplitUniformBenchRoot07R043P03Shot2,residueSplitUniformBenchRoot07R043P03Shot15,residueSplitUniformBenchRoot07R043P01Shot14,residueSplitUniformBenchRoot07R043P03Shot20,residueSplitUniformBenchRoot07R043P03Shot22,residueSplitUniformBenchRoot07R043P01Shot19,residueSplitUniformBenchRoot07R043P02Shot21,residueSplitUniformBenchRoot07R043P01Shot32,residueSplitUniformBenchRoot07R043P01Shot38,residueSplitUniformBenchRoot07R043P03Shot42,residueSplitUniformBenchRoot07R043P01Shot34,residueSplitUniformBenchRoot07R043P01Shot39,residueSplitUniformBenchRoot07R043P03Shot6,residueSplitUniformBenchRoot07R043P03Shot21,residueSplitUniformBenchRoot07R043P03Shot23,residueSplitUniformBenchRoot07R043P03Shot31,residueSplitUniformBenchRoot07R043P01Shot35,residueSplitUniformBenchRoot07R043P01Shot37,residueSplitUniformBenchRoot07R043P02Shot36,residueSplitUniformBenchRoot07R043P03Shot57,residueSplitUniformBenchRoot07R043P01Shot16,residueSplitUniformBenchRoot07R043P03Shot18,residueSplitUniformBenchRoot07R043P03Shot24,residueSplitUniformBenchRoot07R043P03Shot26,residueSplitUniformBenchRoot07R043P03Shot33,residueSplitUniformBenchRoot07R043P03Shot40,residueSplitUniformBenchRoot07R043P02Shot30,residueSplitUniformBenchRoot07R043P02Shot31,residueSplitUniformBenchRoot07R043P02Shot35,residueSplitUniformBenchRoot07R043P03Shot60,residueSplitUniformBenchRoot07R043P01Shot61,residueSplitUniformBenchRoot07R043P03Shot63,residueSplitUniformBenchRoot07R043P01Shot2,residueSplitUniformBenchRoot07R043P01Shot6,residueSplitUniformBenchRoot07R043P01Shot7,residueSplitUniformBenchRoot07R043P01Shot9,residueSplitUniformBenchRoot07R043P01Shot10,residueSplitUniformBenchRoot07R043P01Shot11,residueSplitUniformBenchRoot07R043P01Shot29,residueSplitUniformBenchRoot07R043P01Shot30,residueSplitUniformBenchRoot07R043P03Shot43,residueSplitUniformBenchRoot07R043P03Shot48,residueSplitUniformBenchRoot07R043P03Shot53,residueSplitUniformBenchRoot07R043P03Shot55,residueSplitUniformBenchRoot07R043P01Shot53,residueSplitUniformBenchRoot07R043P03Shot61]
def residueSplitUniformBenchRoot07R043P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(129),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(210),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(210),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(237),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(7),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(37),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot07R043P03Same : residueSplitUniformBenchRoot07R043P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R043P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R043P03HintChunk0 : LaneHints := (.node 1101524910082 [18,26] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [48,49,50,51,52,53,54,55] (.node 2013265920 [48,49,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [26,34] (.node 1101524893697 [33,27] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [33,27] (.node 1101524901889 [36] .empty .empty) .empty) (.node 1101524910081 [33,27] .empty .empty))) (.node 1101592018945 [18,36] (.node 1101592010752 [13] (.node 1101592002561 [18,26] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592018944 [13] (.node 1101592010753 [26] .empty .empty) .empty)) (.node 1101659111425 [34] (.node 1101659111424 [13] (.node 1101592018946 [26] .empty .empty) .empty) (.node 1101659111426 [18,27] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk1 : LaneHints := (.node 1101726228482 [18,26] (.node 1101726220288 [13] (.node 1101659127808 [13] (.node 1101659119618 [18,34] (.node 1101659119617 [36] .empty .empty) .empty) (.node 1101659127810 [33,27] (.node 1101659127809 [18,34] .empty .empty) .empty)) (.node 1101726228480 [13] (.node 1101726220290 [26,34] (.node 1101726220289 [33,27] .empty .empty) .empty) (.node 1101726228481 [33,27] .empty .empty))) (.node 1101793337344 [13] (.node 1101726236674 [33,27] (.node 1101726236673 [36] (.node 1101726236672 [13] .empty .empty) .empty) (.node 1101793329153 [18,26] (.node 1101793329152 [13] .empty .empty) .empty)) (.node 1101793345536 [13] (.node 1101793337346 [26] (.node 1101793337345 [18,36] .empty .empty) .empty) (.node 1101793345537 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk2 : LaneHints := .node 1101659119616 [13] residueSplitUniformBenchRoot07R043P03HintChunk0 residueSplitUniformBenchRoot07R043P03HintChunk1
private def residueSplitUniformBenchRoot07R043P03HintChunk3 : LaneHints := (.node 2201103630344 [10] (.node 1101860454400 [13] (.node 1101860446208 [13] (.node 1101860438018 [18,27] (.node 1101860438017 [34] .empty .empty) .empty) (.node 1101860446210 [33,27] (.node 1101860446209 [18,34] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 1101860454402 [18,34] (.node 1101860454401 [36] .empty .empty) .empty) (.node 2201103630341 [45] .empty .empty))) (.node 2201103646722 [32] (.node 2201103638533 [0] (.node 2201103638532 [6] (.node 2201103638530 [24,44] .empty .empty) .empty) (.node 2201103638536 [9] (.node 2201103638535 [11] .empty .empty) .empty)) (.node 2201103654914 [0] (.node 2201103646728 [6] (.node 2201103646725 [0] .empty .empty) .empty) (.node 2201103654917 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk4 : LaneHints := (.node 2201103679496 [9] (.node 2201103671298 [22] (.node 2201103663109 [0] (.node 2201103663108 [6] (.node 2201103663106 [10] .empty .empty) .empty) (.node 2201103663112 [24,44] (.node 2201103663111 [11] .empty .empty) .empty)) (.node 2201103679490 [0] (.node 2201103671304 [32] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679493 [10] .empty .empty))) (.node 2201103687687 [11] (.node 2201103687684 [6] (.node 2201103687682 [9] (.node 2201103687681 [43] .empty .empty) .empty) (.node 2201103687685 [0] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695874 [6] (.node 2201103687688 [10] .empty .empty) .empty) (.node 2201103695880 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk5 : LaneHints := .node 2201103663105 [42] residueSplitUniformBenchRoot07R043P03HintChunk3 residueSplitUniformBenchRoot07R043P03HintChunk4
private def residueSplitUniformBenchRoot07R043P03HintChunk6 : LaneHints := .node 1101860438016 [13] residueSplitUniformBenchRoot07R043P03HintChunk2 residueSplitUniformBenchRoot07R043P03HintChunk5
private def residueSplitUniformBenchRoot07R043P03HintChunk7 : LaneHints := (.node 2201304973320 [10] (.node 2201304973313 [11] (.node 2201304965122 [22] (.node 2201304956936 [10] (.node 2201304956933 [11] .empty .empty) .empty) (.node 2201304965128 [32] (.node 2201304965125 [0] .empty .empty) .empty)) (.node 2201304973317 [0] (.node 2201304973316 [25] (.node 2201304973314 [9] .empty .empty) .empty) (.node 2201304973319 [6] .empty .empty))) (.node 2201304989704 [6] (.node 2201304981512 [9] (.node 2201304981509 [10] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989701 [0] (.node 2201304989698 [32] .empty .empty) .empty)) (.node 2201304997892 [25] (.node 2201304997890 [10] (.node 2201304997889 [11] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk8 : LaneHints := (.node 2201305022469 [0] (.node 2201305014277 [0] (.node 2201305006085 [9] (.node 2201305006082 [0] (.node 2201304997896 [24] .empty .empty) .empty) (.node 2201305014274 [6] (.node 2201305006088 [11] .empty .empty) .empty)) (.node 2201305022466 [24,45,46] (.node 2201305022465 [11] (.node 2201305014280 [22] .empty .empty) .empty) (.node 2201305022468 [25] .empty .empty))) (.node 2201506291713 [6] (.node 2201506283522 [0] (.node 2201305022472 [9] (.node 2201305022471 [6] .empty .empty) .empty) (.node 2201506283528 [10] (.node 2201506283525 [6] .empty .empty) .empty)) (.node 2201506291717 [0] (.node 2201506291716 [11] (.node 2201506291714 [24] .empty .empty) .empty) (.node 2201506291719 [60] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk9 : LaneHints := .node 2201304997895 [6] residueSplitUniformBenchRoot07R043P03HintChunk7 residueSplitUniformBenchRoot07R043P03HintChunk8
private def residueSplitUniformBenchRoot07R043P03HintChunk10 : LaneHints := (.node 2201506316295 [42] (.node 2201506308104 [6] (.node 2201506299912 [25] (.node 2201506299909 [0] (.node 2201506299906 [22] .empty .empty) .empty) (.node 2201506308101 [9] (.node 2201506308098 [0] .empty .empty) .empty)) (.node 2201506316292 [11] (.node 2201506316290 [10] (.node 2201506316289 [6] .empty .empty) .empty) (.node 2201506316293 [0] .empty .empty))) (.node 2201506332677 [10] (.node 2201506324485 [0] (.node 2201506324482 [6] (.node 2201506316296 [24,61,46] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506324488 [22] .empty .empty) .empty)) (.node 2201506340866 [9] (.node 2201506340865 [6] (.node 2201506332680 [9] .empty .empty) .empty) (.node 2201506340868 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk11 : LaneHints := (.node 2201707618312 [22] (.node 2201707610114 [0] (.node 2201506349058 [25] (.node 2201506340872 [10] (.node 2201506340871 [43] .empty .empty) .empty) (.node 2201506349064 [6] (.node 2201506349061 [0] .empty .empty) .empty)) (.node 2201707618306 [6] (.node 2201707610120 [10] (.node 2201707610117 [45] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty))) (.node 2201707626503 [11] (.node 2201707626500 [6] (.node 2201707626498 [9] (.node 2201707626497 [43] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634693 [10] (.node 2201707634690 [0] (.node 2201707626504 [10] .empty .empty) .empty) (.node 2201707634696 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk12 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot07R043P03HintChunk10 residueSplitUniformBenchRoot07R043P03HintChunk11
private def residueSplitUniformBenchRoot07R043P03HintChunk13 : LaneHints := .node 2201506291720 [9] residueSplitUniformBenchRoot07R043P03HintChunk9 residueSplitUniformBenchRoot07R043P03HintChunk12
private def residueSplitUniformBenchRoot07R043P03HintChunk14 : LaneHints := .node 2201304956930 [0] residueSplitUniformBenchRoot07R043P03HintChunk6 residueSplitUniformBenchRoot07R043P03HintChunk13
private def residueSplitUniformBenchRoot07R043P03HintChunk15 : LaneHints := (.node 2201707667458 [32] (.node 2201707651077 [0] (.node 2201707651073 [42] (.node 2201707642888 [32] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707651076 [6] (.node 2201707651074 [10] .empty .empty) .empty)) (.node 2201707659266 [0] (.node 2201707651080 [24,44] (.node 2201707651079 [11] .empty .empty) .empty) (.node 2201707659269 [9] .empty .empty))) (.node 2201707675655 [11] (.node 2201707675650 [24,44] (.node 2201707667464 [6] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675653 [0] (.node 2201707675652 [6] .empty .empty) .empty)) (.node 2201908936709 [11] (.node 2201908936706 [0] (.node 2201707675656 [9] .empty .empty) .empty) (.node 2201908936712 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk16 : LaneHints := (.node 2201908961288 [11] (.node 2201908953090 [6] (.node 2201908944901 [0] (.node 2201908944900 [25] (.node 2201908944898 [24,45,46] .empty .empty) .empty) (.node 2201908944904 [9] (.node 2201908944903 [6] .empty .empty) .empty)) (.node 2201908961282 [0] (.node 2201908953096 [22] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961285 [9] .empty .empty))) (.node 2201908969480 [24] (.node 2201908969476 [25] (.node 2201908969474 [10] (.node 2201908969473 [11] .empty .empty) .empty) (.node 2201908969479 [6] (.node 2201908969477 [0] .empty .empty) .empty)) (.node 2201908977672 [6] (.node 2201908977669 [0] (.node 2201908977666 [32] .empty .empty) .empty) (.node 2201908985858 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk17 : LaneHints := .node 2201908944897 [11] residueSplitUniformBenchRoot07R043P03HintChunk15 residueSplitUniformBenchRoot07R043P03HintChunk16
private def residueSplitUniformBenchRoot07R043P03HintChunk18 : LaneHints := (.node 2202110263298 [0] (.node 2201908994055 [6] (.node 2201908994050 [9] (.node 2201908994049 [11] (.node 2201908985864 [9] .empty .empty) .empty) (.node 2201908994053 [0] (.node 2201908994052 [25] .empty .empty) .empty)) (.node 2201909002245 [0] (.node 2201909002242 [22] (.node 2201908994056 [10] .empty .empty) .empty) (.node 2201909002248 [32] .empty .empty))) (.node 2202110279681 [6] (.node 2202110271490 [25] (.node 2202110263304 [10] (.node 2202110263301 [6] .empty .empty) .empty) (.node 2202110271496 [6] (.node 2202110271493 [0] .empty .empty) .empty)) (.node 2202110279685 [0] (.node 2202110279684 [11] (.node 2202110279682 [9] .empty .empty) .empty) (.node 2202110279687 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk19 : LaneHints := (.node 2202110304263 [42] (.node 2202110296072 [22] (.node 2202110287880 [9] (.node 2202110287877 [10] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296069 [0] (.node 2202110296066 [6] .empty .empty) .empty)) (.node 2202110304260 [11] (.node 2202110304258 [10] (.node 2202110304257 [6] .empty .empty) .empty) (.node 2202110304261 [0] .empty .empty))) (.node 2202110320642 [22] (.node 2202110312453 [9] (.node 2202110312450 [0] (.node 2202110304264 [24,61,46] .empty .empty) .empty) (.node 2202110312456 [6] .empty .empty)) (.node 2202110328833 [6] (.node 2202110320648 [25] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328834 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk20 : LaneHints := .node 2202110279688 [10] residueSplitUniformBenchRoot07R043P03HintChunk18 residueSplitUniformBenchRoot07R043P03HintChunk19
private def residueSplitUniformBenchRoot07R043P03HintChunk21 : LaneHints := .node 2201908985861 [10] residueSplitUniformBenchRoot07R043P03HintChunk17 residueSplitUniformBenchRoot07R043P03HintChunk20
private def residueSplitUniformBenchRoot07R043P03HintChunk22 : LaneHints := (.node 3300615282705 [12] (.node 3300615258135 [2] (.node 2202110328840 [9] (.node 2202110328839 [60] (.node 2202110328837 [0] .empty .empty) .empty) (.node 3300615258126 [1] (.node 3300615258117 [7] .empty .empty) .empty)) (.node 3300615266323 [15] (.node 3300615266314 [1] (.node 3300615266305 [17] .empty .empty) .empty) (.node 3300615282696 [1] .empty .empty))) (.node 3300615340051 [29] (.node 3300615331863 [2] (.node 3300615331845 [12] (.node 3300615282714 [23] .empty .empty) .empty) (.node 3300615340042 [1] (.node 3300615340033 [17] .empty .empty) .empty)) (.node 3300615356442 [12] (.node 3300615356433 [1] (.node 3300615356424 [23] .empty .empty) .empty) (.node 3300615405573 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk23 : LaneHints := (.node 3300816699400 [2] (.node 3300615430161 [23] (.node 3300615413770 [1] (.node 3300615413761 [17] (.node 3300615405591 [2] .empty .empty) .empty) (.node 3300615430152 [12] (.node 3300615413779 [30] .empty .empty) .empty)) (.node 3300816625681 [7] (.node 3300816625672 [2] (.node 3300615430170 [1] .empty .empty) .empty) (.node 3300816625690 [38] .empty .empty))) (.node 3301017919490 [8] (.node 3300816773128 [2] (.node 3300816699418 [37] (.node 3300816699409 [7] .empty .empty) .empty) (.node 3300816773146 [39] (.node 3300816773137 [7] .empty .empty) .empty)) (.node 3301017993218 [8] (.node 3301017919508 [20] (.node 3301017919499 [19] .empty .empty) .empty) (.node 3301017993227 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk24 : LaneHints := .node 3300615405582 [12] residueSplitUniformBenchRoot07R043P03HintChunk22 residueSplitUniformBenchRoot07R043P03HintChunk23
private def residueSplitUniformBenchRoot07R043P03HintChunk25 : LaneHints := (.node 3301219303434 [30] (.node 3301219237911 [2] (.node 3301018066964 [19] (.node 3301018066955 [41] (.node 3301018066946 [8] .empty .empty) .empty) (.node 3301219237902 [12] (.node 3301219237893 [7] .empty .empty) .empty)) (.node 3301219287066 [12] (.node 3301219287057 [15] (.node 3301219287048 [1] .empty .empty) .empty) (.node 3301219303425 [17] .empty .empty))) (.node 3301219360785 [12] (.node 3301219311630 [1] (.node 3301219311621 [12] (.node 3301219303443 [1] .empty .empty) .empty) (.node 3301219360776 [15] (.node 3301219311639 [2] .empty .empty) .empty)) (.node 3301219377162 [29] (.node 3301219377153 [17] (.node 3301219360794 [1] .empty .empty) .empty) (.node 3301219377171 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk26 : LaneHints := (.node 3301420597274 [8] (.node 3301219450881 [17] (.node 3301219434504 [12] (.node 3301219385367 [2] (.node 3301219385358 [23] .empty .empty) .empty) (.node 3301219434522 [15] (.node 3301219434513 [1] .empty .empty) .empty)) (.node 3301420597256 [2] (.node 3301219450899 [1] (.node 3301219450890 [40] .empty .empty) .empty) (.node 3301420597265 [7] .empty .empty))) (.node 3301420744721 [7] (.node 3301420671002 [8] (.node 3301420670993 [7] (.node 3301420670984 [2] .empty .empty) .empty) (.node 3301420744712 [2] .empty .empty)) (.node 3301621956619 [8] (.node 3301621956610 [21] (.node 3301420744730 [8] .empty .empty) .empty) (.node 3301621956628 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk27 : LaneHints := .node 3301219385349 [1] residueSplitUniformBenchRoot07R043P03HintChunk25 residueSplitUniformBenchRoot07R043P03HintChunk26
private def residueSplitUniformBenchRoot07R043P03HintChunk28 : LaneHints := .node 3301017993236 [56,57] residueSplitUniformBenchRoot07R043P03HintChunk24 residueSplitUniformBenchRoot07R043P03HintChunk27
private def residueSplitUniformBenchRoot07R043P03HintChunk29 : LaneHints := .node 2202110328836 [11] residueSplitUniformBenchRoot07R043P03HintChunk21 residueSplitUniformBenchRoot07R043P03HintChunk28
private def residueSplitUniformBenchRoot07R043P03HintChunk30 : LaneHints := .node 2201707642882 [22] residueSplitUniformBenchRoot07R043P03HintChunk14 residueSplitUniformBenchRoot07R043P03HintChunk29
private def residueSplitUniformBenchRoot07R043P03HintChunk31 : LaneHints := (.node 3301823225875 [30] (.node 3301823217669 [1] (.node 3301622104066 [19] (.node 3301622030356 [19] (.node 3301622030347 [8] .empty .empty) .empty) (.node 3301622104084 [21] (.node 3301622104075 [8] .empty .empty) .empty)) (.node 3301823225857 [1] (.node 3301823217687 [2] (.node 3301823217678 [23] .empty .empty) .empty) (.node 3301823225866 [29] .empty .empty))) (.node 3301823291415 [2] (.node 3301823242266 [1] (.node 3301823242257 [21] (.node 3301823242248 [15] .empty .empty) .empty) (.node 3301823291406 [1] (.node 3301823291397 [7] .empty .empty) .empty)) (.node 3301823299603 [23] (.node 3301823299594 [30] (.node 3301823299585 [1] .empty .empty) .empty) (.node 3301823315976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk32 : LaneHints := (.node 3302024585224 [2] (.node 3301823373322 [40] (.node 3301823365134 [21] (.node 3301823365125 [7] (.node 3301823315994 [21] .empty .empty) .empty) (.node 3301823373313 [1] (.node 3301823365143 [2] .empty .empty) .empty)) (.node 3301823389713 [1] (.node 3301823389704 [21] (.node 3301823373331 [29] .empty .empty) .empty) (.node 3301823389722 [15] .empty .empty))) (.node 3302024732680 [2] (.node 3302024658952 [2] (.node 3302024585242 [37] (.node 3302024585233 [7] .empty .empty) .empty) (.node 3302024658970 [39] (.node 3302024658961 [7] .empty .empty) .empty)) (.node 3302225879042 [20] (.node 3302024732698 [38] (.node 3302024732689 [7] .empty .empty) .empty) (.node 3302225879051 [41] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk33 : LaneHints := .node 3301823315985 [15] residueSplitUniformBenchRoot07R043P03HintChunk31 residueSplitUniformBenchRoot07R043P03HintChunk32
private def residueSplitUniformBenchRoot07R043P03HintChunk34 : LaneHints := (.node 3302427246609 [23] (.node 3302226026516 [8] (.node 3302225952788 [8] (.node 3302225952779 [19] (.node 3302225952770 [58,59] .empty .empty) .empty) (.node 3302226026507 [20] (.node 3302226026498 [19] .empty .empty) .empty)) (.node 3302427197463 [2] (.node 3302427197454 [1] (.node 3302427197445 [7] .empty .empty) .empty) (.node 3302427246600 [12] .empty .empty))) (.node 3302427271182 [12] (.node 3302427262986 [1] (.node 3302427262977 [17] (.node 3302427246618 [1] .empty .empty) .empty) (.node 3302427271173 [1] (.node 3302427262995 [30] .empty .empty) .empty)) (.node 3302427320337 [1] (.node 3302427320328 [23] (.node 3302427271191 [2] .empty .empty) .empty) (.node 3302427320346 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk35 : LaneHints := (.node 3302628556808 [2] (.node 3302427394065 [12] (.node 3302427344901 [12] (.node 3302427336723 [29] (.node 3302427336714 [1] .empty .empty) .empty) (.node 3302427394056 [1] (.node 3302427344919 [2] .empty .empty) .empty)) (.node 3302427410442 [1] (.node 3302427410433 [17] (.node 3302427394074 [23] .empty .empty) .empty) (.node 3302427410451 [15] .empty .empty))) (.node 3302628630554 [37] (.node 3302628630536 [2] (.node 3302628556826 [39] (.node 3302628556817 [7] .empty .empty) .empty) (.node 3302628630545 [7] .empty .empty)) (.node 3302628704282 [38] (.node 3302628704273 [7] (.node 3302628704264 [2] .empty .empty) .empty) (.node 3302829916162 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk36 : LaneHints := .node 3302427336705 [17] residueSplitUniformBenchRoot07R043P03HintChunk34 residueSplitUniformBenchRoot07R043P03HintChunk35
private def residueSplitUniformBenchRoot07R043P03HintChunk37 : LaneHints := .node 3302225879060 [8] residueSplitUniformBenchRoot07R043P03HintChunk33 residueSplitUniformBenchRoot07R043P03HintChunk36
private def residueSplitUniformBenchRoot07R043P03HintChunk38 : LaneHints := (.node 3303031185409 [17] (.node 3302830063627 [19] (.node 3302829989899 [20] (.node 3302829989890 [8] (.node 3302829916180 [19] .empty .empty) .empty) (.node 3302830063618 [8] (.node 3302829989908 [56,57] .empty .empty) .empty)) (.node 3303031177230 [12] (.node 3303031177221 [7] (.node 3302830063636 [20] .empty .empty) .empty) (.node 3303031177239 [2] .empty .empty))) (.node 3303031250949 [1] (.node 3303031201800 [12] (.node 3303031185427 [1] (.node 3303031185418 [40] .empty .empty) .empty) (.node 3303031201818 [15] (.node 3303031201809 [1] .empty .empty) .empty)) (.node 3303031259137 [17] (.node 3303031250967 [2] (.node 3303031250958 [23] .empty .empty) .empty) (.node 3303031259146 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk39 : LaneHints := (.node 3303031349265 [15] (.node 3303031324695 [2] (.node 3303031275546 [1] (.node 3303031275537 [12] (.node 3303031275528 [15] .empty .empty) .empty) (.node 3303031324686 [1] (.node 3303031324677 [12] .empty .empty) .empty)) (.node 3303031332883 [1] (.node 3303031332874 [30] (.node 3303031332865 [17] .empty .empty) .empty) (.node 3303031349256 [1] .empty .empty))) (.node 3303232618513 [7] (.node 3303232544785 [7] (.node 3303232544776 [2] (.node 3303031349274 [12] .empty .empty) .empty) (.node 3303232618504 [2] (.node 3303232544794 [8] .empty .empty) .empty)) (.node 3303232692241 [7] (.node 3303232692232 [2] (.node 3303232618522 [8] .empty .empty) .empty) (.node 3303232692250 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk40 : LaneHints := .node 3303031259155 [1] residueSplitUniformBenchRoot07R043P03HintChunk38 residueSplitUniformBenchRoot07R043P03HintChunk39
private def residueSplitUniformBenchRoot07R043P03HintChunk41 : LaneHints := (.node 3303635157015 [2] (.node 3303433986050 [21] (.node 3303433912322 [20] (.node 3303433838612 [21] (.node 3303433838603 [8] .empty .empty) .empty) (.node 3303433912340 [19] (.node 3303433912331 [8] .empty .empty) .empty)) (.node 3303635156997 [1] (.node 3303433986068 [20] (.node 3303433986059 [8] .empty .empty) .empty) (.node 3303635157006 [23] .empty .empty))) (.node 3303635222547 [29] (.node 3303635206170 [15] (.node 3303635206161 [1] (.node 3303635206152 [21] .empty .empty) .empty) (.node 3303635222538 [40] (.node 3303635222529 [1] .empty .empty) .empty)) (.node 3303635230743 [2] (.node 3303635230734 [21] (.node 3303635230725 [7] .empty .empty) .empty) (.node 3303635279880 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk42 : LaneHints := (.node 3303635369985 [1] (.node 3303635304462 [1] (.node 3303635296266 [30] (.node 3303635296257 [1] (.node 3303635279898 [21] .empty .empty) .empty) (.node 3303635304453 [7] (.node 3303635296275 [23] .empty .empty) .empty)) (.node 3303635353617 [21] (.node 3303635353608 [15] (.node 3303635304471 [2] .empty .empty) .empty) (.node 3303635353626 [1] .empty .empty))) (.node 3303836516378 [38] (.node 3303836516360 [2] (.node 3303635370003 [30] (.node 3303635369994 [29] .empty .empty) .empty) (.node 3303836516369 [7] .empty .empty)) (.node 3303836590106 [39] (.node 3303836590097 [7] (.node 3303836590088 [2] .empty .empty) .empty) (.node 3303836663816 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk43 : LaneHints := .node 3303635279889 [15] residueSplitUniformBenchRoot07R043P03HintChunk41 residueSplitUniformBenchRoot07R043P03HintChunk42
private def residueSplitUniformBenchRoot07R043P03HintChunk44 : LaneHints := .node 3303433838594 [19] residueSplitUniformBenchRoot07R043P03HintChunk40 residueSplitUniformBenchRoot07R043P03HintChunk43
private def residueSplitUniformBenchRoot07R043P03HintChunk45 : LaneHints := .node 3302829916171 [41] residueSplitUniformBenchRoot07R043P03HintChunk37 residueSplitUniformBenchRoot07R043P03HintChunk44
private def residueSplitUniformBenchRoot07R043P03HintChunk46 : LaneHints := (.node 4400126959630 [31] (.node 3304037949451 [19] (.node 3304037875723 [20] (.node 3304037875714 [19] (.node 3303836663834 [37] .empty .empty) .empty) (.node 3304037949442 [58,59] (.node 3304037875732 [8] .empty .empty) .empty)) (.node 3304038023179 [41] (.node 3304038023170 [20] (.node 3304037949460 [8] .empty .empty) .empty) (.node 3304038023188 [8] .empty .empty))) (.node 4400127401998 [31] (.node 4400127180814 [14] (.node 4400126959684 [14] (.node 4400126959657 [35,47] .empty .empty) .empty) (.node 4400127180868 [16] (.node 4400127180841 [35] .empty .empty) .empty)) (.node 4401938972686 [14] (.node 4400127402052 [16] (.node 4400127402025 [14] .empty .empty) .empty) (.node 4401938972713 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk47 : LaneHints := (.node 4403751059497 [14] (.node 4401939415108 [16] (.node 4401939193924 [14] (.node 4401939193897 [28] (.node 4401939193870 [31] .empty .empty) .empty) (.node 4401939415081 [14] (.node 4401939415054 [28] .empty .empty) .empty)) (.node 4403750838340 [16] (.node 4403750838313 [28] (.node 4403750838286 [14] .empty .empty) .empty) (.node 4403751059470 [31] .empty .empty))) (.node 4405562851369 [14] (.node 4403751280681 [35,47] (.node 4403751280654 [28] (.node 4403751059524 [16] .empty .empty) .empty) (.node 4405562851342 [31] (.node 4403751280708 [14] .empty .empty) .empty)) (.node 4405563072553 [35] (.node 4405563072526 [14] (.node 4405562851396 [16] .empty .empty) .empty) (.node 4405563072580 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk48 : LaneHints := .node 4401938972740 [16] residueSplitUniformBenchRoot07R043P03HintChunk46 residueSplitUniformBenchRoot07R043P03HintChunk47
private def residueSplitUniformBenchRoot07R043P03HintChunk49 : LaneHints := (.node 4407375159364 [16] (.node 4407374938126 [31] (.node 4407374716942 [28] (.node 4405563293764 [14] (.node 4405563293737 [35,47] .empty .empty) .empty) (.node 4407374716996 [16] (.node 4407374716969 [14] .empty .empty) .empty)) (.node 4407375159310 [14] (.node 4407374938180 [14] (.node 4407374938153 [28] .empty .empty) .empty) (.node 4407375159337 [35] .empty .empty))) (.node 4409186951236 [16] (.node 4409186730052 [14] (.node 4409186730025 [35,47] (.node 4409186729998 [28] .empty .empty) .empty) (.node 4409186951209 [14] (.node 4409186951182 [31] .empty .empty) .empty)) (.node 4409187172420 [16] (.node 4409187172393 [28] (.node 4409187172366 [14] .empty .empty) .empty) (.node 5499638808617 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk50 : LaneHints := (.node 5501451264041 [3] (.node 5499640135802 [4] (.node 5499639472250 [4] (.node 5499639472169 [3] (.node 5499638808779 [5] .empty .empty) .empty) (.node 5499640135721 [3] (.node 5499639472331 [5] .empty .empty) .empty)) (.node 5501450600570 [4] (.node 5501450600489 [3] (.node 5499640135883 [5] .empty .empty) .empty) (.node 5501450600651 [5] .empty .empty))) (.node 5501451927755 [5] (.node 5501451927593 [3] (.node 5501451264203 [5] (.node 5501451264122 [4] .empty .empty) .empty) (.node 5501451927674 [4] .empty .empty)) (.node 5505074700491 [5] (.node 5505074700410 [4] (.node 5505074700329 [3] .empty .empty) .empty) (.node 5505075363881 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk51 : LaneHints := .node 5499638808698 [4] residueSplitUniformBenchRoot07R043P03HintChunk49 residueSplitUniformBenchRoot07R043P03HintChunk50
private def residueSplitUniformBenchRoot07R043P03HintChunk52 : LaneHints := .node 4405563293710 [31] residueSplitUniformBenchRoot07R043P03HintChunk48 residueSplitUniformBenchRoot07R043P03HintChunk51
private def residueSplitUniformBenchRoot07R043P03HintChunk53 : LaneHints := (.node 5506888114217 [3] (.node 5506886787194 [4] (.node 5505076027514 [4] (.node 5505076027433 [3] (.node 5505075364043 [5] .empty .empty) .empty) (.node 5506886787113 [3] (.node 5505076027595 [5] .empty .empty) .empty)) (.node 5506887450746 [4] (.node 5506887450665 [3] (.node 5506886787275 [5] .empty .empty) .empty) (.node 5506887450827 [5] .empty .empty))) (.node 5510511108137 [3] (.node 5510510444585 [3] (.node 5506888114379 [5] (.node 5506888114298 [4] .empty .empty) .empty) (.node 5510510444747 [5] (.node 5510510444666 [4] .empty .empty) .empty)) (.node 5510511771689 [3] (.node 5510511108299 [5] (.node 5510511108218 [4] .empty .empty) .empty) (.node 5510511771770 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk54 : LaneHints := (.node 5515946336378 [4] (.node 5512322900171 [5] (.node 5512322236619 [5] (.node 5512322236538 [4] (.node 5512322236457 [3] .empty .empty) .empty) (.node 5512322900090 [4] (.node 5512322900009 [3] .empty .empty) .empty)) (.node 5512323563723 [5] (.node 5512323563642 [4] (.node 5512323563561 [3] .empty .empty) .empty) (.node 5515946336297 [3] .empty .empty))) (.node 5515947663401 [3] (.node 5515946999930 [4] (.node 5515946999849 [3] (.node 5515946336459 [5] .empty .empty) .empty) (.node 5515947000011 [5] .empty .empty)) (.node 5517758423081 [3] (.node 5515947663563 [5] (.node 5515947663482 [4] .empty .empty) .empty) (.node 5517758423162 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk55 : LaneHints := .node 5510511771851 [5] residueSplitUniformBenchRoot07R043P03HintChunk53 residueSplitUniformBenchRoot07R043P03HintChunk54
private def residueSplitUniformBenchRoot07R043P03HintChunk56 : LaneHints := (.node 5521382744186 [4] (.node 5517759750347 [5] (.node 5517759086795 [5] (.node 5517759086714 [4] (.node 5517759086633 [3] .empty .empty) .empty) (.node 5517759750266 [4] (.node 5517759750185 [3] .empty .empty) .empty)) (.node 5521382080715 [5] (.node 5521382080634 [4] (.node 5521382080553 [3] .empty .empty) .empty) (.node 5521382744105 [3] .empty .empty))) (.node 5523193872506 [4] (.node 5521383407738 [4] (.node 5521383407657 [3] (.node 5521382744267 [5] .empty .empty) .empty) (.node 5523193872425 [3] (.node 5521383407819 [5] .empty .empty) .empty)) (.node 5523194536058 [4] (.node 5523194535977 [3] (.node 5523193872587 [5] .empty .empty) .empty) (.node 5523194536139 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk57 : LaneHints := (.node 5526819299531 [5] (.node 5526818635817 [3] (.node 5526817972265 [3] (.node 5523195199691 [5] (.node 5523195199610 [4] .empty .empty) .empty) (.node 5526817972427 [5] (.node 5526817972346 [4] .empty .empty) .empty)) (.node 5526819299369 [3] (.node 5526818635979 [5] (.node 5526818635898 [4] .empty .empty) .empty) (.node 5526819299450 [4] .empty .empty))) (.node 5528630722682 [4] (.node 5528630059211 [5] (.node 5528630059130 [4] (.node 5528630059049 [3] .empty .empty) .empty) (.node 5528630722601 [3] .empty .empty)) (.node 5528631386234 [4] (.node 5528631386153 [3] (.node 5528630722763 [5] .empty .empty) .empty) (.node 5528631386315 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P03HintChunk58 : LaneHints := .node 5523195199529 [3] residueSplitUniformBenchRoot07R043P03HintChunk56 residueSplitUniformBenchRoot07R043P03HintChunk57
private def residueSplitUniformBenchRoot07R043P03HintChunk59 : LaneHints := .node 5517758423243 [5] residueSplitUniformBenchRoot07R043P03HintChunk55 residueSplitUniformBenchRoot07R043P03HintChunk58
private def residueSplitUniformBenchRoot07R043P03HintChunk60 : LaneHints := .node 5505075363962 [4] residueSplitUniformBenchRoot07R043P03HintChunk52 residueSplitUniformBenchRoot07R043P03HintChunk59
private def residueSplitUniformBenchRoot07R043P03HintChunk61 : LaneHints := .node 3303836663825 [7] residueSplitUniformBenchRoot07R043P03HintChunk45 residueSplitUniformBenchRoot07R043P03HintChunk60
private def residueSplitUniformBenchRoot07R043P03HintChunk62 : LaneHints := .node 3301622030338 [20] residueSplitUniformBenchRoot07R043P03HintChunk30 residueSplitUniformBenchRoot07R043P03HintChunk61
def residueSplitUniformBenchRoot07R043P03Hints : LaneHints := residueSplitUniformBenchRoot07R043P03HintChunk62
theorem residueSplitUniformBenchRoot07R043P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R043P03Atoms residueSplitUniformBenchRoot07R043P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R043P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R043P03Atoms residueSplitUniformBenchRoot07R043P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R043
namespace Tetrahedral.Stage3.Astra07R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R043P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R043P03Shot12,residueSplitUniformBenchRoot07R043P03Shot34,residueSplitUniformBenchRoot07R043P03Shot36,residueSplitUniformBenchRoot07R043P01Shot5,residueSplitUniformBenchRoot07R043P01Shot3,residueSplitUniformBenchRoot07R043P04Shot12,residueSplitUniformBenchRoot07R043P01Shot20,residueSplitUniformBenchRoot07R043P03Shot10,residueSplitUniformBenchRoot07R043P01Shot12,residueSplitUniformBenchRoot07R043P03Shot17,residueSplitUniformBenchRoot07R043P01Shot17,residueSplitUniformBenchRoot07R043P01Shot18,residueSplitUniformBenchRoot07R043P01Shot21,residueSplitUniformBenchRoot07R043P02Shot6,residueSplitUniformBenchRoot07R043P01Shot1,residueSplitUniformBenchRoot07R043P03Shot1,residueSplitUniformBenchRoot07R043P03Shot2,residueSplitUniformBenchRoot07R043P01Shot14,residueSplitUniformBenchRoot07R043P03Shot20,residueSplitUniformBenchRoot07R043P03Shot22,residueSplitUniformBenchRoot07R043P01Shot19,residueSplitUniformBenchRoot07R043P02Shot21,residueSplitUniformBenchRoot07R043P01Shot22,residueSplitUniformBenchRoot07R043P01Shot38,residueSplitUniformBenchRoot07R043P01Shot32,residueSplitUniformBenchRoot07R043P03Shot42,residueSplitUniformBenchRoot07R043P01Shot34,residueSplitUniformBenchRoot07R043P01Shot39,residueSplitUniformBenchRoot07R043P03Shot6,residueSplitUniformBenchRoot07R043P04Shot24,residueSplitUniformBenchRoot07R043P03Shot31,residueSplitUniformBenchRoot07R043P01Shot37,residueSplitUniformBenchRoot07R043P02Shot36,residueSplitUniformBenchRoot07R043P03Shot57,residueSplitUniformBenchRoot07R043P01Shot16,residueSplitUniformBenchRoot07R043P02Shot30,residueSplitUniformBenchRoot07R043P02Shot31,residueSplitUniformBenchRoot07R043P03Shot24,residueSplitUniformBenchRoot07R043P03Shot26,residueSplitUniformBenchRoot07R043P02Shot35,residueSplitUniformBenchRoot07R043P04Shot48,residueSplitUniformBenchRoot07R043P03Shot60,residueSplitUniformBenchRoot07R043P01Shot61,residueSplitUniformBenchRoot07R043P01Shot2,residueSplitUniformBenchRoot07R043P01Shot6,residueSplitUniformBenchRoot07R043P01Shot7,residueSplitUniformBenchRoot07R043P01Shot9,residueSplitUniformBenchRoot07R043P01Shot10,residueSplitUniformBenchRoot07R043P01Shot11,residueSplitUniformBenchRoot07R043P01Shot29,residueSplitUniformBenchRoot07R043P01Shot30,residueSplitUniformBenchRoot07R043P03Shot40,residueSplitUniformBenchRoot07R043P04Shot43,residueSplitUniformBenchRoot07R043P03Shot53,residueSplitUniformBenchRoot07R043P03Shot55,residueSplitUniformBenchRoot07R043P01Shot53,residueSplitUniformBenchRoot07R043P03Shot61]
def residueSplitUniformBenchRoot07R043P04Atoms : List PlainAtom := [⟨8,5,256,243,(129),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(210),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(210),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(65),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(237),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot07R043P04Same : residueSplitUniformBenchRoot07R043P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R043P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R043P04HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [43,44,45,46,47,48,49,50] (.node 2013265920 [43,44,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [26,32] (.node 1101524893697 [31,27] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [31,27] (.node 1101524901889 [34] .empty .empty) .empty) (.node 1101524910082 [17,26] (.node 1101524910081 [31,27] .empty .empty) .empty))) (.node 1101592018946 [26] (.node 1101592010753 [26] (.node 1101592010752 [14] (.node 1101592002561 [17,26] .empty .empty) .empty) (.node 1101592018945 [17,34] (.node 1101592018944 [14] .empty .empty) .empty)) (.node 1101659111426 [17,27] (.node 1101659111425 [32] (.node 1101659111424 [14] .empty .empty) .empty) (.node 1101659119617 [34] (.node 1101659119616 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk1 : LaneHints := (.node 1101726236674 [31,27] (.node 1101726220290 [26,32] (.node 1101659127810 [31,27] (.node 1101659127809 [17,32] (.node 1101659127808 [14] .empty .empty) .empty) (.node 1101726220289 [31,27] (.node 1101726220288 [14] .empty .empty) .empty)) (.node 1101726228482 [17,26] (.node 1101726228481 [31,27] (.node 1101726228480 [14] .empty .empty) .empty) (.node 1101726236673 [34] (.node 1101726236672 [14] .empty .empty) .empty))) (.node 1101793345536 [14] (.node 1101793337344 [14] (.node 1101793329153 [17,26] (.node 1101793329152 [14] .empty .empty) .empty) (.node 1101793337346 [26] (.node 1101793337345 [17,34] .empty .empty) .empty)) (.node 1101860438017 [32] (.node 1101860438016 [14] (.node 1101793345537 [26] .empty .empty) .empty) (.node 1101860438018 [17,27] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk2 : LaneHints := .node 1101659119618 [17,32] residueSplitUniformBenchRoot07R043P04HintChunk0 residueSplitUniformBenchRoot07R043P04HintChunk1
private def residueSplitUniformBenchRoot07R043P04HintChunk3 : LaneHints := (.node 2201103638533 [3] (.node 2201103630338 [3] (.node 1101860454400 [14] (.node 1101860446210 [31,27] (.node 1101860446209 [17,32] .empty .empty) .empty) (.node 1101860454402 [17,32] (.node 1101860454401 [34] .empty .empty) .empty)) (.node 2201103638529 [40] (.node 2201103630344 [11] (.node 2201103630341 [41] .empty .empty) .empty) (.node 2201103638532 [6] (.node 2201103638530 [23,39] .empty .empty) .empty))) (.node 2201103654914 [3] (.node 2201103646722 [35] (.node 2201103638536 [10] (.node 2201103638535 [12] .empty .empty) .empty) (.node 2201103646728 [6] (.node 2201103646725 [3] .empty .empty) .empty)) (.node 2201103663106 [11] (.node 2201103663105 [35] (.node 2201103654917 [10] .empty .empty) .empty) (.node 2201103663109 [3] (.node 2201103663108 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk4 : LaneHints := (.node 2201103687687 [12] (.node 2201103679493 [11] (.node 2201103671301 [3] (.node 2201103671298 [21] (.node 2201103663112 [23,39] .empty .empty) .empty) (.node 2201103679490 [3] (.node 2201103671304 [40] .empty .empty) .empty)) (.node 2201103687682 [10] (.node 2201103687681 [36] (.node 2201103679496 [10] .empty .empty) .empty) (.node 2201103687685 [3] (.node 2201103687684 [6] .empty .empty) .empty))) (.node 2201304956933 [12] (.node 2201103695877 [3] (.node 2201103695874 [6] (.node 2201103687688 [11] .empty .empty) .empty) (.node 2201304956930 [3] (.node 2201103695880 [21] .empty .empty) .empty)) (.node 2201304965125 [3] (.node 2201304965122 [21] (.node 2201304956936 [11] .empty .empty) .empty) (.node 2201304965128 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk5 : LaneHints := .node 2201103663111 [12] residueSplitUniformBenchRoot07R043P04HintChunk3 residueSplitUniformBenchRoot07R043P04HintChunk4
private def residueSplitUniformBenchRoot07R043P04HintChunk6 : LaneHints := .node 1101860446208 [14] residueSplitUniformBenchRoot07R043P04HintChunk2 residueSplitUniformBenchRoot07R043P04HintChunk5
private def residueSplitUniformBenchRoot07R043P04HintChunk7 : LaneHints := (.node 2201304997889 [12] (.node 2201304981506 [3] (.node 2201304973317 [3] (.node 2201304973316 [25] (.node 2201304973314 [10] .empty .empty) .empty) (.node 2201304973320 [11] (.node 2201304973319 [6] .empty .empty) .empty)) (.node 2201304989698 [52] (.node 2201304981512 [10] (.node 2201304981509 [11] .empty .empty) .empty) (.node 2201304989704 [6] (.node 2201304989701 [3] .empty .empty) .empty))) (.node 2201305006082 [3] (.node 2201304997893 [3] (.node 2201304997892 [25] (.node 2201304997890 [11] .empty .empty) .empty) (.node 2201304997896 [23] (.node 2201304997895 [6] .empty .empty) .empty)) (.node 2201305014274 [6] (.node 2201305006088 [12] (.node 2201305006085 [10] .empty .empty) .empty) (.node 2201305014280 [21] (.node 2201305014277 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk8 : LaneHints := (.node 2201506291717 [3] (.node 2201506283522 [3] (.node 2201305022469 [3] (.node 2201305022468 [25] (.node 2201305022466 [23,41,42] .empty .empty) .empty) (.node 2201305022472 [10] (.node 2201305022471 [6] .empty .empty) .empty)) (.node 2201506291713 [6] (.node 2201506283528 [11] (.node 2201506283525 [6] .empty .empty) .empty) (.node 2201506291716 [12] (.node 2201506291714 [23] .empty .empty) .empty))) (.node 2201506308098 [3] (.node 2201506299906 [21] (.node 2201506291720 [10] (.node 2201506291719 [55] .empty .empty) .empty) (.node 2201506299912 [25] (.node 2201506299909 [3] .empty .empty) .empty)) (.node 2201506316289 [6] (.node 2201506308104 [6] (.node 2201506308101 [10] .empty .empty) .empty) (.node 2201506316290 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk9 : LaneHints := .node 2201305022465 [12] residueSplitUniformBenchRoot07R043P04HintChunk7 residueSplitUniformBenchRoot07R043P04HintChunk8
private def residueSplitUniformBenchRoot07R043P04HintChunk10 : LaneHints := (.node 2201506340868 [12] (.node 2201506324488 [21] (.node 2201506316296 [23,56,42] (.node 2201506316295 [35] (.node 2201506316293 [3] .empty .empty) .empty) (.node 2201506324485 [3] (.node 2201506324482 [6] .empty .empty) .empty)) (.node 2201506332680 [10] (.node 2201506332677 [11] (.node 2201506332674 [3] .empty .empty) .empty) (.node 2201506340866 [10] (.node 2201506340865 [6] .empty .empty) .empty))) (.node 2201506349064 [6] (.node 2201506340872 [11] (.node 2201506340871 [36] (.node 2201506340869 [3] .empty .empty) .empty) (.node 2201506349061 [3] (.node 2201506349058 [25] .empty .empty) .empty)) (.node 2201707610120 [11] (.node 2201707610117 [41] (.node 2201707610114 [3] .empty .empty) .empty) (.node 2201707618309 [3] (.node 2201707618306 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk11 : LaneHints := (.node 2201707642888 [40] (.node 2201707626504 [11] (.node 2201707626500 [6] (.node 2201707626498 [10] (.node 2201707626497 [36] .empty .empty) .empty) (.node 2201707626503 [12] (.node 2201707626501 [3] .empty .empty) .empty)) (.node 2201707634696 [10] (.node 2201707634693 [11] (.node 2201707634690 [3] .empty .empty) .empty) (.node 2201707642885 [3] (.node 2201707642882 [21] .empty .empty) .empty))) (.node 2201707651080 [23,39] (.node 2201707651076 [6] (.node 2201707651074 [11] (.node 2201707651073 [35] .empty .empty) .empty) (.node 2201707651079 [12] (.node 2201707651077 [3] .empty .empty) .empty)) (.node 2201707667458 [35] (.node 2201707659269 [10] (.node 2201707659266 [3] .empty .empty) .empty) (.node 2201707667461 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk12 : LaneHints := .node 2201707618312 [21] residueSplitUniformBenchRoot07R043P04HintChunk10 residueSplitUniformBenchRoot07R043P04HintChunk11
private def residueSplitUniformBenchRoot07R043P04HintChunk13 : LaneHints := .node 2201506316292 [12] residueSplitUniformBenchRoot07R043P04HintChunk9 residueSplitUniformBenchRoot07R043P04HintChunk12
private def residueSplitUniformBenchRoot07R043P04HintChunk14 : LaneHints := .node 2201304973313 [12] residueSplitUniformBenchRoot07R043P04HintChunk6 residueSplitUniformBenchRoot07R043P04HintChunk13
private def residueSplitUniformBenchRoot07R043P04HintChunk15 : LaneHints := (.node 2201908944900 [25] (.node 2201707675656 [10] (.node 2201707675652 [6] (.node 2201707675650 [23,39] (.node 2201707675649 [40] .empty .empty) .empty) (.node 2201707675655 [12] (.node 2201707675653 [3] .empty .empty) .empty)) (.node 2201908936712 [11] (.node 2201908936709 [12] (.node 2201908936706 [3] .empty .empty) .empty) (.node 2201908944898 [23,41,42] (.node 2201908944897 [12] .empty .empty) .empty))) (.node 2201908953096 [21] (.node 2201908944904 [10] (.node 2201908944903 [6] (.node 2201908944901 [3] .empty .empty) .empty) (.node 2201908953093 [3] (.node 2201908953090 [6] .empty .empty) .empty)) (.node 2201908961288 [12] (.node 2201908961285 [10] (.node 2201908961282 [3] .empty .empty) .empty) (.node 2201908969474 [11] (.node 2201908969473 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk16 : LaneHints := (.node 2201908994052 [25] (.node 2201908977672 [6] (.node 2201908969480 [23] (.node 2201908969479 [6] (.node 2201908969477 [3] .empty .empty) .empty) (.node 2201908977669 [3] (.node 2201908977666 [52] .empty .empty) .empty)) (.node 2201908985864 [10] (.node 2201908985861 [11] (.node 2201908985858 [3] .empty .empty) .empty) (.node 2201908994050 [10] (.node 2201908994049 [12] .empty .empty) .empty))) (.node 2201909002248 [36] (.node 2201908994056 [11] (.node 2201908994055 [6] (.node 2201908994053 [3] .empty .empty) .empty) (.node 2201909002245 [3] (.node 2201909002242 [21] .empty .empty) .empty)) (.node 2202110263304 [11] (.node 2202110263301 [6] (.node 2202110263298 [3] .empty .empty) .empty) (.node 2202110271490 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk17 : LaneHints := .node 2201908969476 [25] residueSplitUniformBenchRoot07R043P04HintChunk15 residueSplitUniformBenchRoot07R043P04HintChunk16
private def residueSplitUniformBenchRoot07R043P04HintChunk18 : LaneHints := (.node 2202110296069 [3] (.node 2202110279687 [36] (.node 2202110279682 [10] (.node 2202110279681 [6] (.node 2202110271496 [6] .empty .empty) .empty) (.node 2202110279685 [3] (.node 2202110279684 [12] .empty .empty) .empty)) (.node 2202110287877 [11] (.node 2202110287874 [3] (.node 2202110279688 [11] .empty .empty) .empty) (.node 2202110296066 [6] (.node 2202110287880 [10] .empty .empty) .empty))) (.node 2202110304263 [35] (.node 2202110304258 [11] (.node 2202110304257 [6] (.node 2202110296072 [21] .empty .empty) .empty) (.node 2202110304261 [3] (.node 2202110304260 [12] .empty .empty) .empty)) (.node 2202110312453 [10] (.node 2202110312450 [3] (.node 2202110304264 [23,56,42] .empty .empty) .empty) (.node 2202110320642 [21] (.node 2202110312456 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk19 : LaneHints := (.node 3300615282705 [13] (.node 2202110328839 [55] (.node 2202110328834 [23] (.node 2202110328833 [6] (.node 2202110320648 [25] .empty .empty) .empty) (.node 2202110328837 [3] (.node 2202110328836 [12] .empty .empty) .empty)) (.node 3300615258126 [7] (.node 3300615258117 [8] (.node 2202110328840 [10] .empty .empty) .empty) (.node 3300615282696 [7] (.node 3300615258135 [4] .empty .empty) .empty))) (.node 3300615356442 [13] (.node 3300615331863 [4] (.node 3300615331845 [13] (.node 3300615282714 [24] .empty .empty) .empty) (.node 3300615356433 [7] (.node 3300615356424 [24] .empty .empty) .empty)) (.node 3300615405591 [4] (.node 3300615405582 [13] (.node 3300615405573 [7] .empty .empty) .empty) (.node 3300615430152 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk20 : LaneHints := .node 2202110320645 [3] residueSplitUniformBenchRoot07R043P04HintChunk18 residueSplitUniformBenchRoot07R043P04HintChunk19
private def residueSplitUniformBenchRoot07R043P04HintChunk21 : LaneHints := .node 2202110271493 [3] residueSplitUniformBenchRoot07R043P04HintChunk17 residueSplitUniformBenchRoot07R043P04HintChunk20
private def residueSplitUniformBenchRoot07R043P04HintChunk22 : LaneHints := (.node 3301017919499 [18] (.node 3300816699409 [8] (.node 3300816625681 [8] (.node 3300816625672 [4] (.node 3300615430170 [7] .empty .empty) .empty) (.node 3300816699400 [4] (.node 3300816625690 [37] .empty .empty) .empty)) (.node 3300816773137 [8] (.node 3300816773128 [4] (.node 3300816699418 [20] .empty .empty) .empty) (.node 3301017919490 [9] (.node 3300816773146 [38] .empty .empty) .empty))) (.node 3301018066955 [51] (.node 3301017993227 [19] (.node 3301017993218 [9] (.node 3301017919508 [19] .empty .empty) .empty) (.node 3301018066946 [9] (.node 3301017993236 [29] .empty .empty) .empty)) (.node 3301219237902 [13] (.node 3301219237893 [8] (.node 3301018066964 [18] .empty .empty) .empty) (.node 3301219287048 [7] (.node 3301219237911 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk23 : LaneHints := (.node 3301219434513 [7] (.node 3301219360785 [13] (.node 3301219311630 [7] (.node 3301219311621 [13] (.node 3301219287066 [13] .empty .empty) .empty) (.node 3301219360776 [22] (.node 3301219311639 [4] .empty .empty) .empty)) (.node 3301219385358 [24] (.node 3301219385349 [7] (.node 3301219360794 [7] .empty .empty) .empty) (.node 3301219434504 [13] (.node 3301219385367 [4] .empty .empty) .empty))) (.node 3301420670993 [8] (.node 3301420597265 [8] (.node 3301420597256 [4] (.node 3301219434522 [22] .empty .empty) .empty) (.node 3301420670984 [4] (.node 3301420597274 [9] .empty .empty) .empty)) (.node 3301420744721 [8] (.node 3301420744712 [4] (.node 3301420671002 [9] .empty .empty) .empty) (.node 3301420744730 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk24 : LaneHints := .node 3301219287057 [22] residueSplitUniformBenchRoot07R043P04HintChunk22 residueSplitUniformBenchRoot07R043P04HintChunk23
private def residueSplitUniformBenchRoot07R043P04HintChunk25 : LaneHints := (.node 3301823242248 [22] (.node 3301622104066 [18] (.node 3301622030338 [19] (.node 3301621956628 [19] (.node 3301621956619 [9] .empty .empty) .empty) (.node 3301622030356 [18] (.node 3301622030347 [9] .empty .empty) .empty)) (.node 3301823217669 [7] (.node 3301622104084 [20] (.node 3301622104075 [9] .empty .empty) .empty) (.node 3301823217687 [4] (.node 3301823217678 [24] .empty .empty) .empty))) (.node 3301823315976 [7] (.node 3301823291397 [8] (.node 3301823242266 [7] (.node 3301823242257 [20] .empty .empty) .empty) (.node 3301823291415 [4] (.node 3301823291406 [7] .empty .empty) .empty)) (.node 3301823365125 [8] (.node 3301823315994 [20] (.node 3301823315985 [22] .empty .empty) .empty) (.node 3301823365143 [4] (.node 3301823365134 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk26 : LaneHints := (.node 3302225879042 [19] (.node 3302024658952 [4] (.node 3302024585224 [4] (.node 3301823389722 [22] (.node 3301823389713 [7] .empty .empty) .empty) (.node 3302024585242 [29] (.node 3302024585233 [8] .empty .empty) .empty)) (.node 3302024732680 [4] (.node 3302024658970 [38] (.node 3302024658961 [8] .empty .empty) .empty) (.node 3302024732698 [37] (.node 3302024732689 [8] .empty .empty) .empty))) (.node 3302226026498 [18] (.node 3302225952770 [53,54] (.node 3302225879060 [9] (.node 3302225879051 [29] .empty .empty) .empty) (.node 3302225952788 [9] (.node 3302225952779 [18] .empty .empty) .empty)) (.node 3302427197445 [8] (.node 3302226026516 [9] (.node 3302226026507 [19] .empty .empty) .empty) (.node 3302427197454 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk27 : LaneHints := .node 3301823389704 [20] residueSplitUniformBenchRoot07R043P04HintChunk25 residueSplitUniformBenchRoot07R043P04HintChunk26
private def residueSplitUniformBenchRoot07R043P04HintChunk28 : LaneHints := .node 3301621956610 [29] residueSplitUniformBenchRoot07R043P04HintChunk24 residueSplitUniformBenchRoot07R043P04HintChunk27
private def residueSplitUniformBenchRoot07R043P04HintChunk29 : LaneHints := .node 3300615430161 [24] residueSplitUniformBenchRoot07R043P04HintChunk21 residueSplitUniformBenchRoot07R043P04HintChunk28
private def residueSplitUniformBenchRoot07R043P04HintChunk30 : LaneHints := .node 2201707667464 [6] residueSplitUniformBenchRoot07R043P04HintChunk14 residueSplitUniformBenchRoot07R043P04HintChunk29
private def residueSplitUniformBenchRoot07R043P04HintChunk31 : LaneHints := (.node 3302427394056 [7] (.node 3302427271191 [4] (.node 3302427246618 [7] (.node 3302427246609 [24] (.node 3302427246600 [13] .empty .empty) .empty) (.node 3302427271182 [13] (.node 3302427271173 [7] .empty .empty) .empty)) (.node 3302427320346 [13] (.node 3302427320337 [7] (.node 3302427320328 [24] .empty .empty) .empty) (.node 3302427344919 [4] (.node 3302427344901 [13] .empty .empty) .empty))) (.node 3302628630536 [4] (.node 3302628556808 [4] (.node 3302427394074 [24] (.node 3302427394065 [13] .empty .empty) .empty) (.node 3302628556826 [38] (.node 3302628556817 [8] .empty .empty) .empty)) (.node 3302628704264 [4] (.node 3302628630554 [20] (.node 3302628630545 [8] .empty .empty) .empty) (.node 3302628704282 [37] (.node 3302628704273 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk32 : LaneHints := (.node 3303031201800 [13] (.node 3302830063618 [9] (.node 3302829989890 [9] (.node 3302829916180 [18] (.node 3302829916171 [51] .empty .empty) .empty) (.node 3302829989908 [29] (.node 3302829989899 [19] .empty .empty) .empty)) (.node 3303031177221 [8] (.node 3302830063636 [19] (.node 3302830063627 [18] .empty .empty) .empty) (.node 3303031177239 [4] (.node 3303031177230 [13] .empty .empty) .empty))) (.node 3303031275528 [22] (.node 3303031250949 [7] (.node 3303031201818 [22] (.node 3303031201809 [7] .empty .empty) .empty) (.node 3303031250967 [4] (.node 3303031250958 [24] .empty .empty) .empty)) (.node 3303031324677 [13] (.node 3303031275546 [7] (.node 3303031275537 [13] .empty .empty) .empty) (.node 3303031324686 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk33 : LaneHints := .node 3302829916162 [9] residueSplitUniformBenchRoot07R043P04HintChunk31 residueSplitUniformBenchRoot07R043P04HintChunk32
private def residueSplitUniformBenchRoot07R043P04HintChunk34 : LaneHints := (.node 3303232692250 [9] (.node 3303232544794 [9] (.node 3303031349274 [13] (.node 3303031349265 [22] (.node 3303031349256 [7] .empty .empty) .empty) (.node 3303232544785 [8] (.node 3303232544776 [4] .empty .empty) .empty)) (.node 3303232618522 [9] (.node 3303232618513 [8] (.node 3303232618504 [4] .empty .empty) .empty) (.node 3303232692241 [8] (.node 3303232692232 [4] .empty .empty) .empty))) (.node 3303433912340 [18] (.node 3303433838612 [20] (.node 3303433838603 [9] (.node 3303433838594 [18] .empty .empty) .empty) (.node 3303433912331 [9] (.node 3303433912322 [19] .empty .empty) .empty)) (.node 3303433986068 [19] (.node 3303433986059 [9] (.node 3303433986050 [29] .empty .empty) .empty) (.node 3303635157006 [24] (.node 3303635156997 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk35 : LaneHints := (.node 3303635304471 [4] (.node 3303635230743 [4] (.node 3303635206170 [22] (.node 3303635206161 [7] (.node 3303635206152 [20] .empty .empty) .empty) (.node 3303635230734 [20] (.node 3303635230725 [8] .empty .empty) .empty)) (.node 3303635279898 [20] (.node 3303635279889 [22] (.node 3303635279880 [7] .empty .empty) .empty) (.node 3303635304462 [7] (.node 3303635304453 [8] .empty .empty) .empty))) (.node 3303836516378 [37] (.node 3303635353626 [7] (.node 3303635353617 [20] (.node 3303635353608 [22] .empty .empty) .empty) (.node 3303836516369 [8] (.node 3303836516360 [4] .empty .empty) .empty)) (.node 3303836590106 [38] (.node 3303836590097 [8] (.node 3303836590088 [4] .empty .empty) .empty) (.node 3303836663816 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk36 : LaneHints := .node 3303635157015 [4] residueSplitUniformBenchRoot07R043P04HintChunk34 residueSplitUniformBenchRoot07R043P04HintChunk35
private def residueSplitUniformBenchRoot07R043P04HintChunk37 : LaneHints := .node 3303031324695 [4] residueSplitUniformBenchRoot07R043P04HintChunk33 residueSplitUniformBenchRoot07R043P04HintChunk36
private def residueSplitUniformBenchRoot07R043P04HintChunk38 : LaneHints := (.node 4400126959657 [33] (.node 3304037949451 [18] (.node 3304037875723 [19] (.node 3304037875714 [18] (.node 3303836663834 [29] .empty .empty) .empty) (.node 3304037949442 [53,54] (.node 3304037875732 [9] .empty .empty) .empty)) (.node 3304038023179 [29] (.node 3304038023170 [19] (.node 3304037949460 [9] .empty .empty) .empty) (.node 4400126959630 [30] (.node 3304038023188 [9] .empty .empty) .empty))) (.node 4400127402025 [15] (.node 4400127180841 [33] (.node 4400127180814 [15] (.node 4400126959684 [15] .empty .empty) .empty) (.node 4400127401998 [30] (.node 4400127180868 [16] .empty .empty) .empty)) (.node 4401938972713 [33] (.node 4401938972686 [15] (.node 4400127402052 [16] .empty .empty) .empty) (.node 4401939193870 [30] (.node 4401938972740 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk39 : LaneHints := (.node 4403751280681 [33] (.node 4403750838313 [28] (.node 4401939415081 [15] (.node 4401939415054 [28] (.node 4401939193924 [15] .empty .empty) .empty) (.node 4403750838286 [15] (.node 4401939415108 [16] .empty .empty) .empty)) (.node 4403751059497 [15] (.node 4403751059470 [30] (.node 4403750838340 [16] .empty .empty) .empty) (.node 4403751280654 [28] (.node 4403751059524 [16] .empty .empty) .empty))) (.node 4405563072553 [33] (.node 4405562851369 [15] (.node 4405562851342 [30] (.node 4403751280708 [15] .empty .empty) .empty) (.node 4405563072526 [15] (.node 4405562851396 [16] .empty .empty) .empty)) (.node 4405563293737 [33] (.node 4405563293710 [30] (.node 4405563072580 [16] .empty .empty) .empty) (.node 4405563293764 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk40 : LaneHints := .node 4401939193897 [28] residueSplitUniformBenchRoot07R043P04HintChunk38 residueSplitUniformBenchRoot07R043P04HintChunk39
private def residueSplitUniformBenchRoot07R043P04HintChunk41 : LaneHints := (.node 4409186951182 [30] (.node 4407375159310 [15] (.node 4407374938126 [30] (.node 4407374716996 [16] (.node 4407374716969 [15] .empty .empty) .empty) (.node 4407374938180 [15] (.node 4407374938153 [28] .empty .empty) .empty)) (.node 4409186729998 [28] (.node 4407375159364 [16] (.node 4407375159337 [33] .empty .empty) .empty) (.node 4409186730052 [15] (.node 4409186730025 [33] .empty .empty) .empty))) (.node 5499638587433 [0] (.node 4409187172366 [15] (.node 4409186951236 [16] (.node 4409186951209 [15] .empty .empty) .empty) (.node 4409187172420 [16] (.node 4409187172393 [28] .empty .empty) .empty)) (.node 5499638808617 [0] (.node 5499638587595 [2] (.node 5499638587514 [5] .empty .empty) .empty) (.node 5499638808779 [2] (.node 5499638808698 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk42 : LaneHints := (.node 5501450600489 [0] (.node 5499639914537 [5] (.node 5499639472169 [0] (.node 5499639251147 [5] (.node 5499639251066 [1] .empty .empty) .empty) (.node 5499639472331 [2] (.node 5499639472250 [1] .empty .empty) .empty)) (.node 5499640135721 [0] (.node 5499639914699 [2] (.node 5499639914618 [1] .empty .empty) .empty) (.node 5499640135883 [2] (.node 5499640135802 [1] .empty .empty) .empty))) (.node 5501451927593 [0] (.node 5501451264041 [0] (.node 5501450600651 [2] (.node 5501450600570 [1] .empty .empty) .empty) (.node 5501451264203 [2] (.node 5501451264122 [1] .empty .empty) .empty)) (.node 5503262908457 [0] (.node 5501451927755 [2] (.node 5501451927674 [1] .empty .empty) .empty) (.node 5503262908538 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk43 : LaneHints := .node 5499639250985 [0] residueSplitUniformBenchRoot07R043P04HintChunk41 residueSplitUniformBenchRoot07R043P04HintChunk42
private def residueSplitUniformBenchRoot07R043P04HintChunk44 : LaneHints := .node 4407374716942 [28] residueSplitUniformBenchRoot07R043P04HintChunk40 residueSplitUniformBenchRoot07R043P04HintChunk43
private def residueSplitUniformBenchRoot07R043P04HintChunk45 : LaneHints := .node 3303836663825 [8] residueSplitUniformBenchRoot07R043P04HintChunk37 residueSplitUniformBenchRoot07R043P04HintChunk44
private def residueSplitUniformBenchRoot07R043P04HintChunk46 : LaneHints := (.node 5505074921675 [5] (.node 5503264235723 [2] (.node 5503263572171 [2] (.node 5503263572090 [1] (.node 5503263572009 [5] .empty .empty) .empty) (.node 5503264235642 [5] (.node 5503264235561 [0] .empty .empty) .empty)) (.node 5505074700491 [2] (.node 5505074700410 [1] (.node 5505074700329 [0] .empty .empty) .empty) (.node 5505074921594 [1] (.node 5505074921513 [0] .empty .empty) .empty))) (.node 5505075585227 [2] (.node 5505075364043 [2] (.node 5505075363962 [1] (.node 5505075363881 [0] .empty .empty) .empty) (.node 5505075585146 [5] (.node 5505075585065 [0] .empty .empty) .empty)) (.node 5505076027595 [2] (.node 5505076027514 [1] (.node 5505076027433 [0] .empty .empty) .empty) (.node 5505076248698 [1] (.node 5505076248617 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk47 : LaneHints := (.node 5508698357963 [2] (.node 5506887450827 [2] (.node 5506886787275 [2] (.node 5506886787194 [1] (.node 5506886787113 [0] .empty .empty) .empty) (.node 5506887450746 [1] (.node 5506887450665 [0] .empty .empty) .empty)) (.node 5506888114379 [2] (.node 5506888114298 [1] (.node 5506888114217 [0] .empty .empty) .empty) (.node 5508698357882 [1] (.node 5508698357801 [5] .empty .empty) .empty))) (.node 5508699685067 [2] (.node 5508699021515 [5] (.node 5508699021434 [1] (.node 5508699021353 [0] .empty .empty) .empty) (.node 5508699684986 [5] (.node 5508699684905 [0] .empty .empty) .empty)) (.node 5510510223563 [5] (.node 5510510223482 [1] (.node 5510510223401 [0] .empty .empty) .empty) (.node 5510510444585 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk48 : LaneHints := .node 5505076248779 [2] residueSplitUniformBenchRoot07R043P04HintChunk46 residueSplitUniformBenchRoot07R043P04HintChunk47
private def residueSplitUniformBenchRoot07R043P04HintChunk49 : LaneHints := (.node 5510511771770 [1] (.node 5510511108218 [1] (.node 5510510887034 [1] (.node 5510510886953 [5] (.node 5510510444747 [2] .empty .empty) .empty) (.node 5510511108137 [0] (.node 5510510887115 [2] .empty .empty) .empty)) (.node 5510511550586 [5] (.node 5510511550505 [0] (.node 5510511108299 [2] .empty .empty) .empty) (.node 5510511771689 [0] (.node 5510511550667 [2] .empty .empty) .empty))) (.node 5512322900090 [1] (.node 5512322236538 [1] (.node 5512322236457 [0] (.node 5510511771851 [2] .empty .empty) .empty) (.node 5512322900009 [0] (.node 5512322236619 [2] .empty .empty) .empty)) (.node 5512323563642 [1] (.node 5512323563561 [0] (.node 5512322900171 [2] .empty .empty) .empty) (.node 5514134544425 [5] (.node 5512323563723 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk50 : LaneHints := (.node 5515946557562 [1] (.node 5514135871610 [1] (.node 5514135208058 [5] (.node 5514135207977 [0] (.node 5514134544587 [2] .empty .empty) .empty) (.node 5514135871529 [0] (.node 5514135208139 [2] .empty .empty) .empty)) (.node 5515946336378 [1] (.node 5515946336297 [0] (.node 5514135871691 [5] .empty .empty) .empty) (.node 5515946557481 [5] (.node 5515946336459 [2] .empty .empty) .empty))) (.node 5515947221114 [1] (.node 5515946999930 [1] (.node 5515946999849 [0] (.node 5515946557643 [2] .empty .empty) .empty) (.node 5515947221033 [0] (.node 5515947000011 [2] .empty .empty) .empty)) (.node 5515947663482 [1] (.node 5515947663401 [0] (.node 5515947221195 [5] .empty .empty) .empty) (.node 5515947663563 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk51 : LaneHints := .node 5514134544506 [1] residueSplitUniformBenchRoot07R043P04HintChunk49 residueSplitUniformBenchRoot07R043P04HintChunk50
private def residueSplitUniformBenchRoot07R043P04HintChunk52 : LaneHints := .node 5510510444666 [1] residueSplitUniformBenchRoot07R043P04HintChunk48 residueSplitUniformBenchRoot07R043P04HintChunk51
private def residueSplitUniformBenchRoot07R043P04HintChunk53 : LaneHints := (.node 5519569993769 [0] (.node 5517759086633 [0] (.node 5517758423081 [0] (.node 5515947884747 [2] (.node 5515947884666 [5] .empty .empty) .empty) (.node 5517758423243 [2] (.node 5517758423162 [1] .empty .empty) .empty)) (.node 5517759750185 [0] (.node 5517759086795 [2] (.node 5517759086714 [1] .empty .empty) .empty) (.node 5517759750347 [2] (.node 5517759750266 [1] .empty .empty) .empty))) (.node 5519571320873 [0] (.node 5519570657321 [5] (.node 5519569993931 [2] (.node 5519569993850 [5] .empty .empty) .empty) (.node 5519570657483 [2] (.node 5519570657402 [1] .empty .empty) .empty)) (.node 5521381859369 [5] (.node 5519571321035 [5] (.node 5519571320954 [1] .empty .empty) .empty) (.node 5521381859531 [2] (.node 5521381859450 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk54 : LaneHints := (.node 5521383407657 [0] (.node 5521382744105 [0] (.node 5521382522921 [0] (.node 5521382080715 [2] (.node 5521382080634 [1] .empty .empty) .empty) (.node 5521382523083 [2] (.node 5521382523002 [5] .empty .empty) .empty)) (.node 5521383186473 [0] (.node 5521382744267 [2] (.node 5521382744186 [1] .empty .empty) .empty) (.node 5521383186635 [5] (.node 5521383186554 [1] .empty .empty) .empty))) (.node 5523194535977 [0] (.node 5523193872425 [0] (.node 5521383407819 [2] (.node 5521383407738 [1] .empty .empty) .empty) (.node 5523193872587 [2] (.node 5523193872506 [1] .empty .empty) .empty)) (.node 5523195199529 [0] (.node 5523194536139 [2] (.node 5523194536058 [1] .empty .empty) .empty) (.node 5523195199610 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk55 : LaneHints := .node 5521382080553 [0] residueSplitUniformBenchRoot07R043P04HintChunk53 residueSplitUniformBenchRoot07R043P04HintChunk54
private def residueSplitUniformBenchRoot07R043P04HintChunk56 : LaneHints := (.node 5526817972427 [2] (.node 5525006844107 [5] (.node 5525006180555 [2] (.node 5525006180474 [5] (.node 5525006180393 [0] .empty .empty) .empty) (.node 5525006844026 [1] (.node 5525006843945 [0] .empty .empty) .empty)) (.node 5525007507659 [2] (.node 5525007507578 [1] (.node 5525007507497 [5] .empty .empty) .empty) (.node 5526817972346 [1] (.node 5526817972265 [0] .empty .empty) .empty))) (.node 5526818635979 [2] (.node 5526818193611 [2] (.node 5526818193530 [5] (.node 5526818193449 [0] .empty .empty) .empty) (.node 5526818635898 [1] (.node 5526818635817 [0] .empty .empty) .empty)) (.node 5526818857163 [2] (.node 5526818857082 [1] (.node 5526818857001 [5] .empty .empty) .empty) (.node 5526819299369 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk57 : LaneHints := (.node 5528631386234 [1] (.node 5528630059130 [1] (.node 5526819520634 [1] (.node 5526819520553 [0] (.node 5526819299531 [2] .empty .empty) .empty) (.node 5528630059049 [0] (.node 5526819520715 [5] .empty .empty) .empty)) (.node 5528630722682 [1] (.node 5528630722601 [0] (.node 5528630059211 [2] .empty .empty) .empty) (.node 5528631386153 [0] (.node 5528630722763 [2] .empty .empty) .empty))) (.node 5530442293370 [5] (.node 5530441629818 [1] (.node 5530441629737 [0] (.node 5528631386315 [2] .empty .empty) .empty) (.node 5530442293289 [0] (.node 5530441629899 [5] .empty .empty) .empty)) (.node 5530442956922 [1] (.node 5530442956841 [5] (.node 5530442293451 [2] .empty .empty) .empty) (.node 5530442957003 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R043P04HintChunk58 : LaneHints := .node 5526819299450 [1] residueSplitUniformBenchRoot07R043P04HintChunk56 residueSplitUniformBenchRoot07R043P04HintChunk57
private def residueSplitUniformBenchRoot07R043P04HintChunk59 : LaneHints := .node 5523195199691 [2] residueSplitUniformBenchRoot07R043P04HintChunk55 residueSplitUniformBenchRoot07R043P04HintChunk58
private def residueSplitUniformBenchRoot07R043P04HintChunk60 : LaneHints := .node 5515947884585 [0] residueSplitUniformBenchRoot07R043P04HintChunk52 residueSplitUniformBenchRoot07R043P04HintChunk59
private def residueSplitUniformBenchRoot07R043P04HintChunk61 : LaneHints := .node 5503262908619 [5] residueSplitUniformBenchRoot07R043P04HintChunk45 residueSplitUniformBenchRoot07R043P04HintChunk60
private def residueSplitUniformBenchRoot07R043P04HintChunk62 : LaneHints := .node 3302427197463 [4] residueSplitUniformBenchRoot07R043P04HintChunk30 residueSplitUniformBenchRoot07R043P04HintChunk61
def residueSplitUniformBenchRoot07R043P04Hints : LaneHints := residueSplitUniformBenchRoot07R043P04HintChunk62
theorem residueSplitUniformBenchRoot07R043P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R043P04Atoms residueSplitUniformBenchRoot07R043P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R043P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R043P04Atoms residueSplitUniformBenchRoot07R043P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R043
namespace Tetrahedral.Stage3.Astra07R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R043P01Boxes : List Rect := [⟨14336,15360,120832,121856⟩,⟨14848,15360,121856,122368⟩,⟨14848,15360,122368,122880⟩]
theorem residueSplitUniformBenchRoot07R043P01Packet : PacketClaim residueSplitUniformBenchRoot07R043P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R043P01Shots residueSplitUniformBenchRoot07R043P01Atoms residueSplitUniformBenchRoot07R043P01Same residueSplitUniformBenchRoot07R043P01Hints 3
    residueSplitUniformBenchRoot07R043P01Even residueSplitUniformBenchRoot07R043P01Odd residueSplitUniformBenchRoot07R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R043P01Packet
end Tetrahedral.Stage3.Astra07R043
namespace Tetrahedral.Stage3.Astra07R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R043P02Boxes : List Rect := [⟨14336,14848,121856,122368⟩,⟨14336,14848,122368,122880⟩]
theorem residueSplitUniformBenchRoot07R043P02Packet : PacketClaim residueSplitUniformBenchRoot07R043P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R043P02Shots residueSplitUniformBenchRoot07R043P02Atoms residueSplitUniformBenchRoot07R043P02Same residueSplitUniformBenchRoot07R043P02Hints 3
    residueSplitUniformBenchRoot07R043P02Even residueSplitUniformBenchRoot07R043P02Odd residueSplitUniformBenchRoot07R043P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R043P02Packet
end Tetrahedral.Stage3.Astra07R043
namespace Tetrahedral.Stage3.Astra07R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R043P03Boxes : List Rect := [⟨15360,16384,120832,121856⟩]
theorem residueSplitUniformBenchRoot07R043P03Packet : PacketClaim residueSplitUniformBenchRoot07R043P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R043P03Shots residueSplitUniformBenchRoot07R043P03Atoms residueSplitUniformBenchRoot07R043P03Same residueSplitUniformBenchRoot07R043P03Hints 5
    residueSplitUniformBenchRoot07R043P03Even residueSplitUniformBenchRoot07R043P03Odd residueSplitUniformBenchRoot07R043P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R043P03Packet
end Tetrahedral.Stage3.Astra07R043
namespace Tetrahedral.Stage3.Astra07R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R043P04Boxes : List Rect := [⟨15360,16384,121856,122880⟩]
theorem residueSplitUniformBenchRoot07R043P04Packet : PacketClaim residueSplitUniformBenchRoot07R043P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R043P04Shots residueSplitUniformBenchRoot07R043P04Atoms residueSplitUniformBenchRoot07R043P04Same residueSplitUniformBenchRoot07R043P04Hints 5
    residueSplitUniformBenchRoot07R043P04Even residueSplitUniformBenchRoot07R043P04Odd residueSplitUniformBenchRoot07R043P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R043P04Packet
end Tetrahedral.Stage3.Astra07R043

namespace Tetrahedral.Stage3.Astra07R043
open Simplex Step2Finish
private theorem rootShard07R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,120832,121856⟩)
  | 1 => decide (r = ⟨14336,14848,121856,122368⟩)
  | 2 => decide (r = ⟨14336,14848,122368,122880⟩)
  | 3 => decide (r = ⟨14848,15360,121856,122368⟩)
  | 4 => decide (r = ⟨14848,15360,122368,122880⟩)
  | 5 => decide (r = ⟨15360,16384,120832,121856⟩)
  | 6 => decide (r = ⟨15360,16384,121856,122880⟩)
  | _ => false
private theorem rootShard07R043leaf (p : Nat) (box : Rect) (h : rootShard07R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R043restrict _ _ residueSplitUniformBenchRoot07R043P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,121856,122368⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R043restrict _ _ residueSplitUniformBenchRoot07R043P02Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,122368,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R043restrict _ _ residueSplitUniformBenchRoot07R043P02Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,121856,122368⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R043restrict _ _ residueSplitUniformBenchRoot07R043P01Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,122368,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R043restrict _ _ residueSplitUniformBenchRoot07R043P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R043restrict _ _ residueSplitUniformBenchRoot07R043P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R043restrict _ _ residueSplitUniformBenchRoot07R043P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R043tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard07R043Sound (i j : Nat) (h : (gridSquare 14336 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R043leaf p box h) a b hin)
    rootShard07R043tree (by decide +kernel) h
#print axioms rootShard07R043Sound
end Tetrahedral.Stage3.Astra07R043

namespace Tetrahedral.Stage3.Astra07R043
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
def rootProdBlock8104307Boxes : List Rect := [⟨14336,15360,120832,121856⟩,⟨14848,15360,121856,122368⟩,⟨14848,15360,122368,122880⟩,⟨14336,14848,121856,122368⟩,⟨14336,14848,122368,122880⟩,⟨15360,16384,120832,121856⟩,⟨15360,16384,121856,122880⟩]
theorem rootProdBlock8104307Packet : PacketClaim rootProdBlock8104307Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104307Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R043P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R043P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R043P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R043P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104307Count : (coverageCells rootProdBlock8104307Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104307Packet
#print axioms rootProdBlock8104307Count
end Tetrahedral.Stage3.Astra07R043
