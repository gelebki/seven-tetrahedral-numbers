import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
namespace Tetrahedral.Stage3.Astra04R044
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

def residueSplitUniformBenchRoot04R044P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R044P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R044P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R044P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R044P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R044P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R044P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P01Shot94 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R044
namespace Tetrahedral.Stage3.Astra04R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R044P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot04R044P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R044P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R044P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R044P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R044P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R044P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R044P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R044P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R044P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R044P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R044P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(215)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R044P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R044P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R044P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,9,4,(227)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R044P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R044P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,7,2,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R044P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R044P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93513,0,6,9,16,16,6,81,54,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93513,0,6,9,16,16,6,81,54,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R044P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R044P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R044P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R044P02Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R044P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R044P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R044P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R044P02Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,8,2,(273)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R044P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R044P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R044P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R044P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R044P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R044
namespace Tetrahedral.Stage3.Astra04R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R044P03Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R044P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R044P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R044P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P03Shot49 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R044
namespace Tetrahedral.Stage3.Astra04R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R044P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R044P04Shot40 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R044
namespace Tetrahedral.Stage3.Astra04R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R044P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R044P01Shot20,residueSplitUniformBenchRoot04R044P01Shot23,residueSplitUniformBenchRoot04R044P01Shot7,residueSplitUniformBenchRoot04R044P01Shot8,residueSplitUniformBenchRoot04R044P01Shot18,residueSplitUniformBenchRoot04R044P01Shot19,residueSplitUniformBenchRoot04R044P01Shot22,residueSplitUniformBenchRoot04R044P01Shot2,residueSplitUniformBenchRoot04R044P01Shot21,residueSplitUniformBenchRoot04R044P01Shot45,residueSplitUniformBenchRoot04R044P01Shot53,residueSplitUniformBenchRoot04R044P01Shot16,residueSplitUniformBenchRoot04R044P01Shot17,residueSplitUniformBenchRoot04R044P01Shot26,residueSplitUniformBenchRoot04R044P01Shot27,residueSplitUniformBenchRoot04R044P01Shot29,residueSplitUniformBenchRoot04R044P01Shot30,residueSplitUniformBenchRoot04R044P01Shot35,residueSplitUniformBenchRoot04R044P01Shot36,residueSplitUniformBenchRoot04R044P01Shot41,residueSplitUniformBenchRoot04R044P01Shot48,residueSplitUniformBenchRoot04R044P01Shot51,residueSplitUniformBenchRoot04R044P01Shot52,residueSplitUniformBenchRoot04R044P01Shot1,residueSplitUniformBenchRoot04R044P01Shot5,residueSplitUniformBenchRoot04R044P01Shot32,residueSplitUniformBenchRoot04R044P01Shot47,residueSplitUniformBenchRoot04R044P01Shot50,residueSplitUniformBenchRoot04R044P01Shot59,residueSplitUniformBenchRoot04R044P01Shot80,residueSplitUniformBenchRoot04R044P01Shot54,residueSplitUniformBenchRoot04R044P01Shot55,residueSplitUniformBenchRoot04R044P01Shot61,residueSplitUniformBenchRoot04R044P01Shot56,residueSplitUniformBenchRoot04R044P01Shot66,residueSplitUniformBenchRoot04R044P01Shot4,residueSplitUniformBenchRoot04R044P01Shot28,residueSplitUniformBenchRoot04R044P01Shot67,residueSplitUniformBenchRoot04R044P01Shot42,residueSplitUniformBenchRoot04R044P01Shot46,residueSplitUniformBenchRoot04R044P01Shot49,residueSplitUniformBenchRoot04R044P01Shot63,residueSplitUniformBenchRoot04R044P01Shot84,residueSplitUniformBenchRoot04R044P01Shot90,residueSplitUniformBenchRoot04R044P01Shot15,residueSplitUniformBenchRoot04R044P01Shot74,residueSplitUniformBenchRoot04R044P01Shot76,residueSplitUniformBenchRoot04R044P01Shot91,residueSplitUniformBenchRoot04R044P01Shot64,residueSplitUniformBenchRoot04R044P01Shot73,residueSplitUniformBenchRoot04R044P01Shot94,residueSplitUniformBenchRoot04R044P01Shot25,residueSplitUniformBenchRoot04R044P01Shot40,residueSplitUniformBenchRoot04R044P01Shot70,residueSplitUniformBenchRoot04R044P01Shot71,residueSplitUniformBenchRoot04R044P01Shot89,residueSplitUniformBenchRoot04R044P01Shot0,residueSplitUniformBenchRoot04R044P01Shot3,residueSplitUniformBenchRoot04R044P01Shot6,residueSplitUniformBenchRoot04R044P01Shot9,residueSplitUniformBenchRoot04R044P01Shot10,residueSplitUniformBenchRoot04R044P01Shot11,residueSplitUniformBenchRoot04R044P01Shot12,residueSplitUniformBenchRoot04R044P01Shot13,residueSplitUniformBenchRoot04R044P01Shot14,residueSplitUniformBenchRoot04R044P01Shot37,residueSplitUniformBenchRoot04R044P01Shot38,residueSplitUniformBenchRoot04R044P01Shot77,residueSplitUniformBenchRoot04R044P01Shot78,residueSplitUniformBenchRoot04R044P01Shot85]
def residueSplitUniformBenchRoot04R044P01Atoms : List PlainAtom := [⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(158),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(39),127,7,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(67),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot04R044P01Same : residueSplitUniformBenchRoot04R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R044P01HintChunk0 : LaneHints := (.node 1101592002560 [23] (.node 1101524901888 [23] (.node 1101524893696 [23] (.node 2080374784 [56,57,58,59,60,61,62,63,64,65,66] (.node 2013265920 [56,57,58,59,60,61,62,63,64,65,66] .empty .empty) .empty) (.node 1101524893697 [47] .empty .empty)) (.node 1101524910081 [47] (.node 1101524910080 [23] (.node 1101524901889 [35] .empty .empty) .empty) (.node 1101524910082 [44] .empty .empty))) (.node 1101592010754 [35] (.node 1101592010752 [23] (.node 1101592002562 [35] (.node 1101592002561 [44,45] .empty .empty) .empty) (.node 1101592010753 [45,55] .empty .empty)) (.node 1101659111424 [23] (.node 1101592018945 [44,51] (.node 1101592018944 [23] .empty .empty) .empty) (.node 1101659111425 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk1 : LaneHints := (.node 1101726228481 [47] (.node 1101659127809 [35] (.node 1101659119618 [35] (.node 1101659119617 [51] (.node 1101659119616 [23] .empty .empty) .empty) (.node 1101659127808 [23] .empty .empty)) (.node 1101726220289 [47] (.node 1101726220288 [23] (.node 1101659127810 [45,55,47] .empty .empty) .empty) (.node 1101726228480 [23] .empty .empty))) (.node 1101793329153 [44,45] (.node 1101726236673 [35] (.node 1101726236672 [23] (.node 1101726228482 [44] .empty .empty) .empty) (.node 1101793329152 [23] .empty .empty)) (.node 1101793337344 [23] (.node 1101793329154 [35] .empty .empty) (.node 1101793337345 [44,51] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk2 : LaneHints := .node 1101659111426 [44,45,47] residueSplitUniformBenchRoot04R044P01HintChunk0 residueSplitUniformBenchRoot04R044P01HintChunk1
private def residueSplitUniformBenchRoot04R044P01HintChunk3 : LaneHints := (.node 1101860454401 [51] (.node 1101860438018 [44,45,47] (.node 1101860438016 [23] (.node 1101793345538 [35] (.node 1101793345537 [45,55] .empty .empty) .empty) (.node 1101860438017 [35] .empty .empty)) (.node 1101860446210 [45,55,47] (.node 1101860446209 [35] (.node 1101860446208 [23] .empty .empty) .empty) (.node 1101860454400 [23] .empty .empty))) (.node 2201036521477 [13] (.node 2201036521474 [14] (.node 2201036521473 [17] (.node 1101860454402 [35] .empty .empty) .empty) (.node 2201036521476 [7] .empty .empty)) (.node 2201036521480 [42,69] (.node 2201036521479 [5] .empty .empty) (.node 2201036529666 [21,31] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk4 : LaneHints := (.node 2201036546053 [20,32,48] (.node 2201036537863 [5] (.node 2201036537860 [6] (.node 2201036537858 [26,27] (.node 2201036537857 [18] .empty .empty) .empty) (.node 2201036537861 [14] .empty .empty)) (.node 2201036546050 [13] (.node 2201036546049 [7] (.node 2201036537864 [13] .empty .empty) .empty) (.node 2201036546052 [6] .empty .empty))) (.node 2201036554248 [49,43] (.node 2201036554242 [21,31] (.node 2201036546056 [14] (.node 2201036546055 [5] .empty .empty) .empty) (.node 2201036554245 [20,28] .empty .empty)) (.node 2201036562434 [13] (.node 2201036562433 [18] .empty .empty) (.node 2201036562436 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk5 : LaneHints := .node 2201036529669 [20,28] residueSplitUniformBenchRoot04R044P01HintChunk3 residueSplitUniformBenchRoot04R044P01HintChunk4
private def residueSplitUniformBenchRoot04R044P01HintChunk6 : LaneHints := .node 1101793345536 [23] residueSplitUniformBenchRoot04R044P01HintChunk2 residueSplitUniformBenchRoot04R044P01HintChunk5
private def residueSplitUniformBenchRoot04R044P01HintChunk7 : LaneHints := (.node 2201036578821 [20,28] (.node 2201036570628 [6] (.node 2201036570625 [17] (.node 2201036562440 [14] (.node 2201036562439 [5] .empty .empty) .empty) (.node 2201036570626 [21,31] .empty .empty)) (.node 2201036570632 [13] (.node 2201036570631 [7] (.node 2201036570629 [14] .empty .empty) .empty) (.node 2201036578818 [21,31,43] .empty .empty))) (.node 2201036587015 [5] (.node 2201036587012 [6] (.node 2201036587010 [14] (.node 2201036587009 [18] .empty .empty) .empty) (.node 2201036587013 [13] .empty .empty)) (.node 2201103630340 [6] (.node 2201103630337 [17] (.node 2201036587016 [26,27] .empty .empty) .empty) (.node 2201103630343 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk8 : LaneHints := (.node 2201103663108 [7] (.node 2201103646728 [25] (.node 2201103646722 [7] (.node 2201103638535 [5] (.node 2201103638532 [7] .empty .empty) .empty) (.node 2201103646725 [29] .empty .empty)) (.node 2201103654919 [5] (.node 2201103654916 [6] (.node 2201103654913 [17] .empty .empty) .empty) (.node 2201103663105 [18] .empty .empty))) (.node 2201103679489 [17] (.node 2201103671301 [25] (.node 2201103671298 [26,29] (.node 2201103663111 [5] .empty .empty) .empty) (.node 2201103671304 [7] .empty .empty)) (.node 2201103679495 [5] (.node 2201103679492 [6] .empty .empty) (.node 2201103687681 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk9 : LaneHints := .node 2201103638529 [18] residueSplitUniformBenchRoot04R044P01HintChunk7 residueSplitUniformBenchRoot04R044P01HintChunk8
private def residueSplitUniformBenchRoot04R044P01HintChunk10 : LaneHints := (.node 2201237848072 [26,20,48] (.node 2201237848065 [17] (.node 2201103695877 [7] (.node 2201103695874 [25] (.node 2201103687687 [5] .empty .empty) .empty) (.node 2201103695880 [29] .empty .empty)) (.node 2201237848069 [13] (.node 2201237848068 [6] (.node 2201237848066 [14] .empty .empty) .empty) (.node 2201237848071 [7] .empty .empty))) (.node 2201237856263 [5] (.node 2201237856260 [6] (.node 2201237856258 [14] (.node 2201237856257 [18] .empty .empty) .empty) (.node 2201237856261 [13] .empty .empty)) (.node 2201237864450 [30,32,42] (.node 2201237856264 [27] .empty .empty) (.node 2201237864453 [21,31,43] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk11 : LaneHints := (.node 2201237880837 [27] (.node 2201237872647 [5] (.node 2201237872644 [6] (.node 2201237872642 [26,30] (.node 2201237872641 [7] .empty .empty) .empty) (.node 2201237872645 [14] .empty .empty)) (.node 2201237880834 [13] (.node 2201237880833 [18] (.node 2201237872648 [13] .empty .empty) .empty) (.node 2201237880836 [6] .empty .empty))) (.node 2201237889032 [20,28] (.node 2201237889026 [30,32,42] (.node 2201237880840 [14] (.node 2201237880839 [5] .empty .empty) .empty) (.node 2201237889029 [21,31] .empty .empty)) (.node 2201237897218 [13] (.node 2201237897217 [17] .empty .empty) (.node 2201237897220 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk12 : LaneHints := .node 2201237864456 [20,28] residueSplitUniformBenchRoot04R044P01HintChunk10 residueSplitUniformBenchRoot04R044P01HintChunk11
private def residueSplitUniformBenchRoot04R044P01HintChunk13 : LaneHints := .node 2201103687684 [7] residueSplitUniformBenchRoot04R044P01HintChunk9 residueSplitUniformBenchRoot04R044P01HintChunk12
private def residueSplitUniformBenchRoot04R044P01HintChunk14 : LaneHints := .node 2201036562437 [26,27] residueSplitUniformBenchRoot04R044P01HintChunk6 residueSplitUniformBenchRoot04R044P01HintChunk13
private def residueSplitUniformBenchRoot04R044P01HintChunk15 : LaneHints := (.node 2201237913605 [21,31] (.node 2201237905412 [6] (.node 2201237905409 [18] (.node 2201237897224 [14] (.node 2201237897223 [5] .empty .empty) .empty) (.node 2201237905410 [27] .empty .empty)) (.node 2201237905416 [13] (.node 2201237905415 [5] (.node 2201237905413 [14] .empty .empty) .empty) (.node 2201237913602 [30,32,42] .empty .empty))) (.node 2201304965122 [29] (.node 2201304956932 [6] (.node 2201304956929 [17] (.node 2201237913608 [20,28] .empty .empty) .empty) (.node 2201304956935 [5] .empty .empty)) (.node 2201304973313 [18] (.node 2201304965128 [7] (.node 2201304965125 [25] .empty .empty) .empty) (.node 2201304973316 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk16 : LaneHints := (.node 2201305006081 [17] (.node 2201304989701 [29] (.node 2201304981511 [5] (.node 2201304981508 [6] (.node 2201304981505 [17] .empty .empty) .empty) (.node 2201304989698 [7] .empty .empty)) (.node 2201304997892 [6] (.node 2201304997889 [18] (.node 2201304989704 [25] .empty .empty) .empty) (.node 2201304997895 [7] .empty .empty))) (.node 2201305014280 [26,29] (.node 2201305014274 [25] (.node 2201305006087 [5] (.node 2201305006084 [6] .empty .empty) .empty) (.node 2201305014277 [7] .empty .empty)) (.node 2201305022468 [6] (.node 2201305022465 [18] .empty .empty) (.node 2201305022471 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk17 : LaneHints := .node 2201304973319 [7] residueSplitUniformBenchRoot04R044P01HintChunk15 residueSplitUniformBenchRoot04R044P01HintChunk16
private def residueSplitUniformBenchRoot04R044P01HintChunk18 : LaneHints := (.node 2201439191044 [6] (.node 2201439174664 [21,30,32] (.node 2201439174661 [13] (.node 2201439174660 [6] (.node 2201439174658 [14] .empty .empty) .empty) (.node 2201439174663 [5] .empty .empty)) (.node 2201439191041 [18] (.node 2201439182856 [21,30,32] (.node 2201439182850 [20,28] .empty .empty) .empty) (.node 2201439191042 [27] .empty .empty))) (.node 2201439199234 [13] (.node 2201439191048 [13] (.node 2201439191047 [5] (.node 2201439191045 [14] .empty .empty) .empty) (.node 2201439199233 [17] .empty .empty)) (.node 2201439199237 [49,43] (.node 2201439199236 [6] .empty .empty) (.node 2201439199239 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk19 : LaneHints := (.node 2201439223809 [17] (.node 2201439215618 [13] (.node 2201439207432 [21,30,32] (.node 2201439207429 [49,43] (.node 2201439207426 [20,28] .empty .empty) .empty) (.node 2201439215617 [18] .empty .empty)) (.node 2201439215623 [5] (.node 2201439215621 [27] (.node 2201439215620 [6] .empty .empty) .empty) (.node 2201439215624 [14] .empty .empty))) (.node 2201439223816 [13] (.node 2201439223813 [14] (.node 2201439223812 [7] (.node 2201439223810 [20,48,42] .empty .empty) .empty) (.node 2201439223815 [5] .empty .empty)) (.node 2201439232008 [21,30,32] (.node 2201439232002 [20,28] .empty .empty) (.node 2201439240193 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk20 : LaneHints := .node 2201439199240 [14] residueSplitUniformBenchRoot04R044P01HintChunk18 residueSplitUniformBenchRoot04R044P01HintChunk19
private def residueSplitUniformBenchRoot04R044P01HintChunk21 : LaneHints := .node 2201439174657 [7] residueSplitUniformBenchRoot04R044P01HintChunk17 residueSplitUniformBenchRoot04R044P01HintChunk20
private def residueSplitUniformBenchRoot04R044P01HintChunk22 : LaneHints := (.node 2201506291719 [5] (.node 2201506283521 [17] (.node 2201439240199 [5] (.node 2201439240197 [13] (.node 2201439240196 [6] .empty .empty) .empty) (.node 2201439240200 [27] .empty .empty)) (.node 2201506291713 [7] (.node 2201506283527 [5] (.node 2201506283524 [6] .empty .empty) .empty) (.node 2201506291716 [6] .empty .empty))) (.node 2201506308100 [6] (.node 2201506299912 [7] (.node 2201506299909 [25] (.node 2201506299906 [29] .empty .empty) .empty) (.node 2201506308097 [17] .empty .empty)) (.node 2201506316289 [7] (.node 2201506308103 [5] .empty .empty) (.node 2201506316292 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk23 : LaneHints := (.node 2201506349058 [7] (.node 2201506332676 [6] (.node 2201506324488 [29] (.node 2201506324485 [7] (.node 2201506324482 [25] .empty .empty) .empty) (.node 2201506332673 [17] .empty .empty)) (.node 2201506340868 [6] (.node 2201506340865 [7] (.node 2201506332679 [5] .empty .empty) .empty) (.node 2201506340871 [5] .empty .empty))) (.node 2201640501252 [7] (.node 2201640501249 [17] (.node 2201506349064 [25] (.node 2201506349061 [26,29] .empty .empty) .empty) (.node 2201640501250 [14] .empty .empty)) (.node 2201640501255 [5] (.node 2201640501253 [13] .empty .empty) (.node 2201640501256 [42,69] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk24 : LaneHints := .node 2201506316295 [5] residueSplitUniformBenchRoot04R044P01HintChunk22 residueSplitUniformBenchRoot04R044P01HintChunk23
private def residueSplitUniformBenchRoot04R044P01HintChunk25 : LaneHints := (.node 2201640525828 [6] (.node 2201640509448 [26,27] (.node 2201640509445 [13] (.node 2201640509444 [6] (.node 2201640509442 [14] .empty .empty) .empty) (.node 2201640509447 [5] .empty .empty)) (.node 2201640525825 [17] (.node 2201640517637 [20,28] (.node 2201640517634 [21,31,43] .empty .empty) .empty) (.node 2201640525826 [21,31] .empty .empty))) (.node 2201640534018 [13] (.node 2201640525832 [13] (.node 2201640525831 [7] (.node 2201640525829 [14] .empty .empty) .empty) (.node 2201640534017 [18] .empty .empty)) (.node 2201640534021 [26,27] (.node 2201640534020 [6] .empty .empty) (.node 2201640534023 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk26 : LaneHints := (.node 2201640558593 [18] (.node 2201640550402 [13] (.node 2201640542216 [49,43] (.node 2201640542213 [20,28] (.node 2201640542210 [21,31] .empty .empty) .empty) (.node 2201640550401 [7] .empty .empty)) (.node 2201640550407 [5] (.node 2201640550405 [20,32,48] (.node 2201640550404 [6] .empty .empty) .empty) (.node 2201640550408 [14] .empty .empty))) (.node 2201640558600 [13] (.node 2201640558597 [14] (.node 2201640558596 [6] (.node 2201640558594 [26,27] .empty .empty) .empty) (.node 2201640558599 [5] .empty .empty)) (.node 2201640566789 [20,28] (.node 2201640566786 [21,31] .empty .empty) (.node 2201707610113 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk27 : LaneHints := .node 2201640534024 [14] residueSplitUniformBenchRoot04R044P01HintChunk25 residueSplitUniformBenchRoot04R044P01HintChunk26
private def residueSplitUniformBenchRoot04R044P01HintChunk28 : LaneHints := .node 2201640509441 [18] residueSplitUniformBenchRoot04R044P01HintChunk24 residueSplitUniformBenchRoot04R044P01HintChunk27
private def residueSplitUniformBenchRoot04R044P01HintChunk29 : LaneHints := .node 2201439240194 [14] residueSplitUniformBenchRoot04R044P01HintChunk21 residueSplitUniformBenchRoot04R044P01HintChunk28
private def residueSplitUniformBenchRoot04R044P01HintChunk30 : LaneHints := .node 2201237897221 [26,21,31] residueSplitUniformBenchRoot04R044P01HintChunk14 residueSplitUniformBenchRoot04R044P01HintChunk29
private def residueSplitUniformBenchRoot04R044P01HintChunk31 : LaneHints := (.node 2201707634695 [5] (.node 2201707626497 [18] (.node 2201707618309 [7] (.node 2201707618306 [25] (.node 2201707610119 [5] .empty .empty) .empty) (.node 2201707618312 [29] .empty .empty)) (.node 2201707634689 [17] (.node 2201707626503 [5] (.node 2201707626500 [7] .empty .empty) .empty) (.node 2201707634692 [6] .empty .empty))) (.node 2201707651076 [7] (.node 2201707642888 [7] (.node 2201707642885 [25] (.node 2201707642882 [26,29] .empty .empty) .empty) (.node 2201707651073 [18] .empty .empty)) (.node 2201707659268 [6] (.node 2201707659265 [17] (.node 2201707651079 [5] .empty .empty) .empty) (.node 2201707659271 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk32 : LaneHints := (.node 2201841827847 [7] (.node 2201707675655 [5] (.node 2201707675649 [18] (.node 2201707667464 [25] (.node 2201707667461 [29] .empty .empty) .empty) (.node 2201707675652 [7] .empty .empty)) (.node 2201841827844 [6] (.node 2201841827842 [14] (.node 2201841827841 [17] .empty .empty) .empty) (.node 2201841827845 [13] .empty .empty))) (.node 2201841844225 [18] (.node 2201841836037 [21,31] (.node 2201841836034 [30,32,42] (.node 2201841827848 [26,20,48] .empty .empty) .empty) (.node 2201841836040 [20,28] .empty .empty)) (.node 2201841844228 [6] (.node 2201841844226 [27] .empty .empty) (.node 2201841844229 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk33 : LaneHints := .node 2201707667458 [7] residueSplitUniformBenchRoot04R044P01HintChunk31 residueSplitUniformBenchRoot04R044P01HintChunk32
private def residueSplitUniformBenchRoot04R044P01HintChunk34 : LaneHints := (.node 2201841860616 [20,28] (.node 2201841852421 [26,21,31] (.node 2201841852418 [13] (.node 2201841852417 [17] (.node 2201841844232 [13] .empty .empty) .empty) (.node 2201841852420 [7] .empty .empty)) (.node 2201841860610 [30,32,42] (.node 2201841852424 [14] (.node 2201841852423 [5] .empty .empty) .empty) (.node 2201841860613 [21,31] .empty .empty))) (.node 2201841868807 [5] (.node 2201841868804 [6] (.node 2201841868802 [13] (.node 2201841868801 [18] .empty .empty) .empty) (.node 2201841868805 [27] .empty .empty)) (.node 2201841876993 [7] (.node 2201841868808 [14] .empty .empty) (.node 2201841876994 [26,30] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk35 : LaneHints := (.node 2201841893381 [13] (.node 2201841885189 [21,31,43] (.node 2201841877000 [13] (.node 2201841876999 [5] (.node 2201841876997 [14] .empty .empty) .empty) (.node 2201841885186 [30,32,42] .empty .empty)) (.node 2201841893378 [14] (.node 2201841893377 [18] (.node 2201841885192 [20,28] .empty .empty) .empty) (.node 2201841893380 [6] .empty .empty))) (.node 2201908936711 [5] (.node 2201908936705 [17] (.node 2201841893384 [27] (.node 2201841893383 [5] .empty .empty) .empty) (.node 2201908936708 [6] .empty .empty)) (.node 2201908944900 [6] (.node 2201908944897 [18] .empty .empty) (.node 2201908944903 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk36 : LaneHints := .node 2201841876996 [6] residueSplitUniformBenchRoot04R044P01HintChunk34 residueSplitUniformBenchRoot04R044P01HintChunk35
private def residueSplitUniformBenchRoot04R044P01HintChunk37 : LaneHints := .node 2201841844231 [5] residueSplitUniformBenchRoot04R044P01HintChunk33 residueSplitUniformBenchRoot04R044P01HintChunk36
private def residueSplitUniformBenchRoot04R044P01HintChunk38 : LaneHints := (.node 2201908977669 [29] (.node 2201908961287 [5] (.node 2201908961281 [17] (.node 2201908953096 [26,29] (.node 2201908953093 [7] .empty .empty) .empty) (.node 2201908961284 [6] .empty .empty)) (.node 2201908969479 [7] (.node 2201908969476 [6] (.node 2201908969473 [18] .empty .empty) .empty) (.node 2201908977666 [7] .empty .empty))) (.node 2201908994049 [18] (.node 2201908985860 [6] (.node 2201908985857 [17] (.node 2201908977672 [25] .empty .empty) .empty) (.node 2201908985863 [5] .empty .empty)) (.node 2201909002242 [29] (.node 2201908994055 [7] (.node 2201908994052 [6] .empty .empty) .empty) (.node 2201909002245 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk39 : LaneHints := (.node 2202043162629 [13] (.node 2202043154439 [5] (.node 2202043154436 [6] (.node 2202043154434 [14] (.node 2202043154433 [7] .empty .empty) .empty) (.node 2202043154437 [13] .empty .empty)) (.node 2202043162626 [14] (.node 2202043162625 [18] (.node 2202043154440 [21,30,32] .empty .empty) .empty) (.node 2202043162628 [6] .empty .empty))) (.node 2202043179009 [17] (.node 2202043170818 [20,28] (.node 2202043162632 [27] (.node 2202043162631 [5] .empty .empty) .empty) (.node 2202043170824 [21,30,32] .empty .empty)) (.node 2202043179012 [7] (.node 2202043179010 [20,48,42] .empty .empty) (.node 2202043179013 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk40 : LaneHints := .node 2201909002248 [7] residueSplitUniformBenchRoot04R044P01HintChunk38 residueSplitUniformBenchRoot04R044P01HintChunk39
private def residueSplitUniformBenchRoot04R044P01HintChunk41 : LaneHints := (.node 2202043195400 [21,30,32] (.node 2202043187205 [27] (.node 2202043187202 [13] (.node 2202043187201 [18] (.node 2202043179016 [13] .empty .empty) .empty) (.node 2202043187204 [6] .empty .empty)) (.node 2202043195394 [20,28] (.node 2202043187208 [14] (.node 2202043187207 [5] .empty .empty) .empty) (.node 2202043195397 [49,43] .empty .empty))) (.node 2202043203591 [7] (.node 2202043203588 [6] (.node 2202043203586 [13] (.node 2202043203585 [17] .empty .empty) .empty) (.node 2202043203589 [49,43] .empty .empty)) (.node 2202043211777 [18] (.node 2202043203592 [14] .empty .empty) (.node 2202043211778 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk42 : LaneHints := (.node 2202110271493 [26,29] (.node 2202043219976 [21,30,32] (.node 2202043211784 [13] (.node 2202043211783 [5] (.node 2202043211781 [14] .empty .empty) .empty) (.node 2202043219970 [20,28] .empty .empty)) (.node 2202110263303 [5] (.node 2202110263300 [6] (.node 2202110263297 [17] .empty .empty) .empty) (.node 2202110271490 [7] .empty .empty))) (.node 2202110287873 [17] (.node 2202110279684 [6] (.node 2202110279681 [7] (.node 2202110271496 [25] .empty .empty) .empty) (.node 2202110279687 [5] .empty .empty)) (.node 2202110287879 [5] (.node 2202110287876 [6] .empty .empty) (.node 2202110296066 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk43 : LaneHints := .node 2202043211780 [6] residueSplitUniformBenchRoot04R044P01HintChunk41 residueSplitUniformBenchRoot04R044P01HintChunk42
private def residueSplitUniformBenchRoot04R044P01HintChunk44 : LaneHints := .node 2202043179015 [5] residueSplitUniformBenchRoot04R044P01HintChunk40 residueSplitUniformBenchRoot04R044P01HintChunk43
private def residueSplitUniformBenchRoot04R044P01HintChunk45 : LaneHints := .node 2201908953090 [25] residueSplitUniformBenchRoot04R044P01HintChunk37 residueSplitUniformBenchRoot04R044P01HintChunk44
private def residueSplitUniformBenchRoot04R044P01HintChunk46 : LaneHints := (.node 2202110320648 [7] (.node 2202110312449 [17] (.node 2202110304260 [6] (.node 2202110304257 [7] (.node 2202110296072 [29] .empty .empty) .empty) (.node 2202110304263 [5] .empty .empty)) (.node 2202110320642 [29] (.node 2202110312455 [5] (.node 2202110312452 [6] .empty .empty) .empty) (.node 2202110320645 [25] .empty .empty))) (.node 3300548157448 [11] (.node 2202110328839 [5] (.node 2202110328836 [6] (.node 2202110328833 [7] .empty .empty) .empty) (.node 3300548157442 [46] .empty .empty)) (.node 3300548157460 [9] (.node 3300548157457 [41,34] (.node 3300548157451 [22] .empty .empty) .empty) (.node 3300548157466 [12,16] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk47 : LaneHints := (.node 3300548231176 [11] (.node 3300548198420 [0] (.node 3300548198402 [1] (.node 3300548182036 [33] (.node 3300548182027 [9] .empty .empty) .empty) (.node 3300548198411 [10] .empty .empty)) (.node 3300548206618 [16] (.node 3300548206609 [11] (.node 3300548206600 [12,15] .empty .empty) .empty) (.node 3300548231170 [68] .empty .empty))) (.node 3300548255746 [33] (.node 3300548231188 [9] (.node 3300548231185 [8] (.node 3300548231179 [37] .empty .empty) .empty) (.node 3300548231194 [12,16] .empty .empty)) (.node 3300548255764 [34] (.node 3300548255755 [8] .empty .empty) (.node 3300548272130 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk48 : LaneHints := .node 3300548182018 [8] residueSplitUniformBenchRoot04R044P01HintChunk46 residueSplitUniformBenchRoot04R044P01HintChunk47
private def residueSplitUniformBenchRoot04R044P01HintChunk49 : LaneHints := (.node 3300548304922 [12,8] (.node 3300548304898 [22] (.node 3300548280337 [11] (.node 3300548280328 [12,15] (.node 3300548272148 [0] .empty .empty) .empty) (.node 3300548280346 [16] .empty .empty)) (.node 3300548304913 [39,40,33] (.node 3300548304907 [37] (.node 3300548304904 [11] .empty .empty) .empty) (.node 3300548304916 [9] .empty .empty))) (.node 3300548345867 [36] (.node 3300548329492 [8] (.node 3300548329483 [9] (.node 3300548329474 [34] .empty .empty) .empty) (.node 3300548345858 [1] .empty .empty)) (.node 3300548354056 [12,15] (.node 3300548345876 [0] .empty .empty) (.node 3300548354065 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk50 : LaneHints := (.node 3300749574146 [1] (.node 3300749516814 [0] (.node 3300749500436 [0] (.node 3300749500427 [40] (.node 3300749500418 [1] .empty .empty) .empty) (.node 3300749516805 [8] .empty .empty)) (.node 3300749541390 [15] (.node 3300749541381 [1] (.node 3300749516823 [1] .empty .empty) .empty) (.node 3300749541399 [0] .empty .empty))) (.node 3300749590551 [8] (.node 3300749590533 [10] (.node 3300749574164 [0] (.node 3300749574155 [36] .empty .empty) .empty) (.node 3300749590542 [0] .empty .empty)) (.node 3300749615118 [15] (.node 3300749615109 [1] .empty .empty) (.node 3300749615127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk51 : LaneHints := .node 3300548354074 [16] residueSplitUniformBenchRoot04R044P01HintChunk49 residueSplitUniformBenchRoot04R044P01HintChunk50
private def residueSplitUniformBenchRoot04R044P01HintChunk52 : LaneHints := .node 3300548272139 [10] residueSplitUniformBenchRoot04R044P01HintChunk48 residueSplitUniformBenchRoot04R044P01HintChunk51
private def residueSplitUniformBenchRoot04R044P01HintChunk53 : LaneHints := (.node 3300950810638 [19,10,41] (.node 3300749664279 [1] (.node 3300749664261 [10] (.node 3300749647892 [0] (.node 3300749647883 [10] .empty .empty) .empty) (.node 3300749664270 [0] .empty .empty)) (.node 3300749688855 [0] (.node 3300749688846 [15] (.node 3300749688837 [1] .empty .empty) .empty) (.node 3300950810629 [8] .empty .empty))) (.node 3300950884357 [1] (.node 3300950859790 [1] (.node 3300950859781 [0] (.node 3300950810647 [0] .empty .empty) .empty) (.node 3300950859799 [19,9,54] .empty .empty)) (.node 3300950884375 [0] (.node 3300950884366 [8] .empty .empty) (.node 3300950933509 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk54 : LaneHints := (.node 3301152145434 [15] (.node 3300951007237 [0] (.node 3300950958094 [19,39,40,10] (.node 3300950958085 [1] (.node 3300950933527 [19,9,22] .empty .empty) .empty) (.node 3300950958103 [0] .empty .empty)) (.node 3301152145416 [12,38,50] (.node 3300951007255 [19,9,54] (.node 3300951007246 [1] .empty .empty) .empty) (.node 3301152145425 [11] .empty .empty))) (.node 3301152169995 [34] (.node 3301152153620 [0] (.node 3301152153611 [36] (.node 3301152153602 [1] .empty .empty) .empty) (.node 3301152169986 [8] .empty .empty)) (.node 3301152194562 [37] (.node 3301152170004 [33] .empty .empty) (.node 3301152194568 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk55 : LaneHints := .node 3300950933518 [1] residueSplitUniformBenchRoot04R044P01HintChunk53 residueSplitUniformBenchRoot04R044P01HintChunk54
private def residueSplitUniformBenchRoot04R044P01HintChunk56 : LaneHints := (.node 3301152243714 [9] (.node 3301152219153 [11] (.node 3301152194586 [12,15] (.node 3301152194580 [67] (.node 3301152194577 [16] .empty .empty) .empty) (.node 3301152219144 [12,38,22] .empty .empty)) (.node 3301152227339 [52] (.node 3301152227330 [1] (.node 3301152219162 [15] .empty .empty) .empty) (.node 3301152227348 [0] .empty .empty))) (.node 3301152268299 [9] (.node 3301152268290 [22] (.node 3301152243732 [8] (.node 3301152243723 [33] .empty .empty) .empty) (.node 3301152268296 [11] .empty .empty)) (.node 3301152268308 [46] (.node 3301152268305 [16] .empty .empty) (.node 3301152268314 [12,8] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk57 : LaneHints := (.node 3301152342024 [11] (.node 3301152301076 [0] (.node 3301152301058 [1] (.node 3301152292890 [15] (.node 3301152292881 [11] .empty .empty) .empty) (.node 3301152301067 [10] .empty .empty)) (.node 3301152317460 [34] (.node 3301152317451 [8] (.node 3301152317442 [9] .empty .empty) .empty) (.node 3301152342018 [37] .empty .empty))) (.node 3301353463813 [1] (.node 3301152342036 [22] (.node 3301152342033 [8] (.node 3301152342027 [9] .empty .empty) .empty) (.node 3301152342042 [12,15] .empty .empty)) (.node 3301353463831 [0] (.node 3301353463822 [10] .empty .empty) (.node 3301353488389 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk58 : LaneHints := .node 3301152292872 [12,38] residueSplitUniformBenchRoot04R044P01HintChunk56 residueSplitUniformBenchRoot04R044P01HintChunk57
private def residueSplitUniformBenchRoot04R044P01HintChunk59 : LaneHints := .node 3301152194571 [9] residueSplitUniformBenchRoot04R044P01HintChunk55 residueSplitUniformBenchRoot04R044P01HintChunk58
private def residueSplitUniformBenchRoot04R044P01HintChunk60 : LaneHints := .node 3300749647874 [1] residueSplitUniformBenchRoot04R044P01HintChunk52 residueSplitUniformBenchRoot04R044P01HintChunk59
private def residueSplitUniformBenchRoot04R044P01HintChunk61 : LaneHints := .node 2202110296069 [7] residueSplitUniformBenchRoot04R044P01HintChunk45 residueSplitUniformBenchRoot04R044P01HintChunk60
private def residueSplitUniformBenchRoot04R044P01HintChunk62 : LaneHints := .node 2201707610116 [6] residueSplitUniformBenchRoot04R044P01HintChunk30 residueSplitUniformBenchRoot04R044P01HintChunk61
private def residueSplitUniformBenchRoot04R044P01HintChunk63 : LaneHints := (.node 3301353562135 [1] (.node 3301353537541 [1] (.node 3301353504779 [40] (.node 3301353504770 [1] (.node 3301353488407 [8] .empty .empty) .empty) (.node 3301353504788 [0] .empty .empty)) (.node 3301353562117 [8] (.node 3301353537559 [0] (.node 3301353537550 [22] .empty .empty) .empty) (.node 3301353562126 [0] .empty .empty))) (.node 3301353611278 [10] (.node 3301353578516 [0] (.node 3301353578507 [36] (.node 3301353578498 [1] .empty .empty) .empty) (.node 3301353611269 [1] .empty .empty)) (.node 3301353635854 [0] (.node 3301353635845 [16] (.node 3301353611287 [0] .empty .empty) .empty) (.node 3301353635863 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk64 : LaneHints := (.node 3301554872334 [1] (.node 3301554798615 [19,10] (.node 3301554798597 [0] (.node 3301353652244 [0] (.node 3301353652235 [10] .empty .empty) .empty) (.node 3301554798606 [1] .empty .empty)) (.node 3301554847767 [0] (.node 3301554847758 [19,10,41] (.node 3301554847749 [8] .empty .empty) .empty) (.node 3301554872325 [0] .empty .empty))) (.node 3301554946053 [0] (.node 3301554921486 [19,39,40,10] (.node 3301554921477 [1] (.node 3301554872343 [19,10,50] .empty .empty) .empty) (.node 3301554921495 [0] .empty .empty)) (.node 3301554946071 [19,22] (.node 3301554946062 [1] .empty .empty) (.node 3301554995205 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk65 : LaneHints := .node 3301353652226 [1] residueSplitUniformBenchRoot04R044P01HintChunk63 residueSplitUniformBenchRoot04R044P01HintChunk64
private def residueSplitUniformBenchRoot04R044P01HintChunk66 : LaneHints := (.node 3301756157954 [1] (.node 3301756117012 [37] (.node 3301756117000 [11] (.node 3301756116994 [9] (.node 3301554995223 [0] .empty .empty) .empty) (.node 3301756117009 [15] .empty .empty)) (.node 3301756141579 [33] (.node 3301756141570 [34] (.node 3301756117018 [12,8] .empty .empty) .empty) (.node 3301756141588 [8] .empty .empty))) (.node 3301756166170 [46,50] (.node 3301756166152 [12,16] (.node 3301756157972 [0] (.node 3301756157963 [52] .empty .empty) .empty) (.node 3301756166161 [11] .empty .empty)) (.node 3301756190728 [11] (.node 3301756190722 [9] .empty .empty) (.node 3301756190731 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk67 : LaneHints := (.node 3301756239889 [11] (.node 3301756215316 [9] (.node 3301756215298 [8] (.node 3301756190746 [12,38,39] (.node 3301756190740 [37] .empty .empty) .empty) (.node 3301756215307 [34] .empty .empty)) (.node 3301756231700 [0] (.node 3301756231691 [10] (.node 3301756231682 [1] .empty .empty) .empty) (.node 3301756239880 [12,16] .empty .empty))) (.node 3301756264468 [22] (.node 3301756264459 [46] (.node 3301756264456 [11] (.node 3301756264450 [9] .empty .empty) .empty) (.node 3301756264465 [8] .empty .empty)) (.node 3301756289026 [33] (.node 3301756264474 [12,38,41] .empty .empty) (.node 3301756289035 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk68 : LaneHints := .node 3301756190737 [15] residueSplitUniformBenchRoot04R044P01HintChunk66 residueSplitUniformBenchRoot04R044P01HintChunk67
private def residueSplitUniformBenchRoot04R044P01HintChunk69 : LaneHints := .node 3301554995214 [8] residueSplitUniformBenchRoot04R044P01HintChunk65 residueSplitUniformBenchRoot04R044P01HintChunk68
private def residueSplitUniformBenchRoot04R044P01HintChunk70 : LaneHints := (.node 3301957476357 [15] (.node 3301756313617 [11] (.node 3301756305428 [0] (.node 3301756305419 [36] (.node 3301756305410 [1] .empty .empty) .empty) (.node 3301756313608 [12,16] .empty .empty)) (.node 3301957459979 [10] (.node 3301957459970 [1] (.node 3301756313626 [22] .empty .empty) .empty) (.node 3301957459988 [0] .empty .empty))) (.node 3301957500951 [0] (.node 3301957500933 [1] (.node 3301957476375 [8] (.node 3301957476366 [0] .empty .empty) .empty) (.node 3301957500942 [16] .empty .empty)) (.node 3301957533716 [0] (.node 3301957533707 [36] (.node 3301957533698 [1] .empty .empty) .empty) (.node 3301957550085 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk71 : LaneHints := (.node 3301957623831 [1] (.node 3301957607426 [1] (.node 3301957574670 [16] (.node 3301957574661 [1] (.node 3301957550103 [1] .empty .empty) .empty) (.node 3301957574679 [0] .empty .empty)) (.node 3301957623813 [8] (.node 3301957607444 [0] (.node 3301957607435 [10] .empty .empty) .empty) (.node 3301957623822 [0] .empty .empty))) (.node 3302158770190 [19,9,39] (.node 3301957648407 [0] (.node 3301957648398 [16] (.node 3301957648389 [1] .empty .empty) .empty) (.node 3302158770181 [1] .empty .empty)) (.node 3302158819333 [0] (.node 3302158770199 [0] .empty .empty) (.node 3302158819342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk72 : LaneHints := .node 3301957550094 [0] residueSplitUniformBenchRoot04R044P01HintChunk70 residueSplitUniformBenchRoot04R044P01HintChunk71
private def residueSplitUniformBenchRoot04R044P01HintChunk73 : LaneHints := (.node 3302158966789 [0] (.node 3302158893070 [1] (.node 3302158843927 [0] (.node 3302158843918 [19,9,41] (.node 3302158843909 [8] .empty .empty) .empty) (.node 3302158893061 [0] .empty .empty)) (.node 3302158917646 [8] (.node 3302158917637 [1] (.node 3302158893079 [19,10,53] .empty .empty) .empty) (.node 3302158917655 [0] .empty .empty))) (.node 3302360104986 [16] (.node 3302360104968 [12,15] (.node 3302158966807 [19,22] (.node 3302158966798 [1] .empty .empty) .empty) (.node 3302360104977 [11] .empty .empty)) (.node 3302360113163 [36] (.node 3302360113154 [1] .empty .empty) (.node 3302360113172 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk74 : LaneHints := (.node 3302360178705 [11] (.node 3302360154123 [37] (.node 3302360154114 [22] (.node 3302360129556 [8] (.node 3302360129547 [9] .empty .empty) .empty) (.node 3302360154120 [11] .empty .empty)) (.node 3302360154138 [12,8] (.node 3302360154132 [9] (.node 3302360154129 [39,40,33] .empty .empty) .empty) (.node 3302360178696 [12,15] .empty .empty))) (.node 3302360203266 [33] (.node 3302360186891 [10] (.node 3302360186882 [1] (.node 3302360178714 [16] .empty .empty) .empty) (.node 3302360186900 [0] .empty .empty)) (.node 3302360203284 [34] (.node 3302360203275 [8] .empty .empty) (.node 3302360227842 [68] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk75 : LaneHints := .node 3302360129538 [34] residueSplitUniformBenchRoot04R044P01HintChunk73 residueSplitUniformBenchRoot04R044P01HintChunk74
private def residueSplitUniformBenchRoot04R044P01HintChunk76 : LaneHints := .node 3302158819351 [19,10,53] residueSplitUniformBenchRoot04R044P01HintChunk72 residueSplitUniformBenchRoot04R044P01HintChunk75
private def residueSplitUniformBenchRoot04R044P01HintChunk77 : LaneHints := .node 3301756289044 [9] residueSplitUniformBenchRoot04R044P01HintChunk69 residueSplitUniformBenchRoot04R044P01HintChunk76
private def residueSplitUniformBenchRoot04R044P01HintChunk78 : LaneHints := (.node 3302360260628 [0] (.node 3302360252424 [12,15] (.node 3302360227860 [9] (.node 3302360227857 [8] (.node 3302360227851 [37] .empty .empty) .empty) (.node 3302360227866 [12,16] .empty .empty)) (.node 3302360260610 [1] (.node 3302360252442 [16] (.node 3302360252433 [11] .empty .empty) .empty) (.node 3302360260619 [10] .empty .empty))) (.node 3302360301576 [11] (.node 3302360277012 [33] (.node 3302360277003 [9] (.node 3302360276994 [8] .empty .empty) .empty) (.node 3302360301570 [46] .empty .empty)) (.node 3302360301588 [9] (.node 3302360301585 [41,34] (.node 3302360301579 [22] .empty .empty) .empty) (.node 3302360301594 [12,16] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk79 : LaneHints := (.node 3302561497102 [15] (.node 3302561447959 [1] (.node 3302561447941 [10] (.node 3302561423383 [0] (.node 3302561423374 [15] .empty .empty) .empty) (.node 3302561447950 [0] .empty .empty)) (.node 3302561464340 [0] (.node 3302561464331 [10] (.node 3302561464322 [1] .empty .empty) .empty) (.node 3302561497093 [1] .empty .empty))) (.node 3302561538050 [1] (.node 3302561521678 [0] (.node 3302561521669 [10] (.node 3302561497111 [0] .empty .empty) .empty) (.node 3302561521687 [8] .empty .empty)) (.node 3302561538068 [0] (.node 3302561538059 [36] .empty .empty) (.node 3302561570821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk80 : LaneHints := .node 3302561423365 [1] residueSplitUniformBenchRoot04R044P01HintChunk78 residueSplitUniformBenchRoot04R044P01HintChunk79
private def residueSplitUniformBenchRoot04R044P01HintChunk81 : LaneHints := (.node 3302762758167 [19,9,54] (.node 3302561611778 [1] (.node 3302561595406 [0] (.node 3302561595397 [8] (.node 3302561570839 [0] .empty .empty) .empty) (.node 3302561595415 [1] .empty .empty)) (.node 3302762758149 [0] (.node 3302561611796 [0] (.node 3302561611787 [40] .empty .empty) .empty) (.node 3302762758158 [1] .empty .empty))) (.node 3302762831886 [1] (.node 3302762807319 [0] (.node 3302762807310 [19,39,40,10] (.node 3302762807301 [1] .empty .empty) .empty) (.node 3302762831877 [0] .empty .empty)) (.node 3302762881029 [1] (.node 3302762831895 [19,9,22] .empty .empty) (.node 3302762881038 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk82 : LaneHints := (.node 3302964076561 [8] (.node 3302762954766 [19,10,41] (.node 3302762905623 [19,9,54] (.node 3302762905614 [1] (.node 3302762905605 [0] .empty .empty) .empty) (.node 3302762954757 [8] .empty .empty)) (.node 3302964076552 [11] (.node 3302964076546 [37] (.node 3302762954775 [0] .empty .empty) .empty) (.node 3302964076555 [9] .empty .empty))) (.node 3302964101140 [34] (.node 3302964101122 [9] (.node 3302964076570 [12,15] (.node 3302964076564 [22] .empty .empty) .empty) (.node 3302964101131 [8] .empty .empty)) (.node 3302964117515 [10] (.node 3302964117506 [1] .empty .empty) (.node 3302964117524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk83 : LaneHints := .node 3302762881047 [0] residueSplitUniformBenchRoot04R044P01HintChunk81 residueSplitUniformBenchRoot04R044P01HintChunk82
private def residueSplitUniformBenchRoot04R044P01HintChunk84 : LaneHints := .node 3302561570830 [15] residueSplitUniformBenchRoot04R044P01HintChunk80 residueSplitUniformBenchRoot04R044P01HintChunk83
private def residueSplitUniformBenchRoot04R044P01HintChunk85 : LaneHints := (.node 3302964174859 [33] (.node 3302964150283 [9] (.node 3302964150274 [22] (.node 3302964125722 [15] (.node 3302964125713 [11] .empty .empty) .empty) (.node 3302964150280 [11] .empty .empty)) (.node 3302964150298 [12,8] (.node 3302964150292 [46] (.node 3302964150289 [16] .empty .empty) .empty) (.node 3302964174850 [9] .empty .empty))) (.node 3302964199432 [12,38,22] (.node 3302964191243 [52] (.node 3302964191234 [1] (.node 3302964174868 [8] .empty .empty) .empty) (.node 3302964191252 [0] .empty .empty)) (.node 3302964199450 [15] (.node 3302964199441 [11] .empty .empty) (.node 3302964224002 [37] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk86 : LaneHints := (.node 3302964264980 [0] (.node 3302964248578 [8] (.node 3302964224020 [67] (.node 3302964224017 [16] (.node 3302964224011 [9] .empty .empty) .empty) (.node 3302964224026 [12,15] .empty .empty)) (.node 3302964264962 [1] (.node 3302964248596 [33] (.node 3302964248587 [34] .empty .empty) .empty) (.node 3302964264971 [36] .empty .empty))) (.node 3303165419531 [10] (.node 3302964273178 [15] (.node 3302964273169 [11] (.node 3302964273160 [12,38,50] .empty .empty) .empty) (.node 3303165419522 [1] .empty .empty)) (.node 3303165435909 [16] (.node 3303165419540 [0] .empty .empty) (.node 3303165435918 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk87 : LaneHints := .node 3302964224008 [11] residueSplitUniformBenchRoot04R044P01HintChunk85 residueSplitUniformBenchRoot04R044P01HintChunk86
private def residueSplitUniformBenchRoot04R044P01HintChunk88 : LaneHints := (.node 3303165534213 [1] (.node 3303165493259 [36] (.node 3303165460503 [0] (.node 3303165460494 [10] (.node 3303165460485 [1] .empty .empty) .empty) (.node 3303165493250 [1] .empty .empty)) (.node 3303165509646 [0] (.node 3303165509637 [8] (.node 3303165493268 [0] .empty .empty) .empty) (.node 3303165509655 [1] .empty .empty))) (.node 3303165566996 [0] (.node 3303165566978 [1] (.node 3303165534231 [0] (.node 3303165534222 [22] .empty .empty) .empty) (.node 3303165566987 [40] .empty .empty)) (.node 3303165583374 [0] (.node 3303165583365 [16] .empty .empty) (.node 3303165583383 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk89 : LaneHints := (.node 3303366803470 [19,39,40,10] (.node 3303366729751 [0] (.node 3303366729733 [1] (.node 3303165607959 [0] (.node 3303165607950 [10] .empty .empty) .empty) (.node 3303366729742 [8] .empty .empty)) (.node 3303366778903 [19,22] (.node 3303366778894 [1] (.node 3303366778885 [0] .empty .empty) .empty) (.node 3303366803461 [1] .empty .empty))) (.node 3303366877189 [8] (.node 3303366852622 [1] (.node 3303366852613 [0] (.node 3303366803479 [0] .empty .empty) .empty) (.node 3303366852631 [19,10,50] .empty .empty)) (.node 3303366877207 [0] (.node 3303366877198 [19,10,41] .empty .empty) (.node 3303366926341 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk90 : LaneHints := .node 3303165607941 [1] residueSplitUniformBenchRoot04R044P01HintChunk88 residueSplitUniformBenchRoot04R044P01HintChunk89
private def residueSplitUniformBenchRoot04R044P01HintChunk91 : LaneHints := .node 3303165435927 [1] residueSplitUniformBenchRoot04R044P01HintChunk87 residueSplitUniformBenchRoot04R044P01HintChunk90
private def residueSplitUniformBenchRoot04R044P01HintChunk92 : LaneHints := .node 3302964125704 [12,38] residueSplitUniformBenchRoot04R044P01HintChunk84 residueSplitUniformBenchRoot04R044P01HintChunk91
private def residueSplitUniformBenchRoot04R044P01HintChunk93 : LaneHints := .node 3302360227848 [11] residueSplitUniformBenchRoot04R044P01HintChunk77 residueSplitUniformBenchRoot04R044P01HintChunk92
private def residueSplitUniformBenchRoot04R044P01HintChunk94 : LaneHints := (.node 3303568089108 [9] (.node 3303568072706 [1] (.node 3303568064529 [11] (.node 3303568064520 [12,16] (.node 3303366926359 [19,10] .empty .empty) .empty) (.node 3303568064538 [22] .empty .empty)) (.node 3303568089090 [33] (.node 3303568072724 [0] (.node 3303568072715 [36] .empty .empty) .empty) (.node 3303568089099 [8] .empty .empty))) (.node 3303568113684 [22] (.node 3303568113675 [46] (.node 3303568113672 [11] (.node 3303568113666 [9] .empty .empty) .empty) (.node 3303568113681 [8] .empty .empty)) (.node 3303568138257 [11] (.node 3303568138248 [12,16] (.node 3303568113690 [12,38,41] .empty .empty) .empty) (.node 3303568146434 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk95 : LaneHints := (.node 3303568187418 [12,38,39] (.node 3303568187394 [9] (.node 3303568162827 [34] (.node 3303568162818 [8] (.node 3303568146452 [0] .empty .empty) .empty) (.node 3303568162836 [9] .empty .empty)) (.node 3303568187409 [15] (.node 3303568187403 [22] (.node 3303568187400 [11] .empty .empty) .empty) (.node 3303568187412 [37] .empty .empty))) (.node 3303568220171 [52] (.node 3303568211994 [46,50] (.node 3303568211985 [11] (.node 3303568211976 [12,16] .empty .empty) .empty) (.node 3303568220162 [1] .empty .empty)) (.node 3303568236546 [34] (.node 3303568220180 [0] .empty .empty) (.node 3303568236555 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk96 : LaneHints := .node 3303568146443 [10] residueSplitUniformBenchRoot04R044P01HintChunk94 residueSplitUniformBenchRoot04R044P01HintChunk95
private def residueSplitUniformBenchRoot04R044P01HintChunk97 : LaneHints := (.node 3303769407502 [0] (.node 3303568261146 [12,8] (.node 3303568261137 [15] (.node 3303568261128 [11] (.node 3303568261122 [9] .empty .empty) .empty) (.node 3303568261140 [37] .empty .empty)) (.node 3303769382935 [0] (.node 3303769382926 [16] (.node 3303769382917 [1] .empty .empty) .empty) (.node 3303769407493 [8] .empty .empty))) (.node 3303769456645 [1] (.node 3303769423883 [10] (.node 3303769423874 [1] (.node 3303769407511 [1] .empty .empty) .empty) (.node 3303769423892 [0] .empty .empty)) (.node 3303769456663 [0] (.node 3303769456654 [16] .empty .empty) (.node 3303769481221 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk98 : LaneHints := (.node 3303769554967 [8] (.node 3303769530373 [1] (.node 3303769497611 [36] (.node 3303769497602 [1] (.node 3303769481239 [1] .empty .empty) .empty) (.node 3303769497620 [0] .empty .empty)) (.node 3303769554949 [15] (.node 3303769530391 [0] (.node 3303769530382 [16] .empty .empty) .empty) (.node 3303769554958 [0] .empty .empty))) (.node 3303970717710 [1] (.node 3303769571348 [0] (.node 3303769571339 [10] (.node 3303769571330 [1] .empty .empty) .empty) (.node 3303970717701 [0] .empty .empty)) (.node 3303970766853 [1] (.node 3303970717719 [19,22] .empty .empty) (.node 3303970766862 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk99 : LaneHints := .node 3303769481230 [0] residueSplitUniformBenchRoot04R044P01HintChunk97 residueSplitUniformBenchRoot04R044P01HintChunk98
private def residueSplitUniformBenchRoot04R044P01HintChunk100 : LaneHints := .node 3303568236564 [8] residueSplitUniformBenchRoot04R044P01HintChunk96 residueSplitUniformBenchRoot04R044P01HintChunk99
private def residueSplitUniformBenchRoot04R044P01HintChunk101 : LaneHints := (.node 3303970914309 [1] (.node 3303970840590 [19,9,41] (.node 3303970791447 [19,10,53] (.node 3303970791438 [1] (.node 3303970791429 [0] .empty .empty) .empty) (.node 3303970840581 [8] .empty .empty)) (.node 3303970865166 [1] (.node 3303970865157 [0] (.node 3303970840599 [0] .empty .empty) .empty) (.node 3303970865175 [19,10,53] .empty .empty))) (.node 4400663920702 [4] (.node 4400663920648 [3] (.node 3303970914327 [0] (.node 3303970914318 [19,9,39] .empty .empty) .empty) (.node 4400663920675 [2] .empty .empty)) (.node 4400664141859 [4] (.node 4400664141832 [2] .empty .empty) (.node 4400664141886 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk102 : LaneHints := (.node 4401066868786 [4] (.node 4401066426445 [2] (.node 4401066426391 [4] (.node 4400664363070 [2] (.node 4400664363043 [3] .empty .empty) .empty) (.node 4401066426418 [3] .empty .empty)) (.node 4401066647629 [4] (.node 4401066647602 [2] (.node 4401066647575 [3] .empty .empty) .empty) (.node 4401066868759 [2] .empty .empty))) (.node 4401267867674 [4] (.node 4401267744806 [4] (.node 4401267744779 [24] (.node 4401066868813 [3] .empty .empty) .empty) (.node 4401267744833 [3] .empty .empty)) (.node 4401267867728 [2] (.node 4401267867701 [3] .empty .empty) (.node 4401267965963 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk103 : LaneHints := .node 4400664363016 [4] residueSplitUniformBenchRoot04R044P01HintChunk101 residueSplitUniformBenchRoot04R044P01HintChunk102
private def residueSplitUniformBenchRoot04R044P01HintChunk104 : LaneHints := (.node 4401268310096 [4] (.node 4401268187147 [24] (.node 4401268088885 [4] (.node 4401268088858 [2] (.node 4401267966017 [4] .empty .empty) .empty) (.node 4401268088912 [3] .empty .empty)) (.node 4401268310042 [3] (.node 4401268187201 [2] (.node 4401268187174 [3] .empty .empty) .empty) (.node 4401268310069 [2] .empty .empty))) (.node 4402475974691 [2] (.node 4402475753534 [3] (.node 4402475753507 [4] (.node 4402475753480 [2] .empty .empty) .empty) (.node 4402475974664 [3] .empty .empty)) (.node 4402476195848 [4] (.node 4402475974718 [4] .empty .empty) (.node 4402476195875 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk105 : LaneHints := (.node 4403079766042 [4] (.node 4402878775346 [3] (.node 4402878554189 [4] (.node 4402878554162 [2] (.node 4402878554135 [3] .empty .empty) .empty) (.node 4402878775319 [4] .empty .empty)) (.node 4402878996530 [4] (.node 4402878996503 [2] (.node 4402878775373 [2] .empty .empty) .empty) (.node 4402878996557 [3] .empty .empty))) (.node 4403079888961 [3] (.node 4403079888907 [24] (.node 4403079766096 [2] (.node 4403079766069 [3] .empty .empty) .empty) (.node 4403079888934 [4] .empty .empty)) (.node 4403079987253 [2] (.node 4403079987226 [3] .empty .empty) (.node 4403079987280 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk106 : LaneHints := .node 4402476195902 [2] residueSplitUniformBenchRoot04R044P01HintChunk104 residueSplitUniformBenchRoot04R044P01HintChunk105
private def residueSplitUniformBenchRoot04R044P01HintChunk107 : LaneHints := .node 4401267965990 [2] residueSplitUniformBenchRoot04R044P01HintChunk103 residueSplitUniformBenchRoot04R044P01HintChunk106
private def residueSplitUniformBenchRoot04R044P01HintChunk108 : LaneHints := .node 3303970766871 [0] residueSplitUniformBenchRoot04R044P01HintChunk100 residueSplitUniformBenchRoot04R044P01HintChunk107
private def residueSplitUniformBenchRoot04R044P01HintChunk109 : LaneHints := (.node 4404287799331 [4] (.node 4403080208464 [3] (.node 4403080208410 [2] (.node 4403080110145 [2] (.node 4403080110118 [3] .empty .empty) .empty) (.node 4403080208437 [4] .empty .empty)) (.node 4403080331329 [4] (.node 4403080331302 [2] (.node 4403080331275 [24] .empty .empty) .empty) (.node 4404287799304 [2] .empty .empty))) (.node 4404288241672 [3] (.node 4404288020515 [3] (.node 4404288020488 [4] (.node 4404287799358 [3] .empty .empty) .empty) (.node 4404288020542 [2] .empty .empty)) (.node 4404690305047 [3] (.node 4404288241726 [4] (.node 4404288241699 [2] .empty .empty) .empty) (.node 4404690305074 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk110 : LaneHints := (.node 4404891746330 [3] (.node 4404690747442 [3] (.node 4404690526285 [3] (.node 4404690526258 [4] (.node 4404690526231 [2] .empty .empty) .empty) (.node 4404690747415 [4] .empty .empty)) (.node 4404891623462 [3] (.node 4404891623435 [24] (.node 4404690747469 [2] .empty .empty) .empty) (.node 4404891623489 [2] .empty .empty))) (.node 4404891844673 [3] (.node 4404891844619 [24] (.node 4404891746384 [4] (.node 4404891746357 [2] .empty .empty) .empty) (.node 4404891844646 [4] .empty .empty)) (.node 4404891967541 [3] (.node 4404891967514 [4] .empty .empty) (.node 4404891967568 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk111 : LaneHints := .node 4404690305101 [4] residueSplitUniformBenchRoot04R044P01HintChunk109 residueSplitUniformBenchRoot04R044P01HintChunk110
private def residueSplitUniformBenchRoot04R044P01HintChunk112 : LaneHints := (.node 4406099853347 [4] (.node 4404892188752 [3] (.node 4404892188698 [2] (.node 4404892065857 [4] (.node 4404892065830 [2] .empty .empty) .empty) (.node 4404892188725 [4] .empty .empty)) (.node 4406099632190 [2] (.node 4406099632163 [3] (.node 4406099632136 [4] .empty .empty) .empty) (.node 4406099853320 [2] .empty .empty))) (.node 4406502432791 [2] (.node 4406100074531 [2] (.node 4406100074504 [3] (.node 4406099853374 [3] .empty .empty) .empty) (.node 4406100074558 [4] .empty .empty)) (.node 4406502432845 [3] (.node 4406502432818 [4] .empty .empty) (.node 4406502653975 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk113 : LaneHints := (.node 4406703767617 [2] (.node 4406703644698 [3] (.node 4406502875186 [3] (.node 4406502875159 [4] (.node 4406502654029 [4] .empty .empty) .empty) (.node 4406502875213 [2] .empty .empty)) (.node 4406703767563 [24] (.node 4406703644752 [4] (.node 4406703644725 [2] .empty .empty) .empty) (.node 4406703767590 [3] .empty .empty))) (.node 4406703988774 [2] (.node 4406703865936 [3] (.node 4406703865909 [4] (.node 4406703865882 [2] .empty .empty) .empty) (.node 4406703988747 [24] .empty .empty)) (.node 4406704087066 [4] (.node 4406703988801 [4] .empty .empty) (.node 4406704087093 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk114 : LaneHints := .node 4406502654002 [2] residueSplitUniformBenchRoot04R044P01HintChunk112 residueSplitUniformBenchRoot04R044P01HintChunk113
private def residueSplitUniformBenchRoot04R044P01HintChunk115 : LaneHints := .node 4404892065803 [24] residueSplitUniformBenchRoot04R044P01HintChunk111 residueSplitUniformBenchRoot04R044P01HintChunk114
private def residueSplitUniformBenchRoot04R044P01HintChunk116 : LaneHints := (.node 4407912120328 [2] (.node 4407911677987 [3] (.node 4406704209985 [3] (.node 4406704209958 [4] (.node 4406704209931 [24] .empty .empty) .empty) (.node 4407911677960 [4] .empty .empty)) (.node 4407911899171 [2] (.node 4407911899144 [3] (.node 4407911678014 [2] .empty .empty) .empty) (.node 4407911899198 [4] .empty .empty))) (.node 4408314183757 [3] (.node 4408314183703 [2] (.node 4407912120382 [3] (.node 4407912120355 [4] .empty .empty) .empty) (.node 4408314183730 [4] .empty .empty)) (.node 4408314404914 [3] (.node 4408314404887 [4] .empty .empty) (.node 4408314404941 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk117 : LaneHints := (.node 4408515723302 [3] (.node 4408515502145 [4] (.node 4408515502091 [24] (.node 4408314626125 [4] (.node 4408314626098 [2] .empty .empty) .empty) (.node 4408515502118 [2] .empty .empty)) (.node 4408515625040 [3] (.node 4408515625013 [4] (.node 4408515624986 [2] .empty .empty) .empty) (.node 4408515723275 [24] .empty .empty))) (.node 4408515944459 [24] (.node 4408515846197 [2] (.node 4408515846170 [3] (.node 4408515723329 [2] .empty .empty) .empty) (.node 4408515846224 [4] .empty .empty)) (.node 4408515944513 [3] (.node 4408515944486 [4] .empty .empty) (.node 4408516067354 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk118 : LaneHints := .node 4408314626071 [3] residueSplitUniformBenchRoot04R044P01HintChunk116 residueSplitUniformBenchRoot04R044P01HintChunk117
private def residueSplitUniformBenchRoot04R044P01HintChunk119 : LaneHints := (.node 4409723953214 [3] (.node 4409723731976 [4] (.node 4409723510819 [2] (.node 4409723510792 [3] (.node 4408516067408 [2] .empty .empty) .empty) (.node 4409723510846 [4] .empty .empty)) (.node 4409723953160 [2] (.node 4409723732030 [2] (.node 4409723732003 [3] .empty .empty) .empty) (.node 4409723953187 [4] .empty .empty))) (.node 4410126532658 [4] (.node 4410126311501 [2] (.node 4410126311474 [3] (.node 4410126311447 [4] .empty .empty) .empty) (.node 4410126532631 [2] .empty .empty)) (.node 4410126753815 [3] (.node 4410126532685 [3] .empty .empty) (.node 4410126753842 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk120 : LaneHints := (.node 4410327867403 [24] (.node 4410327646246 [2] (.node 4410327523408 [3] (.node 4410327523381 [4] (.node 4410327523354 [2] .empty .empty) .empty) (.node 4410327646219 [24] .empty .empty)) (.node 4410327744565 [3] (.node 4410327744538 [4] (.node 4410327646273 [4] .empty .empty) .empty) (.node 4410327744592 [2] .empty .empty))) (.node 4410327965776 [4] (.node 4410327965722 [3] (.node 4410327867457 [3] (.node 4410327867430 [4] .empty .empty) .empty) (.node 4410327965749 [2] .empty .empty)) (.node 4410328088614 [3] (.node 4410328088587 [24] .empty .empty) (.node 4410328088641 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P01HintChunk121 : LaneHints := .node 4410126753869 [4] residueSplitUniformBenchRoot04R044P01HintChunk119 residueSplitUniformBenchRoot04R044P01HintChunk120
private def residueSplitUniformBenchRoot04R044P01HintChunk122 : LaneHints := .node 4408516067381 [3] residueSplitUniformBenchRoot04R044P01HintChunk118 residueSplitUniformBenchRoot04R044P01HintChunk121
private def residueSplitUniformBenchRoot04R044P01HintChunk123 : LaneHints := .node 4406704087120 [2] residueSplitUniformBenchRoot04R044P01HintChunk115 residueSplitUniformBenchRoot04R044P01HintChunk122
private def residueSplitUniformBenchRoot04R044P01HintChunk124 : LaneHints := .node 4403080110091 [24] residueSplitUniformBenchRoot04R044P01HintChunk108 residueSplitUniformBenchRoot04R044P01HintChunk123
private def residueSplitUniformBenchRoot04R044P01HintChunk125 : LaneHints := .node 3303366926350 [1] residueSplitUniformBenchRoot04R044P01HintChunk93 residueSplitUniformBenchRoot04R044P01HintChunk124
private def residueSplitUniformBenchRoot04R044P01HintChunk126 : LaneHints := .node 3301353488398 [0] residueSplitUniformBenchRoot04R044P01HintChunk62 residueSplitUniformBenchRoot04R044P01HintChunk125
def residueSplitUniformBenchRoot04R044P01Hints : LaneHints := residueSplitUniformBenchRoot04R044P01HintChunk126
theorem residueSplitUniformBenchRoot04R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R044P01Atoms residueSplitUniformBenchRoot04R044P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R044P01Atoms residueSplitUniformBenchRoot04R044P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R044
namespace Tetrahedral.Stage3.Astra04R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R044P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R044P01Shot16,residueSplitUniformBenchRoot04R044P01Shot20,residueSplitUniformBenchRoot04R044P02Shot24,residueSplitUniformBenchRoot04R044P01Shot7,residueSplitUniformBenchRoot04R044P01Shot8,residueSplitUniformBenchRoot04R044P01Shot23,residueSplitUniformBenchRoot04R044P02Shot2,residueSplitUniformBenchRoot04R044P01Shot21,residueSplitUniformBenchRoot04R044P02Shot55,residueSplitUniformBenchRoot04R044P01Shot2,residueSplitUniformBenchRoot04R044P02Shot5,residueSplitUniformBenchRoot04R044P02Shot67,residueSplitUniformBenchRoot04R044P02Shot25,residueSplitUniformBenchRoot04R044P02Shot26,residueSplitUniformBenchRoot04R044P01Shot52,residueSplitUniformBenchRoot04R044P02Shot62,residueSplitUniformBenchRoot04R044P01Shot29,residueSplitUniformBenchRoot04R044P01Shot4,residueSplitUniformBenchRoot04R044P01Shot5,residueSplitUniformBenchRoot04R044P01Shot28,residueSplitUniformBenchRoot04R044P01Shot30,residueSplitUniformBenchRoot04R044P02Shot33,residueSplitUniformBenchRoot04R044P02Shot34,residueSplitUniformBenchRoot04R044P01Shot53,residueSplitUniformBenchRoot04R044P01Shot67,residueSplitUniformBenchRoot04R044P02Shot72,residueSplitUniformBenchRoot04R044P02Shot81,residueSplitUniformBenchRoot04R044P01Shot15,residueSplitUniformBenchRoot04R044P02Shot22,residueSplitUniformBenchRoot04R044P02Shot23,residueSplitUniformBenchRoot04R044P01Shot26,residueSplitUniformBenchRoot04R044P02Shot29,residueSplitUniformBenchRoot04R044P01Shot40,residueSplitUniformBenchRoot04R044P01Shot48,residueSplitUniformBenchRoot04R044P01Shot51,residueSplitUniformBenchRoot04R044P01Shot55,residueSplitUniformBenchRoot04R044P02Shot32,residueSplitUniformBenchRoot04R044P01Shot59,residueSplitUniformBenchRoot04R044P01Shot76,residueSplitUniformBenchRoot04R044P01Shot32,residueSplitUniformBenchRoot04R044P02Shot37,residueSplitUniformBenchRoot04R044P02Shot63,residueSplitUniformBenchRoot04R044P01Shot66,residueSplitUniformBenchRoot04R044P01Shot80,residueSplitUniformBenchRoot04R044P01Shot84,residueSplitUniformBenchRoot04R044P01Shot90,residueSplitUniformBenchRoot04R044P02Shot18,residueSplitUniformBenchRoot04R044P01Shot35,residueSplitUniformBenchRoot04R044P01Shot41,residueSplitUniformBenchRoot04R044P02Shot44,residueSplitUniformBenchRoot04R044P02Shot48,residueSplitUniformBenchRoot04R044P02Shot51,residueSplitUniformBenchRoot04R044P02Shot52,residueSplitUniformBenchRoot04R044P01Shot56,residueSplitUniformBenchRoot04R044P02Shot60,residueSplitUniformBenchRoot04R044P01Shot73,residueSplitUniformBenchRoot04R044P01Shot94,residueSplitUniformBenchRoot04R044P02Shot36,residueSplitUniformBenchRoot04R044P01Shot36,residueSplitUniformBenchRoot04R044P02Shot59,residueSplitUniformBenchRoot04R044P01Shot64,residueSplitUniformBenchRoot04R044P02Shot66,residueSplitUniformBenchRoot04R044P02Shot68,residueSplitUniformBenchRoot04R044P02Shot73,residueSplitUniformBenchRoot04R044P02Shot76,residueSplitUniformBenchRoot04R044P02Shot77,residueSplitUniformBenchRoot04R044P01Shot74,residueSplitUniformBenchRoot04R044P02Shot84,residueSplitUniformBenchRoot04R044P02Shot86,residueSplitUniformBenchRoot04R044P02Shot87,residueSplitUniformBenchRoot04R044P02Shot88,residueSplitUniformBenchRoot04R044P01Shot91,residueSplitUniformBenchRoot04R044P02Shot99,residueSplitUniformBenchRoot04R044P02Shot103,residueSplitUniformBenchRoot04R044P01Shot0,residueSplitUniformBenchRoot04R044P01Shot3,residueSplitUniformBenchRoot04R044P01Shot6,residueSplitUniformBenchRoot04R044P01Shot9,residueSplitUniformBenchRoot04R044P01Shot10,residueSplitUniformBenchRoot04R044P01Shot11,residueSplitUniformBenchRoot04R044P01Shot12,residueSplitUniformBenchRoot04R044P01Shot13,residueSplitUniformBenchRoot04R044P01Shot14,residueSplitUniformBenchRoot04R044P01Shot37,residueSplitUniformBenchRoot04R044P01Shot38,residueSplitUniformBenchRoot04R044P02Shot47,residueSplitUniformBenchRoot04R044P01Shot63,residueSplitUniformBenchRoot04R044P02Shot70,residueSplitUniformBenchRoot04R044P01Shot70,residueSplitUniformBenchRoot04R044P01Shot77,residueSplitUniformBenchRoot04R044P01Shot78,residueSplitUniformBenchRoot04R044P01Shot85,residueSplitUniformBenchRoot04R044P02Shot93,residueSplitUniformBenchRoot04R044P02Shot94,residueSplitUniformBenchRoot04R044P01Shot89,residueSplitUniformBenchRoot04R044P02Shot97,residueSplitUniformBenchRoot04R044P02Shot102,residueSplitUniformBenchRoot04R044P02Shot104,residueSplitUniformBenchRoot04R044P02Shot105]
def residueSplitUniformBenchRoot04R044P02Atoms : List PlainAtom := [⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(158),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(181),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(227),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(215),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(50),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨8,3,256,27,(-6),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(6),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(67),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(105),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,81,54,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(33),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(33),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),295651,115,27,0,1,0,6148914691236517205⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(150),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(69),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(3),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨8,2,256,9,(273),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-3),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R044P02Same : residueSplitUniformBenchRoot04R044P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R044P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R044P02HintChunk0 : LaneHints := (.node 1101524910082 [27,29] (.node 1101524901888 [27,29] (.node 1101524893696 [17] (.node 2080374784 [74,75,76,77,78,79,80,81,82,83,84] (.node 2013265920 [74,75,76,77,78,79,80,81,82,83,84] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524910080 [17] (.node 1101524901889 [17] .empty .empty) (.node 1101524910081 [71] .empty .empty))) (.node 1101592010752 [27,28] (.node 1101592002561 [27,28] (.node 1101592002560 [29] .empty .empty) (.node 1101592002562 [17] .empty .empty)) (.node 1101592010754 [17] (.node 1101592010753 [66,94] .empty .empty) (.node 1101592018944 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk1 : LaneHints := (.node 1101659127810 [29] (.node 1101659119617 [28] (.node 1101659111426 [27,66,71] (.node 1101659111425 [17] (.node 1101659111424 [29] .empty .empty) .empty) (.node 1101659119616 [29] .empty .empty)) (.node 1101659127808 [28] (.node 1101659119618 [17] .empty .empty) (.node 1101659127809 [17] .empty .empty))) (.node 1101726228481 [71] (.node 1101726220289 [28] (.node 1101726220288 [17] .empty .empty) (.node 1101726228480 [17] .empty .empty)) (.node 1101726236672 [27,29] (.node 1101726228482 [27,29] .empty .empty) (.node 1101726236673 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk2 : LaneHints := .node 1101592018945 [27,28] residueSplitUniformBenchRoot04R044P02HintChunk0 residueSplitUniformBenchRoot04R044P02HintChunk1
private def residueSplitUniformBenchRoot04R044P02HintChunk3 : LaneHints := (.node 1101860438017 [17] (.node 1101793345536 [27,28] (.node 1101793337344 [17] (.node 1101793329154 [17] (.node 1101793329153 [27,28] .empty .empty) .empty) (.node 1101793337345 [27,28] .empty .empty)) (.node 1101793345538 [17] (.node 1101793345537 [66,94] .empty .empty) (.node 1101860438016 [29] .empty .empty))) (.node 1101860446210 [29] (.node 1101860446208 [28] (.node 1101860438018 [27,66,71] .empty .empty) (.node 1101860446209 [17] .empty .empty)) (.node 1101860454401 [28] (.node 1101860454400 [29] .empty .empty) (.node 1101860454402 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk4 : LaneHints := (.node 2201036546050 [30] (.node 2201036529669 [10] (.node 2201036521480 [44,91] (.node 2201036521477 [30] .empty .empty) (.node 2201036529666 [34,35] .empty .empty)) (.node 2201036537860 [47] (.node 2201036537857 [10] .empty .empty) (.node 2201036537863 [31] .empty .empty))) (.node 2201036554245 [10] (.node 2201036546056 [6] (.node 2201036546053 [33,60] .empty .empty) (.node 2201036554242 [34,35] .empty .empty)) (.node 2201036562433 [2] (.node 2201036554248 [2] .empty .empty) (.node 2201036562436 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk5 : LaneHints := .node 2201036521474 [6] residueSplitUniformBenchRoot04R044P02HintChunk3 residueSplitUniformBenchRoot04R044P02HintChunk4
private def residueSplitUniformBenchRoot04R044P02HintChunk6 : LaneHints := .node 1101793329152 [29] residueSplitUniformBenchRoot04R044P02HintChunk2 residueSplitUniformBenchRoot04R044P02HintChunk5
private def residueSplitUniformBenchRoot04R044P02HintChunk7 : LaneHints := (.node 2201103638529 [6] (.node 2201036578821 [10] (.node 2201036570632 [30] (.node 2201036570629 [6] (.node 2201036570626 [34,35] .empty .empty) .empty) (.node 2201036578818 [2] .empty .empty)) (.node 2201036587012 [31] (.node 2201036587009 [2] .empty .empty) (.node 2201036587015 [10] .empty .empty))) (.node 2201103646725 [43] (.node 2201103638535 [40] (.node 2201103638532 [9] .empty .empty) (.node 2201103646722 [9] .empty .empty)) (.node 2201103663105 [58] (.node 2201103646728 [39] .empty .empty) (.node 2201103663108 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk8 : LaneHints := (.node 2201103695880 [43] (.node 2201103687684 [9] (.node 2201103671304 [9] (.node 2201103671301 [39] (.node 2201103671298 [6] .empty .empty) .empty) (.node 2201103687681 [58] .empty .empty)) (.node 2201103695874 [6] (.node 2201103687687 [40] .empty .empty) (.node 2201103695877 [9] .empty .empty))) (.node 2201237856257 [2] (.node 2201237848069 [30] (.node 2201237848066 [2] .empty .empty) (.node 2201237848072 [6] .empty .empty)) (.node 2201237856263 [93] (.node 2201237856260 [10] .empty .empty) (.node 2201237864450 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk9 : LaneHints := .node 2201103663111 [6] residueSplitUniformBenchRoot04R044P02HintChunk7 residueSplitUniformBenchRoot04R044P02HintChunk8
private def residueSplitUniformBenchRoot04R044P02HintChunk10 : LaneHints := (.node 2201237889029 [34,35] (.node 2201237880833 [10] (.node 2201237872645 [2] (.node 2201237872642 [6] (.node 2201237864456 [33,37] .empty .empty) .empty) (.node 2201237872648 [30] .empty .empty)) (.node 2201237880839 [31] (.node 2201237880836 [47] .empty .empty) (.node 2201237889026 [10] .empty .empty))) (.node 2201237897224 [2] (.node 2201237897218 [30] (.node 2201237889032 [2] .empty .empty) (.node 2201237897221 [6] .empty .empty)) (.node 2201237905412 [31] (.node 2201237905409 [2] .empty .empty) (.node 2201237905415 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk11 : LaneHints := (.node 2201304973319 [9] (.node 2201304965125 [2] (.node 2201237913608 [33,37] (.node 2201237913605 [2] .empty .empty) (.node 2201304965122 [43] .empty .empty)) (.node 2201304973313 [6] (.node 2201304965128 [9] .empty .empty) (.node 2201304973316 [2] .empty .empty))) (.node 2201304997889 [40] (.node 2201304989701 [43] (.node 2201304989698 [9] .empty .empty) (.node 2201304989704 [6] .empty .empty)) (.node 2201304997895 [9] (.node 2201304997892 [6] .empty .empty) (.node 2201305014274 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk12 : LaneHints := .node 2201237913602 [10] residueSplitUniformBenchRoot04R044P02HintChunk10 residueSplitUniformBenchRoot04R044P02HintChunk11
private def residueSplitUniformBenchRoot04R044P02HintChunk13 : LaneHints := .node 2201237864453 [34,35,45] residueSplitUniformBenchRoot04R044P02HintChunk9 residueSplitUniformBenchRoot04R044P02HintChunk12
private def residueSplitUniformBenchRoot04R044P02HintChunk14 : LaneHints := .node 2201036562439 [37] residueSplitUniformBenchRoot04R044P02HintChunk6 residueSplitUniformBenchRoot04R044P02HintChunk13
private def residueSplitUniformBenchRoot04R044P02HintChunk15 : LaneHints := (.node 2201439182853 [2] (.node 2201439174658 [2] (.node 2201305022468 [2] (.node 2201305022465 [40] (.node 2201305014280 [6] .empty .empty) .empty) (.node 2201305022471 [9] .empty .empty)) (.node 2201439174664 [34,35,45] (.node 2201439174661 [6] .empty .empty) (.node 2201439182850 [33,37] .empty .empty))) (.node 2201439191047 [55] (.node 2201439191041 [2] (.node 2201439182856 [10] .empty .empty) (.node 2201439191044 [10] .empty .empty)) (.node 2201439199237 [55,45] (.node 2201439199234 [6] .empty .empty) (.node 2201439199240 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk16 : LaneHints := (.node 2201439232002 [2] (.node 2201439215623 [10] (.node 2201439215617 [2] (.node 2201439207432 [10] (.node 2201439207429 [55,45] .empty .empty) .empty) (.node 2201439215620 [31] .empty .empty)) (.node 2201439223813 [2] (.node 2201439223810 [33,60,44] .empty .empty) (.node 2201439223816 [6] .empty .empty))) (.node 2201439240199 [31] (.node 2201439240193 [10] (.node 2201439232008 [10] .empty .empty) (.node 2201439240196 [47] .empty .empty)) (.node 2201506291716 [6] (.node 2201506291713 [9] .empty .empty) (.node 2201506291719 [44] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk17 : LaneHints := .node 2201439207426 [33,37] residueSplitUniformBenchRoot04R044P02HintChunk15 residueSplitUniformBenchRoot04R044P02HintChunk16
private def residueSplitUniformBenchRoot04R044P02HintChunk18 : LaneHints := (.node 2201506340865 [9] (.node 2201506316295 [44] (.node 2201506316289 [9] (.node 2201506299912 [9] (.node 2201506299909 [6] .empty .empty) .empty) (.node 2201506316292 [2] .empty .empty)) (.node 2201506324485 [9] (.node 2201506324482 [39] .empty .empty) (.node 2201506324488 [2] .empty .empty))) (.node 2201506349061 [6] (.node 2201506340871 [6] (.node 2201506340868 [2] .empty .empty) (.node 2201506349058 [9] .empty .empty)) (.node 2201640501250 [6] (.node 2201506349064 [39] .empty .empty) (.node 2201640501253 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk19 : LaneHints := (.node 2201640525832 [30] (.node 2201640517634 [2] (.node 2201640509444 [31] (.node 2201640509441 [2] .empty .empty) (.node 2201640509447 [10] .empty .empty)) (.node 2201640525826 [34,35] (.node 2201640517637 [10] .empty .empty) (.node 2201640525829 [6] .empty .empty))) (.node 2201640542210 [34,35] (.node 2201640534020 [10] (.node 2201640534017 [2] .empty .empty) (.node 2201640534023 [37] .empty .empty)) (.node 2201640542216 [2] (.node 2201640542213 [10] .empty .empty) (.node 2201640550402 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk20 : LaneHints := .node 2201640501256 [44,91] residueSplitUniformBenchRoot04R044P02HintChunk18 residueSplitUniformBenchRoot04R044P02HintChunk19
private def residueSplitUniformBenchRoot04R044P02HintChunk21 : LaneHints := .node 2201506299906 [2] residueSplitUniformBenchRoot04R044P02HintChunk17 residueSplitUniformBenchRoot04R044P02HintChunk20
private def residueSplitUniformBenchRoot04R044P02HintChunk22 : LaneHints := (.node 2201707618312 [43] (.node 2201640566786 [34,35] (.node 2201640558596 [47] (.node 2201640558593 [10] (.node 2201640550408 [6] .empty .empty) .empty) (.node 2201640558599 [31] .empty .empty)) (.node 2201707618306 [6] (.node 2201640566789 [10] .empty .empty) (.node 2201707618309 [9] .empty .empty))) (.node 2201707642882 [6] (.node 2201707626500 [9] (.node 2201707626497 [58] .empty .empty) (.node 2201707626503 [40] .empty .empty)) (.node 2201707642888 [9] (.node 2201707642885 [39] .empty .empty) (.node 2201707651073 [58] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk23 : LaneHints := (.node 2201841827842 [2] (.node 2201707667464 [39] (.node 2201707667458 [9] (.node 2201707651079 [6] .empty .empty) (.node 2201707667461 [43] .empty .empty)) (.node 2201707675652 [9] (.node 2201707675649 [6] .empty .empty) (.node 2201707675655 [40] .empty .empty))) (.node 2201841836037 [2] (.node 2201841827848 [6] (.node 2201841827845 [30] .empty .empty) (.node 2201841836034 [10] .empty .empty)) (.node 2201841844225 [2] (.node 2201841836040 [33,37] .empty .empty) (.node 2201841844228 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk24 : LaneHints := .node 2201707651076 [9] residueSplitUniformBenchRoot04R044P02HintChunk22 residueSplitUniformBenchRoot04R044P02HintChunk23
private def residueSplitUniformBenchRoot04R044P02HintChunk25 : LaneHints := (.node 2201841868807 [31] (.node 2201841860613 [34,35] (.node 2201841852424 [2] (.node 2201841852421 [6] (.node 2201841852418 [30] .empty .empty) .empty) (.node 2201841860610 [10] .empty .empty)) (.node 2201841868801 [10] (.node 2201841860616 [2] .empty .empty) (.node 2201841868804 [47] .empty .empty))) (.node 2201841885186 [10] (.node 2201841876997 [2] (.node 2201841876994 [6] .empty .empty) (.node 2201841877000 [30] .empty .empty)) (.node 2201841885192 [33,37] (.node 2201841885189 [34,35,45] .empty .empty) (.node 2201841893377 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk26 : LaneHints := (.node 2201908969473 [40] (.node 2201908944903 [9] (.node 2201908944897 [40] (.node 2201841893383 [93] .empty .empty) (.node 2201908944900 [2] .empty .empty)) (.node 2201908953093 [9] (.node 2201908953090 [2] .empty .empty) (.node 2201908953096 [6] .empty .empty))) (.node 2201908977669 [43] (.node 2201908969479 [9] (.node 2201908969476 [6] .empty .empty) (.node 2201908977666 [9] .empty .empty)) (.node 2201908994049 [6] (.node 2201908977672 [6] .empty .empty) (.node 2201908994052 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk27 : LaneHints := .node 2201841893380 [10] residueSplitUniformBenchRoot04R044P02HintChunk25 residueSplitUniformBenchRoot04R044P02HintChunk26
private def residueSplitUniformBenchRoot04R044P02HintChunk28 : LaneHints := .node 2201841844231 [10] residueSplitUniformBenchRoot04R044P02HintChunk24 residueSplitUniformBenchRoot04R044P02HintChunk27
private def residueSplitUniformBenchRoot04R044P02HintChunk29 : LaneHints := .node 2201640550405 [33,60] residueSplitUniformBenchRoot04R044P02HintChunk21 residueSplitUniformBenchRoot04R044P02HintChunk28
private def residueSplitUniformBenchRoot04R044P02HintChunk30 : LaneHints := .node 2201305014277 [9] residueSplitUniformBenchRoot04R044P02HintChunk14 residueSplitUniformBenchRoot04R044P02HintChunk29
private def residueSplitUniformBenchRoot04R044P02HintChunk31 : LaneHints := (.node 2202043162631 [31] (.node 2202043154437 [6] (.node 2201909002248 [9] (.node 2201909002245 [2] (.node 2201909002242 [43] .empty .empty) .empty) (.node 2202043154434 [2] .empty .empty)) (.node 2202043162625 [10] (.node 2202043154440 [34,35,45] .empty .empty) (.node 2202043162628 [47] .empty .empty))) (.node 2202043179013 [2] (.node 2202043170824 [10] (.node 2202043170818 [2] .empty .empty) (.node 2202043179010 [33,60,44] .empty .empty)) (.node 2202043187201 [2] (.node 2202043179016 [6] .empty .empty) (.node 2202043187204 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk32 : LaneHints := (.node 2202043211783 [55] (.node 2202043203589 [55,45] (.node 2202043195400 [10] (.node 2202043195397 [55,45] (.node 2202043195394 [33,37] .empty .empty) .empty) (.node 2202043203586 [6] .empty .empty)) (.node 2202043211777 [2] (.node 2202043203592 [2] .empty .empty) (.node 2202043211780 [10] .empty .empty))) (.node 2202110271490 [9] (.node 2202043219973 [2] (.node 2202043219970 [33,37] .empty .empty) (.node 2202043219976 [10] .empty .empty)) (.node 2202110271496 [39] (.node 2202110271493 [6] .empty .empty) (.node 2202110279681 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk33 : LaneHints := .node 2202043187207 [10] residueSplitUniformBenchRoot04R044P02HintChunk31 residueSplitUniformBenchRoot04R044P02HintChunk32
private def residueSplitUniformBenchRoot04R044P02HintChunk34 : LaneHints := (.node 2202110320645 [6] (.node 2202110304257 [9] (.node 2202110296069 [9] (.node 2202110296066 [39] (.node 2202110279687 [6] .empty .empty) .empty) (.node 2202110296072 [2] .empty .empty)) (.node 2202110304263 [44] (.node 2202110304260 [2] .empty .empty) (.node 2202110320642 [2] .empty .empty))) (.node 2202110328839 [44] (.node 2202110328833 [9] (.node 2202110320648 [9] .empty .empty) (.node 2202110328836 [6] .empty .empty)) (.node 3300548157448 [0] (.node 3300548157442 [38] .empty .empty) (.node 3300548157451 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk35 : LaneHints := (.node 3300548182036 [12] (.node 3300548173838 [19] (.node 3300548157466 [12] (.node 3300548157460 [25] .empty .empty) (.node 3300548173829 [0] .empty .empty)) (.node 3300548182018 [7] (.node 3300548173847 [24] .empty .empty) (.node 3300548182027 [13] .empty .empty))) (.node 3300548206600 [16] (.node 3300548198411 [23] (.node 3300548198402 [5] .empty .empty) (.node 3300548198420 [1] .empty .empty)) (.node 3300548206618 [20] (.node 3300548206609 [0] .empty .empty) (.node 3300548231170 [90] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk36 : LaneHints := .node 3300548157457 [13] residueSplitUniformBenchRoot04R044P02HintChunk34 residueSplitUniformBenchRoot04R044P02HintChunk35
private def residueSplitUniformBenchRoot04R044P02HintChunk37 : LaneHints := .node 2202110279684 [2] residueSplitUniformBenchRoot04R044P02HintChunk33 residueSplitUniformBenchRoot04R044P02HintChunk36
private def residueSplitUniformBenchRoot04R044P02HintChunk38 : LaneHints := (.node 3300548255755 [7] (.node 3300548247557 [0] (.node 3300548231188 [14] (.node 3300548231185 [7] (.node 3300548231179 [24] .empty .empty) .empty) (.node 3300548231194 [13] .empty .empty)) (.node 3300548247575 [41] (.node 3300548247566 [68] .empty .empty) (.node 3300548255746 [12] .empty .empty))) (.node 3300548272148 [1] (.node 3300548272130 [5] (.node 3300548255764 [13] .empty .empty) (.node 3300548272139 [23] .empty .empty)) (.node 3300548280337 [0] (.node 3300548280328 [16] .empty .empty) (.node 3300548280346 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk39 : LaneHints := (.node 3300548321303 [19] (.node 3300548304916 [25] (.node 3300548304907 [24] (.node 3300548304904 [0] .empty .empty) (.node 3300548304913 [12] .empty .empty)) (.node 3300548321285 [0] (.node 3300548304922 [7] .empty .empty) (.node 3300548321294 [41] .empty .empty))) (.node 3300548345858 [5] (.node 3300548329483 [12] (.node 3300548329474 [13] .empty .empty) (.node 3300548329492 [7] .empty .empty)) (.node 3300548345876 [1] (.node 3300548345867 [19] .empty .empty) (.node 3300548354056 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk40 : LaneHints := .node 3300548304898 [14] residueSplitUniformBenchRoot04R044P02HintChunk38 residueSplitUniformBenchRoot04R044P02HintChunk39
private def residueSplitUniformBenchRoot04R044P02HintChunk41 : LaneHints := (.node 3300749664270 [1] (.node 3300749590533 [23] (.node 3300749516814 [1] (.node 3300749516805 [7] (.node 3300548354074 [20] .empty .empty) .empty) (.node 3300749516823 [5] .empty .empty)) (.node 3300749590551 [7] (.node 3300749590542 [1] .empty .empty) (.node 3300749664261 [23] .empty .empty))) (.node 3300950859799 [13] (.node 3300950859781 [1] (.node 3300749664279 [5] .empty .empty) (.node 3300950859790 [5] .empty .empty)) (.node 3300950933518 [5] (.node 3300950933509 [1] .empty .empty) (.node 3300950933527 [48,14] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk42 : LaneHints := (.node 3301152153620 [1] (.node 3301152145425 [0] (.node 3300951007255 [12] (.node 3300951007246 [5] .empty .empty) (.node 3301152145416 [38,56] .empty .empty)) (.node 3301152153602 [5] (.node 3301152145434 [16] .empty .empty) (.node 3301152153611 [19] .empty .empty))) (.node 3301152178181 [0] (.node 3301152169995 [12] (.node 3301152169986 [7] .empty .empty) (.node 3301152170004 [53] .empty .empty)) (.node 3301152178199 [19] (.node 3301152178190 [32] .empty .empty) (.node 3301152194562 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk43 : LaneHints := .node 3300951007237 [1] residueSplitUniformBenchRoot04R044P02HintChunk41 residueSplitUniformBenchRoot04R044P02HintChunk42
private def residueSplitUniformBenchRoot04R044P02HintChunk44 : LaneHints := .node 3300548354065 [0] residueSplitUniformBenchRoot04R044P02HintChunk40 residueSplitUniformBenchRoot04R044P02HintChunk43
private def residueSplitUniformBenchRoot04R044P02HintChunk45 : LaneHints := .node 3300548231176 [0] residueSplitUniformBenchRoot04R044P02HintChunk37 residueSplitUniformBenchRoot04R044P02HintChunk44
private def residueSplitUniformBenchRoot04R044P02HintChunk46 : LaneHints := (.node 3301152227339 [32] (.node 3301152219144 [14] (.node 3301152194580 [89] (.node 3301152194577 [12] (.node 3301152194571 [14] .empty .empty) .empty) (.node 3301152194586 [16] .empty .empty)) (.node 3301152219162 [16] (.node 3301152219153 [0] .empty .empty) (.node 3301152227330 [5] .empty .empty))) (.node 3301152243732 [7] (.node 3301152243714 [12] (.node 3301152227348 [1] .empty .empty) (.node 3301152243723 [53] .empty .empty)) (.node 3301152251918 [41] (.node 3301152251909 [0] .empty .empty) (.node 3301152251927 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk47 : LaneHints := (.node 3301152301067 [23] (.node 3301152268314 [7] (.node 3301152268305 [20] (.node 3301152268299 [25] (.node 3301152268296 [0] .empty .empty) .empty) (.node 3301152268308 [38] .empty .empty)) (.node 3301152292890 [16] (.node 3301152292881 [0] .empty .empty) (.node 3301152301058 [5] .empty .empty))) (.node 3301152317460 [12] (.node 3301152317442 [53] (.node 3301152301076 [1] .empty .empty) (.node 3301152317451 [7] .empty .empty)) (.node 3301152325646 [19] (.node 3301152325637 [0] .empty .empty) (.node 3301152325655 [41] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk48 : LaneHints := .node 3301152268290 [14] residueSplitUniformBenchRoot04R044P02HintChunk46 residueSplitUniformBenchRoot04R044P02HintChunk47
private def residueSplitUniformBenchRoot04R044P02HintChunk49 : LaneHints := (.node 3301353562117 [7] (.node 3301152342042 [12] (.node 3301152342033 [7] (.node 3301152342027 [25] (.node 3301152342024 [0] .empty .empty) .empty) (.node 3301152342036 [14] .empty .empty)) (.node 3301353488398 [1] (.node 3301353488389 [20] .empty .empty) (.node 3301353488407 [7] .empty .empty))) (.node 3301353635854 [1] (.node 3301353562135 [5] (.node 3301353562126 [1] .empty .empty) (.node 3301353635845 [20] .empty .empty)) (.node 3301554798597 [1] (.node 3301353635863 [5] .empty .empty) (.node 3301554798606 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk50 : LaneHints := (.node 3301756117000 [0] (.node 3301554946053 [1] (.node 3301554872334 [5] (.node 3301554872325 [1] .empty .empty) (.node 3301554872343 [48,23,56] .empty .empty)) (.node 3301554946071 [13] (.node 3301554946062 [5] .empty .empty) (.node 3301756116994 [14] .empty .empty))) (.node 3301756133381 [0] (.node 3301756117012 [24] (.node 3301756117009 [13] .empty .empty) (.node 3301756117018 [7] .empty .empty)) (.node 3301756133399 [32] (.node 3301756133390 [19] .empty .empty) (.node 3301756141570 [42] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk51 : LaneHints := .node 3301554798615 [12] residueSplitUniformBenchRoot04R044P02HintChunk49 residueSplitUniformBenchRoot04R044P02HintChunk50
private def residueSplitUniformBenchRoot04R044P02HintChunk52 : LaneHints := .node 3301152342018 [24] residueSplitUniformBenchRoot04R044P02HintChunk48 residueSplitUniformBenchRoot04R044P02HintChunk51
private def residueSplitUniformBenchRoot04R044P02HintChunk53 : LaneHints := (.node 3301756190728 [0] (.node 3301756166152 [20] (.node 3301756157963 [32] (.node 3301756157954 [5] (.node 3301756141588 [7] .empty .empty) .empty) (.node 3301756157972 [1] .empty .empty)) (.node 3301756166170 [38,56] (.node 3301756166161 [0] .empty .empty) (.node 3301756190722 [25] .empty .empty))) (.node 3301756190746 [13] (.node 3301756190737 [16] (.node 3301756190731 [14] .empty .empty) (.node 3301756190740 [24] .empty .empty)) (.node 3301756207118 [32] (.node 3301756207109 [0] .empty .empty) (.node 3301756207127 [68] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk54 : LaneHints := (.node 3301756264450 [25] (.node 3301756231691 [23] (.node 3301756215316 [13] (.node 3301756215307 [42] .empty .empty) (.node 3301756231682 [5] .empty .empty)) (.node 3301756239880 [20] (.node 3301756231700 [1] .empty .empty) (.node 3301756239889 [0] .empty .empty))) (.node 3301756264468 [14] (.node 3301756264459 [38] (.node 3301756264456 [0] .empty .empty) (.node 3301756264465 [7] .empty .empty)) (.node 3301756280837 [0] (.node 3301756264474 [86,42] .empty .empty) (.node 3301756280846 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk55 : LaneHints := .node 3301756215298 [7] residueSplitUniformBenchRoot04R044P02HintChunk53 residueSplitUniformBenchRoot04R044P02HintChunk54
private def residueSplitUniformBenchRoot04R044P02HintChunk56 : LaneHints := (.node 3301756313626 [14] (.node 3301756305419 [19] (.node 3301756289044 [42] (.node 3301756289035 [7] (.node 3301756289026 [13] .empty .empty) .empty) (.node 3301756305410 [5] .empty .empty)) (.node 3301756313608 [20] (.node 3301756305428 [1] .empty .empty) (.node 3301756313617 [0] .empty .empty))) (.node 3301957550085 [16] (.node 3301957476366 [1] (.node 3301957476357 [16] .empty .empty) (.node 3301957476375 [7] .empty .empty)) (.node 3301957550103 [5] (.node 3301957550094 [1] .empty .empty) (.node 3301957623813 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk57 : LaneHints := (.node 3302158966789 [1] (.node 3302158819351 [13] (.node 3302158819333 [1] (.node 3301957623831 [5] .empty .empty) (.node 3302158819342 [5] .empty .empty)) (.node 3302158893070 [5] (.node 3302158893061 [1] .empty .empty) (.node 3302158893079 [48,23,88] .empty .empty))) (.node 3302360104977 [0] (.node 3302158966807 [12] (.node 3302158966798 [5] .empty .empty) (.node 3302360104968 [16] .empty .empty)) (.node 3302360113154 [5] (.node 3302360104986 [20] .empty .empty) (.node 3302360113163 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk58 : LaneHints := .node 3301957623822 [1] residueSplitUniformBenchRoot04R044P02HintChunk56 residueSplitUniformBenchRoot04R044P02HintChunk57
private def residueSplitUniformBenchRoot04R044P02HintChunk59 : LaneHints := .node 3301756280855 [19] residueSplitUniformBenchRoot04R044P02HintChunk55 residueSplitUniformBenchRoot04R044P02HintChunk58
private def residueSplitUniformBenchRoot04R044P02HintChunk60 : LaneHints := .node 3301756141579 [13] residueSplitUniformBenchRoot04R044P02HintChunk52 residueSplitUniformBenchRoot04R044P02HintChunk59
private def residueSplitUniformBenchRoot04R044P02HintChunk61 : LaneHints := .node 3301152194568 [0] residueSplitUniformBenchRoot04R044P02HintChunk45 residueSplitUniformBenchRoot04R044P02HintChunk60
private def residueSplitUniformBenchRoot04R044P02HintChunk62 : LaneHints := .node 2201908994055 [9] residueSplitUniformBenchRoot04R044P02HintChunk30 residueSplitUniformBenchRoot04R044P02HintChunk61
private def residueSplitUniformBenchRoot04R044P02HintChunk63 : LaneHints := (.node 3302360154123 [24] (.node 3302360137742 [41] (.node 3302360129556 [7] (.node 3302360129547 [12] (.node 3302360129538 [13] .empty .empty) .empty) (.node 3302360137733 [0] .empty .empty)) (.node 3302360154114 [14] (.node 3302360137751 [19] .empty .empty) (.node 3302360154120 [0] .empty .empty))) (.node 3302360178696 [16] (.node 3302360154132 [25] (.node 3302360154129 [12] .empty .empty) (.node 3302360154138 [7] .empty .empty)) (.node 3302360178714 [20] (.node 3302360178705 [0] .empty .empty) (.node 3302360186882 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk64 : LaneHints := (.node 3302360227848 [0] (.node 3302360211461 [0] (.node 3302360203275 [7] (.node 3302360203266 [12] (.node 3302360186900 [1] .empty .empty) .empty) (.node 3302360203284 [13] .empty .empty)) (.node 3302360211479 [41] (.node 3302360211470 [68] .empty .empty) (.node 3302360227842 [90] .empty .empty))) (.node 3302360227866 [13] (.node 3302360227857 [7] (.node 3302360227851 [24] .empty .empty) (.node 3302360227860 [14] .empty .empty)) (.node 3302360252433 [0] (.node 3302360252424 [16] .empty .empty) (.node 3302360252442 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk65 : LaneHints := .node 3302360186891 [23] residueSplitUniformBenchRoot04R044P02HintChunk63 residueSplitUniformBenchRoot04R044P02HintChunk64
private def residueSplitUniformBenchRoot04R044P02HintChunk66 : LaneHints := (.node 3302360301570 [38] (.node 3302360277012 [12] (.node 3302360276994 [7] (.node 3302360260628 [1] (.node 3302360260619 [23] .empty .empty) .empty) (.node 3302360277003 [13] .empty .empty)) (.node 3302360285198 [19] (.node 3302360285189 [0] .empty .empty) (.node 3302360285207 [24] .empty .empty))) (.node 3302360301588 [25] (.node 3302360301579 [14] (.node 3302360301576 [0] .empty .empty) (.node 3302360301585 [13] .empty .empty)) (.node 3302561447941 [23] (.node 3302360301594 [12] .empty .empty) (.node 3302561447950 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk67 : LaneHints := (.node 3302762758158 [5] (.node 3302561595397 [7] (.node 3302561521678 [1] (.node 3302561521669 [23] .empty .empty) (.node 3302561521687 [7] .empty .empty)) (.node 3302561595415 [5] (.node 3302561595406 [1] .empty .empty) (.node 3302762758149 [1] .empty .empty))) (.node 3302762831895 [48,14] (.node 3302762831877 [1] (.node 3302762758167 [12] .empty .empty) (.node 3302762831886 [5] .empty .empty)) (.node 3302762905614 [5] (.node 3302762905605 [1] .empty .empty) (.node 3302762905623 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk68 : LaneHints := .node 3302561447959 [5] residueSplitUniformBenchRoot04R044P02HintChunk66 residueSplitUniformBenchRoot04R044P02HintChunk67
private def residueSplitUniformBenchRoot04R044P02HintChunk69 : LaneHints := .node 3302360260610 [5] residueSplitUniformBenchRoot04R044P02HintChunk65 residueSplitUniformBenchRoot04R044P02HintChunk68
private def residueSplitUniformBenchRoot04R044P02HintChunk70 : LaneHints := (.node 3302964101122 [53] (.node 3302964076570 [12] (.node 3302964076561 [7] (.node 3302964076555 [25] (.node 3302964076552 [0] .empty .empty) .empty) (.node 3302964076564 [14] .empty .empty)) (.node 3302964092942 [19] (.node 3302964092933 [0] .empty .empty) (.node 3302964092951 [41] .empty .empty))) (.node 3302964117515 [23] (.node 3302964101140 [12] (.node 3302964101131 [7] .empty .empty) (.node 3302964117506 [5] .empty .empty)) (.node 3302964125713 [0] (.node 3302964117524 [1] .empty .empty) (.node 3302964125722 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk71 : LaneHints := (.node 3302964166679 [32] (.node 3302964150292 [38] (.node 3302964150283 [25] (.node 3302964150280 [0] .empty .empty) (.node 3302964150289 [20] .empty .empty)) (.node 3302964166661 [0] (.node 3302964150298 [7] .empty .empty) (.node 3302964166670 [41] .empty .empty))) (.node 3302964191234 [5] (.node 3302964174859 [53] (.node 3302964174850 [12] .empty .empty) (.node 3302964174868 [7] .empty .empty)) (.node 3302964191252 [1] (.node 3302964191243 [32] .empty .empty) (.node 3302964199432 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk72 : LaneHints := .node 3302964150274 [14] residueSplitUniformBenchRoot04R044P02HintChunk70 residueSplitUniformBenchRoot04R044P02HintChunk71
private def residueSplitUniformBenchRoot04R044P02HintChunk73 : LaneHints := (.node 3302964240398 [32] (.node 3302964224017 [12] (.node 3302964224008 [0] (.node 3302964224002 [24] (.node 3302964199450 [16] .empty .empty) .empty) (.node 3302964224011 [14] .empty .empty)) (.node 3302964224026 [16] (.node 3302964224020 [89] .empty .empty) (.node 3302964240389 [0] .empty .empty))) (.node 3302964248596 [53] (.node 3302964248578 [7] (.node 3302964240407 [19] .empty .empty) (.node 3302964248587 [12] .empty .empty)) (.node 3302964264971 [19] (.node 3302964264962 [5] .empty .empty) (.node 3302964264980 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk74 : LaneHints := (.node 3303165509655 [5] (.node 3303165435918 [1] (.node 3302964273178 [16] (.node 3302964273169 [0] .empty .empty) (.node 3303165435909 [20] .empty .empty)) (.node 3303165509637 [7] (.node 3303165435927 [5] .empty .empty) (.node 3303165509646 [1] .empty .empty))) (.node 3303366778885 [1] (.node 3303165583374 [1] (.node 3303165583365 [20] .empty .empty) (.node 3303165583383 [7] .empty .empty)) (.node 3303366778903 [13] (.node 3303366778894 [5] .empty .empty) (.node 3303366852613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk75 : LaneHints := .node 3302964273160 [38,56] residueSplitUniformBenchRoot04R044P02HintChunk73 residueSplitUniformBenchRoot04R044P02HintChunk74
private def residueSplitUniformBenchRoot04R044P02HintChunk76 : LaneHints := .node 3302964199441 [0] residueSplitUniformBenchRoot04R044P02HintChunk72 residueSplitUniformBenchRoot04R044P02HintChunk75
private def residueSplitUniformBenchRoot04R044P02HintChunk77 : LaneHints := .node 3302964076546 [24] residueSplitUniformBenchRoot04R044P02HintChunk69 residueSplitUniformBenchRoot04R044P02HintChunk76
private def residueSplitUniformBenchRoot04R044P02HintChunk78 : LaneHints := (.node 3303568072715 [19] (.node 3303568064520 [20] (.node 3303366926350 [5] (.node 3303366926341 [1] (.node 3303366852631 [48,23,56] .empty .empty) .empty) (.node 3303366926359 [12] .empty .empty)) (.node 3303568064538 [14] (.node 3303568064529 [0] .empty .empty) (.node 3303568072706 [5] .empty .empty))) (.node 3303568089108 [42] (.node 3303568089090 [13] (.node 3303568072724 [1] .empty .empty) (.node 3303568089099 [7] .empty .empty)) (.node 3303568097294 [25] (.node 3303568097285 [0] .empty .empty) (.node 3303568097303 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk79 : LaneHints := (.node 3303568146443 [23] (.node 3303568113690 [86,42] (.node 3303568113681 [7] (.node 3303568113675 [38] (.node 3303568113672 [0] .empty .empty) .empty) (.node 3303568113684 [14] .empty .empty)) (.node 3303568138257 [0] (.node 3303568138248 [20] .empty .empty) (.node 3303568146434 [5] .empty .empty))) (.node 3303568162836 [13] (.node 3303568162818 [7] (.node 3303568146452 [1] .empty .empty) (.node 3303568162827 [42] .empty .empty)) (.node 3303568171022 [32] (.node 3303568171013 [0] .empty .empty) (.node 3303568171031 [68] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk80 : LaneHints := .node 3303568113666 [25] residueSplitUniformBenchRoot04R044P02HintChunk78 residueSplitUniformBenchRoot04R044P02HintChunk79
private def residueSplitUniformBenchRoot04R044P02HintChunk81 : LaneHints := (.node 3303568220162 [5] (.node 3303568187418 [13] (.node 3303568187409 [16] (.node 3303568187403 [14] (.node 3303568187400 [0] .empty .empty) .empty) (.node 3303568187412 [24] .empty .empty)) (.node 3303568211985 [0] (.node 3303568211976 [20] .empty .empty) (.node 3303568211994 [38,56] .empty .empty))) (.node 3303568236555 [13] (.node 3303568220180 [1] (.node 3303568220171 [32] .empty .empty) (.node 3303568236546 [42] .empty .empty)) (.node 3303568244741 [0] (.node 3303568236564 [7] .empty .empty) (.node 3303568244750 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk82 : LaneHints := (.node 3303769407511 [5] (.node 3303568261140 [24] (.node 3303568261128 [0] (.node 3303568261122 [14] .empty .empty) (.node 3303568261137 [13] .empty .empty)) (.node 3303769407493 [7] (.node 3303568261146 [7] .empty .empty) (.node 3303769407502 [1] .empty .empty))) (.node 3303769554949 [16] (.node 3303769481230 [1] (.node 3303769481221 [16] .empty .empty) (.node 3303769481239 [5] .empty .empty)) (.node 3303769554967 [7] (.node 3303769554958 [1] .empty .empty) (.node 3303970717701 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk83 : LaneHints := .node 3303568244759 [32] residueSplitUniformBenchRoot04R044P02HintChunk81 residueSplitUniformBenchRoot04R044P02HintChunk82
private def residueSplitUniformBenchRoot04R044P02HintChunk84 : LaneHints := .node 3303568187394 [25] residueSplitUniformBenchRoot04R044P02HintChunk80 residueSplitUniformBenchRoot04R044P02HintChunk83
private def residueSplitUniformBenchRoot04R044P02HintChunk85 : LaneHints := (.node 4400663920675 [3] (.node 3303970865157 [1] (.node 3303970791438 [5] (.node 3303970791429 [1] (.node 3303970717719 [12] .empty .empty) .empty) (.node 3303970791447 [48,23,88] .empty .empty)) (.node 3303970865175 [13] (.node 3303970865166 [5] .empty .empty) (.node 4400663920648 [4] .empty .empty))) (.node 4400664141886 [4] (.node 4400664141832 [3] (.node 4400663920702 [36] .empty .empty) (.node 4400664141859 [46] .empty .empty)) (.node 4400664363043 [4] (.node 4400664363016 [57] .empty .empty) (.node 4400664363070 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk86 : LaneHints := (.node 4401267966017 [63] (.node 4401267867701 [4] (.node 4401267744833 [4] (.node 4401267744806 [67] .empty .empty) (.node 4401267867674 [36] .empty .empty)) (.node 4401267965963 [18] (.node 4401267867728 [3] .empty .empty) (.node 4401267965990 [3] .empty .empty))) (.node 4401268187147 [18] (.node 4401268088885 [54,72] (.node 4401268088858 [3] .empty .empty) (.node 4401268088912 [4] .empty .empty)) (.node 4401268187201 [3] (.node 4401268187174 [4] .empty .empty) (.node 4401268310042 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk87 : LaneHints := .node 4401267744779 [18] residueSplitUniformBenchRoot04R044P02HintChunk85 residueSplitUniformBenchRoot04R044P02HintChunk86
private def residueSplitUniformBenchRoot04R044P02HintChunk88 : LaneHints := (.node 4402476195875 [4] (.node 4402475974664 [4] (.node 4402475753507 [46] (.node 4402475753480 [3] (.node 4401268310096 [61,69,73] .empty .empty) .empty) (.node 4402475753534 [4] .empty .empty)) (.node 4402475974718 [57] (.node 4402475974691 [3] .empty .empty) (.node 4402476195848 [59,95] .empty .empty))) (.node 4403079766096 [3] (.node 4403079766042 [54,70] (.node 4402476195902 [3] .empty .empty) (.node 4403079766069 [4] .empty .empty)) (.node 4403079888934 [63] (.node 4403079888907 [18] .empty .empty) (.node 4403079888961 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk89 : LaneHints := (.node 4403080208464 [4] (.node 4403080110118 [4] (.node 4403079987280 [36] (.node 4403079987253 [3] .empty .empty) (.node 4403080110091 [18] .empty .empty)) (.node 4403080208410 [3] (.node 4403080110145 [3] .empty .empty) (.node 4403080208437 [72] .empty .empty))) (.node 4404287799304 [3] (.node 4403080331302 [3] (.node 4403080331275 [18] .empty .empty) (.node 4403080331329 [67] .empty .empty)) (.node 4404287799358 [4] (.node 4404287799331 [46] .empty .empty) (.node 4404288020488 [36] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk90 : LaneHints := .node 4403079987226 [4] residueSplitUniformBenchRoot04R044P02HintChunk88 residueSplitUniformBenchRoot04R044P02HintChunk89
private def residueSplitUniformBenchRoot04R044P02HintChunk91 : LaneHints := .node 4401268310069 [3] residueSplitUniformBenchRoot04R044P02HintChunk87 residueSplitUniformBenchRoot04R044P02HintChunk90
private def residueSplitUniformBenchRoot04R044P02HintChunk92 : LaneHints := .node 3303970717710 [5] residueSplitUniformBenchRoot04R044P02HintChunk84 residueSplitUniformBenchRoot04R044P02HintChunk91
private def residueSplitUniformBenchRoot04R044P02HintChunk93 : LaneHints := .node 3303366852622 [5] residueSplitUniformBenchRoot04R044P02HintChunk77 residueSplitUniformBenchRoot04R044P02HintChunk92
private def residueSplitUniformBenchRoot04R044P02HintChunk94 : LaneHints := (.node 4404891746357 [3] (.node 4404891623435 [18] (.node 4404288241699 [3] (.node 4404288241672 [4] (.node 4404288020542 [3] .empty .empty) .empty) (.node 4404288241726 [85,59] .empty .empty)) (.node 4404891623489 [3] (.node 4404891623462 [4] .empty .empty) (.node 4404891746330 [4] .empty .empty))) (.node 4404891844673 [4] (.node 4404891844619 [18] (.node 4404891746384 [54,61,69,73] .empty .empty) (.node 4404891844646 [92] .empty .empty)) (.node 4404891967541 [4] (.node 4404891967514 [70,96,97] .empty .empty) (.node 4404891967568 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk95 : LaneHints := (.node 4406099853320 [3] (.node 4404892188752 [4] (.node 4404892188698 [3] (.node 4404892065857 [98] (.node 4404892065830 [3] .empty .empty) .empty) (.node 4404892188725 [36] .empty .empty)) (.node 4406099632163 [4] (.node 4406099632136 [57] .empty .empty) (.node 4406099632190 [3] .empty .empty))) (.node 4406100074531 [3] (.node 4406099853374 [4] (.node 4406099853347 [46] .empty .empty) (.node 4406100074504 [4] .empty .empty)) (.node 4406703644698 [4] (.node 4406100074558 [36] .empty .empty) (.node 4406703644725 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk96 : LaneHints := .node 4404892065803 [18] residueSplitUniformBenchRoot04R044P02HintChunk94 residueSplitUniformBenchRoot04R044P02HintChunk95
private def residueSplitUniformBenchRoot04R044P02HintChunk97 : LaneHints := (.node 4406703988801 [63] (.node 4406703865909 [54,72] (.node 4406703767617 [3] (.node 4406703767590 [4] (.node 4406703767563 [18] .empty .empty) .empty) (.node 4406703865882 [3] .empty .empty)) (.node 4406703988747 [18] (.node 4406703865936 [4] .empty .empty) (.node 4406703988774 [3] .empty .empty))) (.node 4406704209931 [18] (.node 4406704087093 [4] (.node 4406704087066 [36] .empty .empty) (.node 4406704087120 [3] .empty .empty)) (.node 4406704209985 [4] (.node 4406704209958 [67] .empty .empty) (.node 4407911677960 [59,95] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk98 : LaneHints := (.node 4408515502091 [18] (.node 4407911899198 [57] (.node 4407911899144 [4] (.node 4407911678014 [3] .empty .empty) (.node 4407911899171 [3] .empty .empty)) (.node 4407912120355 [46] (.node 4407912120328 [3] .empty .empty) (.node 4407912120382 [4] .empty .empty))) (.node 4408515625013 [72] (.node 4408515502145 [67] (.node 4408515502118 [3] .empty .empty) (.node 4408515624986 [3] .empty .empty)) (.node 4408515723275 [18] (.node 4408515625040 [4] .empty .empty) (.node 4408515723302 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk99 : LaneHints := .node 4407911677987 [4] residueSplitUniformBenchRoot04R044P02HintChunk97 residueSplitUniformBenchRoot04R044P02HintChunk98
private def residueSplitUniformBenchRoot04R044P02HintChunk100 : LaneHints := .node 4406703644752 [61,69,73] residueSplitUniformBenchRoot04R044P02HintChunk96 residueSplitUniformBenchRoot04R044P02HintChunk99
private def residueSplitUniformBenchRoot04R044P02HintChunk101 : LaneHints := (.node 4408516067408 [3] (.node 4408515944486 [63] (.node 4408515846224 [36] (.node 4408515846197 [3] (.node 4408515846170 [4] .empty .empty) .empty) (.node 4408515944459 [18] .empty .empty)) (.node 4408516067354 [54,70] (.node 4408515944513 [4] .empty .empty) (.node 4408516067381 [4] .empty .empty))) (.node 4409723731976 [36] (.node 4409723510819 [3] (.node 4409723510792 [4] .empty .empty) (.node 4409723510846 [85,59] .empty .empty)) (.node 4409723732030 [3] (.node 4409723732003 [4] .empty .empty) (.node 4409723953160 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk102 : LaneHints := (.node 4410327744538 [70,96,97] (.node 4410327523408 [4] (.node 4410327523354 [3] (.node 4409723953214 [4] .empty .empty) (.node 4410327523381 [36] .empty .empty)) (.node 4410327646246 [3] (.node 4410327646219 [18] .empty .empty) (.node 4410327646273 [98] .empty .empty))) (.node 4410327867430 [92] (.node 4410327744592 [3] (.node 4410327744565 [4] .empty .empty) (.node 4410327867403 [18] .empty .empty)) (.node 4410327965722 [4] (.node 4410327867457 [4] .empty .empty) (.node 4410327965749 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk103 : LaneHints := .node 4409723953187 [46] residueSplitUniformBenchRoot04R044P02HintChunk101 residueSplitUniformBenchRoot04R044P02HintChunk102
private def residueSplitUniformBenchRoot04R044P02HintChunk104 : LaneHints := (.node 5501988487338 [15] (.node 5501987823705 [26] (.node 4410328088641 [3] (.node 4410328088614 [4] (.node 4410328088587 [18] .empty .empty) .empty) (.node 5501987823624 [8] .empty .empty)) (.node 5501988487176 [11] (.node 5501987823786 [15] .empty .empty) (.node 5501988487257 [8] .empty .empty))) (.node 5502591393818 [51,87] (.node 5501989150809 [11] (.node 5501989150728 [64] .empty .empty) (.node 5501989150890 [8] .empty .empty)) (.node 5502591393980 [21] (.node 5502591393899 [22] .empty .empty) (.node 5502592057370 [51,11] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk105 : LaneHints := (.node 5503800533054 [8] (.node 5502592721084 [21] (.node 5502592720922 [51,8] (.node 5502592057532 [21] .empty .empty) (.node 5502592721003 [22] .empty .empty)) (.node 5503799869583 [8] (.node 5503799869502 [11] .empty .empty) (.node 5503799869664 [15] .empty .empty))) (.node 5503801196687 [11] (.node 5503800533216 [15] (.node 5503800533135 [26] .empty .empty) (.node 5503801196606 [26] .empty .empty)) (.node 5507423305736 [8] (.node 5503801196768 [8] .empty .empty) (.node 5507423305817 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk106 : LaneHints := .node 5502592057451 [22] residueSplitUniformBenchRoot04R044P02HintChunk104 residueSplitUniformBenchRoot04R044P02HintChunk105
private def residueSplitUniformBenchRoot04R044P02HintChunk107 : LaneHints := .node 4410327965776 [54,61,69,73] residueSplitUniformBenchRoot04R044P02HintChunk103 residueSplitUniformBenchRoot04R044P02HintChunk106
private def residueSplitUniformBenchRoot04R044P02HintChunk108 : LaneHints := .node 4408515723329 [3] residueSplitUniformBenchRoot04R044P02HintChunk100 residueSplitUniformBenchRoot04R044P02HintChunk107
private def residueSplitUniformBenchRoot04R044P02HintChunk109 : LaneHints := (.node 5508027695292 [49,50] (.node 5507424632921 [8] (.node 5507423969450 [8] (.node 5507423969369 [15] (.node 5507423969288 [64] .empty .empty) .empty) (.node 5507424632840 [11] .empty .empty)) (.node 5508027695130 [22] (.node 5507424633002 [65] .empty .empty) (.node 5508027695211 [21] .empty .empty))) (.node 5508029022234 [22] (.node 5508028358763 [21] (.node 5508028358682 [22] .empty .empty) (.node 5508028358844 [49,50] .empty .empty)) (.node 5508029022396 [49,50] (.node 5508029022315 [21] .empty .empty) (.node 5509235138622 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk110 : LaneHints := (.node 5512859459673 [11] (.node 5509236465726 [26] (.node 5509235802255 [8] (.node 5509235802174 [11] (.node 5509235138784 [11] .empty .empty) .empty) (.node 5509235802336 [62] .empty .empty)) (.node 5509236465888 [8] (.node 5509236465807 [15] .empty .empty) (.node 5512859459592 [15] .empty .empty))) (.node 5512860123306 [11] (.node 5512860123144 [8] (.node 5512859459754 [8] .empty .empty) (.node 5512860123225 [26] .empty .empty)) (.node 5512860786777 [8] (.node 5512860786696 [15] .empty .empty) (.node 5512860786858 [65] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk111 : LaneHints := .node 5509235138703 [15] residueSplitUniformBenchRoot04R044P02HintChunk109 residueSplitUniformBenchRoot04R044P02HintChunk110
private def residueSplitUniformBenchRoot04R044P02HintChunk112 : LaneHints := (.node 5514671505470 [8] (.node 5513463693500 [22] (.node 5513463693338 [21] (.node 5513463029948 [22] (.node 5513463029867 [52,8] .empty .empty) .empty) (.node 5513463693419 [52,26] .empty .empty)) (.node 5513464356971 [52,11] (.node 5513464356890 [21] .empty .empty) (.node 5513464357052 [22] .empty .empty))) (.node 5514672169103 [11] (.node 5514671505632 [11] (.node 5514671505551 [26] .empty .empty) (.node 5514672169022 [15] .empty .empty)) (.node 5514672832574 [15] (.node 5514672169184 [8] .empty .empty) (.node 5514672832655 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk113 : LaneHints := (.node 5518296268889 [26] (.node 5518295605256 [11] (.node 5518294941785 [11] (.node 5518294941704 [64] .empty .empty) (.node 5518294941866 [8] .empty .empty)) (.node 5518295605418 [15] (.node 5518295605337 [8] .empty .empty) (.node 5518296268808 [8] .empty .empty))) (.node 5518899331260 [21] (.node 5518899331098 [51,8] (.node 5518296268970 [15] .empty .empty) (.node 5518899331179 [22] .empty .empty)) (.node 5518899994731 [22] (.node 5518899994650 [51,11] .empty .empty) (.node 5518899994812 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk114 : LaneHints := .node 5514672832736 [62] residueSplitUniformBenchRoot04R044P02HintChunk112 residueSplitUniformBenchRoot04R044P02HintChunk113
private def residueSplitUniformBenchRoot04R044P02HintChunk115 : LaneHints := .node 5513463029786 [21] residueSplitUniformBenchRoot04R044P02HintChunk111 residueSplitUniformBenchRoot04R044P02HintChunk114
private def residueSplitUniformBenchRoot04R044P02HintChunk116 : LaneHints := (.node 5520108101694 [11] (.node 5520106774752 [8] (.node 5520106774590 [26] (.node 5518900658364 [21] (.node 5518900658283 [22] .empty .empty) .empty) (.node 5520106774671 [11] .empty .empty)) (.node 5520107438223 [26] (.node 5520107438142 [8] .empty .empty) (.node 5520107438304 [15] .empty .empty))) (.node 5523731095641 [8] (.node 5520108101856 [15] (.node 5520108101775 [8] .empty .empty) (.node 5523731095560 [11] .empty .empty)) (.node 5523731759112 [64] (.node 5523731095722 [65] .empty .empty) (.node 5523731759193 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk117 : LaneHints := (.node 5524335329387 [21] (.node 5524334665754 [22] (.node 5523732422745 [15] (.node 5523732422664 [8] .empty .empty) (.node 5523732422826 [11] .empty .empty)) (.node 5524334665916 [49,50] (.node 5524334665835 [21] .empty .empty) (.node 5524335329306 [22] .empty .empty))) (.node 5524335993020 [49,50] (.node 5524335992858 [22] (.node 5524335329468 [49,50] .empty .empty) (.node 5524335992939 [21] .empty .empty)) (.node 5525543141519 [15] (.node 5525543141438 [26] .empty .empty) (.node 5525543141600 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk118 : LaneHints := .node 5523731759274 [8] residueSplitUniformBenchRoot04R044P02HintChunk116 residueSplitUniformBenchRoot04R044P02HintChunk117
private def residueSplitUniformBenchRoot04R044P02HintChunk119 : LaneHints := (.node 5529167241224 [8] (.node 5525544468704 [11] (.node 5525544468542 [8] (.node 5525543805152 [62] (.node 5525543805071 [8] .empty .empty) .empty) (.node 5525544468623 [15] .empty .empty)) (.node 5529166577753 [8] (.node 5529166577672 [15] .empty .empty) (.node 5529166577834 [65] .empty .empty))) (.node 5529167904857 [11] (.node 5529167241386 [11] (.node 5529167241305 [26] .empty .empty) (.node 5529167904776 [15] .empty .empty)) (.node 5529770967066 [21] (.node 5529167904938 [8] .empty .empty) (.node 5529770967147 [52,11] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk120 : LaneHints := (.node 5530978410639 [8] (.node 5529772294170 [21] (.node 5529771630699 [52,26] (.node 5529771630618 [21] .empty .empty) (.node 5529771630780 [22] .empty .empty)) (.node 5529772294332 [22] (.node 5529772294251 [52,8] .empty .empty) (.node 5530978410558 [15] .empty .empty))) (.node 5530979074272 [8] (.node 5530979074110 [15] (.node 5530978410720 [62] .empty .empty) (.node 5530979074191 [11] .empty .empty)) (.node 5530979737743 [26] (.node 5530979737662 [8] .empty .empty) (.node 5530979737824 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P02HintChunk121 : LaneHints := .node 5529770967228 [22] residueSplitUniformBenchRoot04R044P02HintChunk119 residueSplitUniformBenchRoot04R044P02HintChunk120
private def residueSplitUniformBenchRoot04R044P02HintChunk122 : LaneHints := .node 5525543804990 [11] residueSplitUniformBenchRoot04R044P02HintChunk118 residueSplitUniformBenchRoot04R044P02HintChunk121
private def residueSplitUniformBenchRoot04R044P02HintChunk123 : LaneHints := .node 5518900658202 [51,87] residueSplitUniformBenchRoot04R044P02HintChunk115 residueSplitUniformBenchRoot04R044P02HintChunk122
private def residueSplitUniformBenchRoot04R044P02HintChunk124 : LaneHints := .node 5507423305898 [11] residueSplitUniformBenchRoot04R044P02HintChunk108 residueSplitUniformBenchRoot04R044P02HintChunk123
private def residueSplitUniformBenchRoot04R044P02HintChunk125 : LaneHints := .node 4404288020515 [4] residueSplitUniformBenchRoot04R044P02HintChunk93 residueSplitUniformBenchRoot04R044P02HintChunk124
private def residueSplitUniformBenchRoot04R044P02HintChunk126 : LaneHints := .node 3302360113172 [1] residueSplitUniformBenchRoot04R044P02HintChunk62 residueSplitUniformBenchRoot04R044P02HintChunk125
def residueSplitUniformBenchRoot04R044P02Hints : LaneHints := residueSplitUniformBenchRoot04R044P02HintChunk126
theorem residueSplitUniformBenchRoot04R044P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R044P02Atoms residueSplitUniformBenchRoot04R044P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R044P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R044P02Atoms residueSplitUniformBenchRoot04R044P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R044
namespace Tetrahedral.Stage3.Astra04R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R044P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R044P03Shot5,residueSplitUniformBenchRoot04R044P01Shot19,residueSplitUniformBenchRoot04R044P01Shot22,residueSplitUniformBenchRoot04R044P01Shot2,residueSplitUniformBenchRoot04R044P01Shot26,residueSplitUniformBenchRoot04R044P01Shot27,residueSplitUniformBenchRoot04R044P01Shot35,residueSplitUniformBenchRoot04R044P01Shot36,residueSplitUniformBenchRoot04R044P01Shot28,residueSplitUniformBenchRoot04R044P01Shot50,residueSplitUniformBenchRoot04R044P02Shot37,residueSplitUniformBenchRoot04R044P03Shot24,residueSplitUniformBenchRoot04R044P01Shot1,residueSplitUniformBenchRoot04R044P03Shot16,residueSplitUniformBenchRoot04R044P03Shot32,residueSplitUniformBenchRoot04R044P01Shot54,residueSplitUniformBenchRoot04R044P01Shot61,residueSplitUniformBenchRoot04R044P03Shot25,residueSplitUniformBenchRoot04R044P03Shot12,residueSplitUniformBenchRoot04R044P01Shot32,residueSplitUniformBenchRoot04R044P01Shot59,residueSplitUniformBenchRoot04R044P01Shot78,residueSplitUniformBenchRoot04R044P01Shot80,residueSplitUniformBenchRoot04R044P03Shot40,residueSplitUniformBenchRoot04R044P01Shot77,residueSplitUniformBenchRoot04R044P03Shot45,residueSplitUniformBenchRoot04R044P01Shot84,residueSplitUniformBenchRoot04R044P01Shot91,residueSplitUniformBenchRoot04R044P01Shot25,residueSplitUniformBenchRoot04R044P03Shot38,residueSplitUniformBenchRoot04R044P01Shot73,residueSplitUniformBenchRoot04R044P03Shot49,residueSplitUniformBenchRoot04R044P01Shot90,residueSplitUniformBenchRoot04R044P03Shot31,residueSplitUniformBenchRoot04R044P03Shot35,residueSplitUniformBenchRoot04R044P03Shot37,residueSplitUniformBenchRoot04R044P03Shot41,residueSplitUniformBenchRoot04R044P01Shot0,residueSplitUniformBenchRoot04R044P01Shot3,residueSplitUniformBenchRoot04R044P01Shot6,residueSplitUniformBenchRoot04R044P01Shot9,residueSplitUniformBenchRoot04R044P01Shot10,residueSplitUniformBenchRoot04R044P01Shot11,residueSplitUniformBenchRoot04R044P01Shot12,residueSplitUniformBenchRoot04R044P01Shot13,residueSplitUniformBenchRoot04R044P01Shot14,residueSplitUniformBenchRoot04R044P01Shot37,residueSplitUniformBenchRoot04R044P01Shot38,residueSplitUniformBenchRoot04R044P01Shot85]
def residueSplitUniformBenchRoot04R044P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(16),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot04R044P03Same : residueSplitUniformBenchRoot04R044P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R044P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R044P03HintChunk0 : LaneHints := (.node 1101524901889 [28] (.node 1101524893697 [27] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [23] .empty .empty) .empty)) (.node 1101592002560 [12] (.node 1101524910081 [27] (.node 1101524910080 [12] .empty .empty) (.node 1101524910082 [18,23] .empty .empty)) (.node 1101592010752 [12] (.node 1101592002561 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk1 : LaneHints := (.node 1101659119618 [18,23,27] (.node 1101659111426 [18,27] (.node 1101659111424 [12] (.node 1101592018945 [18,28] .empty .empty) (.node 1101659111425 [23] .empty .empty)) (.node 1101659119617 [28] (.node 1101659119616 [12] .empty .empty) .empty)) (.node 1101659127810 [27] (.node 1101659127809 [18,23] (.node 1101659127808 [12] .empty .empty) .empty) (.node 1101726220289 [27] (.node 1101726220288 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk2 : LaneHints := .node 1101592018944 [12] residueSplitUniformBenchRoot04R044P03HintChunk0 residueSplitUniformBenchRoot04R044P03HintChunk1
private def residueSplitUniformBenchRoot04R044P03HintChunk3 : LaneHints := (.node 1101793329153 [18] (.node 1101726236672 [12] (.node 1101726228481 [27] (.node 1101726228480 [12] .empty .empty) (.node 1101726228482 [18,23] .empty .empty)) (.node 1101793329152 [12] (.node 1101726236673 [28] .empty .empty) .empty)) (.node 1101860438016 [12] (.node 1101793337345 [18,28] (.node 1101793337344 [12] .empty .empty) (.node 1101793345536 [12] .empty .empty)) (.node 1101860438018 [18,27] (.node 1101860438017 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk4 : LaneHints := (.node 2201036521474 [0] (.node 1101860454401 [28] (.node 1101860446210 [27] (.node 1101860446209 [18,23] .empty .empty) (.node 1101860454400 [12] .empty .empty)) (.node 2201036521473 [6] (.node 1101860454402 [18,23,27] .empty .empty) .empty)) (.node 2201036521479 [1] (.node 2201036521477 [4] (.node 2201036521476 [3] .empty .empty) .empty) (.node 2201036529666 [25] (.node 2201036521480 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk5 : LaneHints := .node 1101860446208 [12] residueSplitUniformBenchRoot04R044P03HintChunk3 residueSplitUniformBenchRoot04R044P03HintChunk4
private def residueSplitUniformBenchRoot04R044P03HintChunk6 : LaneHints := .node 1101726220290 [23] residueSplitUniformBenchRoot04R044P03HintChunk2 residueSplitUniformBenchRoot04R044P03HintChunk5
private def residueSplitUniformBenchRoot04R044P03HintChunk7 : LaneHints := (.node 2201036537864 [4] (.node 2201036537860 [2] (.node 2201036537857 [7] (.node 2201036529672 [31] .empty .empty) (.node 2201036537858 [9] .empty .empty)) (.node 2201036537863 [1] (.node 2201036537861 [0] .empty .empty) .empty)) (.node 2201036546053 [15,16] (.node 2201036546050 [0] (.node 2201036546049 [3] .empty .empty) (.node 2201036546052 [2] .empty .empty)) (.node 2201036546056 [5] (.node 2201036546055 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk8 : LaneHints := (.node 2201036562439 [1] (.node 2201036562434 [4] (.node 2201036554248 [30,32] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [7] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562436 [2] .empty .empty) .empty)) (.node 2201036570626 [0] (.node 2201036570625 [10] (.node 2201036562440 [5] .empty .empty) .empty) (.node 2201036570629 [5] (.node 2201036570628 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk9 : LaneHints := .node 2201036554242 [31] residueSplitUniformBenchRoot04R044P03HintChunk7 residueSplitUniformBenchRoot04R044P03HintChunk8
private def residueSplitUniformBenchRoot04R044P03HintChunk10 : LaneHints := (.node 2201036587012 [2] (.node 2201036578824 [25] (.node 2201036578818 [30,32] (.node 2201036570632 [4] .empty .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587010 [5] (.node 2201036587009 [7] .empty .empty) .empty)) (.node 2201036587016 [9] (.node 2201036587015 [1] (.node 2201036587013 [0] .empty .empty) .empty) (.node 2201103630338 [0] (.node 2201103630337 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk11 : LaneHints := (.node 2201103638535 [1] (.node 2201103638530 [9,14] (.node 2201103630344 [3] (.node 2201103630343 [1] .empty .empty) (.node 2201103638529 [7] .empty .empty)) (.node 2201103638533 [0] (.node 2201103638532 [3] .empty .empty) .empty)) (.node 2201103646725 [0] (.node 2201103646722 [3] (.node 2201103638536 [4] .empty .empty) .empty) (.node 2201103654913 [6] (.node 2201103646728 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk12 : LaneHints := .node 2201103630340 [2] residueSplitUniformBenchRoot04R044P03HintChunk10 residueSplitUniformBenchRoot04R044P03HintChunk11
private def residueSplitUniformBenchRoot04R044P03HintChunk13 : LaneHints := .node 2201036570631 [3] residueSplitUniformBenchRoot04R044P03HintChunk9 residueSplitUniformBenchRoot04R044P03HintChunk12
private def residueSplitUniformBenchRoot04R044P03HintChunk14 : LaneHints := .node 2201036529669 [0] residueSplitUniformBenchRoot04R044P03HintChunk6 residueSplitUniformBenchRoot04R044P03HintChunk13
private def residueSplitUniformBenchRoot04R044P03HintChunk15 : LaneHints := (.node 2201103663109 [0] (.node 2201103663105 [7] (.node 2201103654917 [4] (.node 2201103654916 [2] .empty .empty) (.node 2201103654919 [1] .empty .empty)) (.node 2201103663108 [3] (.node 2201103663106 [5] .empty .empty) .empty)) (.node 2201103671301 [0] (.node 2201103663112 [9,14] (.node 2201103663111 [1] .empty .empty) (.node 2201103671298 [33,22] .empty .empty)) (.node 2201103679489 [6] (.node 2201103671304 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk16 : LaneHints := (.node 2201103687684 [3] (.node 2201103679496 [4] (.node 2201103679493 [3] (.node 2201103679492 [2] .empty .empty) (.node 2201103679495 [1] .empty .empty)) (.node 2201103687682 [4] (.node 2201103687681 [7] .empty .empty) .empty)) (.node 2201103687688 [5] (.node 2201103687687 [1] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695877 [3] (.node 2201103695874 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk17 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot04R044P03HintChunk15 residueSplitUniformBenchRoot04R044P03HintChunk16
private def residueSplitUniformBenchRoot04R044P03HintChunk18 : LaneHints := (.node 2201170755589 [0] (.node 2201170755585 [7] (.node 2201170739204 [2] (.node 2201170739201 [6] .empty .empty) (.node 2201170739207 [1] .empty .empty)) (.node 2201170755588 [2] (.node 2201170755586 [5] .empty .empty) .empty)) (.node 2201170763780 [2] (.node 2201170755592 [3] (.node 2201170755591 [1] .empty .empty) (.node 2201170763777 [6] .empty .empty)) (.node 2201170780161 [7] (.node 2201170763783 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk19 : LaneHints := (.node 2201170788359 [1] (.node 2201170780168 [3] (.node 2201170780165 [0] (.node 2201170780164 [2] .empty .empty) (.node 2201170780167 [1] .empty .empty)) (.node 2201170788356 [2] (.node 2201170788353 [6] .empty .empty) .empty)) (.node 2201170804740 [2] (.node 2201170804738 [4] (.node 2201170804737 [7] .empty .empty) .empty) (.node 2201170804743 [1] (.node 2201170804741 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk20 : LaneHints := .node 2201170780162 [10] residueSplitUniformBenchRoot04R044P03HintChunk18 residueSplitUniformBenchRoot04R044P03HintChunk19
private def residueSplitUniformBenchRoot04R044P03HintChunk21 : LaneHints := .node 2201103695880 [22] residueSplitUniformBenchRoot04R044P03HintChunk17 residueSplitUniformBenchRoot04R044P03HintChunk20
private def residueSplitUniformBenchRoot04R044P03HintChunk22 : LaneHints := (.node 2201237856257 [7] (.node 2201237848069 [4] (.node 2201237848066 [0] (.node 2201237848065 [10] .empty .empty) (.node 2201237848068 [2] .empty .empty)) (.node 2201237848072 [31] (.node 2201237848071 [3] .empty .empty) .empty)) (.node 2201237856263 [1] (.node 2201237856260 [2] (.node 2201237856258 [5] .empty .empty) (.node 2201237856261 [0] .empty .empty)) (.node 2201237864450 [15,16,25] (.node 2201237856264 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk23 : LaneHints := (.node 2201237872648 [4] (.node 2201237872644 [2] (.node 2201237872641 [3] (.node 2201237864456 [20] .empty .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237872647 [1] (.node 2201237872645 [5] .empty .empty) .empty)) (.node 2201237880836 [2] (.node 2201237880834 [4] (.node 2201237880833 [7] .empty .empty) .empty) (.node 2201237880839 [1] (.node 2201237880837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk24 : LaneHints := .node 2201237864453 [0] residueSplitUniformBenchRoot04R044P03HintChunk22 residueSplitUniformBenchRoot04R044P03HintChunk23
private def residueSplitUniformBenchRoot04R044P03HintChunk25 : LaneHints := (.node 2201237897221 [26,48] (.node 2201237897217 [6] (.node 2201237889029 [0] (.node 2201237889026 [15,16,26] .empty .empty) (.node 2201237889032 [20] .empty .empty)) (.node 2201237897220 [3] (.node 2201237897218 [0] .empty .empty) .empty)) (.node 2201237905409 [7] (.node 2201237897224 [5] (.node 2201237897223 [1] .empty .empty) .empty) (.node 2201237905412 [2] (.node 2201237905410 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk26 : LaneHints := (.node 2201304956930 [3] (.node 2201237913605 [0] (.node 2201237905416 [4] (.node 2201237905415 [1] .empty .empty) (.node 2201237913602 [15,16,26] .empty .empty)) (.node 2201304956929 [6] (.node 2201237913608 [20] .empty .empty) .empty)) (.node 2201304956935 [1] (.node 2201304956933 [10] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304965122 [22] (.node 2201304956936 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk27 : LaneHints := .node 2201237905413 [0] residueSplitUniformBenchRoot04R044P03HintChunk25 residueSplitUniformBenchRoot04R044P03HintChunk26
private def residueSplitUniformBenchRoot04R044P03HintChunk28 : LaneHints := .node 2201237880840 [5] residueSplitUniformBenchRoot04R044P03HintChunk24 residueSplitUniformBenchRoot04R044P03HintChunk27
private def residueSplitUniformBenchRoot04R044P03HintChunk29 : LaneHints := .node 2201170804744 [3] residueSplitUniformBenchRoot04R044P03HintChunk21 residueSplitUniformBenchRoot04R044P03HintChunk28
private def residueSplitUniformBenchRoot04R044P03HintChunk30 : LaneHints := .node 2201103654914 [3] residueSplitUniformBenchRoot04R044P03HintChunk14 residueSplitUniformBenchRoot04R044P03HintChunk29
private def residueSplitUniformBenchRoot04R044P03HintChunk31 : LaneHints := (.node 2201304973320 [5] (.node 2201304973316 [2] (.node 2201304973313 [10] (.node 2201304965128 [3] .empty .empty) (.node 2201304973314 [4] .empty .empty)) (.node 2201304973319 [3] (.node 2201304973317 [0] .empty .empty) .empty)) (.node 2201304981509 [5] (.node 2201304981506 [0] (.node 2201304981505 [6] .empty .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304981512 [3] (.node 2201304981511 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk32 : LaneHints := (.node 2201304997895 [3] (.node 2201304997890 [5] (.node 2201304989704 [19] (.node 2201304989701 [0] .empty .empty) (.node 2201304997889 [10] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997892 [2] .empty .empty) .empty)) (.node 2201305006082 [0] (.node 2201305006081 [6] (.node 2201304997896 [9,14] .empty .empty) .empty) (.node 2201305006085 [3] (.node 2201305006084 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk33 : LaneHints := .node 2201304989698 [3] residueSplitUniformBenchRoot04R044P03HintChunk31 residueSplitUniformBenchRoot04R044P03HintChunk32
private def residueSplitUniformBenchRoot04R044P03HintChunk34 : LaneHints := (.node 2201305022468 [2] (.node 2201305014280 [35,22] (.node 2201305014274 [19] (.node 2201305006088 [10] .empty .empty) (.node 2201305014277 [3] .empty .empty)) (.node 2201305022466 [9,14] (.node 2201305022465 [10] .empty .empty) .empty)) (.node 2201372065793 [6] (.node 2201305022471 [3] (.node 2201305022469 [0] .empty .empty) (.node 2201305022472 [4] .empty .empty)) (.node 2201372065799 [1] (.node 2201372065796 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk35 : LaneHints := (.node 2201372090372 [2] (.node 2201372073991 [1] (.node 2201372073988 [2] (.node 2201372073986 [3] .empty .empty) (.node 2201372073989 [0] .empty .empty)) (.node 2201372090369 [6] (.node 2201372073992 [5] .empty .empty) .empty)) (.node 2201372098562 [3] (.node 2201372098561 [7] (.node 2201372090375 [1] .empty .empty) .empty) (.node 2201372098565 [0] (.node 2201372098564 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk36 : LaneHints := .node 2201372073985 [7] residueSplitUniformBenchRoot04R044P03HintChunk34 residueSplitUniformBenchRoot04R044P03HintChunk35
private def residueSplitUniformBenchRoot04R044P03HintChunk37 : LaneHints := .node 2201305006087 [1] residueSplitUniformBenchRoot04R044P03HintChunk33 residueSplitUniformBenchRoot04R044P03HintChunk36
private def residueSplitUniformBenchRoot04R044P03HintChunk38 : LaneHints := (.node 2201372123140 [2] (.node 2201372114951 [1] (.node 2201372114945 [6] (.node 2201372098568 [4] .empty .empty) (.node 2201372114948 [2] .empty .empty)) (.node 2201372123138 [3] (.node 2201372123137 [7] .empty .empty) .empty)) (.node 2201439174657 [3] (.node 2201372123143 [1] (.node 2201372123141 [0] .empty .empty) (.node 2201372123144 [14] .empty .empty)) (.node 2201439174660 [2] (.node 2201439174658 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk39 : LaneHints := (.node 2201439191042 [9] (.node 2201439182853 [0] (.node 2201439174664 [15,16] (.node 2201439174663 [1] .empty .empty) (.node 2201439182850 [20] .empty .empty)) (.node 2201439191041 [7] (.node 2201439182856 [15,16,25] .empty .empty) .empty)) (.node 2201439191047 [1] (.node 2201439191045 [0] (.node 2201439191044 [2] .empty .empty) .empty) (.node 2201439199233 [10] (.node 2201439191048 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk40 : LaneHints := .node 2201439174661 [4] residueSplitUniformBenchRoot04R044P03HintChunk38 residueSplitUniformBenchRoot04R044P03HintChunk39
private def residueSplitUniformBenchRoot04R044P03HintChunk41 : LaneHints := (.node 2201439207432 [15,16,26] (.node 2201439199240 [5] (.node 2201439199237 [30,32] (.node 2201439199236 [2] .empty .empty) (.node 2201439199239 [3] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [20] .empty .empty) .empty)) (.node 2201439215620 [2] (.node 2201439215618 [4] (.node 2201439215617 [7] .empty .empty) .empty) (.node 2201439215623 [1] (.node 2201439215621 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk42 : LaneHints := (.node 2201439232002 [20] (.node 2201439223813 [5] (.node 2201439223810 [0] (.node 2201439223809 [6] .empty .empty) (.node 2201439223812 [3] .empty .empty)) (.node 2201439223816 [4] (.node 2201439223815 [1] .empty .empty) .empty)) (.node 2201439240193 [7] (.node 2201439232008 [15,16,26] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240196 [2] (.node 2201439240194 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk43 : LaneHints := .node 2201439215624 [5] residueSplitUniformBenchRoot04R044P03HintChunk41 residueSplitUniformBenchRoot04R044P03HintChunk42
private def residueSplitUniformBenchRoot04R044P03HintChunk44 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot04R044P03HintChunk40 residueSplitUniformBenchRoot04R044P03HintChunk43
private def residueSplitUniformBenchRoot04R044P03HintChunk45 : LaneHints := .node 2201372098567 [1] residueSplitUniformBenchRoot04R044P03HintChunk37 residueSplitUniformBenchRoot04R044P03HintChunk44
private def residueSplitUniformBenchRoot04R044P03HintChunk46 : LaneHints := (.node 2201506283527 [1] (.node 2201506283522 [0] (.node 2201439240200 [9] (.node 2201439240199 [1] .empty .empty) (.node 2201506283521 [6] .empty .empty)) (.node 2201506283525 [3] (.node 2201506283524 [2] .empty .empty) .empty)) (.node 2201506291716 [2] (.node 2201506291713 [3] (.node 2201506283528 [5] .empty .empty) (.node 2201506291714 [9,14] .empty .empty)) (.node 2201506291719 [1] (.node 2201506291717 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk47 : LaneHints := (.node 2201506308101 [4] (.node 2201506308097 [6] (.node 2201506299909 [0] (.node 2201506299906 [35,22] .empty .empty) (.node 2201506299912 [3] .empty .empty)) (.node 2201506308100 [2] (.node 2201506308098 [0] .empty .empty) .empty)) (.node 2201506316289 [3] (.node 2201506308104 [3] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506316292 [2] (.node 2201506316290 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk48 : LaneHints := .node 2201506291720 [4] residueSplitUniformBenchRoot04R044P03HintChunk46 residueSplitUniformBenchRoot04R044P03HintChunk47
private def residueSplitUniformBenchRoot04R044P03HintChunk49 : LaneHints := (.node 2201506332674 [3] (.node 2201506324485 [3] (.node 2201506316296 [9,14] (.node 2201506316295 [1] .empty .empty) (.node 2201506324482 [19] .empty .empty)) (.node 2201506332673 [6] (.node 2201506324488 [33,22] .empty .empty) .empty)) (.node 2201506332679 [1] (.node 2201506332677 [5] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506340865 [3] (.node 2201506332680 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk50 : LaneHints := (.node 2201506349064 [19] (.node 2201506340872 [5] (.node 2201506340869 [0] (.node 2201506340868 [2] .empty .empty) (.node 2201506340871 [1] .empty .empty)) (.node 2201506349061 [0] (.node 2201506349058 [3] .empty .empty) .empty)) (.node 2201573392391 [1] (.node 2201573392388 [2] (.node 2201573392385 [6] .empty .empty) .empty) (.node 2201573408770 [5] (.node 2201573408769 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk51 : LaneHints := .node 2201506340866 [4] residueSplitUniformBenchRoot04R044P03HintChunk49 residueSplitUniformBenchRoot04R044P03HintChunk50
private def residueSplitUniformBenchRoot04R044P03HintChunk52 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot04R044P03HintChunk48 residueSplitUniformBenchRoot04R044P03HintChunk51
private def residueSplitUniformBenchRoot04R044P03HintChunk53 : LaneHints := (.node 2201573433345 [7] (.node 2201573416961 [6] (.node 2201573408775 [1] (.node 2201573408773 [3] .empty .empty) (.node 2201573408776 [10] .empty .empty)) (.node 2201573416967 [1] (.node 2201573416964 [2] .empty .empty) .empty)) (.node 2201573433351 [1] (.node 2201573433348 [2] (.node 2201573433346 [14] .empty .empty) (.node 2201573433349 [3] .empty .empty)) (.node 2201573441537 [6] (.node 2201573433352 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk54 : LaneHints := (.node 2201573457928 [5] (.node 2201573457924 [2] (.node 2201573457921 [7] (.node 2201573441543 [1] .empty .empty) (.node 2201573457922 [4] .empty .empty)) (.node 2201573457927 [1] (.node 2201573457925 [3] .empty .empty) .empty)) (.node 2201640501252 [3] (.node 2201640501250 [0] (.node 2201640501249 [6] .empty .empty) .empty) (.node 2201640501255 [1] (.node 2201640501253 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk55 : LaneHints := .node 2201573441540 [2] residueSplitUniformBenchRoot04R044P03HintChunk53 residueSplitUniformBenchRoot04R044P03HintChunk54
private def residueSplitUniformBenchRoot04R044P03HintChunk56 : LaneHints := (.node 2201640517634 [30,32] (.node 2201640509445 [0] (.node 2201640509442 [5] (.node 2201640509441 [7] .empty .empty) (.node 2201640509444 [2] .empty .empty)) (.node 2201640509448 [9] (.node 2201640509447 [1] .empty .empty) .empty)) (.node 2201640525825 [10] (.node 2201640517640 [25] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525828 [2] (.node 2201640525826 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk57 : LaneHints := (.node 2201640534023 [1] (.node 2201640534018 [4] (.node 2201640525832 [4] (.node 2201640525831 [3] .empty .empty) (.node 2201640534017 [7] .empty .empty)) (.node 2201640534021 [0] (.node 2201640534020 [2] .empty .empty) .empty)) (.node 2201640542213 [0] (.node 2201640542210 [31] (.node 2201640534024 [5] .empty .empty) .empty) (.node 2201640550401 [3] (.node 2201640542216 [30,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk58 : LaneHints := .node 2201640525829 [5] residueSplitUniformBenchRoot04R044P03HintChunk56 residueSplitUniformBenchRoot04R044P03HintChunk57
private def residueSplitUniformBenchRoot04R044P03HintChunk59 : LaneHints := .node 2201640501256 [25] residueSplitUniformBenchRoot04R044P03HintChunk55 residueSplitUniformBenchRoot04R044P03HintChunk58
private def residueSplitUniformBenchRoot04R044P03HintChunk60 : LaneHints := .node 2201573408772 [2] residueSplitUniformBenchRoot04R044P03HintChunk52 residueSplitUniformBenchRoot04R044P03HintChunk59
private def residueSplitUniformBenchRoot04R044P03HintChunk61 : LaneHints := .node 2201439240197 [0] residueSplitUniformBenchRoot04R044P03HintChunk45 residueSplitUniformBenchRoot04R044P03HintChunk60
private def residueSplitUniformBenchRoot04R044P03HintChunk62 : LaneHints := .node 2201304965125 [0] residueSplitUniformBenchRoot04R044P03HintChunk30 residueSplitUniformBenchRoot04R044P03HintChunk61
private def residueSplitUniformBenchRoot04R044P03HintChunk63 : LaneHints := (.node 2201640558596 [2] (.node 2201640550408 [5] (.node 2201640550405 [15,16] (.node 2201640550404 [2] .empty .empty) (.node 2201640550407 [1] .empty .empty)) (.node 2201640558594 [9] (.node 2201640558593 [7] .empty .empty) .empty)) (.node 2201640566786 [25] (.node 2201640558599 [1] (.node 2201640558597 [0] .empty .empty) (.node 2201640558600 [4] .empty .empty)) (.node 2201640566792 [31] (.node 2201640566789 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk64 : LaneHints := (.node 2201707618312 [22] (.node 2201707610120 [3] (.node 2201707610116 [2] (.node 2201707610114 [0] .empty .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707618309 [3] (.node 2201707618306 [19] .empty .empty) .empty)) (.node 2201707626500 [3] (.node 2201707626498 [4] (.node 2201707626497 [7] .empty .empty) .empty) (.node 2201707626503 [1] (.node 2201707626501 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk65 : LaneHints := .node 2201707610113 [6] residueSplitUniformBenchRoot04R044P03HintChunk63 residueSplitUniformBenchRoot04R044P03HintChunk64
private def residueSplitUniformBenchRoot04R044P03HintChunk66 : LaneHints := (.node 2201707642882 [33,22] (.node 2201707634693 [3] (.node 2201707634690 [0] (.node 2201707634689 [6] .empty .empty) (.node 2201707634692 [2] .empty .empty)) (.node 2201707634696 [4] (.node 2201707634695 [1] .empty .empty) .empty)) (.node 2201707651074 [5] (.node 2201707642888 [3] (.node 2201707642885 [0] .empty .empty) (.node 2201707651073 [7] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651076 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk67 : LaneHints := (.node 2201707667458 [3] (.node 2201707659268 [2] (.node 2201707659265 [6] (.node 2201707651080 [9,14] .empty .empty) (.node 2201707659266 [3] .empty .empty)) (.node 2201707659271 [1] (.node 2201707659269 [4] .empty .empty) .empty)) (.node 2201707675649 [7] (.node 2201707667464 [19] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675652 [3] (.node 2201707675650 [9,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk68 : LaneHints := .node 2201707651079 [1] residueSplitUniformBenchRoot04R044P03HintChunk66 residueSplitUniformBenchRoot04R044P03HintChunk67
private def residueSplitUniformBenchRoot04R044P03HintChunk69 : LaneHints := .node 2201707626504 [5] residueSplitUniformBenchRoot04R044P03HintChunk65 residueSplitUniformBenchRoot04R044P03HintChunk68
private def residueSplitUniformBenchRoot04R044P03HintChunk70 : LaneHints := (.node 2201774727170 [4] (.node 2201774718980 [2] (.node 2201707675656 [4] (.node 2201707675655 [1] .empty .empty) (.node 2201774718977 [6] .empty .empty)) (.node 2201774727169 [7] (.node 2201774718983 [1] .empty .empty) .empty)) (.node 2201774727176 [3] (.node 2201774727173 [0] (.node 2201774727172 [2] .empty .empty) (.node 2201774727175 [1] .empty .empty)) (.node 2201774743556 [2] (.node 2201774743553 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk71 : LaneHints := (.node 2201774768129 [6] (.node 2201774751749 [0] (.node 2201774751746 [10] (.node 2201774751745 [7] .empty .empty) (.node 2201774751748 [2] .empty .empty)) (.node 2201774751752 [3] (.node 2201774751751 [1] .empty .empty) .empty)) (.node 2201774776321 [7] (.node 2201774768135 [1] (.node 2201774768132 [2] .empty .empty) .empty) (.node 2201774776324 [2] (.node 2201774776322 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk72 : LaneHints := .node 2201774743559 [1] residueSplitUniformBenchRoot04R044P03HintChunk70 residueSplitUniformBenchRoot04R044P03HintChunk71
private def residueSplitUniformBenchRoot04R044P03HintChunk73 : LaneHints := (.node 2201841827847 [3] (.node 2201841827842 [0] (.node 2201774776328 [3] (.node 2201774776327 [1] .empty .empty) (.node 2201841827841 [10] .empty .empty)) (.node 2201841827845 [4] (.node 2201841827844 [2] .empty .empty) .empty)) (.node 2201841836037 [0] (.node 2201841836034 [15,16,26] (.node 2201841827848 [31] .empty .empty) .empty) (.node 2201841844225 [7] (.node 2201841836040 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk74 : LaneHints := (.node 2201841852420 [3] (.node 2201841844232 [4] (.node 2201841844229 [0] (.node 2201841844228 [2] .empty .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841852418 [0] (.node 2201841852417 [6] .empty .empty) .empty)) (.node 2201841852424 [5] (.node 2201841852423 [1] (.node 2201841852421 [26,48] .empty .empty) .empty) (.node 2201841860613 [0] (.node 2201841860610 [15,16,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk75 : LaneHints := .node 2201841844226 [9] residueSplitUniformBenchRoot04R044P03HintChunk73 residueSplitUniformBenchRoot04R044P03HintChunk74
private def residueSplitUniformBenchRoot04R044P03HintChunk76 : LaneHints := .node 2201774776325 [0] residueSplitUniformBenchRoot04R044P03HintChunk72 residueSplitUniformBenchRoot04R044P03HintChunk75
private def residueSplitUniformBenchRoot04R044P03HintChunk77 : LaneHints := .node 2201707675653 [0] residueSplitUniformBenchRoot04R044P03HintChunk69 residueSplitUniformBenchRoot04R044P03HintChunk76
private def residueSplitUniformBenchRoot04R044P03HintChunk78 : LaneHints := (.node 2201841876993 [3] (.node 2201841868805 [0] (.node 2201841868802 [4] (.node 2201841868801 [7] .empty .empty) (.node 2201841868804 [2] .empty .empty)) (.node 2201841868808 [5] (.node 2201841868807 [1] .empty .empty) .empty)) (.node 2201841876999 [1] (.node 2201841876996 [2] (.node 2201841876994 [0] .empty .empty) (.node 2201841876997 [5] .empty .empty)) (.node 2201841885186 [15,16,25] (.node 2201841877000 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk79 : LaneHints := (.node 2201841893384 [9] (.node 2201841893380 [2] (.node 2201841893377 [7] (.node 2201841885192 [20] .empty .empty) (.node 2201841893378 [5] .empty .empty)) (.node 2201841893383 [1] (.node 2201841893381 [0] .empty .empty) .empty)) (.node 2201908936708 [2] (.node 2201908936706 [3] (.node 2201908936705 [6] .empty .empty) .empty) (.node 2201908936711 [1] (.node 2201908936709 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk80 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot04R044P03HintChunk78 residueSplitUniformBenchRoot04R044P03HintChunk79
private def residueSplitUniformBenchRoot04R044P03HintChunk81 : LaneHints := (.node 2201908953090 [19] (.node 2201908944901 [0] (.node 2201908944898 [9,14] (.node 2201908944897 [10] .empty .empty) (.node 2201908944900 [2] .empty .empty)) (.node 2201908944904 [4] (.node 2201908944903 [3] .empty .empty) .empty)) (.node 2201908961281 [6] (.node 2201908953096 [35,22] (.node 2201908953093 [3] .empty .empty) .empty) (.node 2201908961284 [2] (.node 2201908961282 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk82 : LaneHints := (.node 2201908969479 [3] (.node 2201908969474 [5] (.node 2201908961288 [10] (.node 2201908961287 [1] .empty .empty) (.node 2201908969473 [10] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969476 [2] .empty .empty) .empty)) (.node 2201908977669 [0] (.node 2201908977666 [3] (.node 2201908969480 [9,14] .empty .empty) .empty) (.node 2201908985857 [6] (.node 2201908977672 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk83 : LaneHints := .node 2201908961285 [3] residueSplitUniformBenchRoot04R044P03HintChunk81 residueSplitUniformBenchRoot04R044P03HintChunk82
private def residueSplitUniformBenchRoot04R044P03HintChunk84 : LaneHints := .node 2201908936712 [5] residueSplitUniformBenchRoot04R044P03HintChunk80 residueSplitUniformBenchRoot04R044P03HintChunk83
private def residueSplitUniformBenchRoot04R044P03HintChunk85 : LaneHints := (.node 2201908994052 [2] (.node 2201908985864 [3] (.node 2201908985861 [5] (.node 2201908985860 [2] .empty .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201908994050 [4] (.node 2201908994049 [10] .empty .empty) .empty)) (.node 2201909002242 [22] (.node 2201908994055 [3] (.node 2201908994053 [0] .empty .empty) (.node 2201908994056 [5] .empty .empty)) (.node 2201909002248 [3] (.node 2201909002245 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk86 : LaneHints := (.node 2201976061959 [1] (.node 2201976061954 [3] (.node 2201976045575 [1] (.node 2201976045572 [2] .empty .empty) (.node 2201976061953 [7] .empty .empty)) (.node 2201976061957 [0] (.node 2201976061956 [2] .empty .empty) .empty)) (.node 2201976070148 [2] (.node 2201976070145 [6] (.node 2201976061960 [14] .empty .empty) .empty) (.node 2201976086529 [7] (.node 2201976070151 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk87 : LaneHints := .node 2201976045569 [6] residueSplitUniformBenchRoot04R044P03HintChunk85 residueSplitUniformBenchRoot04R044P03HintChunk86
private def residueSplitUniformBenchRoot04R044P03HintChunk88 : LaneHints := (.node 2201976094727 [1] (.node 2201976086536 [4] (.node 2201976086533 [0] (.node 2201976086532 [2] .empty .empty) (.node 2201976086535 [1] .empty .empty)) (.node 2201976094724 [2] (.node 2201976094721 [6] .empty .empty) .empty)) (.node 2201976111108 [2] (.node 2201976111106 [3] (.node 2201976111105 [7] .empty .empty) .empty) (.node 2201976111111 [1] (.node 2201976111109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk89 : LaneHints := (.node 2202043162625 [7] (.node 2202043154437 [4] (.node 2202043154434 [0] (.node 2202043154433 [3] .empty .empty) (.node 2202043154436 [2] .empty .empty)) (.node 2202043154440 [15,16] (.node 2202043154439 [1] .empty .empty) .empty)) (.node 2202043162629 [0] (.node 2202043162628 [2] (.node 2202043162626 [5] .empty .empty) .empty) (.node 2202043162632 [9] (.node 2202043162631 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk90 : LaneHints := .node 2201976111112 [5] residueSplitUniformBenchRoot04R044P03HintChunk88 residueSplitUniformBenchRoot04R044P03HintChunk89
private def residueSplitUniformBenchRoot04R044P03HintChunk91 : LaneHints := .node 2201976086530 [3] residueSplitUniformBenchRoot04R044P03HintChunk87 residueSplitUniformBenchRoot04R044P03HintChunk90
private def residueSplitUniformBenchRoot04R044P03HintChunk92 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot04R044P03HintChunk84 residueSplitUniformBenchRoot04R044P03HintChunk91
private def residueSplitUniformBenchRoot04R044P03HintChunk93 : LaneHints := .node 2201841860616 [20] residueSplitUniformBenchRoot04R044P03HintChunk77 residueSplitUniformBenchRoot04R044P03HintChunk92
private def residueSplitUniformBenchRoot04R044P03HintChunk94 : LaneHints := (.node 2202043179015 [1] (.node 2202043179010 [0] (.node 2202043170824 [15,16,26] (.node 2202043170821 [0] .empty .empty) (.node 2202043179009 [6] .empty .empty)) (.node 2202043179013 [5] (.node 2202043179012 [3] .empty .empty) .empty)) (.node 2202043187204 [2] (.node 2202043187201 [7] (.node 2202043179016 [4] .empty .empty) (.node 2202043187202 [4] .empty .empty)) (.node 2202043187207 [1] (.node 2202043187205 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk95 : LaneHints := (.node 2202043203589 [30,32] (.node 2202043203585 [10] (.node 2202043195397 [0] (.node 2202043195394 [20] .empty .empty) (.node 2202043195400 [15,16,26] .empty .empty)) (.node 2202043203588 [2] (.node 2202043203586 [0] .empty .empty) .empty)) (.node 2202043211777 [7] (.node 2202043203592 [5] (.node 2202043203591 [3] .empty .empty) .empty) (.node 2202043211780 [2] (.node 2202043211778 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk96 : LaneHints := .node 2202043187208 [5] residueSplitUniformBenchRoot04R044P03HintChunk94 residueSplitUniformBenchRoot04R044P03HintChunk95
private def residueSplitUniformBenchRoot04R044P03HintChunk97 : LaneHints := (.node 2202110263298 [0] (.node 2202043219973 [0] (.node 2202043211784 [4] (.node 2202043211783 [1] .empty .empty) (.node 2202043219970 [20] .empty .empty)) (.node 2202110263297 [6] (.node 2202043219976 [15,16,25] .empty .empty) .empty)) (.node 2202110263304 [5] (.node 2202110263301 [3] (.node 2202110263300 [2] .empty .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271490 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk98 : LaneHints := (.node 2202110287873 [6] (.node 2202110279685 [0] (.node 2202110279682 [4] (.node 2202110279681 [3] .empty .empty) (.node 2202110279684 [2] .empty .empty)) (.node 2202110279688 [5] (.node 2202110279687 [1] .empty .empty) .empty)) (.node 2202110287877 [5] (.node 2202110287876 [2] (.node 2202110287874 [3] .empty .empty) .empty) (.node 2202110287880 [4] (.node 2202110287879 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk99 : LaneHints := .node 2202110271496 [19] residueSplitUniformBenchRoot04R044P03HintChunk97 residueSplitUniformBenchRoot04R044P03HintChunk98
private def residueSplitUniformBenchRoot04R044P03HintChunk100 : LaneHints := .node 2202043211781 [0] residueSplitUniformBenchRoot04R044P03HintChunk96 residueSplitUniformBenchRoot04R044P03HintChunk99
private def residueSplitUniformBenchRoot04R044P03HintChunk101 : LaneHints := (.node 2202110304263 [1] (.node 2202110304258 [5] (.node 2202110296072 [33,22] (.node 2202110296069 [3] .empty .empty) (.node 2202110304257 [3] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304260 [2] .empty .empty) .empty)) (.node 2202110312452 [2] (.node 2202110312449 [6] (.node 2202110304264 [9,14] .empty .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312453 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk102 : LaneHints := (.node 2202110328837 [0] (.node 2202110328833 [3] (.node 2202110320645 [0] (.node 2202110320642 [35,22] .empty .empty) (.node 2202110320648 [3] .empty .empty)) (.node 2202110328836 [2] (.node 2202110328834 [9,14] .empty .empty) .empty)) (.node 2202177372161 [6] (.node 2202110328840 [4] (.node 2202110328839 [1] .empty .empty) .empty) (.node 2202177372167 [1] (.node 2202177372164 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk103 : LaneHints := .node 2202110312456 [3] residueSplitUniformBenchRoot04R044P03HintChunk101 residueSplitUniformBenchRoot04R044P03HintChunk102
private def residueSplitUniformBenchRoot04R044P03HintChunk104 : LaneHints := (.node 2202177396740 [2] (.node 2202177380359 [1] (.node 2202177380356 [2] (.node 2202177380354 [4] .empty .empty) (.node 2202177380357 [3] .empty .empty)) (.node 2202177396737 [6] (.node 2202177380360 [5] .empty .empty) .empty)) (.node 2202177404930 [14] (.node 2202177404929 [7] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177404933 [3] (.node 2202177404932 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk105 : LaneHints := (.node 2202177429508 [2] (.node 2202177421319 [1] (.node 2202177421313 [6] (.node 2202177404936 [4] .empty .empty) (.node 2202177421316 [2] .empty .empty)) (.node 2202177429506 [5] (.node 2202177429505 [7] .empty .empty) .empty)) (.node 2202177429512 [10] (.node 2202177429511 [1] (.node 2202177429509 [3] .empty .empty) .empty) (.node 3300615258126 [17] (.node 3300615258117 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk106 : LaneHints := .node 2202177404935 [1] residueSplitUniformBenchRoot04R044P03HintChunk104 residueSplitUniformBenchRoot04R044P03HintChunk105
private def residueSplitUniformBenchRoot04R044P03HintChunk107 : LaneHints := .node 2202177380353 [7] residueSplitUniformBenchRoot04R044P03HintChunk103 residueSplitUniformBenchRoot04R044P03HintChunk106
private def residueSplitUniformBenchRoot04R044P03HintChunk108 : LaneHints := .node 2202110296066 [19] residueSplitUniformBenchRoot04R044P03HintChunk100 residueSplitUniformBenchRoot04R044P03HintChunk107
private def residueSplitUniformBenchRoot04R044P03HintChunk109 : LaneHints := (.node 3300615356424 [24] (.node 3300615331845 [8] (.node 3300615282705 [13] (.node 3300615282696 [36] .empty .empty) (.node 3300615282714 [34,24] .empty .empty)) (.node 3300615331863 [17] (.node 3300615331854 [24] .empty .empty) .empty)) (.node 3300615405582 [8] (.node 3300615356442 [8] (.node 3300615356433 [13] .empty .empty) (.node 3300615405573 [17] .empty .empty)) (.node 3300615430152 [8] (.node 3300615405591 [29,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk110 : LaneHints := (.node 3301219287066 [11] (.node 3301219237911 [8] (.node 3301219237893 [29,21] (.node 3300615430170 [34,36] .empty .empty) (.node 3301219237902 [11] .empty .empty)) (.node 3301219287057 [13] (.node 3301219287048 [8] .empty .empty) .empty)) (.node 3301219311639 [21] (.node 3301219311630 [8] (.node 3301219311621 [11] .empty .empty) .empty) (.node 3301219360785 [13] (.node 3301219360776 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk111 : LaneHints := .node 3300615430161 [13] residueSplitUniformBenchRoot04R044P03HintChunk109 residueSplitUniformBenchRoot04R044P03HintChunk110
private def residueSplitUniformBenchRoot04R044P03HintChunk112 : LaneHints := (.node 3301823217669 [11] (.node 3301219434504 [11] (.node 3301219385358 [21] (.node 3301219385349 [8] .empty .empty) (.node 3301219385367 [11] .empty .empty)) (.node 3301219434522 [17] (.node 3301219434513 [13] .empty .empty) .empty)) (.node 3301823242248 [17] (.node 3301823217687 [8] (.node 3301823217678 [29,21] .empty .empty) .empty) (.node 3301823242266 [11] (.node 3301823242257 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk113 : LaneHints := (.node 3301823365134 [8] (.node 3301823315985 [13] (.node 3301823291415 [21] (.node 3301823291406 [11] .empty .empty) (.node 3301823315976 [11] .empty .empty)) (.node 3301823365125 [21] (.node 3301823315994 [8] .empty .empty) .empty)) (.node 3301823389713 [13] (.node 3301823389704 [8] (.node 3301823365143 [11] .empty .empty) .empty) (.node 3302427197445 [24] (.node 3301823389722 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk114 : LaneHints := .node 3301823291397 [8] residueSplitUniformBenchRoot04R044P03HintChunk112 residueSplitUniformBenchRoot04R044P03HintChunk113
private def residueSplitUniformBenchRoot04R044P03HintChunk115 : LaneHints := .node 3301219360794 [8] residueSplitUniformBenchRoot04R044P03HintChunk111 residueSplitUniformBenchRoot04R044P03HintChunk114
private def residueSplitUniformBenchRoot04R044P03HintChunk116 : LaneHints := (.node 3302427271191 [29,24] (.node 3302427246618 [34,36] (.node 3302427246600 [8] (.node 3302427197463 [8] .empty .empty) (.node 3302427246609 [13] .empty .empty)) (.node 3302427271182 [8] (.node 3302427271173 [17] .empty .empty) .empty)) (.node 3302427344901 [8] (.node 3302427320337 [13] (.node 3302427320328 [24] .empty .empty) (.node 3302427320346 [8] .empty .empty)) (.node 3302427344919 [17] (.node 3302427344910 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk117 : LaneHints := (.node 3303031201809 [13] (.node 3303031177230 [11] (.node 3302427394074 [34,24] (.node 3302427394065 [13] .empty .empty) (.node 3303031177221 [29,21] .empty .empty)) (.node 3303031201800 [11] (.node 3303031177239 [8] .empty .empty) .empty)) (.node 3303031250958 [21] (.node 3303031250949 [8] (.node 3303031201818 [17] .empty .empty) .empty) (.node 3303031275528 [17] (.node 3303031250967 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk118 : LaneHints := .node 3302427394056 [36] residueSplitUniformBenchRoot04R044P03HintChunk116 residueSplitUniformBenchRoot04R044P03HintChunk117
private def residueSplitUniformBenchRoot04R044P03HintChunk119 : LaneHints := (.node 3303031349274 [11] (.node 3303031324695 [21] (.node 3303031324677 [11] (.node 3303031275546 [8] .empty .empty) (.node 3303031324686 [8] .empty .empty)) (.node 3303031349265 [13] (.node 3303031349256 [8] .empty .empty) .empty)) (.node 3303635157015 [8] (.node 3303635157006 [29,21] (.node 3303635156997 [11] .empty .empty) .empty) (.node 3303635206161 [13] (.node 3303635206152 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk120 : LaneHints := (.node 3303635304453 [8] (.node 3303635279880 [11] (.node 3303635230734 [8] (.node 3303635230725 [21] .empty .empty) (.node 3303635230743 [11] .empty .empty)) (.node 3303635279898 [8] (.node 3303635279889 [13] .empty .empty) .empty)) (.node 3303635353608 [17] (.node 3303635304471 [21] (.node 3303635304462 [11] .empty .empty) .empty) (.node 3303635353626 [11] (.node 3303635353617 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P03HintChunk121 : LaneHints := .node 3303635206170 [17] residueSplitUniformBenchRoot04R044P03HintChunk119 residueSplitUniformBenchRoot04R044P03HintChunk120
private def residueSplitUniformBenchRoot04R044P03HintChunk122 : LaneHints := .node 3303031275537 [13] residueSplitUniformBenchRoot04R044P03HintChunk118 residueSplitUniformBenchRoot04R044P03HintChunk121
private def residueSplitUniformBenchRoot04R044P03HintChunk123 : LaneHints := .node 3302427197454 [17] residueSplitUniformBenchRoot04R044P03HintChunk115 residueSplitUniformBenchRoot04R044P03HintChunk122
private def residueSplitUniformBenchRoot04R044P03HintChunk124 : LaneHints := .node 3300615258135 [8] residueSplitUniformBenchRoot04R044P03HintChunk108 residueSplitUniformBenchRoot04R044P03HintChunk123
private def residueSplitUniformBenchRoot04R044P03HintChunk125 : LaneHints := .node 2202043170818 [20] residueSplitUniformBenchRoot04R044P03HintChunk93 residueSplitUniformBenchRoot04R044P03HintChunk124
private def residueSplitUniformBenchRoot04R044P03HintChunk126 : LaneHints := .node 2201640550402 [0] residueSplitUniformBenchRoot04R044P03HintChunk62 residueSplitUniformBenchRoot04R044P03HintChunk125
def residueSplitUniformBenchRoot04R044P03Hints : LaneHints := residueSplitUniformBenchRoot04R044P03HintChunk126
theorem residueSplitUniformBenchRoot04R044P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R044P03Atoms residueSplitUniformBenchRoot04R044P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R044P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R044P03Atoms residueSplitUniformBenchRoot04R044P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R044
namespace Tetrahedral.Stage3.Astra04R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R044P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R044P01Shot19,residueSplitUniformBenchRoot04R044P01Shot22,residueSplitUniformBenchRoot04R044P01Shot2,residueSplitUniformBenchRoot04R044P01Shot26,residueSplitUniformBenchRoot04R044P01Shot27,residueSplitUniformBenchRoot04R044P01Shot35,residueSplitUniformBenchRoot04R044P01Shot36,residueSplitUniformBenchRoot04R044P01Shot51,residueSplitUniformBenchRoot04R044P01Shot54,residueSplitUniformBenchRoot04R044P01Shot1,residueSplitUniformBenchRoot04R044P01Shot32,residueSplitUniformBenchRoot04R044P01Shot50,residueSplitUniformBenchRoot04R044P01Shot59,residueSplitUniformBenchRoot04R044P01Shot61,residueSplitUniformBenchRoot04R044P01Shot80,residueSplitUniformBenchRoot04R044P01Shot55,residueSplitUniformBenchRoot04R044P03Shot45,residueSplitUniformBenchRoot04R044P01Shot4,residueSplitUniformBenchRoot04R044P03Shot49,residueSplitUniformBenchRoot04R044P01Shot90,residueSplitUniformBenchRoot04R044P01Shot15,residueSplitUniformBenchRoot04R044P01Shot74,residueSplitUniformBenchRoot04R044P01Shot84,residueSplitUniformBenchRoot04R044P01Shot91,residueSplitUniformBenchRoot04R044P01Shot64,residueSplitUniformBenchRoot04R044P04Shot31,residueSplitUniformBenchRoot04R044P01Shot25,residueSplitUniformBenchRoot04R044P04Shot32,residueSplitUniformBenchRoot04R044P01Shot73,residueSplitUniformBenchRoot04R044P04Shot40,residueSplitUniformBenchRoot04R044P01Shot0,residueSplitUniformBenchRoot04R044P01Shot3,residueSplitUniformBenchRoot04R044P01Shot6,residueSplitUniformBenchRoot04R044P01Shot9,residueSplitUniformBenchRoot04R044P01Shot10,residueSplitUniformBenchRoot04R044P01Shot11,residueSplitUniformBenchRoot04R044P01Shot12,residueSplitUniformBenchRoot04R044P01Shot13,residueSplitUniformBenchRoot04R044P01Shot14,residueSplitUniformBenchRoot04R044P01Shot37,residueSplitUniformBenchRoot04R044P01Shot38,residueSplitUniformBenchRoot04R044P01Shot89]
def residueSplitUniformBenchRoot04R044P04Atoms : List PlainAtom := [⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(16),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(16),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨4,0,16,1,(19),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot04R044P04Same : residueSplitUniformBenchRoot04R044P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R044P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R044P04HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524893697 [23] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [9] .empty .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592002562 [17] (.node 1101592002560 [9] (.node 1101524910082 [20] .empty .empty) (.node 1101592002561 [20,21] .empty .empty)) (.node 1101592010753 [21,29] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P04HintChunk1 : LaneHints := (.node 1101659119618 [17] (.node 1101659111425 [17] (.node 1101592018946 [29] (.node 1101592018945 [20,26] .empty .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119616 [9] (.node 1101659111426 [20,21,23] .empty .empty) (.node 1101659119617 [26] .empty .empty))) (.node 1101726220288 [9] (.node 1101659127809 [17] (.node 1101659127808 [9] .empty .empty) (.node 1101659127810 [21,41,23] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220289 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk2 : LaneHints := .node 1101592018944 [9] residueSplitUniformBenchRoot04R044P04HintChunk0 residueSplitUniformBenchRoot04R044P04HintChunk1
private def residueSplitUniformBenchRoot04R044P04HintChunk3 : LaneHints := (.node 1101793337345 [20,26] (.node 1101793329152 [9] (.node 1101726236672 [9] (.node 1101726228482 [20] .empty .empty) (.node 1101726236673 [17] .empty .empty)) (.node 1101793329154 [17] (.node 1101793329153 [20,21] .empty .empty) (.node 1101793337344 [9] .empty .empty))) (.node 1101793345538 [17] (.node 1101793345536 [9] (.node 1101793337346 [29] .empty .empty) (.node 1101793345537 [21,29] .empty .empty)) (.node 1101860438017 [17] (.node 1101860438016 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk4 : LaneHints := (.node 2201036521474 [4] (.node 1101860454400 [9] (.node 1101860446209 [17] (.node 1101860446208 [9] .empty .empty) (.node 1101860446210 [21,41,23] .empty .empty)) (.node 1101860454402 [17] (.node 1101860454401 [26] .empty .empty) (.node 2201036521473 [5] .empty .empty))) (.node 2201036521480 [25,16] (.node 2201036521477 [3] (.node 2201036521476 [2] .empty .empty) (.node 2201036521479 [0] .empty .empty)) (.node 2201036529669 [8,12] (.node 2201036529666 [7,15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk5 : LaneHints := .node 1101860438018 [20,21,23] residueSplitUniformBenchRoot04R044P04HintChunk3 residueSplitUniformBenchRoot04R044P04HintChunk4
private def residueSplitUniformBenchRoot04R044P04HintChunk6 : LaneHints := .node 1101726228481 [23] residueSplitUniformBenchRoot04R044P04HintChunk2 residueSplitUniformBenchRoot04R044P04HintChunk5
private def residueSplitUniformBenchRoot04R044P04HintChunk7 : LaneHints := (.node 2201036546050 [3] (.node 2201036537861 [4] (.node 2201036537858 [11] (.node 2201036537857 [6] .empty .empty) (.node 2201036537860 [1] .empty .empty)) (.node 2201036537864 [3] (.node 2201036537863 [0] .empty .empty) (.node 2201036546049 [2] .empty .empty))) (.node 2201036546056 [4] (.node 2201036546053 [8,13,24] (.node 2201036546052 [1] .empty .empty) (.node 2201036546055 [0] .empty .empty)) (.node 2201036554245 [8,12] (.node 2201036554242 [7,15,18] .empty .empty) (.node 2201036554248 [28,19] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P04HintChunk8 : LaneHints := (.node 2201036570628 [1] (.node 2201036562439 [0] (.node 2201036562436 [1] (.node 2201036562434 [3] .empty .empty) (.node 2201036562437 [11] .empty .empty)) (.node 2201036570625 [5] (.node 2201036562440 [4] .empty .empty) (.node 2201036570626 [7,15,16] .empty .empty))) (.node 2201036578818 [7,15,19] (.node 2201036570631 [2] (.node 2201036570629 [4] .empty .empty) (.node 2201036570632 [3] .empty .empty)) (.node 2201036578824 [16] (.node 2201036578821 [8,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk9 : LaneHints := .node 2201036562433 [6] residueSplitUniformBenchRoot04R044P04HintChunk7 residueSplitUniformBenchRoot04R044P04HintChunk8
private def residueSplitUniformBenchRoot04R044P04HintChunk10 : LaneHints := (.node 2201103630343 [0] (.node 2201036587015 [0] (.node 2201036587012 [1] (.node 2201036587010 [4] .empty .empty) (.node 2201036587013 [3] .empty .empty)) (.node 2201103630337 [5] (.node 2201036587016 [11] .empty .empty) (.node 2201103630340 [1] .empty .empty))) (.node 2201103646722 [2] (.node 2201103638532 [2] (.node 2201103638529 [6] .empty .empty) (.node 2201103638535 [0] .empty .empty)) (.node 2201103646728 [10] (.node 2201103646725 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk11 : LaneHints := (.node 2201103671304 [2] (.node 2201103663108 [2] (.node 2201103654919 [0] (.node 2201103654916 [1] .empty .empty) (.node 2201103663105 [6] .empty .empty)) (.node 2201103671298 [14] (.node 2201103663111 [0] .empty .empty) (.node 2201103671301 [10] .empty .empty))) (.node 2201103687681 [6] (.node 2201103679492 [1] (.node 2201103679489 [5] .empty .empty) (.node 2201103679495 [0] .empty .empty)) (.node 2201103687687 [0] (.node 2201103687684 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk12 : LaneHints := .node 2201103654913 [5] residueSplitUniformBenchRoot04R044P04HintChunk10 residueSplitUniformBenchRoot04R044P04HintChunk11
private def residueSplitUniformBenchRoot04R044P04HintChunk13 : LaneHints := .node 2201036587009 [6] residueSplitUniformBenchRoot04R044P04HintChunk9 residueSplitUniformBenchRoot04R044P04HintChunk12
private def residueSplitUniformBenchRoot04R044P04HintChunk14 : LaneHints := .node 2201036529672 [25,18] residueSplitUniformBenchRoot04R044P04HintChunk6 residueSplitUniformBenchRoot04R044P04HintChunk13
private def residueSplitUniformBenchRoot04R044P04HintChunk15 : LaneHints := (.node 2201237848072 [24,27,18] (.node 2201237848066 [4] (.node 2201103695880 [14] (.node 2201103695877 [2] .empty .empty) (.node 2201237848065 [5] .empty .empty)) (.node 2201237848069 [3] (.node 2201237848068 [1] .empty .empty) (.node 2201237848071 [2] .empty .empty))) (.node 2201237856261 [3] (.node 2201237856258 [4] (.node 2201237856257 [6] .empty .empty) (.node 2201237856260 [1] .empty .empty)) (.node 2201237856264 [11] (.node 2201237856263 [0] .empty .empty) (.node 2201237864450 [8,13,16] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P04HintChunk16 : LaneHints := (.node 2201237880833 [6] (.node 2201237872644 [1] (.node 2201237872641 [2] (.node 2201237864456 [12] .empty .empty) (.node 2201237872642 [8,13,18] .empty .empty)) (.node 2201237872647 [0] (.node 2201237872645 [4] .empty .empty) (.node 2201237872648 [3] .empty .empty))) (.node 2201237880839 [0] (.node 2201237880836 [1] (.node 2201237880834 [3] .empty .empty) (.node 2201237880837 [11] .empty .empty)) (.node 2201237889026 [8,13,22] (.node 2201237880840 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk17 : LaneHints := .node 2201237864453 [7,15,19] residueSplitUniformBenchRoot04R044P04HintChunk15 residueSplitUniformBenchRoot04R044P04HintChunk16
private def residueSplitUniformBenchRoot04R044P04HintChunk18 : LaneHints := (.node 2201237905409 [6] (.node 2201237897220 [2] (.node 2201237897217 [5] (.node 2201237889032 [12] .empty .empty) (.node 2201237897218 [3] .empty .empty)) (.node 2201237897223 [0] (.node 2201237897221 [7,15,22] .empty .empty) (.node 2201237897224 [4] .empty .empty))) (.node 2201237905415 [0] (.node 2201237905412 [1] (.node 2201237905410 [11] .empty .empty) (.node 2201237905413 [4] .empty .empty)) (.node 2201237913602 [8,13,22] (.node 2201237905416 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk19 : LaneHints := (.node 2201304973313 [6] (.node 2201304956935 [0] (.node 2201304956929 [5] (.node 2201237913608 [12] .empty .empty) (.node 2201304956932 [1] .empty .empty)) (.node 2201304965125 [10] (.node 2201304965122 [14] .empty .empty) (.node 2201304965128 [2] .empty .empty))) (.node 2201304981508 [1] (.node 2201304973319 [2] (.node 2201304973316 [1] .empty .empty) (.node 2201304981505 [5] .empty .empty)) (.node 2201304989698 [2] (.node 2201304981511 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk20 : LaneHints := .node 2201237913605 [7,15,16] residueSplitUniformBenchRoot04R044P04HintChunk18 residueSplitUniformBenchRoot04R044P04HintChunk19
private def residueSplitUniformBenchRoot04R044P04HintChunk21 : LaneHints := .node 2201237889029 [7,15,18] residueSplitUniformBenchRoot04R044P04HintChunk17 residueSplitUniformBenchRoot04R044P04HintChunk20
private def residueSplitUniformBenchRoot04R044P04HintChunk22 : LaneHints := (.node 2201305014274 [10] (.node 2201304997895 [2] (.node 2201304997889 [6] (.node 2201304989704 [10] .empty .empty) (.node 2201304997892 [1] .empty .empty)) (.node 2201305006084 [1] (.node 2201305006081 [5] .empty .empty) (.node 2201305006087 [0] .empty .empty))) (.node 2201305022468 [1] (.node 2201305014280 [14] (.node 2201305014277 [2] .empty .empty) (.node 2201305022465 [6] .empty .empty)) (.node 2201439174657 [2] (.node 2201305022471 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk23 : LaneHints := (.node 2201439191041 [6] (.node 2201439174664 [7,8,13] (.node 2201439174661 [3] (.node 2201439174660 [1] .empty .empty) (.node 2201439174663 [0] .empty .empty)) (.node 2201439182853 [18] (.node 2201439182850 [12] .empty .empty) (.node 2201439182856 [7,8,13] .empty .empty))) (.node 2201439191047 [0] (.node 2201439191044 [1] (.node 2201439191042 [11] .empty .empty) (.node 2201439191045 [4] .empty .empty)) (.node 2201439199233 [5] (.node 2201439191048 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk24 : LaneHints := .node 2201439174658 [4] residueSplitUniformBenchRoot04R044P04HintChunk22 residueSplitUniformBenchRoot04R044P04HintChunk23
private def residueSplitUniformBenchRoot04R044P04HintChunk25 : LaneHints := (.node 2201439215617 [6] (.node 2201439199240 [4] (.node 2201439199237 [28,19] (.node 2201439199236 [1] .empty .empty) (.node 2201439199239 [2] .empty .empty)) (.node 2201439207429 [25,19] (.node 2201439207426 [12] .empty .empty) (.node 2201439207432 [7,8,13] .empty .empty))) (.node 2201439215623 [0] (.node 2201439215620 [1] (.node 2201439215618 [3] .empty .empty) (.node 2201439215621 [11] .empty .empty)) (.node 2201439223809 [5] (.node 2201439215624 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk26 : LaneHints := (.node 2201439240193 [6] (.node 2201439223816 [3] (.node 2201439223813 [4] (.node 2201439223812 [2] .empty .empty) (.node 2201439223815 [0] .empty .empty)) (.node 2201439232005 [16] (.node 2201439232002 [12] .empty .empty) (.node 2201439232008 [7,8,13] .empty .empty))) (.node 2201439240199 [0] (.node 2201439240196 [1] (.node 2201439240194 [4] .empty .empty) (.node 2201439240197 [3] .empty .empty)) (.node 2201506283521 [5] (.node 2201439240200 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk27 : LaneHints := .node 2201439223810 [24,27,22] residueSplitUniformBenchRoot04R044P04HintChunk25 residueSplitUniformBenchRoot04R044P04HintChunk26
private def residueSplitUniformBenchRoot04R044P04HintChunk28 : LaneHints := .node 2201439199234 [3] residueSplitUniformBenchRoot04R044P04HintChunk24 residueSplitUniformBenchRoot04R044P04HintChunk27
private def residueSplitUniformBenchRoot04R044P04HintChunk29 : LaneHints := .node 2201304989701 [14] residueSplitUniformBenchRoot04R044P04HintChunk21 residueSplitUniformBenchRoot04R044P04HintChunk28
private def residueSplitUniformBenchRoot04R044P04HintChunk30 : LaneHints := .node 2201103695874 [10] residueSplitUniformBenchRoot04R044P04HintChunk14 residueSplitUniformBenchRoot04R044P04HintChunk29
private def residueSplitUniformBenchRoot04R044P04HintChunk31 : LaneHints := (.node 2201506308097 [5] (.node 2201506291719 [0] (.node 2201506291713 [2] (.node 2201506283527 [0] .empty .empty) (.node 2201506291716 [1] .empty .empty)) (.node 2201506299909 [10] (.node 2201506299906 [14] .empty .empty) (.node 2201506299912 [2] .empty .empty))) (.node 2201506316292 [1] (.node 2201506308103 [0] (.node 2201506308100 [1] .empty .empty) (.node 2201506316289 [2] .empty .empty)) (.node 2201506324482 [10] (.node 2201506316295 [0] .empty .empty) (.node 2201506324485 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P04HintChunk32 : LaneHints := (.node 2201506349061 [14] (.node 2201506340865 [2] (.node 2201506332676 [1] (.node 2201506332673 [5] .empty .empty) (.node 2201506332679 [0] .empty .empty)) (.node 2201506340871 [0] (.node 2201506340868 [1] .empty .empty) (.node 2201506349058 [2] .empty .empty))) (.node 2201640501252 [2] (.node 2201640501249 [5] (.node 2201506349064 [10] .empty .empty) (.node 2201640501250 [4] .empty .empty)) (.node 2201640501255 [0] (.node 2201640501253 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk33 : LaneHints := .node 2201506324488 [14] residueSplitUniformBenchRoot04R044P04HintChunk31 residueSplitUniformBenchRoot04R044P04HintChunk32
private def residueSplitUniformBenchRoot04R044P04HintChunk34 : LaneHints := (.node 2201640517637 [8,12] (.node 2201640509445 [3] (.node 2201640509442 [4] (.node 2201640509441 [6] .empty .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640509448 [11] (.node 2201640509447 [0] .empty .empty) (.node 2201640517634 [7,15,19] .empty .empty))) (.node 2201640525828 [1] (.node 2201640525825 [5] (.node 2201640517640 [16] .empty .empty) (.node 2201640525826 [7,15,16] .empty .empty)) (.node 2201640525831 [2] (.node 2201640525829 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk35 : LaneHints := (.node 2201640542213 [8,12] (.node 2201640534021 [11] (.node 2201640534018 [3] (.node 2201640534017 [6] .empty .empty) (.node 2201640534020 [1] .empty .empty)) (.node 2201640534024 [4] (.node 2201640534023 [0] .empty .empty) (.node 2201640542210 [7,15,18] .empty .empty))) (.node 2201640550404 [1] (.node 2201640550401 [2] (.node 2201640542216 [28,19] .empty .empty) (.node 2201640550402 [3] .empty .empty)) (.node 2201640550407 [0] (.node 2201640550405 [8,13,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk36 : LaneHints := .node 2201640525832 [3] residueSplitUniformBenchRoot04R044P04HintChunk34 residueSplitUniformBenchRoot04R044P04HintChunk35
private def residueSplitUniformBenchRoot04R044P04HintChunk37 : LaneHints := .node 2201640501256 [25,16] residueSplitUniformBenchRoot04R044P04HintChunk33 residueSplitUniformBenchRoot04R044P04HintChunk36
private def residueSplitUniformBenchRoot04R044P04HintChunk38 : LaneHints := (.node 2201640566789 [8,12] (.node 2201640558597 [4] (.node 2201640558594 [11] (.node 2201640558593 [6] .empty .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201640558600 [3] (.node 2201640558599 [0] .empty .empty) (.node 2201640566786 [7,15,16] .empty .empty))) (.node 2201707610119 [0] (.node 2201707610113 [5] (.node 2201640566792 [25,18] .empty .empty) (.node 2201707610116 [1] .empty .empty)) (.node 2201707618309 [2] (.node 2201707618306 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk39 : LaneHints := (.node 2201707642885 [10] (.node 2201707634689 [5] (.node 2201707626500 [2] (.node 2201707626497 [6] .empty .empty) (.node 2201707626503 [0] .empty .empty)) (.node 2201707634695 [0] (.node 2201707634692 [1] .empty .empty) (.node 2201707642882 [14] .empty .empty))) (.node 2201707651079 [0] (.node 2201707651073 [6] (.node 2201707642888 [2] .empty .empty) (.node 2201707651076 [2] .empty .empty)) (.node 2201707659268 [1] (.node 2201707659265 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk40 : LaneHints := .node 2201707618312 [14] residueSplitUniformBenchRoot04R044P04HintChunk38 residueSplitUniformBenchRoot04R044P04HintChunk39
private def residueSplitUniformBenchRoot04R044P04HintChunk41 : LaneHints := (.node 2201841827842 [4] (.node 2201707675649 [6] (.node 2201707667461 [14] (.node 2201707667458 [2] .empty .empty) (.node 2201707667464 [10] .empty .empty)) (.node 2201707675655 [0] (.node 2201707675652 [2] .empty .empty) (.node 2201841827841 [5] .empty .empty))) (.node 2201841827848 [24,27,18] (.node 2201841827845 [3] (.node 2201841827844 [1] .empty .empty) (.node 2201841827847 [2] .empty .empty)) (.node 2201841836037 [7,15,16] (.node 2201841836034 [8,13,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk42 : LaneHints := (.node 2201841852418 [3] (.node 2201841844229 [4] (.node 2201841844226 [11] (.node 2201841844225 [6] .empty .empty) (.node 2201841844228 [1] .empty .empty)) (.node 2201841844232 [3] (.node 2201841844231 [0] .empty .empty) (.node 2201841852417 [5] .empty .empty))) (.node 2201841852424 [4] (.node 2201841852421 [7,15,22] (.node 2201841852420 [2] .empty .empty) (.node 2201841852423 [0] .empty .empty)) (.node 2201841860613 [7,15,18] (.node 2201841860610 [8,13,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk43 : LaneHints := .node 2201841836040 [12] residueSplitUniformBenchRoot04R044P04HintChunk41 residueSplitUniformBenchRoot04R044P04HintChunk42
private def residueSplitUniformBenchRoot04R044P04HintChunk44 : LaneHints := .node 2201707659271 [0] residueSplitUniformBenchRoot04R044P04HintChunk40 residueSplitUniformBenchRoot04R044P04HintChunk43
private def residueSplitUniformBenchRoot04R044P04HintChunk45 : LaneHints := .node 2201640550408 [4] residueSplitUniformBenchRoot04R044P04HintChunk37 residueSplitUniformBenchRoot04R044P04HintChunk44
private def residueSplitUniformBenchRoot04R044P04HintChunk46 : LaneHints := (.node 2201841876994 [8,13,18] (.node 2201841868805 [11] (.node 2201841868802 [3] (.node 2201841868801 [6] .empty .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841868808 [4] (.node 2201841868807 [0] .empty .empty) (.node 2201841876993 [2] .empty .empty))) (.node 2201841877000 [3] (.node 2201841876997 [4] (.node 2201841876996 [1] .empty .empty) (.node 2201841876999 [0] .empty .empty)) (.node 2201841885189 [7,15,19] (.node 2201841885186 [8,13,16] .empty .empty) (.node 2201841885192 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R044P04HintChunk47 : LaneHints := (.node 2201908936711 [0] (.node 2201841893383 [0] (.node 2201841893380 [1] (.node 2201841893378 [4] .empty .empty) (.node 2201841893381 [3] .empty .empty)) (.node 2201908936705 [5] (.node 2201841893384 [11] .empty .empty) (.node 2201908936708 [1] .empty .empty))) (.node 2201908953090 [10] (.node 2201908944900 [1] (.node 2201908944897 [6] .empty .empty) (.node 2201908944903 [2] .empty .empty)) (.node 2201908953096 [14] (.node 2201908953093 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk48 : LaneHints := .node 2201841893377 [6] residueSplitUniformBenchRoot04R044P04HintChunk46 residueSplitUniformBenchRoot04R044P04HintChunk47
private def residueSplitUniformBenchRoot04R044P04HintChunk49 : LaneHints := (.node 2201908977672 [10] (.node 2201908969476 [1] (.node 2201908961287 [0] (.node 2201908961284 [1] .empty .empty) (.node 2201908969473 [6] .empty .empty)) (.node 2201908977666 [2] (.node 2201908969479 [2] .empty .empty) (.node 2201908977669 [14] .empty .empty))) (.node 2201908994049 [6] (.node 2201908985860 [1] (.node 2201908985857 [5] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994055 [2] (.node 2201908994052 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk50 : LaneHints := (.node 2202043154440 [7,8,13] (.node 2202043154434 [4] (.node 2201909002248 [2] (.node 2201909002245 [10] .empty .empty) (.node 2202043154433 [2] .empty .empty)) (.node 2202043154437 [3] (.node 2202043154436 [1] .empty .empty) (.node 2202043154439 [0] .empty .empty))) (.node 2202043162629 [3] (.node 2202043162626 [4] (.node 2202043162625 [6] .empty .empty) (.node 2202043162628 [1] .empty .empty)) (.node 2202043162632 [11] (.node 2202043162631 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk51 : LaneHints := .node 2201909002242 [14] residueSplitUniformBenchRoot04R044P04HintChunk49 residueSplitUniformBenchRoot04R044P04HintChunk50
private def residueSplitUniformBenchRoot04R044P04HintChunk52 : LaneHints := .node 2201908961281 [5] residueSplitUniformBenchRoot04R044P04HintChunk48 residueSplitUniformBenchRoot04R044P04HintChunk51
private def residueSplitUniformBenchRoot04R044P04HintChunk53 : LaneHints := (.node 2202043179016 [3] (.node 2202043179010 [24,27,22] (.node 2202043170824 [7,8,13] (.node 2202043170821 [16] .empty .empty) (.node 2202043179009 [5] .empty .empty)) (.node 2202043179013 [4] (.node 2202043179012 [2] .empty .empty) (.node 2202043179015 [0] .empty .empty))) (.node 2202043187205 [11] (.node 2202043187202 [3] (.node 2202043187201 [6] .empty .empty) (.node 2202043187204 [1] .empty .empty)) (.node 2202043187208 [4] (.node 2202043187207 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk54 : LaneHints := (.node 2202043203592 [4] (.node 2202043203586 [3] (.node 2202043195400 [7,8,13] (.node 2202043195397 [25,19] .empty .empty) (.node 2202043203585 [5] .empty .empty)) (.node 2202043203589 [28,19] (.node 2202043203588 [1] .empty .empty) (.node 2202043203591 [2] .empty .empty))) (.node 2202043211781 [4] (.node 2202043211778 [11] (.node 2202043211777 [6] .empty .empty) (.node 2202043211780 [1] .empty .empty)) (.node 2202043211784 [3] (.node 2202043211783 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk55 : LaneHints := .node 2202043195394 [12] residueSplitUniformBenchRoot04R044P04HintChunk53 residueSplitUniformBenchRoot04R044P04HintChunk54
private def residueSplitUniformBenchRoot04R044P04HintChunk56 : LaneHints := (.node 2202110271496 [10] (.node 2202110263300 [1] (.node 2202043219976 [7,8,13] (.node 2202043219973 [18] .empty .empty) (.node 2202110263297 [5] .empty .empty)) (.node 2202110271490 [2] (.node 2202110263303 [0] .empty .empty) (.node 2202110271493 [14] .empty .empty))) (.node 2202110287873 [5] (.node 2202110279684 [1] (.node 2202110279681 [2] .empty .empty) (.node 2202110279687 [0] .empty .empty)) (.node 2202110287879 [0] (.node 2202110287876 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk57 : LaneHints := (.node 2202110312455 [0] (.node 2202110304260 [1] (.node 2202110296072 [14] (.node 2202110296069 [2] .empty .empty) (.node 2202110304257 [2] .empty .empty)) (.node 2202110312449 [5] (.node 2202110304263 [0] .empty .empty) (.node 2202110312452 [1] .empty .empty))) (.node 2202110328833 [2] (.node 2202110320645 [10] (.node 2202110320642 [14] .empty .empty) (.node 2202110320648 [2] .empty .empty)) (.node 2202110328839 [0] (.node 2202110328836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R044P04HintChunk58 : LaneHints := .node 2202110296066 [10] residueSplitUniformBenchRoot04R044P04HintChunk56 residueSplitUniformBenchRoot04R044P04HintChunk57
private def residueSplitUniformBenchRoot04R044P04HintChunk59 : LaneHints := .node 2202043219970 [12] residueSplitUniformBenchRoot04R044P04HintChunk55 residueSplitUniformBenchRoot04R044P04HintChunk58
private def residueSplitUniformBenchRoot04R044P04HintChunk60 : LaneHints := .node 2202043170818 [12] residueSplitUniformBenchRoot04R044P04HintChunk52 residueSplitUniformBenchRoot04R044P04HintChunk59
private def residueSplitUniformBenchRoot04R044P04HintChunk61 : LaneHints := .node 2201841860616 [12] residueSplitUniformBenchRoot04R044P04HintChunk45 residueSplitUniformBenchRoot04R044P04HintChunk60
private def residueSplitUniformBenchRoot04R044P04HintChunk62 : LaneHints := .node 2201506283524 [1] residueSplitUniformBenchRoot04R044P04HintChunk30 residueSplitUniformBenchRoot04R044P04HintChunk61
def residueSplitUniformBenchRoot04R044P04Hints : LaneHints := residueSplitUniformBenchRoot04R044P04HintChunk62
theorem residueSplitUniformBenchRoot04R044P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R044P04Atoms residueSplitUniformBenchRoot04R044P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R044P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R044P04Atoms residueSplitUniformBenchRoot04R044P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R044
namespace Tetrahedral.Stage3.Astra04R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R044P01Boxes : List Rect := [⟨8192,9216,122880,123904⟩]
theorem residueSplitUniformBenchRoot04R044P01Packet : PacketClaim residueSplitUniformBenchRoot04R044P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R044P01Shots residueSplitUniformBenchRoot04R044P01Atoms residueSplitUniformBenchRoot04R044P01Same residueSplitUniformBenchRoot04R044P01Hints 4
    residueSplitUniformBenchRoot04R044P01Even residueSplitUniformBenchRoot04R044P01Odd residueSplitUniformBenchRoot04R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R044P01Packet
end Tetrahedral.Stage3.Astra04R044
namespace Tetrahedral.Stage3.Astra04R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R044P02Boxes : List Rect := [⟨8192,9216,123904,124928⟩]
theorem residueSplitUniformBenchRoot04R044P02Packet : PacketClaim residueSplitUniformBenchRoot04R044P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R044P02Shots residueSplitUniformBenchRoot04R044P02Atoms residueSplitUniformBenchRoot04R044P02Same residueSplitUniformBenchRoot04R044P02Hints 5
    residueSplitUniformBenchRoot04R044P02Even residueSplitUniformBenchRoot04R044P02Odd residueSplitUniformBenchRoot04R044P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R044P02Packet
end Tetrahedral.Stage3.Astra04R044
namespace Tetrahedral.Stage3.Astra04R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R044P03Boxes : List Rect := [⟨9216,10240,122880,123904⟩]
theorem residueSplitUniformBenchRoot04R044P03Packet : PacketClaim residueSplitUniformBenchRoot04R044P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R044P03Shots residueSplitUniformBenchRoot04R044P03Atoms residueSplitUniformBenchRoot04R044P03Same residueSplitUniformBenchRoot04R044P03Hints 3
    residueSplitUniformBenchRoot04R044P03Even residueSplitUniformBenchRoot04R044P03Odd residueSplitUniformBenchRoot04R044P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R044P03Packet
end Tetrahedral.Stage3.Astra04R044
namespace Tetrahedral.Stage3.Astra04R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R044P04Boxes : List Rect := [⟨9216,10240,123904,124928⟩]
theorem residueSplitUniformBenchRoot04R044P04Packet : PacketClaim residueSplitUniformBenchRoot04R044P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R044P04Shots residueSplitUniformBenchRoot04R044P04Atoms residueSplitUniformBenchRoot04R044P04Same residueSplitUniformBenchRoot04R044P04Hints 2
    residueSplitUniformBenchRoot04R044P04Even residueSplitUniformBenchRoot04R044P04Odd residueSplitUniformBenchRoot04R044P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R044P04Packet
end Tetrahedral.Stage3.Astra04R044

namespace Tetrahedral.Stage3.Astra04R044
open Simplex Step2Finish
private theorem rootShard04R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,122880,123904⟩)
  | 1 => decide (r = ⟨8192,9216,123904,124928⟩)
  | 2 => decide (r = ⟨9216,10240,122880,123904⟩)
  | 3 => decide (r = ⟨9216,10240,123904,124928⟩)
  | _ => false
private theorem rootShard04R044leaf (p : Nat) (box : Rect) (h : rootShard04R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R044restrict _ _ residueSplitUniformBenchRoot04R044P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R044restrict _ _ residueSplitUniformBenchRoot04R044P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R044restrict _ _ residueSplitUniformBenchRoot04R044P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R044restrict _ _ residueSplitUniformBenchRoot04R044P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R044tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard04R044Sound (i j : Nat) (h : (gridSquare 8192 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R044leaf p box h) a b hin)
    rootShard04R044tree (by decide +kernel) h
#print axioms rootShard04R044Sound
end Tetrahedral.Stage3.Astra04R044

namespace Tetrahedral.Stage3.Astra04R044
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
def rootProdBlock8104404Boxes : List Rect := [⟨8192,9216,122880,123904⟩,⟨8192,9216,123904,124928⟩,⟨9216,10240,122880,123904⟩,⟨9216,10240,123904,124928⟩]
theorem rootProdBlock8104404Packet : PacketClaim rootProdBlock8104404Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104404Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R044P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R044P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104404Count : (coverageCells rootProdBlock8104404Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104404Packet
#print axioms rootProdBlock8104404Count
end Tetrahedral.Stage3.Astra04R044
