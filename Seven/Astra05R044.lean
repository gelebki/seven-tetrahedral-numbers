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
namespace Tetrahedral.Stage3.Astra05R044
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

def residueSplitUniformBenchRoot05R044P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92092,0,27,27,64,64,0,27,9,1,0⟩,5,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,8,8⟩,⟨64,27,27⟩,.bca⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92092,0,27,27,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P01Shot82 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R044
namespace Tetrahedral.Stage3.Astra05R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R044P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P02Shot41 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R044
namespace Tetrahedral.Stage3.Astra05R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R044P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R044P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R044P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R044P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R044P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R044P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R044P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R044P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R044P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R044P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,8,3,(289)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,8,3,(281)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,8,3,(285)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(285)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(289)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,9,3,(265)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R044P03Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R044P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R044P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R044P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,10,3,(1151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,8,3,(253)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,9,4,(543)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,9,4,(543)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot115 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot116 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot118 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot119 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot122 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot123 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(146)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot130 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R044P03Shot139 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,10,4,(1087)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot141 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot153 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93543,0,6,9,16,16,10,81,54,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93543,0,6,9,16,16,10,81,54,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot157 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R044P03Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R044P03Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R044P03Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R044P03Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R044P03Shot169 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot173 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94079,0,27,27,32,32,24,81,27,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94079,0,27,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot174 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94094,0,27,27,32,32,24,81,54,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94094,0,27,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot178 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot180 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R044P03Shot182 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot183 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot184 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot188 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot190 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot198 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot199 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot202 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot203 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R044P03Shot204 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot205 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P03Shot206 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R044P03Shot207 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R044
namespace Tetrahedral.Stage3.Astra05R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R044P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R044P04Shot63 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R044
namespace Tetrahedral.Stage3.Astra05R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R044P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R044P01Shot15,residueSplitUniformBenchRoot05R044P01Shot31,residueSplitUniformBenchRoot05R044P01Shot5,residueSplitUniformBenchRoot05R044P01Shot13,residueSplitUniformBenchRoot05R044P01Shot14,residueSplitUniformBenchRoot05R044P01Shot57,residueSplitUniformBenchRoot05R044P01Shot2,residueSplitUniformBenchRoot05R044P01Shot17,residueSplitUniformBenchRoot05R044P01Shot18,residueSplitUniformBenchRoot05R044P01Shot27,residueSplitUniformBenchRoot05R044P01Shot20,residueSplitUniformBenchRoot05R044P01Shot30,residueSplitUniformBenchRoot05R044P01Shot28,residueSplitUniformBenchRoot05R044P01Shot29,residueSplitUniformBenchRoot05R044P01Shot40,residueSplitUniformBenchRoot05R044P01Shot21,residueSplitUniformBenchRoot05R044P01Shot36,residueSplitUniformBenchRoot05R044P01Shot39,residueSplitUniformBenchRoot05R044P01Shot45,residueSplitUniformBenchRoot05R044P01Shot51,residueSplitUniformBenchRoot05R044P01Shot55,residueSplitUniformBenchRoot05R044P01Shot43,residueSplitUniformBenchRoot05R044P01Shot1,residueSplitUniformBenchRoot05R044P01Shot19,residueSplitUniformBenchRoot05R044P01Shot23,residueSplitUniformBenchRoot05R044P01Shot59,residueSplitUniformBenchRoot05R044P01Shot24,residueSplitUniformBenchRoot05R044P01Shot25,residueSplitUniformBenchRoot05R044P01Shot26,residueSplitUniformBenchRoot05R044P01Shot58,residueSplitUniformBenchRoot05R044P01Shot64,residueSplitUniformBenchRoot05R044P01Shot12,residueSplitUniformBenchRoot05R044P01Shot22,residueSplitUniformBenchRoot05R044P01Shot42,residueSplitUniformBenchRoot05R044P01Shot48,residueSplitUniformBenchRoot05R044P01Shot46,residueSplitUniformBenchRoot05R044P01Shot52,residueSplitUniformBenchRoot05R044P01Shot53,residueSplitUniformBenchRoot05R044P01Shot65,residueSplitUniformBenchRoot05R044P01Shot67,residueSplitUniformBenchRoot05R044P01Shot70,residueSplitUniformBenchRoot05R044P01Shot81,residueSplitUniformBenchRoot05R044P01Shot82,residueSplitUniformBenchRoot05R044P01Shot35,residueSplitUniformBenchRoot05R044P01Shot37,residueSplitUniformBenchRoot05R044P01Shot44,residueSplitUniformBenchRoot05R044P01Shot47,residueSplitUniformBenchRoot05R044P01Shot50,residueSplitUniformBenchRoot05R044P01Shot60,residueSplitUniformBenchRoot05R044P01Shot61,residueSplitUniformBenchRoot05R044P01Shot63,residueSplitUniformBenchRoot05R044P01Shot79,residueSplitUniformBenchRoot05R044P01Shot16,residueSplitUniformBenchRoot05R044P01Shot68,residueSplitUniformBenchRoot05R044P01Shot74,residueSplitUniformBenchRoot05R044P01Shot54,residueSplitUniformBenchRoot05R044P01Shot56,residueSplitUniformBenchRoot05R044P01Shot66,residueSplitUniformBenchRoot05R044P01Shot69,residueSplitUniformBenchRoot05R044P01Shot72,residueSplitUniformBenchRoot05R044P01Shot0,residueSplitUniformBenchRoot05R044P01Shot3,residueSplitUniformBenchRoot05R044P01Shot4,residueSplitUniformBenchRoot05R044P01Shot6,residueSplitUniformBenchRoot05R044P01Shot7,residueSplitUniformBenchRoot05R044P01Shot8,residueSplitUniformBenchRoot05R044P01Shot9,residueSplitUniformBenchRoot05R044P01Shot10,residueSplitUniformBenchRoot05R044P01Shot11,residueSplitUniformBenchRoot05R044P01Shot32,residueSplitUniformBenchRoot05R044P01Shot33,residueSplitUniformBenchRoot05R044P01Shot49,residueSplitUniformBenchRoot05R044P01Shot62,residueSplitUniformBenchRoot05R044P01Shot75,residueSplitUniformBenchRoot05R044P01Shot76,residueSplitUniformBenchRoot05R044P01Shot77,residueSplitUniformBenchRoot05R044P01Shot78]
def residueSplitUniformBenchRoot05R044P01Atoms : List PlainAtom := [⟨3,1,8,3,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(123),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(123),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(5),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(1),328483,127,27,18,1,0,6148914691236517205⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,0,32,1,(10),301510,118,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R044P01Same : residueSplitUniformBenchRoot05R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R044P01HintChunk0 : LaneHints := (.node 1101592002561 [31] (.node 1101524901888 [22] (.node 1101524893696 [22] (.node 2080374784 [60,61,62,63,64,65,66,67,68,69,70] (.node 2013265920 [60,61,62,63,64,65,66,67,68,69,70] .empty .empty) .empty) (.node 1101524893698 [39] (.node 1101524893697 [42] .empty .empty) .empty)) (.node 1101524910081 [42] (.node 1101524910080 [22] (.node 1101524901889 [52] .empty .empty) .empty) (.node 1101592002560 [22] (.node 1101524910082 [31,39] .empty .empty) .empty))) (.node 1101659111426 [31,42] (.node 1101592018945 [31,52] (.node 1101592018944 [22] (.node 1101592010752 [22] .empty .empty) .empty) (.node 1101659111425 [39] (.node 1101659111424 [22] .empty .empty) .empty)) (.node 1101659119618 [31,39,42] (.node 1101659119617 [52] (.node 1101659119616 [22] .empty .empty) .empty) (.node 1101659127808 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk1 : LaneHints := (.node 1101793329153 [31] (.node 1101726228481 [42] (.node 1101726220289 [42] (.node 1101726220288 [22] (.node 1101659127810 [42] .empty .empty) .empty) (.node 1101726228480 [22] (.node 1101726220290 [39] .empty .empty) .empty)) (.node 1101726236673 [52] (.node 1101726236672 [22] (.node 1101726228482 [31,39] .empty .empty) .empty) (.node 1101793329152 [22] .empty .empty))) (.node 1101860438018 [31,42] (.node 1101793345536 [22] (.node 1101793337345 [31,52] (.node 1101793337344 [22] .empty .empty) .empty) (.node 1101860438017 [39] (.node 1101860438016 [22] .empty .empty) .empty)) (.node 1101860446210 [42] (.node 1101860446209 [31,39] (.node 1101860446208 [22] .empty .empty) .empty) (.node 1101860454400 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk2 : LaneHints := .node 1101659127809 [31,39] residueSplitUniformBenchRoot05R044P01HintChunk0 residueSplitUniformBenchRoot05R044P01HintChunk1
private def residueSplitUniformBenchRoot05R044P01HintChunk3 : LaneHints := (.node 2201036537861 [2] (.node 2201036521480 [11] (.node 2201036521476 [6] (.node 2201036521474 [2] (.node 1101860454402 [31,39,42] .empty .empty) .empty) (.node 2201036521479 [3] (.node 2201036521477 [7] .empty .empty) .empty)) (.node 2201036537857 [38] (.node 2201036529672 [11] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537860 [4] (.node 2201036537858 [45] .empty .empty) .empty))) (.node 2201036546053 [71,55] (.node 2201036546049 [6] (.node 2201036537864 [7] (.node 2201036537863 [3] .empty .empty) .empty) (.node 2201036546052 [4] (.node 2201036546050 [2] .empty .empty) .empty)) (.node 2201036554245 [2] (.node 2201036546056 [8] (.node 2201036546055 [3] .empty .empty) .empty) (.node 2201036554248 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk4 : LaneHints := (.node 2201036570632 [7] (.node 2201036570625 [28] (.node 2201036562437 [2] (.node 2201036562436 [4] (.node 2201036562434 [7] .empty .empty) .empty) (.node 2201036562440 [8] (.node 2201036562439 [3] .empty .empty) .empty)) (.node 2201036570629 [8] (.node 2201036570628 [4] (.node 2201036570626 [2] .empty .empty) .empty) (.node 2201036570631 [6] .empty .empty))) (.node 2201036587012 [4] (.node 2201036578824 [11] (.node 2201036578821 [2] (.node 2201036578818 [38,41] .empty .empty) .empty) (.node 2201036587010 [8] (.node 2201036587009 [36] .empty .empty) .empty)) (.node 2201036587016 [26] (.node 2201036587015 [3] (.node 2201036587013 [2] .empty .empty) .empty) (.node 2201103630337 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk5 : LaneHints := .node 2201036562433 [15] residueSplitUniformBenchRoot05R044P01HintChunk3 residueSplitUniformBenchRoot05R044P01HintChunk4
private def residueSplitUniformBenchRoot05R044P01HintChunk6 : LaneHints := .node 1101860454401 [52] residueSplitUniformBenchRoot05R044P01HintChunk2 residueSplitUniformBenchRoot05R044P01HintChunk5
private def residueSplitUniformBenchRoot05R044P01HintChunk7 : LaneHints := (.node 2201103646728 [32] (.node 2201103638532 [6] (.node 2201103630344 [6] (.node 2201103630343 [3] (.node 2201103630340 [4] .empty .empty) .empty) (.node 2201103638530 [45,46] (.node 2201103638529 [35] .empty .empty) .empty)) (.node 2201103638536 [7] (.node 2201103638535 [3] (.node 2201103638533 [2] .empty .empty) .empty) (.node 2201103646725 [2] (.node 2201103646722 [6] .empty .empty) .empty))) (.node 2201103654920 [11] (.node 2201103654916 [4] (.node 2201103654914 [6] (.node 2201103654913 [35,51] .empty .empty) .empty) (.node 2201103654919 [3] (.node 2201103654917 [7] .empty .empty) .empty)) (.node 2201103663108 [6] (.node 2201103663106 [8] (.node 2201103663105 [56] .empty .empty) .empty) (.node 2201103663109 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk8 : LaneHints := (.node 2201103687682 [7] (.node 2201103679490 [2] (.node 2201103671301 [2] (.node 2201103671298 [35,54] (.node 2201103663112 [11] .empty .empty) .empty) (.node 2201103679489 [26] (.node 2201103671304 [6] .empty .empty) .empty)) (.node 2201103679495 [3] (.node 2201103679493 [6] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103679496 [7] .empty .empty))) (.node 2201103695877 [6] (.node 2201103687687 [3] (.node 2201103687685 [2] (.node 2201103687684 [6] .empty .empty) .empty) (.node 2201103695874 [32] (.node 2201103687688 [8] .empty .empty) .empty)) (.node 2201170739204 [4] (.node 2201170739201 [44] (.node 2201103695880 [11] .empty .empty) .empty) (.node 2201170739207 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk9 : LaneHints := .node 2201103663111 [3] residueSplitUniformBenchRoot05R044P01HintChunk7 residueSplitUniformBenchRoot05R044P01HintChunk8
private def residueSplitUniformBenchRoot05R044P01HintChunk10 : LaneHints := (.node 2201170780165 [2] (.node 2201170763777 [38,41] (.node 2201170755589 [2] (.node 2201170755588 [4] (.node 2201170755586 [8] .empty .empty) .empty) (.node 2201170755592 [6] (.node 2201170755591 [3] .empty .empty) .empty)) (.node 2201170780161 [27] (.node 2201170763783 [3] (.node 2201170763780 [4] .empty .empty) .empty) (.node 2201170780164 [4] (.node 2201170780162 [15] .empty .empty) .empty))) (.node 2201170804738 [7] (.node 2201170788356 [4] (.node 2201170780168 [6] (.node 2201170780167 [3] .empty .empty) .empty) (.node 2201170804737 [27] (.node 2201170788359 [3] .empty .empty) .empty)) (.node 2201170804743 [3] (.node 2201170804741 [2] (.node 2201170804740 [4] .empty .empty) .empty) (.node 2201170804744 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk11 : LaneHints := (.node 2201237856264 [27] (.node 2201237856257 [15] (.node 2201237848069 [7] (.node 2201237848068 [4] (.node 2201237848066 [2] .empty .empty) .empty) (.node 2201237848072 [11] (.node 2201237848071 [6] .empty .empty) .empty)) (.node 2201237856261 [2] (.node 2201237856260 [4] (.node 2201237856258 [8] .empty .empty) .empty) (.node 2201237856263 [3] .empty .empty))) (.node 2201237872644 [4] (.node 2201237864456 [11] (.node 2201237864453 [2] (.node 2201237864450 [15] .empty .empty) .empty) (.node 2201237872642 [2] (.node 2201237872641 [6] .empty .empty) .empty)) (.node 2201237872648 [7] (.node 2201237872647 [3] (.node 2201237872645 [8] .empty .empty) .empty) (.node 2201237880833 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk12 : LaneHints := .node 2201237848065 [15] residueSplitUniformBenchRoot05R044P01HintChunk10 residueSplitUniformBenchRoot05R044P01HintChunk11
private def residueSplitUniformBenchRoot05R044P01HintChunk13 : LaneHints := .node 2201170755585 [27] residueSplitUniformBenchRoot05R044P01HintChunk9 residueSplitUniformBenchRoot05R044P01HintChunk12
private def residueSplitUniformBenchRoot05R044P01HintChunk14 : LaneHints := .node 2201103630338 [2] residueSplitUniformBenchRoot05R044P01HintChunk6 residueSplitUniformBenchRoot05R044P01HintChunk13
private def residueSplitUniformBenchRoot05R044P01HintChunk15 : LaneHints := (.node 2201237897223 [3] (.node 2201237889029 [2] (.node 2201237880839 [3] (.node 2201237880837 [2] (.node 2201237880836 [4] .empty .empty) .empty) (.node 2201237889026 [15] (.node 2201237880840 [8] .empty .empty) .empty)) (.node 2201237897218 [2] (.node 2201237897217 [44] (.node 2201237889032 [11] .empty .empty) .empty) (.node 2201237897221 [74,75] (.node 2201237897220 [6] .empty .empty) .empty))) (.node 2201237905415 [3] (.node 2201237905410 [26] (.node 2201237905409 [58] (.node 2201237897224 [8] .empty .empty) .empty) (.node 2201237905413 [2] (.node 2201237905412 [4] .empty .empty) .empty)) (.node 2201237913605 [2] (.node 2201237913602 [15] (.node 2201237905416 [7] .empty .empty) .empty) (.node 2201237913608 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk16 : LaneHints := (.node 2201304973316 [4] (.node 2201304965122 [54] (.node 2201304956933 [28] (.node 2201304956932 [4] (.node 2201304956930 [6] .empty .empty) .empty) (.node 2201304956936 [8] (.node 2201304956935 [3] .empty .empty) .empty)) (.node 2201304973313 [28] (.node 2201304965128 [6] (.node 2201304965125 [2] .empty .empty) .empty) (.node 2201304973314 [7] .empty .empty))) (.node 2201304981508 [4] (.node 2201304973320 [8] (.node 2201304973319 [6] (.node 2201304973317 [2] .empty .empty) .empty) (.node 2201304981506 [2] (.node 2201304981505 [27] .empty .empty) .empty)) (.node 2201304981512 [6] (.node 2201304981511 [3] (.node 2201304981509 [8] .empty .empty) .empty) (.node 2201304989698 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk17 : LaneHints := .node 2201304956929 [35,55] residueSplitUniformBenchRoot05R044P01HintChunk15 residueSplitUniformBenchRoot05R044P01HintChunk16
private def residueSplitUniformBenchRoot05R044P01HintChunk18 : LaneHints := (.node 2201305006087 [3] (.node 2201304997895 [6] (.node 2201304997890 [8] (.node 2201304997889 [28] (.node 2201304989704 [32] .empty .empty) .empty) (.node 2201304997893 [2] (.node 2201304997892 [4] .empty .empty) .empty)) (.node 2201305006082 [2] (.node 2201305006081 [26] (.node 2201304997896 [11] .empty .empty) .empty) (.node 2201305006085 [6] (.node 2201305006084 [4] .empty .empty) .empty))) (.node 2201305022466 [45,46] (.node 2201305014277 [6] (.node 2201305014274 [32] (.node 2201305006088 [28] .empty .empty) .empty) (.node 2201305022465 [28] (.node 2201305014280 [11] .empty .empty) .empty)) (.node 2201305022471 [6] (.node 2201305022469 [2] (.node 2201305022468 [4] .empty .empty) .empty) (.node 2201305022472 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk19 : LaneHints := (.node 2201372090375 [3] (.node 2201372073989 [2] (.node 2201372073985 [51] (.node 2201372065799 [3] (.node 2201372065796 [4] .empty .empty) .empty) (.node 2201372073988 [4] (.node 2201372073986 [6] .empty .empty) .empty)) (.node 2201372090369 [38,41] (.node 2201372073992 [8] (.node 2201372073991 [3] .empty .empty) .empty) (.node 2201372090372 [4] .empty .empty))) (.node 2201372098568 [7] (.node 2201372098564 [4] (.node 2201372098562 [6] (.node 2201372098561 [51] .empty .empty) .empty) (.node 2201372098567 [3] (.node 2201372098565 [2] .empty .empty) .empty)) (.node 2201372123137 [51] (.node 2201372114951 [3] (.node 2201372114948 [4] .empty .empty) .empty) (.node 2201372123138 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk20 : LaneHints := .node 2201372065793 [44] residueSplitUniformBenchRoot05R044P01HintChunk18 residueSplitUniformBenchRoot05R044P01HintChunk19
private def residueSplitUniformBenchRoot05R044P01HintChunk21 : LaneHints := .node 2201304989701 [2] residueSplitUniformBenchRoot05R044P01HintChunk17 residueSplitUniformBenchRoot05R044P01HintChunk20
private def residueSplitUniformBenchRoot05R044P01HintChunk22 : LaneHints := (.node 2201439182856 [15] (.node 2201439174660 [4] (.node 2201372123144 [11] (.node 2201372123143 [3] (.node 2201372123141 [2] .empty .empty) .empty) (.node 2201439174658 [2] (.node 2201439174657 [6] .empty .empty) .empty)) (.node 2201439174664 [11] (.node 2201439174663 [3] (.node 2201439174661 [7] .empty .empty) .empty) (.node 2201439182853 [2] (.node 2201439182850 [36] .empty .empty) .empty))) (.node 2201439191048 [7] (.node 2201439191044 [4] (.node 2201439191042 [27] (.node 2201439191041 [15] .empty .empty) .empty) (.node 2201439191047 [3] (.node 2201439191045 [2] .empty .empty) .empty)) (.node 2201439199236 [4] (.node 2201439199234 [2] (.node 2201439199233 [28] .empty .empty) .empty) (.node 2201439199237 [38,41] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk23 : LaneHints := (.node 2201439223809 [15] (.node 2201439215618 [7] (.node 2201439207429 [2] (.node 2201439207426 [36] (.node 2201439199240 [8] .empty .empty) .empty) (.node 2201439215617 [58] (.node 2201439207432 [15] .empty .empty) .empty)) (.node 2201439215623 [3] (.node 2201439215621 [2] (.node 2201439215620 [4] .empty .empty) .empty) (.node 2201439215624 [8] .empty .empty))) (.node 2201439232002 [36] (.node 2201439223813 [8] (.node 2201439223812 [6] (.node 2201439223810 [2] .empty .empty) .empty) (.node 2201439223816 [7] (.node 2201439223815 [3] .empty .empty) .empty)) (.node 2201439240193 [76] (.node 2201439232008 [15] (.node 2201439232005 [2] .empty .empty) .empty) (.node 2201439240194 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk24 : LaneHints := .node 2201439199239 [6] residueSplitUniformBenchRoot05R044P01HintChunk22 residueSplitUniformBenchRoot05R044P01HintChunk23
private def residueSplitUniformBenchRoot05R044P01HintChunk25 : LaneHints := (.node 2201506291714 [45,46] (.node 2201506283524 [4] (.node 2201439240200 [11] (.node 2201439240199 [3] (.node 2201439240197 [2] .empty .empty) .empty) (.node 2201506283522 [2] (.node 2201506283521 [26] .empty .empty) .empty)) (.node 2201506283528 [8] (.node 2201506283527 [3] (.node 2201506283525 [6] .empty .empty) .empty) (.node 2201506291713 [6] .empty .empty))) (.node 2201506299909 [2] (.node 2201506291719 [3] (.node 2201506291717 [2] (.node 2201506291716 [4] .empty .empty) .empty) (.node 2201506299906 [56,54] (.node 2201506291720 [7] .empty .empty) .empty)) (.node 2201506308098 [2] (.node 2201506308097 [27] (.node 2201506299912 [6] .empty .empty) .empty) (.node 2201506308100 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk26 : LaneHints := (.node 2201506324488 [11] (.node 2201506316293 [2] (.node 2201506316289 [6] (.node 2201506308104 [6] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506316292 [4] (.node 2201506316290 [8] .empty .empty) .empty)) (.node 2201506324482 [32] (.node 2201506316296 [11] (.node 2201506316295 [3] .empty .empty) .empty) (.node 2201506324485 [6] .empty .empty))) (.node 2201506332680 [7] (.node 2201506332676 [4] (.node 2201506332674 [6] (.node 2201506332673 [35,73] .empty .empty) .empty) (.node 2201506332679 [3] (.node 2201506332677 [8] .empty .empty) .empty)) (.node 2201506340868 [4] (.node 2201506340866 [7] (.node 2201506340865 [6] .empty .empty) .empty) (.node 2201506340869 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk27 : LaneHints := .node 2201506308101 [7] residueSplitUniformBenchRoot05R044P01HintChunk25 residueSplitUniformBenchRoot05R044P01HintChunk26
private def residueSplitUniformBenchRoot05R044P01HintChunk28 : LaneHints := .node 2201439240196 [4] residueSplitUniformBenchRoot05R044P01HintChunk24 residueSplitUniformBenchRoot05R044P01HintChunk27
private def residueSplitUniformBenchRoot05R044P01HintChunk29 : LaneHints := .node 2201372123140 [4] residueSplitUniformBenchRoot05R044P01HintChunk21 residueSplitUniformBenchRoot05R044P01HintChunk28
private def residueSplitUniformBenchRoot05R044P01HintChunk30 : LaneHints := .node 2201237880834 [7] residueSplitUniformBenchRoot05R044P01HintChunk14 residueSplitUniformBenchRoot05R044P01HintChunk29
private def residueSplitUniformBenchRoot05R044P01HintChunk31 : LaneHints := (.node 2201573408775 [3] (.node 2201573392388 [4] (.node 2201506349061 [2] (.node 2201506349058 [6] (.node 2201506340872 [8] .empty .empty) .empty) (.node 2201573392385 [44,41] (.node 2201506349064 [32] .empty .empty) .empty)) (.node 2201573408770 [8] (.node 2201573408769 [26] (.node 2201573392391 [3] .empty .empty) .empty) (.node 2201573408773 [6] (.node 2201573408772 [4] .empty .empty) .empty))) (.node 2201573433348 [4] (.node 2201573416967 [3] (.node 2201573416964 [4] (.node 2201573408776 [28] .empty .empty) .empty) (.node 2201573433346 [46] (.node 2201573433345 [26] .empty .empty) .empty)) (.node 2201573433352 [7] (.node 2201573433351 [3] (.node 2201573433349 [6] .empty .empty) .empty) (.node 2201573441540 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk32 : LaneHints := (.node 2201640501256 [11] (.node 2201573457928 [8] (.node 2201573457924 [4] (.node 2201573457922 [7] (.node 2201573457921 [26] .empty .empty) .empty) (.node 2201573457927 [3] (.node 2201573457925 [6] .empty .empty) .empty)) (.node 2201640501253 [7] (.node 2201640501252 [6] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640501255 [3] .empty .empty))) (.node 2201640509448 [26] (.node 2201640509444 [4] (.node 2201640509442 [8] (.node 2201640509441 [36] .empty .empty) .empty) (.node 2201640509447 [3] (.node 2201640509445 [2] .empty .empty) .empty)) (.node 2201640517640 [11] (.node 2201640517637 [2] (.node 2201640517634 [38,41] .empty .empty) .empty) (.node 2201640525825 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk33 : LaneHints := .node 2201573441543 [3] residueSplitUniformBenchRoot05R044P01HintChunk31 residueSplitUniformBenchRoot05R044P01HintChunk32
private def residueSplitUniformBenchRoot05R044P01HintChunk34 : LaneHints := (.node 2201640542216 [11] (.node 2201640534018 [7] (.node 2201640525831 [6] (.node 2201640525829 [8] (.node 2201640525828 [4] .empty .empty) .empty) (.node 2201640534017 [15] (.node 2201640525832 [7] .empty .empty) .empty)) (.node 2201640534023 [3] (.node 2201640534021 [2] (.node 2201640534020 [4] .empty .empty) .empty) (.node 2201640542213 [2] (.node 2201640534024 [8] .empty .empty) .empty))) (.node 2201640550408 [8] (.node 2201640550404 [4] (.node 2201640550402 [2] (.node 2201640550401 [6] .empty .empty) .empty) (.node 2201640550407 [3] (.node 2201640550405 [71,55] .empty .empty) .empty)) (.node 2201640558596 [4] (.node 2201640558594 [45] (.node 2201640558593 [38] .empty .empty) .empty) (.node 2201640558597 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk35 : LaneHints := (.node 2201707618312 [11] (.node 2201707610116 [4] (.node 2201640566792 [11] (.node 2201640566789 [2] (.node 2201640558600 [7] .empty .empty) .empty) (.node 2201707610114 [2] (.node 2201707610113 [27] .empty .empty) .empty)) (.node 2201707618306 [32] (.node 2201707610120 [6] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707618309 [6] .empty .empty))) (.node 2201707634689 [26] (.node 2201707626501 [2] (.node 2201707626500 [6] (.node 2201707626498 [7] .empty .empty) .empty) (.node 2201707626504 [8] (.node 2201707626503 [3] .empty .empty) .empty)) (.node 2201707634693 [6] (.node 2201707634692 [4] (.node 2201707634690 [2] .empty .empty) .empty) (.node 2201707634695 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk36 : LaneHints := .node 2201640558599 [3] residueSplitUniformBenchRoot05R044P01HintChunk34 residueSplitUniformBenchRoot05R044P01HintChunk35
private def residueSplitUniformBenchRoot05R044P01HintChunk37 : LaneHints := .node 2201640525826 [2] residueSplitUniformBenchRoot05R044P01HintChunk33 residueSplitUniformBenchRoot05R044P01HintChunk36
private def residueSplitUniformBenchRoot05R044P01HintChunk38 : LaneHints := (.node 2201707659268 [4] (.node 2201707651076 [6] (.node 2201707642888 [6] (.node 2201707642885 [2] (.node 2201707642882 [35,54] .empty .empty) .empty) (.node 2201707651074 [8] (.node 2201707651073 [56] .empty .empty) .empty)) (.node 2201707651080 [11] (.node 2201707651079 [3] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707659266 [6] (.node 2201707659265 [35,51] .empty .empty) .empty))) (.node 2201707667464 [32] (.node 2201707659272 [11] (.node 2201707659271 [3] (.node 2201707659269 [7] .empty .empty) .empty) (.node 2201707667461 [2] (.node 2201707667458 [6] .empty .empty) .empty)) (.node 2201707675652 [6] (.node 2201707675650 [45,46] (.node 2201707675649 [35] .empty .empty) .empty) (.node 2201707675653 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk39 : LaneHints := (.node 2201774743556 [4] (.node 2201774727170 [7] (.node 2201774718980 [4] (.node 2201774718977 [44] (.node 2201707675656 [7] .empty .empty) .empty) (.node 2201774727169 [27] (.node 2201774718983 [3] .empty .empty) .empty)) (.node 2201774727175 [3] (.node 2201774727173 [2] (.node 2201774727172 [4] .empty .empty) .empty) (.node 2201774727176 [6] .empty .empty))) (.node 2201774751751 [3] (.node 2201774751746 [15] (.node 2201774751745 [27] (.node 2201774743559 [3] .empty .empty) .empty) (.node 2201774751749 [2] (.node 2201774751748 [4] .empty .empty) .empty)) (.node 2201774768132 [4] (.node 2201774768129 [38,41] (.node 2201774751752 [6] .empty .empty) .empty) (.node 2201774768135 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk40 : LaneHints := .node 2201707675655 [3] residueSplitUniformBenchRoot05R044P01HintChunk38 residueSplitUniformBenchRoot05R044P01HintChunk39
private def residueSplitUniformBenchRoot05R044P01HintChunk41 : LaneHints := (.node 2201841827848 [11] (.node 2201841827841 [15] (.node 2201774776325 [2] (.node 2201774776324 [4] (.node 2201774776322 [8] .empty .empty) .empty) (.node 2201774776328 [6] (.node 2201774776327 [3] .empty .empty) .empty)) (.node 2201841827845 [7] (.node 2201841827844 [4] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841827847 [6] .empty .empty))) (.node 2201841844228 [4] (.node 2201841836040 [11] (.node 2201841836037 [2] (.node 2201841836034 [15] .empty .empty) .empty) (.node 2201841844226 [26] (.node 2201841844225 [58] .empty .empty) .empty)) (.node 2201841844232 [7] (.node 2201841844231 [3] (.node 2201841844229 [2] .empty .empty) .empty) (.node 2201841852417 [44] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk42 : LaneHints := (.node 2201841868805 [2] (.node 2201841860613 [2] (.node 2201841852423 [3] (.node 2201841852421 [74,75] (.node 2201841852420 [6] .empty .empty) .empty) (.node 2201841860610 [15] (.node 2201841852424 [8] .empty .empty) .empty)) (.node 2201841868802 [7] (.node 2201841868801 [36] (.node 2201841860616 [11] .empty .empty) .empty) (.node 2201841868804 [4] .empty .empty))) (.node 2201841876997 [8] (.node 2201841876993 [6] (.node 2201841868808 [8] (.node 2201841868807 [3] .empty .empty) .empty) (.node 2201841876996 [4] (.node 2201841876994 [2] .empty .empty) .empty)) (.node 2201841885186 [15] (.node 2201841877000 [7] (.node 2201841876999 [3] .empty .empty) .empty) (.node 2201841885189 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk43 : LaneHints := .node 2201841852418 [2] residueSplitUniformBenchRoot05R044P01HintChunk41 residueSplitUniformBenchRoot05R044P01HintChunk42
private def residueSplitUniformBenchRoot05R044P01HintChunk44 : LaneHints := .node 2201774776321 [27] residueSplitUniformBenchRoot05R044P01HintChunk40 residueSplitUniformBenchRoot05R044P01HintChunk43
private def residueSplitUniformBenchRoot05R044P01HintChunk45 : LaneHints := .node 2201707634696 [7] residueSplitUniformBenchRoot05R044P01HintChunk37 residueSplitUniformBenchRoot05R044P01HintChunk44
private def residueSplitUniformBenchRoot05R044P01HintChunk46 : LaneHints := (.node 2201908936712 [8] (.node 2201841893384 [27] (.node 2201841893380 [4] (.node 2201841893378 [8] (.node 2201841893377 [15] .empty .empty) .empty) (.node 2201841893383 [3] (.node 2201841893381 [2] .empty .empty) .empty)) (.node 2201908936708 [4] (.node 2201908936706 [6] (.node 2201908936705 [35,55] .empty .empty) .empty) (.node 2201908936711 [3] (.node 2201908936709 [28] .empty .empty) .empty))) (.node 2201908944904 [7] (.node 2201908944900 [4] (.node 2201908944898 [45,46] (.node 2201908944897 [28] .empty .empty) .empty) (.node 2201908944903 [6] (.node 2201908944901 [2] .empty .empty) .empty)) (.node 2201908953096 [11] (.node 2201908953093 [6] (.node 2201908953090 [32] .empty .empty) .empty) (.node 2201908961281 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk47 : LaneHints := (.node 2201908977666 [6] (.node 2201908969474 [8] (.node 2201908961287 [3] (.node 2201908961285 [6] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908969473 [28] (.node 2201908961288 [28] .empty .empty) .empty)) (.node 2201908969479 [6] (.node 2201908969477 [2] (.node 2201908969476 [4] .empty .empty) .empty) (.node 2201908969480 [11] .empty .empty))) (.node 2201908985861 [8] (.node 2201908985857 [27] (.node 2201908977672 [32] (.node 2201908977669 [2] .empty .empty) .empty) (.node 2201908985860 [4] (.node 2201908985858 [2] .empty .empty) .empty)) (.node 2201908994049 [28] (.node 2201908985864 [6] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201908994050 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk48 : LaneHints := .node 2201908961282 [2] residueSplitUniformBenchRoot05R044P01HintChunk46 residueSplitUniformBenchRoot05R044P01HintChunk47
private def residueSplitUniformBenchRoot05R044P01HintChunk49 : LaneHints := (.node 2201976061956 [4] (.node 2201909002248 [6] (.node 2201908994056 [8] (.node 2201908994055 [6] (.node 2201908994053 [2] .empty .empty) .empty) (.node 2201909002245 [2] (.node 2201909002242 [54] .empty .empty) .empty)) (.node 2201976045575 [3] (.node 2201976045572 [4] (.node 2201976045569 [44] .empty .empty) .empty) (.node 2201976061954 [6] (.node 2201976061953 [51] .empty .empty) .empty))) (.node 2201976086529 [51] (.node 2201976061960 [11] (.node 2201976061959 [3] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976070151 [3] (.node 2201976070148 [4] .empty .empty) .empty)) (.node 2201976086533 [2] (.node 2201976086532 [4] (.node 2201976086530 [6] .empty .empty) .empty) (.node 2201976086535 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk50 : LaneHints := (.node 2202043154434 [2] (.node 2201976111108 [4] (.node 2201976094727 [3] (.node 2201976094724 [4] (.node 2201976094721 [38,41] .empty .empty) .empty) (.node 2201976111106 [6] (.node 2201976111105 [51] .empty .empty) .empty)) (.node 2201976111112 [8] (.node 2201976111111 [3] (.node 2201976111109 [2] .empty .empty) .empty) (.node 2202043154433 [6] .empty .empty))) (.node 2202043162626 [8] (.node 2202043154439 [3] (.node 2202043154437 [7] (.node 2202043154436 [4] .empty .empty) .empty) (.node 2202043162625 [76] (.node 2202043154440 [11] .empty .empty) .empty)) (.node 2202043162631 [3] (.node 2202043162629 [2] (.node 2202043162628 [4] .empty .empty) .empty) (.node 2202043162632 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk51 : LaneHints := .node 2201976086536 [7] residueSplitUniformBenchRoot05R044P01HintChunk49 residueSplitUniformBenchRoot05R044P01HintChunk50
private def residueSplitUniformBenchRoot05R044P01HintChunk52 : LaneHints := .node 2201908994052 [4] residueSplitUniformBenchRoot05R044P01HintChunk48 residueSplitUniformBenchRoot05R044P01HintChunk51
private def residueSplitUniformBenchRoot05R044P01HintChunk53 : LaneHints := (.node 2202043187205 [2] (.node 2202043179013 [8] (.node 2202043179009 [15] (.node 2202043170824 [15] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043179012 [6] (.node 2202043179010 [2] .empty .empty) .empty)) (.node 2202043187201 [58] (.node 2202043179016 [7] (.node 2202043179015 [3] .empty .empty) .empty) (.node 2202043187204 [4] (.node 2202043187202 [7] .empty .empty) .empty))) (.node 2202043203585 [28] (.node 2202043195394 [36] (.node 2202043187208 [8] (.node 2202043187207 [3] .empty .empty) .empty) (.node 2202043195400 [15] (.node 2202043195397 [2] .empty .empty) .empty)) (.node 2202043203589 [38,41] (.node 2202043203588 [4] (.node 2202043203586 [2] .empty .empty) .empty) (.node 2202043203591 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk54 : LaneHints := (.node 2202110263298 [2] (.node 2202043211784 [7] (.node 2202043211780 [4] (.node 2202043211778 [27] (.node 2202043211777 [15] .empty .empty) .empty) (.node 2202043211783 [3] (.node 2202043211781 [2] .empty .empty) .empty)) (.node 2202043219976 [15] (.node 2202043219973 [2] (.node 2202043219970 [36] .empty .empty) .empty) (.node 2202110263297 [26] .empty .empty))) (.node 2202110271493 [2] (.node 2202110263303 [3] (.node 2202110263301 [6] (.node 2202110263300 [4] .empty .empty) .empty) (.node 2202110271490 [6] (.node 2202110263304 [8] .empty .empty) .empty)) (.node 2202110279682 [7] (.node 2202110279681 [6] (.node 2202110271496 [32] .empty .empty) .empty) (.node 2202110279684 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk55 : LaneHints := .node 2202043203592 [8] residueSplitUniformBenchRoot05R044P01HintChunk53 residueSplitUniformBenchRoot05R044P01HintChunk54
private def residueSplitUniformBenchRoot05R044P01HintChunk56 : LaneHints := (.node 2202110296072 [11] (.node 2202110287877 [8] (.node 2202110287873 [35,73] (.node 2202110279688 [8] (.node 2202110279687 [3] .empty .empty) .empty) (.node 2202110287876 [4] (.node 2202110287874 [6] .empty .empty) .empty)) (.node 2202110296066 [32] (.node 2202110287880 [7] (.node 2202110287879 [3] .empty .empty) .empty) (.node 2202110296069 [6] .empty .empty))) (.node 2202110304264 [11] (.node 2202110304260 [4] (.node 2202110304258 [8] (.node 2202110304257 [6] .empty .empty) .empty) (.node 2202110304263 [3] (.node 2202110304261 [2] .empty .empty) .empty)) (.node 2202110312452 [4] (.node 2202110312450 [2] (.node 2202110312449 [27] .empty .empty) .empty) (.node 2202110312453 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk57 : LaneHints := (.node 2202177372161 [44,41] (.node 2202110328834 [45,46] (.node 2202110320645 [2] (.node 2202110320642 [56,54] (.node 2202110312456 [6] .empty .empty) .empty) (.node 2202110328833 [6] (.node 2202110320648 [6] .empty .empty) .empty)) (.node 2202110328839 [3] (.node 2202110328837 [2] (.node 2202110328836 [4] .empty .empty) .empty) (.node 2202110328840 [7] .empty .empty))) (.node 2202177380357 [6] (.node 2202177380353 [26] (.node 2202177372167 [3] (.node 2202177372164 [4] .empty .empty) .empty) (.node 2202177380356 [4] (.node 2202177380354 [7] .empty .empty) .empty)) (.node 2202177396740 [4] (.node 2202177380360 [8] (.node 2202177380359 [3] .empty .empty) .empty) (.node 2202177396743 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk58 : LaneHints := .node 2202110312455 [3] residueSplitUniformBenchRoot05R044P01HintChunk56 residueSplitUniformBenchRoot05R044P01HintChunk57
private def residueSplitUniformBenchRoot05R044P01HintChunk59 : LaneHints := .node 2202110279685 [2] residueSplitUniformBenchRoot05R044P01HintChunk55 residueSplitUniformBenchRoot05R044P01HintChunk58
private def residueSplitUniformBenchRoot05R044P01HintChunk60 : LaneHints := .node 2202043170818 [36] residueSplitUniformBenchRoot05R044P01HintChunk52 residueSplitUniformBenchRoot05R044P01HintChunk59
private def residueSplitUniformBenchRoot05R044P01HintChunk61 : LaneHints := .node 2201841885192 [11] residueSplitUniformBenchRoot05R044P01HintChunk45 residueSplitUniformBenchRoot05R044P01HintChunk60
private def residueSplitUniformBenchRoot05R044P01HintChunk62 : LaneHints := .node 2201506340871 [3] residueSplitUniformBenchRoot05R044P01HintChunk30 residueSplitUniformBenchRoot05R044P01HintChunk61
private def residueSplitUniformBenchRoot05R044P01HintChunk63 : LaneHints := (.node 2202177429511 [3] (.node 2202177421316 [4] (.node 2202177404933 [6] (.node 2202177404932 [4] (.node 2202177404930 [46] .empty .empty) .empty) (.node 2202177404936 [7] (.node 2202177404935 [3] .empty .empty) .empty)) (.node 2202177429506 [8] (.node 2202177429505 [26] (.node 2202177421319 [3] .empty .empty) .empty) (.node 2202177429509 [6] (.node 2202177429508 [4] .empty .empty) .empty))) (.node 3300548157451 [12,13,21] (.node 3300548149258 [9] (.node 3300548149249 [0] (.node 2202177429512 [28] .empty .empty) .empty) (.node 3300548157442 [17,57,59] (.node 3300548149267 [17,5] .empty .empty) .empty)) (.node 3300548182027 [17,14,20] (.node 3300548182018 [24] (.node 3300548157460 [14,30] .empty .empty) .empty) (.node 3300548182036 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk64 : LaneHints := (.node 3300548296723 [9] (.node 3300548255746 [12,13,21] (.node 3300548231170 [17,59] (.node 3300548222995 [5] (.node 3300548222986 [1] .empty .empty) .empty) (.node 3300548231188 [14,34] (.node 3300548231179 [12,13,21] .empty .empty) .empty)) (.node 3300548296705 [0] (.node 3300548255764 [20,48] (.node 3300548255755 [24] .empty .empty) .empty) (.node 3300548296714 [1] .empty .empty))) (.node 3300548329492 [24] (.node 3300548304916 [14,30] (.node 3300548304907 [12,13,21] (.node 3300548304898 [17,34] .empty .empty) .empty) (.node 3300548329483 [17,14,18] (.node 3300548329474 [12,13,21] .empty .empty) .empty)) (.node 3300615258135 [23] (.node 3300615258126 [9] (.node 3300615258117 [40] .empty .empty) .empty) (.node 3300615266305 [43,5] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk65 : LaneHints := .node 3300548222977 [0] residueSplitUniformBenchRoot05R044P01HintChunk63 residueSplitUniformBenchRoot05R044P01HintChunk64
private def residueSplitUniformBenchRoot05R044P01HintChunk66 : LaneHints := (.node 3300615340042 [72,30] (.node 3300615315466 [10] (.node 3300615290890 [9] (.node 3300615290881 [10] (.node 3300615266323 [0] .empty .empty) .empty) (.node 3300615315457 [16] (.node 3300615290899 [0] .empty .empty) .empty)) (.node 3300615331854 [40] (.node 3300615331845 [23] (.node 3300615315475 [0] .empty .empty) .empty) (.node 3300615340033 [47,5] (.node 3300615331863 [9] .empty .empty) .empty))) (.node 3300615389194 [10] (.node 3300615364618 [9] (.node 3300615364609 [10] (.node 3300615340051 [0] .empty .empty) .empty) (.node 3300615389185 [16] (.node 3300615364627 [0] .empty .empty) .empty)) (.node 3300615405582 [23] (.node 3300615405573 [9] (.node 3300615389203 [0] .empty .empty) .empty) (.node 3300615405591 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk67 : LaneHints := (.node 3300682366995 [5] (.node 3300615462913 [16] (.node 3300615438337 [10] (.node 3300615413779 [0] (.node 3300615413770 [43,30] .empty .empty) .empty) (.node 3300615438355 [0] (.node 3300615438346 [9] .empty .empty) .empty)) (.node 3300682366977 [0] (.node 3300615462931 [0] (.node 3300615462922 [10] .empty .empty) .empty) (.node 3300682366986 [1] .empty .empty))) (.node 3300682440723 [5] (.node 3300682416147 [18,19] (.node 3300682416138 [1] (.node 3300682416129 [0] .empty .empty) .empty) (.node 3300682440714 [1] (.node 3300682440705 [0] .empty .empty) .empty)) (.node 3300682489875 [5] (.node 3300682489866 [1] (.node 3300682489857 [0] .empty .empty) .empty) (.node 3300682514433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk68 : LaneHints := .node 3300615413761 [5] residueSplitUniformBenchRoot05R044P01HintChunk66 residueSplitUniformBenchRoot05R044P01HintChunk67
private def residueSplitUniformBenchRoot05R044P01HintChunk69 : LaneHints := .node 3300615266314 [47,30] residueSplitUniformBenchRoot05R044P01HintChunk65 residueSplitUniformBenchRoot05R044P01HintChunk68
private def residueSplitUniformBenchRoot05R044P01HintChunk70 : LaneHints := (.node 3300883767306 [1] (.node 3300883693578 [1] (.node 3300682563594 [1] (.node 3300682563585 [0] (.node 3300682514451 [37] .empty .empty) .empty) (.node 3300883693569 [0] (.node 3300682563603 [20,5] .empty .empty) .empty)) (.node 3300883742730 [1] (.node 3300883742721 [0] (.node 3300883693587 [5] .empty .empty) .empty) (.node 3300883767297 [0] (.node 3300883742739 [5] .empty .empty) .empty))) (.node 3300883841034 [1] (.node 3300883816458 [1] (.node 3300883816449 [0] (.node 3300883767315 [33] .empty .empty) .empty) (.node 3300883841025 [0] (.node 3300883816467 [5] .empty .empty) .empty)) (.node 3300883890186 [1] (.node 3300883890177 [0] (.node 3300883841043 [5] .empty .empty) .empty) (.node 3300883890195 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk71 : LaneHints := (.node 3301085143059 [33] (.node 3301085118465 [0] (.node 3301085069313 [0] (.node 3301085044755 [5] (.node 3301085044746 [1] .empty .empty) .empty) (.node 3301085069331 [5] (.node 3301085069322 [1] .empty .empty) .empty)) (.node 3301085143041 [0] (.node 3301085118483 [20,5] (.node 3301085118474 [1] .empty .empty) .empty) (.node 3301085143050 [1] .empty .empty))) (.node 3301085216787 [5] (.node 3301085192211 [18,19] (.node 3301085192202 [1] (.node 3301085192193 [0] .empty .empty) .empty) (.node 3301085216778 [1] (.node 3301085216769 [0] .empty .empty) .empty)) (.node 3301152129043 [9] (.node 3301152129034 [1] (.node 3301152129025 [0] .empty .empty) .empty) (.node 3301152169986 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk72 : LaneHints := .node 3301085044737 [0] residueSplitUniformBenchRoot05R044P01HintChunk70 residueSplitUniformBenchRoot05R044P01HintChunk71
private def residueSplitUniformBenchRoot05R044P01HintChunk73 : LaneHints := (.node 3301152268290 [34] (.node 3301152202762 [1] (.node 3301152194571 [12,13,14] (.node 3301152194562 [49,50] (.node 3301152170004 [18,19] .empty .empty) .empty) (.node 3301152202753 [0] (.node 3301152194580 [17,40] .empty .empty) .empty)) (.node 3301152243723 [18,19] (.node 3301152243714 [12,13,14] (.node 3301152202771 [17,5] .empty .empty) .empty) (.node 3301152243732 [24] .empty .empty))) (.node 3301152317442 [12,13,14] (.node 3301152276481 [0] (.node 3301152268308 [17,57,40] (.node 3301152268299 [12,13,14] .empty .empty) .empty) (.node 3301152276499 [5] (.node 3301152276490 [9] .empty .empty) .empty)) (.node 3301152342018 [49,50] (.node 3301152317460 [20,48] (.node 3301152317451 [24] .empty .empty) .empty) (.node 3301152342027 [12,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk74 : LaneHints := (.node 3301219303434 [29,25] (.node 3301219254291 [0] (.node 3301219237911 [23] (.node 3301219237902 [53] (.node 3301219237893 [29,25] .empty .empty) .empty) (.node 3301219254282 [10] (.node 3301219254273 [9] .empty .empty) .empty)) (.node 3301219278867 [0] (.node 3301219278858 [16] (.node 3301219278849 [10] .empty .empty) .empty) (.node 3301219303425 [9] .empty .empty))) (.node 3301219328010 [10] (.node 3301219311630 [23] (.node 3301219311621 [53] (.node 3301219303443 [0] .empty .empty) .empty) (.node 3301219328001 [9] (.node 3301219311639 [29,25] .empty .empty) .empty)) (.node 3301219352586 [16] (.node 3301219352577 [10] (.node 3301219328019 [0] .empty .empty) .empty) (.node 3301219352595 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk75 : LaneHints := .node 3301152342036 [17,34] residueSplitUniformBenchRoot05R044P01HintChunk73 residueSplitUniformBenchRoot05R044P01HintChunk74
private def residueSplitUniformBenchRoot05R044P01HintChunk76 : LaneHints := .node 3301152169995 [20,48] residueSplitUniformBenchRoot05R044P01HintChunk72 residueSplitUniformBenchRoot05R044P01HintChunk75
private def residueSplitUniformBenchRoot05R044P01HintChunk77 : LaneHints := .node 3300682514442 [1] residueSplitUniformBenchRoot05R044P01HintChunk69 residueSplitUniformBenchRoot05R044P01HintChunk76
private def residueSplitUniformBenchRoot05R044P01HintChunk78 : LaneHints := (.node 3301219450881 [9] (.node 3301219401729 [9] (.node 3301219385349 [23] (.node 3301219377171 [0] (.node 3301219377162 [47,25] .empty .empty) .empty) (.node 3301219385367 [53] (.node 3301219385358 [29,25] .empty .empty) .empty)) (.node 3301219426305 [10] (.node 3301219401747 [0] (.node 3301219401738 [10] .empty .empty) .empty) (.node 3301219426323 [0] (.node 3301219426314 [16] .empty .empty) .empty))) (.node 3301286371329 [0] (.node 3301286346753 [0] (.node 3301219450899 [0] (.node 3301219450890 [43,25] .empty .empty) .empty) (.node 3301286346771 [5] (.node 3301286346762 [1] .empty .empty) .empty)) (.node 3301286420481 [0] (.node 3301286371347 [5] (.node 3301286371338 [1] .empty .empty) .empty) (.node 3301286420490 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk79 : LaneHints := (.node 3301487673354 [1] (.node 3301286494227 [37] (.node 3301286445075 [18,19] (.node 3301286445066 [1] (.node 3301286445057 [0] .empty .empty) .empty) (.node 3301286494218 [1] (.node 3301286494209 [0] .empty .empty) .empty)) (.node 3301286518803 [20,5] (.node 3301286518794 [1] (.node 3301286518785 [0] .empty .empty) .empty) (.node 3301487673345 [0] .empty .empty))) (.node 3301487747082 [1] (.node 3301487697930 [1] (.node 3301487697921 [0] (.node 3301487673363 [19] .empty .empty) .empty) (.node 3301487747073 [0] (.node 3301487697939 [5] .empty .empty) .empty)) (.node 3301487771658 [1] (.node 3301487771649 [0] (.node 3301487747091 [33] .empty .empty) .empty) (.node 3301487771667 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk80 : LaneHints := .node 3301286420499 [5] residueSplitUniformBenchRoot05R044P01HintChunk78 residueSplitUniformBenchRoot05R044P01HintChunk79
private def residueSplitUniformBenchRoot05R044P01HintChunk81 : LaneHints := (.node 3301689098241 [0] (.node 3301689024513 [0] (.node 3301487845377 [0] (.node 3301487820819 [5] (.node 3301487820810 [1] .empty .empty) .empty) (.node 3301487845395 [5] (.node 3301487845386 [1] .empty .empty) .empty)) (.node 3301689049089 [0] (.node 3301689024531 [5] (.node 3301689024522 [1] .empty .empty) .empty) (.node 3301689049107 [20,5] (.node 3301689049098 [1] .empty .empty) .empty))) (.node 3301689171969 [0] (.node 3301689122817 [0] (.node 3301689098259 [5] (.node 3301689098250 [1] .empty .empty) .empty) (.node 3301689122835 [37] (.node 3301689122826 [1] .empty .empty) .empty)) (.node 3301689196545 [0] (.node 3301689171987 [33] (.node 3301689171978 [1] .empty .empty) .empty) (.node 3301689196554 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk82 : LaneHints := (.node 3301756182538 [1] (.node 3301756117012 [49,50] (.node 3301756108819 [5] (.node 3301756108810 [1] (.node 3301756108801 [0] .empty .empty) .empty) (.node 3301756117003 [12,13,21] (.node 3301756116994 [14,34] .empty .empty) .empty)) (.node 3301756141588 [24] (.node 3301756141579 [18,19] (.node 3301756141570 [12,13,21] .empty .empty) .empty) (.node 3301756182529 [0] .empty .empty))) (.node 3301756215307 [20,48] (.node 3301756190731 [12,13,21] (.node 3301756190722 [14,30] (.node 3301756182547 [9] .empty .empty) .empty) (.node 3301756215298 [24] (.node 3301756190740 [49,50] .empty .empty) .empty)) (.node 3301756256266 [9] (.node 3301756256257 [0] (.node 3301756215316 [17,14,18] .empty .empty) .empty) (.node 3301756256275 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk83 : LaneHints := .node 3301689196563 [18,19] residueSplitUniformBenchRoot05R044P01HintChunk81 residueSplitUniformBenchRoot05R044P01HintChunk82
private def residueSplitUniformBenchRoot05R044P01HintChunk84 : LaneHints := .node 3301487820801 [0] residueSplitUniformBenchRoot05R044P01HintChunk80 residueSplitUniformBenchRoot05R044P01HintChunk83
private def residueSplitUniformBenchRoot05R044P01HintChunk85 : LaneHints := (.node 3301823250433 [10] (.node 3301823217669 [9] (.node 3301756289026 [12,13,21] (.node 3301756264468 [34] (.node 3301756264459 [12,13,21] .empty .empty) .empty) (.node 3301756289044 [17,14,20] (.node 3301756289035 [24] .empty .empty) .empty)) (.node 3301823225857 [47,5] (.node 3301823217687 [23] (.node 3301823217678 [29,25] .empty .empty) .empty) (.node 3301823225875 [0] (.node 3301823225866 [9] .empty .empty) .empty))) (.node 3301823291397 [23] (.node 3301823275009 [16] (.node 3301823250451 [0] (.node 3301823250442 [16] .empty .empty) .empty) (.node 3301823275027 [0] (.node 3301823275018 [10] .empty .empty) .empty)) (.node 3301823299585 [5] (.node 3301823291415 [29,25] (.node 3301823291406 [9] .empty .empty) .empty) (.node 3301823299594 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk86 : LaneHints := (.node 3301823373322 [9] (.node 3301823348755 [0] (.node 3301823324179 [0] (.node 3301823324170 [16] (.node 3301823324161 [10] .empty .empty) .empty) (.node 3301823348746 [10] (.node 3301823348737 [16] .empty .empty) .empty)) (.node 3301823365143 [9] (.node 3301823365134 [23] (.node 3301823365125 [29,25] .empty .empty) .empty) (.node 3301823373313 [43,5] .empty .empty))) (.node 3301823422474 [10] (.node 3301823397898 [16] (.node 3301823397889 [10] (.node 3301823373331 [0] .empty .empty) .empty) (.node 3301823422465 [16] (.node 3301823397907 [0] .empty .empty) .empty)) (.node 3301890326538 [1] (.node 3301890326529 [0] (.node 3301823422483 [0] .empty .empty) .empty) (.node 3301890326547 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk87 : LaneHints := .node 3301823299603 [0] residueSplitUniformBenchRoot05R044P01HintChunk85 residueSplitUniformBenchRoot05R044P01HintChunk86
private def residueSplitUniformBenchRoot05R044P01HintChunk88 : LaneHints := (.node 3301890474003 [5] (.node 3301890449409 [0] (.node 3301890400257 [0] (.node 3301890375699 [5] (.node 3301890375690 [1] .empty .empty) .empty) (.node 3301890400275 [5] (.node 3301890400266 [1] .empty .empty) .empty)) (.node 3301890473985 [0] (.node 3301890449427 [20,5] (.node 3301890449418 [1] .empty .empty) .empty) (.node 3301890473994 [1] .empty .empty))) (.node 3302091653139 [33] (.node 3301890523155 [18,19] (.node 3301890523146 [1] (.node 3301890523137 [0] .empty .empty) .empty) (.node 3302091653130 [1] (.node 3302091653121 [0] .empty .empty) .empty)) (.node 3302091702291 [5] (.node 3302091702282 [1] (.node 3302091702273 [0] .empty .empty) .empty) (.node 3302091726849 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk89 : LaneHints := (.node 3302293004289 [0] (.node 3302091800586 [1] (.node 3302091776010 [1] (.node 3302091776001 [0] (.node 3302091726867 [5] .empty .empty) .empty) (.node 3302091800577 [0] (.node 3302091776019 [5] .empty .empty) .empty)) (.node 3302091849738 [1] (.node 3302091849729 [0] (.node 3302091800595 [19] .empty .empty) .empty) (.node 3302091849747 [5] .empty .empty))) (.node 3302293078017 [0] (.node 3302293028865 [0] (.node 3302293004307 [37] (.node 3302293004298 [1] .empty .empty) .empty) (.node 3302293028883 [5] (.node 3302293028874 [1] .empty .empty) .empty)) (.node 3302293102593 [0] (.node 3302293078035 [18,19] (.node 3302293078026 [1] .empty .empty) .empty) (.node 3302293102602 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk90 : LaneHints := .node 3302091726858 [1] residueSplitUniformBenchRoot05R044P01HintChunk88 residueSplitUniformBenchRoot05R044P01HintChunk89
private def residueSplitUniformBenchRoot05R044P01HintChunk91 : LaneHints := .node 3301890375681 [0] residueSplitUniformBenchRoot05R044P01HintChunk87 residueSplitUniformBenchRoot05R044P01HintChunk90
private def residueSplitUniformBenchRoot05R044P01HintChunk92 : LaneHints := .node 3301756264450 [14,30] residueSplitUniformBenchRoot05R044P01HintChunk84 residueSplitUniformBenchRoot05R044P01HintChunk91
private def residueSplitUniformBenchRoot05R044P01HintChunk93 : LaneHints := .node 3301219377153 [9] residueSplitUniformBenchRoot05R044P01HintChunk77 residueSplitUniformBenchRoot05R044P01HintChunk92
private def residueSplitUniformBenchRoot05R044P01HintChunk94 : LaneHints := (.node 3302360129556 [24] (.node 3302293176339 [33] (.node 3302293151763 [5] (.node 3302293151754 [1] (.node 3302293151745 [0] .empty .empty) .empty) (.node 3302293176330 [1] (.node 3302293176321 [0] .empty .empty) .empty)) (.node 3302360088595 [17,5] (.node 3302360088586 [9] (.node 3302360088577 [0] .empty .empty) .empty) (.node 3302360129547 [17,14,18] (.node 3302360129538 [12,13,21] .empty .empty) .empty))) (.node 3302360162323 [9] (.node 3302360154132 [14,30] (.node 3302360154123 [12,13,21] (.node 3302360154114 [17,34] .empty .empty) .empty) (.node 3302360162314 [1] (.node 3302360162305 [0] .empty .empty) .empty)) (.node 3302360203284 [20,48] (.node 3302360203275 [24] (.node 3302360203266 [12,13,21] .empty .empty) .empty) (.node 3302360227842 [17,59] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk95 : LaneHints := (.node 3302427197445 [40] (.node 3302360277003 [17,14,20] (.node 3302360236042 [1] (.node 3302360236033 [0] (.node 3302360227860 [14,34] .empty .empty) .empty) (.node 3302360276994 [24] (.node 3302360236051 [5] .empty .empty) .empty)) (.node 3302360301579 [12,13,21] (.node 3302360301570 [17,57,59] (.node 3302360277012 [18,19] .empty .empty) .empty) (.node 3302360301588 [14,30] .empty .empty))) (.node 3302427238401 [10] (.node 3302427213825 [16] (.node 3302427197463 [23] (.node 3302427197454 [9] .empty .empty) .empty) (.node 3302427213843 [0] (.node 3302427213834 [10] .empty .empty) .empty)) (.node 3302427262977 [5] (.node 3302427238419 [0] (.node 3302427238410 [9] .empty .empty) .empty) (.node 3302427262986 [43,30] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk96 : LaneHints := .node 3302360227851 [12,13,21] residueSplitUniformBenchRoot05R044P01HintChunk94 residueSplitUniformBenchRoot05R044P01HintChunk95
private def residueSplitUniformBenchRoot05R044P01HintChunk97 : LaneHints := (.node 3302427336723 [0] (.node 3302427287571 [0] (.node 3302427271191 [40] (.node 3302427271182 [23] (.node 3302427271173 [9] .empty .empty) .empty) (.node 3302427287562 [10] (.node 3302427287553 [16] .empty .empty) .empty)) (.node 3302427312147 [0] (.node 3302427312138 [9] (.node 3302427312129 [10] .empty .empty) .empty) (.node 3302427336714 [72,30] (.node 3302427336705 [47,5] .empty .empty) .empty))) (.node 3302427361299 [0] (.node 3302427344919 [9] (.node 3302427344910 [40] (.node 3302427344901 [23] .empty .empty) .empty) (.node 3302427361290 [10] (.node 3302427361281 [16] .empty .empty) .empty)) (.node 3302427385875 [0] (.node 3302427385866 [9] (.node 3302427385857 [10] .empty .empty) .empty) (.node 3302427410433 [43,5] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk98 : LaneHints := (.node 3302494404609 [0] (.node 3302494330890 [1] (.node 3302494306314 [1] (.node 3302494306305 [0] (.node 3302427410451 [0] .empty .empty) .empty) (.node 3302494330881 [0] (.node 3302494306323 [5] .empty .empty) .empty)) (.node 3302494380042 [1] (.node 3302494380033 [0] (.node 3302494330899 [20,5] .empty .empty) .empty) (.node 3302494380051 [37] .empty .empty))) (.node 3302494478337 [0] (.node 3302494453761 [0] (.node 3302494404627 [5] (.node 3302494404618 [1] .empty .empty) .empty) (.node 3302494453779 [5] (.node 3302494453770 [1] .empty .empty) .empty)) (.node 3302695632897 [0] (.node 3302494478355 [18,19] (.node 3302494478346 [1] .empty .empty) .empty) (.node 3302695632906 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk99 : LaneHints := .node 3302427410442 [47,30] residueSplitUniformBenchRoot05R044P01HintChunk97 residueSplitUniformBenchRoot05R044P01HintChunk98
private def residueSplitUniformBenchRoot05R044P01HintChunk100 : LaneHints := .node 3302427262995 [0] residueSplitUniformBenchRoot05R044P01HintChunk96 residueSplitUniformBenchRoot05R044P01HintChunk99
private def residueSplitUniformBenchRoot05R044P01HintChunk101 : LaneHints := (.node 3302695780371 [33] (.node 3302695706643 [5] (.node 3302695657491 [5] (.node 3302695657482 [1] (.node 3302695657473 [0] .empty .empty) .empty) (.node 3302695706634 [1] (.node 3302695706625 [0] .empty .empty) .empty)) (.node 3302695731219 [5] (.node 3302695731210 [1] (.node 3302695731201 [0] .empty .empty) .empty) (.node 3302695780362 [1] (.node 3302695780353 [0] .empty .empty) .empty))) (.node 3302896984083 [5] (.node 3302695804947 [5] (.node 3302695804938 [1] (.node 3302695804929 [0] .empty .empty) .empty) (.node 3302896984074 [1] (.node 3302896984065 [0] .empty .empty) .empty)) (.node 3302897008659 [18,19] (.node 3302897008650 [1] (.node 3302897008641 [0] .empty .empty) .empty) (.node 3302897057793 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk102 : LaneHints := (.node 3302964068353 [0] (.node 3302897131530 [1] (.node 3302897082378 [1] (.node 3302897082369 [0] (.node 3302897057811 [33] .empty .empty) .empty) (.node 3302897131521 [0] (.node 3302897082387 [20,5] .empty .empty) .empty)) (.node 3302897156106 [1] (.node 3302897156097 [0] (.node 3302897131539 [5] .empty .empty) .empty) (.node 3302897156115 [5] .empty .empty))) (.node 3302964101122 [12,13,14] (.node 3302964076546 [49,50] (.node 3302964068371 [9] (.node 3302964068362 [1] .empty .empty) .empty) (.node 3302964076564 [17,34] (.node 3302964076555 [12,13,14] .empty .empty) .empty)) (.node 3302964142081 [0] (.node 3302964101140 [20,48] (.node 3302964101131 [24] .empty .empty) .empty) (.node 3302964142090 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk103 : LaneHints := .node 3302897057802 [1] residueSplitUniformBenchRoot05R044P01HintChunk101 residueSplitUniformBenchRoot05R044P01HintChunk102
private def residueSplitUniformBenchRoot05R044P01HintChunk104 : LaneHints := (.node 3302964224011 [12,13,14] (.node 3302964174868 [24] (.node 3302964150292 [17,57,40] (.node 3302964150283 [12,13,14] (.node 3302964150274 [34] .empty .empty) .empty) (.node 3302964174859 [18,19] (.node 3302964174850 [12,13,14] .empty .empty) .empty)) (.node 3302964215827 [17,5] (.node 3302964215818 [1] (.node 3302964215809 [0] .empty .empty) .empty) (.node 3302964224002 [49,50] .empty .empty))) (.node 3303031177230 [53] (.node 3302964248587 [20,48] (.node 3302964248578 [24] (.node 3302964224020 [17,40] .empty .empty) .empty) (.node 3303031177221 [29,25] (.node 3302964248596 [18,19] .empty .empty) .empty)) (.node 3303031185418 [43,25] (.node 3303031185409 [9] (.node 3303031177239 [23] .empty .empty) .empty) (.node 3303031185427 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk105 : LaneHints := (.node 3303031259155 [0] (.node 3303031250949 [23] (.node 3303031234561 [9] (.node 3303031210003 [0] (.node 3303031209994 [16] .empty .empty) .empty) (.node 3303031234579 [0] (.node 3303031234570 [10] .empty .empty) .empty)) (.node 3303031259137 [9] (.node 3303031250967 [53] (.node 3303031250958 [29,25] .empty .empty) .empty) (.node 3303031259146 [47,25] .empty .empty))) (.node 3303031308307 [0] (.node 3303031283731 [0] (.node 3303031283722 [16] (.node 3303031283713 [10] .empty .empty) .empty) (.node 3303031308298 [10] (.node 3303031308289 [9] .empty .empty) .empty)) (.node 3303031324695 [29,25] (.node 3303031324686 [23] (.node 3303031324677 [53] .empty .empty) .empty) (.node 3303031332865 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk106 : LaneHints := .node 3303031209985 [10] residueSplitUniformBenchRoot05R044P01HintChunk104 residueSplitUniformBenchRoot05R044P01HintChunk105
private def residueSplitUniformBenchRoot05R044P01HintChunk107 : LaneHints := .node 3302964142099 [5] residueSplitUniformBenchRoot05R044P01HintChunk103 residueSplitUniformBenchRoot05R044P01HintChunk106
private def residueSplitUniformBenchRoot05R044P01HintChunk108 : LaneHints := .node 3302695632915 [5] residueSplitUniformBenchRoot05R044P01HintChunk100 residueSplitUniformBenchRoot05R044P01HintChunk107
private def residueSplitUniformBenchRoot05R044P01HintChunk109 : LaneHints := (.node 3303098335242 [1] (.node 3303031382026 [10] (.node 3303031357450 [16] (.node 3303031357441 [10] (.node 3303031332883 [0] .empty .empty) .empty) (.node 3303031382017 [9] (.node 3303031357459 [0] .empty .empty) .empty)) (.node 3303098286090 [1] (.node 3303098286081 [0] (.node 3303031382035 [0] .empty .empty) .empty) (.node 3303098335233 [0] (.node 3303098286099 [5] .empty .empty) .empty))) (.node 3303098408970 [1] (.node 3303098359818 [1] (.node 3303098359809 [0] (.node 3303098335251 [20,5] .empty .empty) .empty) (.node 3303098408961 [0] (.node 3303098359827 [37] .empty .empty) .empty)) (.node 3303098433546 [1] (.node 3303098433537 [0] (.node 3303098408979 [18,19] .empty .empty) .empty) (.node 3303098433555 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk110 : LaneHints := (.node 3303299686419 [5] (.node 3303299661825 [0] (.node 3303299612673 [0] (.node 3303098482707 [5] (.node 3303098482698 [1] .empty .empty) .empty) (.node 3303299612691 [19] (.node 3303299612682 [1] .empty .empty) .empty)) (.node 3303299686401 [0] (.node 3303299661843 [5] (.node 3303299661834 [1] .empty .empty) .empty) (.node 3303299686410 [1] .empty .empty))) (.node 3303299760147 [33] (.node 3303299735571 [5] (.node 3303299735562 [1] (.node 3303299735553 [0] .empty .empty) .empty) (.node 3303299760138 [1] (.node 3303299760129 [0] .empty .empty) .empty)) (.node 3303299809299 [5] (.node 3303299809290 [1] (.node 3303299809281 [0] .empty .empty) .empty) (.node 3303500963841 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk111 : LaneHints := .node 3303098482689 [0] residueSplitUniformBenchRoot05R044P01HintChunk109 residueSplitUniformBenchRoot05R044P01HintChunk110
private def residueSplitUniformBenchRoot05R044P01HintChunk112 : LaneHints := (.node 3303501111306 [1] (.node 3303501037578 [1] (.node 3303500988426 [1] (.node 3303500988417 [0] (.node 3303500963859 [18,19] .empty .empty) .empty) (.node 3303501037569 [0] (.node 3303500988435 [33] .empty .empty) .empty)) (.node 3303501062154 [1] (.node 3303501062145 [0] (.node 3303501037587 [37] .empty .empty) .empty) (.node 3303501111297 [0] (.node 3303501062163 [5] .empty .empty) .empty))) (.node 3303568048138 [1] (.node 3303501135882 [1] (.node 3303501135873 [0] (.node 3303501111315 [20,5] .empty .empty) .empty) (.node 3303568048129 [0] (.node 3303501135891 [5] .empty .empty) .empty)) (.node 3303568089099 [24] (.node 3303568089090 [12,13,21] (.node 3303568048147 [5] .empty .empty) .empty) (.node 3303568089108 [17,14,20] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk113 : LaneHints := (.node 3303568187412 [49,50] (.node 3303568162818 [24] (.node 3303568121857 [0] (.node 3303568113684 [34] (.node 3303568113675 [12,13,21] .empty .empty) .empty) (.node 3303568121875 [5] (.node 3303568121866 [9] .empty .empty) .empty)) (.node 3303568187394 [14,30] (.node 3303568162836 [17,14,18] (.node 3303568162827 [20,48] .empty .empty) .empty) (.node 3303568187403 [12,13,21] .empty .empty))) (.node 3303568236564 [24] (.node 3303568195603 [9] (.node 3303568195594 [1] (.node 3303568195585 [0] .empty .empty) .empty) (.node 3303568236555 [18,19] (.node 3303568236546 [12,13,21] .empty .empty) .empty)) (.node 3303568261140 [49,50] (.node 3303568261131 [12,13,21] (.node 3303568261122 [14,34] .empty .empty) .empty) (.node 3303635156997 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk114 : LaneHints := .node 3303568113666 [14,30] residueSplitUniformBenchRoot05R044P01HintChunk112 residueSplitUniformBenchRoot05R044P01HintChunk113
private def residueSplitUniformBenchRoot05R044P01HintChunk115 : LaneHints := .node 3303500963850 [1] residueSplitUniformBenchRoot05R044P01HintChunk111 residueSplitUniformBenchRoot05R044P01HintChunk114
private def residueSplitUniformBenchRoot05R044P01HintChunk116 : LaneHints := (.node 3303635230734 [23] (.node 3303635197962 [16] (.node 3303635173386 [10] (.node 3303635173377 [16] (.node 3303635157015 [23] .empty .empty) .empty) (.node 3303635197953 [10] (.node 3303635173395 [0] .empty .empty) .empty)) (.node 3303635222538 [9] (.node 3303635222529 [43,5] (.node 3303635197971 [0] .empty .empty) .empty) (.node 3303635230725 [29,25] (.node 3303635222547 [0] .empty .empty) .empty))) (.node 3303635271690 [16] (.node 3303635247114 [10] (.node 3303635247105 [16] (.node 3303635230743 [9] .empty .empty) .empty) (.node 3303635271681 [10] (.node 3303635247123 [0] .empty .empty) .empty)) (.node 3303635296266 [9] (.node 3303635296257 [5] (.node 3303635271699 [0] .empty .empty) .empty) (.node 3303635296275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk117 : LaneHints := (.node 3303635370003 [0] (.node 3303635345409 [10] (.node 3303635320833 [16] (.node 3303635304471 [29,25] (.node 3303635304462 [9] .empty .empty) .empty) (.node 3303635320851 [0] (.node 3303635320842 [10] .empty .empty) .empty)) (.node 3303635369985 [47,5] (.node 3303635345427 [0] (.node 3303635345418 [16] .empty .empty) .empty) (.node 3303635369994 [9] .empty .empty))) (.node 3303702290451 [18,19] (.node 3303702265875 [37] (.node 3303702265866 [1] (.node 3303702265857 [0] .empty .empty) .empty) (.node 3303702290442 [1] (.node 3303702290433 [0] .empty .empty) .empty)) (.node 3303702339603 [5] (.node 3303702339594 [1] (.node 3303702339585 [0] .empty .empty) .empty) (.node 3303702364161 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk118 : LaneHints := .node 3303635304453 [23] residueSplitUniformBenchRoot05R044P01HintChunk116 residueSplitUniformBenchRoot05R044P01HintChunk117
private def residueSplitUniformBenchRoot05R044P01HintChunk119 : LaneHints := (.node 3303903617025 [0] (.node 3303702437898 [1] (.node 3303702413322 [1] (.node 3303702413313 [0] (.node 3303702364179 [20,5] .empty .empty) .empty) (.node 3303702437889 [0] (.node 3303702413331 [5] .empty .empty) .empty)) (.node 3303903592458 [1] (.node 3303903592449 [0] (.node 3303702437907 [5] .empty .empty) .empty) (.node 3303903592467 [33] .empty .empty))) (.node 3303903690753 [0] (.node 3303903666177 [0] (.node 3303903617043 [5] (.node 3303903617034 [1] .empty .empty) .empty) (.node 3303903666195 [19] (.node 3303903666186 [1] .empty .empty) .empty)) (.node 3303903739905 [0] (.node 3303903690771 [5] (.node 3303903690762 [1] .empty .empty) .empty) (.node 3303903739914 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk120 : LaneHints := (.node 3304105017354 [1] (.node 3304104943635 [33] (.node 3303903764499 [5] (.node 3303903764490 [1] (.node 3303903764481 [0] .empty .empty) .empty) (.node 3304104943626 [1] (.node 3304104943617 [0] .empty .empty) .empty)) (.node 3304104968211 [5] (.node 3304104968202 [1] (.node 3304104968193 [0] .empty .empty) .empty) (.node 3304105017345 [0] .empty .empty))) (.node 3304105091082 [1] (.node 3304105041930 [1] (.node 3304105041921 [0] (.node 3304105017363 [5] .empty .empty) .empty) (.node 3304105091073 [0] (.node 3304105041939 [18,19] .empty .empty) .empty)) (.node 3304105115658 [1] (.node 3304105115649 [0] (.node 3304105091091 [5] .empty .empty) .empty) (.node 3304105115667 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P01HintChunk121 : LaneHints := .node 3303903739923 [5] residueSplitUniformBenchRoot05R044P01HintChunk119 residueSplitUniformBenchRoot05R044P01HintChunk120
private def residueSplitUniformBenchRoot05R044P01HintChunk122 : LaneHints := .node 3303702364170 [1] residueSplitUniformBenchRoot05R044P01HintChunk118 residueSplitUniformBenchRoot05R044P01HintChunk121
private def residueSplitUniformBenchRoot05R044P01HintChunk123 : LaneHints := .node 3303635157006 [29,25] residueSplitUniformBenchRoot05R044P01HintChunk115 residueSplitUniformBenchRoot05R044P01HintChunk122
private def residueSplitUniformBenchRoot05R044P01HintChunk124 : LaneHints := .node 3303031332874 [29,25] residueSplitUniformBenchRoot05R044P01HintChunk108 residueSplitUniformBenchRoot05R044P01HintChunk123
private def residueSplitUniformBenchRoot05R044P01HintChunk125 : LaneHints := .node 3302293102611 [5] residueSplitUniformBenchRoot05R044P01HintChunk93 residueSplitUniformBenchRoot05R044P01HintChunk124
private def residueSplitUniformBenchRoot05R044P01HintChunk126 : LaneHints := .node 2202177404929 [26] residueSplitUniformBenchRoot05R044P01HintChunk62 residueSplitUniformBenchRoot05R044P01HintChunk125
def residueSplitUniformBenchRoot05R044P01Hints : LaneHints := residueSplitUniformBenchRoot05R044P01HintChunk126
theorem residueSplitUniformBenchRoot05R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R044P01Atoms residueSplitUniformBenchRoot05R044P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R044P01Atoms residueSplitUniformBenchRoot05R044P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R044
namespace Tetrahedral.Stage3.Astra05R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R044P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R044P01Shot5,residueSplitUniformBenchRoot05R044P01Shot2,residueSplitUniformBenchRoot05R044P01Shot13,residueSplitUniformBenchRoot05R044P01Shot14,residueSplitUniformBenchRoot05R044P02Shot19,residueSplitUniformBenchRoot05R044P01Shot17,residueSplitUniformBenchRoot05R044P01Shot18,residueSplitUniformBenchRoot05R044P02Shot24,residueSplitUniformBenchRoot05R044P02Shot25,residueSplitUniformBenchRoot05R044P02Shot27,residueSplitUniformBenchRoot05R044P01Shot1,residueSplitUniformBenchRoot05R044P02Shot15,residueSplitUniformBenchRoot05R044P02Shot17,residueSplitUniformBenchRoot05R044P01Shot49,residueSplitUniformBenchRoot05R044P01Shot54,residueSplitUniformBenchRoot05R044P01Shot76,residueSplitUniformBenchRoot05R044P02Shot26,residueSplitUniformBenchRoot05R044P02Shot4,residueSplitUniformBenchRoot05R044P01Shot22,residueSplitUniformBenchRoot05R044P02Shot32,residueSplitUniformBenchRoot05R044P01Shot44,residueSplitUniformBenchRoot05R044P01Shot51,residueSplitUniformBenchRoot05R044P01Shot55,residueSplitUniformBenchRoot05R044P01Shot61,residueSplitUniformBenchRoot05R044P01Shot62,residueSplitUniformBenchRoot05R044P01Shot63,residueSplitUniformBenchRoot05R044P01Shot64,residueSplitUniformBenchRoot05R044P01Shot74,residueSplitUniformBenchRoot05R044P01Shot60,residueSplitUniformBenchRoot05R044P01Shot12,residueSplitUniformBenchRoot05R044P02Shot33,residueSplitUniformBenchRoot05R044P01Shot48,residueSplitUniformBenchRoot05R044P01Shot82,residueSplitUniformBenchRoot05R044P01Shot47,residueSplitUniformBenchRoot05R044P01Shot52,residueSplitUniformBenchRoot05R044P01Shot16,residueSplitUniformBenchRoot05R044P01Shot19,residueSplitUniformBenchRoot05R044P01Shot46,residueSplitUniformBenchRoot05R044P01Shot56,residueSplitUniformBenchRoot05R044P01Shot65,residueSplitUniformBenchRoot05R044P01Shot67,residueSplitUniformBenchRoot05R044P01Shot77,residueSplitUniformBenchRoot05R044P01Shot81,residueSplitUniformBenchRoot05R044P01Shot0,residueSplitUniformBenchRoot05R044P01Shot3,residueSplitUniformBenchRoot05R044P01Shot4,residueSplitUniformBenchRoot05R044P01Shot6,residueSplitUniformBenchRoot05R044P01Shot7,residueSplitUniformBenchRoot05R044P01Shot8,residueSplitUniformBenchRoot05R044P01Shot9,residueSplitUniformBenchRoot05R044P01Shot10,residueSplitUniformBenchRoot05R044P01Shot11,residueSplitUniformBenchRoot05R044P01Shot32,residueSplitUniformBenchRoot05R044P01Shot33,residueSplitUniformBenchRoot05R044P02Shot41]
def residueSplitUniformBenchRoot05R044P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(17),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R044P02Same : residueSplitUniformBenchRoot05R044P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R044P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R044P02HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52,53] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [40] (.node 1101524893697 [32] .empty .empty) .empty)) (.node 1101524910081 [32] (.node 1101524910080 [10] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910082 [29,40] .empty .empty))) (.node 1101592018945 [29,35] (.node 1101592010752 [10] (.node 1101592002562 [17] (.node 1101592002561 [29] .empty .empty) .empty) (.node 1101592018944 [10] (.node 1101592010754 [17] .empty .empty) .empty)) (.node 1101659111426 [29,32] (.node 1101659111425 [17] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk1 : LaneHints := (.node 1101726236672 [10] (.node 1101726220289 [32] (.node 1101659127809 [17] (.node 1101659127808 [10] (.node 1101659119618 [17] .empty .empty) .empty) (.node 1101726220288 [10] (.node 1101659127810 [32] .empty .empty) .empty)) (.node 1101726228481 [32] (.node 1101726228480 [10] (.node 1101726220290 [40] .empty .empty) .empty) (.node 1101726228482 [29,40] .empty .empty))) (.node 1101793337345 [29,35] (.node 1101793329153 [29] (.node 1101793329152 [10] (.node 1101726236673 [17] .empty .empty) .empty) (.node 1101793337344 [10] (.node 1101793329154 [17] .empty .empty) .empty)) (.node 1101860438016 [10] (.node 1101793345538 [17] (.node 1101793345536 [10] .empty .empty) .empty) (.node 1101860438017 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk2 : LaneHints := .node 1101659119617 [35] residueSplitUniformBenchRoot05R044P02HintChunk0 residueSplitUniformBenchRoot05R044P02HintChunk1
private def residueSplitUniformBenchRoot05R044P02HintChunk3 : LaneHints := (.node 2201036521479 [2] (.node 1101860454402 [17] (.node 1101860446210 [32] (.node 1101860446209 [17] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454401 [35] (.node 1101860454400 [10] .empty .empty) .empty)) (.node 2201036521476 [1] (.node 2201036521474 [0] (.node 2201036521473 [7] .empty .empty) .empty) (.node 2201036521477 [5] .empty .empty))) (.node 2201036537860 [3] (.node 2201036529672 [16] (.node 2201036529669 [0] (.node 2201036521480 [15,41] .empty .empty) .empty) (.node 2201036537858 [20] (.node 2201036537857 [8] .empty .empty) .empty)) (.node 2201036537864 [5] (.node 2201036537863 [2] (.node 2201036537861 [0] .empty .empty) .empty) (.node 2201036546049 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk4 : LaneHints := (.node 2201036562439 [2] (.node 2201036554248 [16] (.node 2201036546055 [2] (.node 2201036546053 [13,14] (.node 2201036546052 [3] .empty .empty) .empty) (.node 2201036554245 [0] (.node 2201036546056 [6] .empty .empty) .empty)) (.node 2201036562436 [3] (.node 2201036562434 [5] (.node 2201036562433 [8] .empty .empty) .empty) (.node 2201036562437 [0] .empty .empty))) (.node 2201036570629 [6] (.node 2201036570626 [0] (.node 2201036570625 [7] (.node 2201036562440 [6] .empty .empty) .empty) (.node 2201036570628 [3] .empty .empty)) (.node 2201036578818 [39,42] (.node 2201036570632 [5] (.node 2201036570631 [1] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk5 : LaneHints := .node 2201036546050 [0] residueSplitUniformBenchRoot05R044P02HintChunk3 residueSplitUniformBenchRoot05R044P02HintChunk4
private def residueSplitUniformBenchRoot05R044P02HintChunk6 : LaneHints := .node 1101860438018 [29,32] residueSplitUniformBenchRoot05R044P02HintChunk2 residueSplitUniformBenchRoot05R044P02HintChunk5
private def residueSplitUniformBenchRoot05R044P02HintChunk7 : LaneHints := (.node 2201103638532 [1] (.node 2201036587016 [20] (.node 2201036587012 [3] (.node 2201036587010 [6] (.node 2201036587009 [8] .empty .empty) .empty) (.node 2201036587015 [2] (.node 2201036587013 [0] .empty .empty) .empty)) (.node 2201103630343 [2] (.node 2201103630340 [3] (.node 2201103630337 [7] .empty .empty) .empty) (.node 2201103638529 [8] .empty .empty))) (.node 2201103654916 [3] (.node 2201103646725 [0] (.node 2201103646722 [1] (.node 2201103638535 [2] .empty .empty) .empty) (.node 2201103654913 [7] (.node 2201103646728 [18] .empty .empty) .empty)) (.node 2201103663108 [1] (.node 2201103663105 [8] (.node 2201103654919 [2] .empty .empty) .empty) (.node 2201103663111 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk8 : LaneHints := (.node 2201103695880 [27] (.node 2201103687681 [8] (.node 2201103679489 [7] (.node 2201103671304 [1] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679495 [2] (.node 2201103679492 [3] .empty .empty) .empty)) (.node 2201103695874 [18] (.node 2201103687687 [2] (.node 2201103687684 [1] .empty .empty) .empty) (.node 2201103695877 [1] .empty .empty))) (.node 2201170780168 [1] (.node 2201170755592 [1] (.node 2201170755589 [0] (.node 2201170755586 [6] .empty .empty) .empty) (.node 2201170780165 [0] (.node 2201170780162 [33] .empty .empty) .empty)) (.node 2201170804744 [1] (.node 2201170804741 [0] (.node 2201170804738 [5] .empty .empty) .empty) (.node 2201237848065 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk9 : LaneHints := .node 2201103671298 [37,27] residueSplitUniformBenchRoot05R044P02HintChunk7 residueSplitUniformBenchRoot05R044P02HintChunk8
private def residueSplitUniformBenchRoot05R044P02HintChunk10 : LaneHints := (.node 2201237864453 [0] (.node 2201237856260 [3] (.node 2201237848071 [1] (.node 2201237848069 [5] (.node 2201237848068 [3] .empty .empty) .empty) (.node 2201237856258 [6] (.node 2201237856257 [8] .empty .empty) .empty)) (.node 2201237856264 [20] (.node 2201237856263 [2] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237864450 [13,14,15] .empty .empty))) (.node 2201237872647 [2] (.node 2201237872642 [0] (.node 2201237872641 [1] (.node 2201237864456 [34] .empty .empty) .empty) (.node 2201237872645 [6] (.node 2201237872644 [3] .empty .empty) .empty)) (.node 2201237880834 [5] (.node 2201237880833 [8] (.node 2201237872648 [5] .empty .empty) .empty) (.node 2201237880836 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk11 : LaneHints := (.node 2201237897224 [6] (.node 2201237897217 [7] (.node 2201237889026 [13,14,15] (.node 2201237880840 [6] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237889032 [34] (.node 2201237889029 [0] .empty .empty) .empty)) (.node 2201237897221 [15,41] (.node 2201237897220 [1] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237897223 [2] .empty .empty))) (.node 2201237905415 [2] (.node 2201237905412 [3] (.node 2201237905410 [20] (.node 2201237905409 [8] .empty .empty) .empty) (.node 2201237905413 [0] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [13,14,15] (.node 2201237905416 [5] .empty .empty) .empty) (.node 2201237913608 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk12 : LaneHints := .node 2201237880837 [0] residueSplitUniformBenchRoot05R044P02HintChunk10 residueSplitUniformBenchRoot05R044P02HintChunk11
private def residueSplitUniformBenchRoot05R044P02HintChunk13 : LaneHints := .node 2201237848066 [0] residueSplitUniformBenchRoot05R044P02HintChunk9 residueSplitUniformBenchRoot05R044P02HintChunk12
private def residueSplitUniformBenchRoot05R044P02HintChunk14 : LaneHints := .node 2201036578824 [16] residueSplitUniformBenchRoot05R044P02HintChunk6 residueSplitUniformBenchRoot05R044P02HintChunk13
private def residueSplitUniformBenchRoot05R044P02HintChunk15 : LaneHints := (.node 2201304981511 [2] (.node 2201304973313 [8] (.node 2201304965122 [27] (.node 2201304956935 [2] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304965128 [1] (.node 2201304965125 [0] .empty .empty) .empty)) (.node 2201304981505 [7] (.node 2201304973319 [1] (.node 2201304973316 [3] .empty .empty) .empty) (.node 2201304981508 [3] .empty .empty))) (.node 2201304997895 [1] (.node 2201304989704 [18] (.node 2201304989701 [0] (.node 2201304989698 [1] .empty .empty) .empty) (.node 2201304997892 [3] (.node 2201304997889 [8] .empty .empty) .empty)) (.node 2201305006087 [2] (.node 2201305006084 [3] (.node 2201305006081 [7] .empty .empty) .empty) (.node 2201305014274 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk16 : LaneHints := (.node 2201372123138 [1] (.node 2201372073989 [0] (.node 2201305022468 [3] (.node 2201305022465 [8] (.node 2201305014280 [38,27] .empty .empty) .empty) (.node 2201372073986 [1] (.node 2201305022471 [1] .empty .empty) .empty)) (.node 2201372098565 [0] (.node 2201372098562 [1] (.node 2201372073992 [6] .empty .empty) .empty) (.node 2201372098568 [5] .empty .empty))) (.node 2201439174661 [5] (.node 2201439174657 [1] (.node 2201372123144 [16] (.node 2201372123141 [0] .empty .empty) .empty) (.node 2201439174660 [3] (.node 2201439174658 [0] .empty .empty) .empty)) (.node 2201439182850 [16] (.node 2201439174664 [13,14] (.node 2201439174663 [2] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk17 : LaneHints := .node 2201305014277 [1] residueSplitUniformBenchRoot05R044P02HintChunk15 residueSplitUniformBenchRoot05R044P02HintChunk16
private def residueSplitUniformBenchRoot05R044P02HintChunk18 : LaneHints := (.node 2201439199239 [1] (.node 2201439191048 [5] (.node 2201439191044 [3] (.node 2201439191042 [20] (.node 2201439191041 [8] .empty .empty) .empty) (.node 2201439191047 [2] (.node 2201439191045 [0] .empty .empty) .empty)) (.node 2201439199236 [3] (.node 2201439199234 [0] (.node 2201439199233 [7] .empty .empty) .empty) (.node 2201439199237 [39,42] .empty .empty))) (.node 2201439215618 [5] (.node 2201439207429 [0] (.node 2201439207426 [16] (.node 2201439199240 [6] .empty .empty) .empty) (.node 2201439215617 [8] (.node 2201439207432 [13,14,15] .empty .empty) .empty)) (.node 2201439215623 [2] (.node 2201439215621 [0] (.node 2201439215620 [3] .empty .empty) .empty) (.node 2201439215624 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk19 : LaneHints := (.node 2201439240196 [3] (.node 2201439232002 [16] (.node 2201439223813 [6] (.node 2201439223812 [1] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439223816 [5] (.node 2201439223815 [2] .empty .empty) .empty)) (.node 2201439240193 [8] (.node 2201439232008 [13,14,15] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240194 [6] .empty .empty))) (.node 2201506283524 [3] (.node 2201439240200 [20] (.node 2201439240199 [2] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506283521 [7] .empty .empty)) (.node 2201506291716 [3] (.node 2201506291713 [1] (.node 2201506283527 [2] .empty .empty) .empty) (.node 2201506291719 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk20 : LaneHints := .node 2201439223809 [7] residueSplitUniformBenchRoot05R044P02HintChunk18 residueSplitUniformBenchRoot05R044P02HintChunk19
private def residueSplitUniformBenchRoot05R044P02HintChunk21 : LaneHints := .node 2201439182856 [13,14,15] residueSplitUniformBenchRoot05R044P02HintChunk17 residueSplitUniformBenchRoot05R044P02HintChunk20
private def residueSplitUniformBenchRoot05R044P02HintChunk22 : LaneHints := (.node 2201506324488 [37,27] (.node 2201506316289 [1] (.node 2201506308097 [7] (.node 2201506299912 [1] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308103 [2] (.node 2201506308100 [3] .empty .empty) .empty)) (.node 2201506324482 [18] (.node 2201506316295 [2] (.node 2201506316292 [3] .empty .empty) .empty) (.node 2201506324485 [1] .empty .empty))) (.node 2201506340871 [2] (.node 2201506332679 [2] (.node 2201506332676 [3] (.node 2201506332673 [7] .empty .empty) .empty) (.node 2201506340868 [3] (.node 2201506340865 [1] .empty .empty) .empty)) (.node 2201506349064 [18] (.node 2201506349061 [0] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201573408770 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk23 : LaneHints := (.node 2201640501253 [5] (.node 2201573457925 [1] (.node 2201573433349 [1] (.node 2201573433346 [33] (.node 2201573408776 [33] .empty .empty) .empty) (.node 2201573457922 [5] (.node 2201573433352 [5] .empty .empty) .empty)) (.node 2201640501250 [0] (.node 2201640501249 [7] (.node 2201573457928 [6] .empty .empty) .empty) (.node 2201640501252 [1] .empty .empty))) (.node 2201640509444 [3] (.node 2201640509441 [8] (.node 2201640501256 [15,41] (.node 2201640501255 [2] .empty .empty) .empty) (.node 2201640509442 [6] .empty .empty)) (.node 2201640509448 [20] (.node 2201640509447 [2] (.node 2201640509445 [0] .empty .empty) .empty) (.node 2201640517634 [39,42] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk24 : LaneHints := .node 2201573408773 [1] residueSplitUniformBenchRoot05R044P02HintChunk22 residueSplitUniformBenchRoot05R044P02HintChunk23
private def residueSplitUniformBenchRoot05R044P02HintChunk25 : LaneHints := (.node 2201640534021 [0] (.node 2201640525831 [1] (.node 2201640525826 [0] (.node 2201640525825 [7] (.node 2201640517640 [16] .empty .empty) .empty) (.node 2201640525829 [6] (.node 2201640525828 [3] .empty .empty) .empty)) (.node 2201640534018 [5] (.node 2201640534017 [8] (.node 2201640525832 [5] .empty .empty) .empty) (.node 2201640534020 [3] .empty .empty))) (.node 2201640550402 [0] (.node 2201640542213 [0] (.node 2201640534024 [6] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640550401 [1] (.node 2201640542216 [16] .empty .empty) .empty)) (.node 2201640550407 [2] (.node 2201640550405 [13,14] (.node 2201640550404 [3] .empty .empty) .empty) (.node 2201640550408 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk26 : LaneHints := (.node 2201707618306 [18] (.node 2201640566789 [0] (.node 2201640558597 [0] (.node 2201640558596 [3] (.node 2201640558594 [20] .empty .empty) .empty) (.node 2201640558600 [5] (.node 2201640558599 [2] .empty .empty) .empty)) (.node 2201707610116 [3] (.node 2201707610113 [7] (.node 2201640566792 [16] .empty .empty) .empty) (.node 2201707610119 [2] .empty .empty))) (.node 2201707626503 [2] (.node 2201707626497 [8] (.node 2201707618312 [27] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707626500 [1] .empty .empty)) (.node 2201707634695 [2] (.node 2201707634692 [3] (.node 2201707634689 [7] .empty .empty) .empty) (.node 2201707642882 [37,27] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk27 : LaneHints := .node 2201640558593 [8] residueSplitUniformBenchRoot05R044P02HintChunk25 residueSplitUniformBenchRoot05R044P02HintChunk26
private def residueSplitUniformBenchRoot05R044P02HintChunk28 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot05R044P02HintChunk24 residueSplitUniformBenchRoot05R044P02HintChunk27
private def residueSplitUniformBenchRoot05R044P02HintChunk29 : LaneHints := .node 2201506299906 [38,27] residueSplitUniformBenchRoot05R044P02HintChunk21 residueSplitUniformBenchRoot05R044P02HintChunk28
private def residueSplitUniformBenchRoot05R044P02HintChunk30 : LaneHints := .node 2201304956929 [7] residueSplitUniformBenchRoot05R044P02HintChunk14 residueSplitUniformBenchRoot05R044P02HintChunk29
private def residueSplitUniformBenchRoot05R044P02HintChunk31 : LaneHints := (.node 2201707675649 [8] (.node 2201707659268 [3] (.node 2201707651076 [1] (.node 2201707651073 [8] (.node 2201707642888 [1] .empty .empty) .empty) (.node 2201707659265 [7] (.node 2201707651079 [2] .empty .empty) .empty)) (.node 2201707667461 [0] (.node 2201707667458 [1] (.node 2201707659271 [2] .empty .empty) .empty) (.node 2201707667464 [18] .empty .empty))) (.node 2201774751746 [33] (.node 2201774727170 [5] (.node 2201707675655 [2] (.node 2201707675652 [1] .empty .empty) .empty) (.node 2201774727176 [1] (.node 2201774727173 [0] .empty .empty) .empty)) (.node 2201774776322 [6] (.node 2201774751752 [1] (.node 2201774751749 [0] .empty .empty) .empty) (.node 2201774776325 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk32 : LaneHints := (.node 2201841844228 [3] (.node 2201841836034 [13,14,15] (.node 2201841827844 [3] (.node 2201841827842 [0] (.node 2201841827841 [7] .empty .empty) .empty) (.node 2201841827847 [1] (.node 2201841827845 [5] .empty .empty) .empty)) (.node 2201841844225 [8] (.node 2201841836040 [34] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844226 [20] .empty .empty))) (.node 2201841852420 [1] (.node 2201841844232 [5] (.node 2201841844231 [2] (.node 2201841844229 [0] .empty .empty) .empty) (.node 2201841852418 [0] (.node 2201841852417 [7] .empty .empty) .empty)) (.node 2201841852424 [6] (.node 2201841852423 [2] (.node 2201841852421 [15,41] .empty .empty) .empty) (.node 2201841860610 [13,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk33 : LaneHints := .node 2201774776328 [1] residueSplitUniformBenchRoot05R044P02HintChunk31 residueSplitUniformBenchRoot05R044P02HintChunk32
private def residueSplitUniformBenchRoot05R044P02HintChunk34 : LaneHints := (.node 2201841876997 [6] (.node 2201841868807 [2] (.node 2201841868802 [5] (.node 2201841868801 [8] (.node 2201841860616 [34] .empty .empty) .empty) (.node 2201841868805 [0] (.node 2201841868804 [3] .empty .empty) .empty)) (.node 2201841876994 [0] (.node 2201841876993 [1] (.node 2201841868808 [6] .empty .empty) .empty) (.node 2201841876996 [3] .empty .empty))) (.node 2201841893377 [8] (.node 2201841885186 [13,14,15] (.node 2201841877000 [5] (.node 2201841876999 [2] .empty .empty) .empty) (.node 2201841885192 [34] (.node 2201841885189 [0] .empty .empty) .empty)) (.node 2201841893381 [0] (.node 2201841893380 [3] (.node 2201841893378 [6] .empty .empty) .empty) (.node 2201841893383 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk35 : LaneHints := (.node 2201908961284 [3] (.node 2201908944903 [1] (.node 2201908936711 [2] (.node 2201908936708 [3] (.node 2201908936705 [7] .empty .empty) .empty) (.node 2201908944900 [3] (.node 2201908944897 [8] .empty .empty) .empty)) (.node 2201908953096 [38,27] (.node 2201908953093 [1] (.node 2201908953090 [18] .empty .empty) .empty) (.node 2201908961281 [7] .empty .empty))) (.node 2201908977666 [1] (.node 2201908969476 [3] (.node 2201908969473 [8] (.node 2201908961287 [2] .empty .empty) .empty) (.node 2201908969479 [1] .empty .empty)) (.node 2201908985857 [7] (.node 2201908977672 [18] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985860 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk36 : LaneHints := .node 2201841893384 [20] residueSplitUniformBenchRoot05R044P02HintChunk34 residueSplitUniformBenchRoot05R044P02HintChunk35
private def residueSplitUniformBenchRoot05R044P02HintChunk37 : LaneHints := .node 2201841860613 [0] residueSplitUniformBenchRoot05R044P02HintChunk33 residueSplitUniformBenchRoot05R044P02HintChunk36
private def residueSplitUniformBenchRoot05R044P02HintChunk38 : LaneHints := (.node 2201976086533 [0] (.node 2201909002248 [1] (.node 2201908994055 [1] (.node 2201908994052 [3] (.node 2201908994049 [8] .empty .empty) .empty) (.node 2201909002245 [0] (.node 2201909002242 [27] .empty .empty) .empty)) (.node 2201976061960 [16] (.node 2201976061957 [0] (.node 2201976061954 [1] .empty .empty) .empty) (.node 2201976086530 [1] .empty .empty))) (.node 2202043154434 [0] (.node 2201976111109 [0] (.node 2201976111106 [1] (.node 2201976086536 [5] .empty .empty) .empty) (.node 2202043154433 [1] (.node 2201976111112 [6] .empty .empty) .empty)) (.node 2202043154439 [2] (.node 2202043154437 [5] (.node 2202043154436 [3] .empty .empty) .empty) (.node 2202043154440 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk39 : LaneHints := (.node 2202043179012 [1] (.node 2202043170818 [16] (.node 2202043162629 [0] (.node 2202043162628 [3] (.node 2202043162626 [6] .empty .empty) .empty) (.node 2202043162632 [20] (.node 2202043162631 [2] .empty .empty) .empty)) (.node 2202043179009 [7] (.node 2202043170824 [13,14,15] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty))) (.node 2202043187202 [5] (.node 2202043179016 [5] (.node 2202043179015 [2] (.node 2202043179013 [6] .empty .empty) .empty) (.node 2202043187201 [8] .empty .empty)) (.node 2202043187207 [2] (.node 2202043187205 [0] (.node 2202043187204 [3] .empty .empty) .empty) (.node 2202043187208 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk40 : LaneHints := .node 2202043162625 [8] residueSplitUniformBenchRoot05R044P02HintChunk38 residueSplitUniformBenchRoot05R044P02HintChunk39
private def residueSplitUniformBenchRoot05R044P02HintChunk41 : LaneHints := (.node 2202043211780 [3] (.node 2202043203589 [39,42] (.node 2202043203585 [7] (.node 2202043195400 [13,14,15] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203588 [3] (.node 2202043203586 [0] .empty .empty) .empty)) (.node 2202043211777 [8] (.node 2202043203592 [6] (.node 2202043203591 [1] .empty .empty) .empty) (.node 2202043211778 [20] .empty .empty))) (.node 2202043219976 [13,14,15] (.node 2202043211784 [5] (.node 2202043211783 [2] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219970 [16] .empty .empty) .empty)) (.node 2202110263303 [2] (.node 2202110263300 [3] (.node 2202110263297 [7] .empty .empty) .empty) (.node 2202110271490 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk42 : LaneHints := (.node 2202110304257 [1] (.node 2202110287876 [3] (.node 2202110279684 [3] (.node 2202110279681 [1] (.node 2202110271496 [18] .empty .empty) .empty) (.node 2202110287873 [7] (.node 2202110279687 [2] .empty .empty) .empty)) (.node 2202110296069 [1] (.node 2202110296066 [18] (.node 2202110287879 [2] .empty .empty) .empty) (.node 2202110296072 [37,27] .empty .empty))) (.node 2202110312455 [2] (.node 2202110312449 [7] (.node 2202110304263 [2] (.node 2202110304260 [3] .empty .empty) .empty) (.node 2202110312452 [3] .empty .empty)) (.node 2202110320648 [1] (.node 2202110320645 [0] (.node 2202110320642 [38,27] .empty .empty) .empty) (.node 2202110328833 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk43 : LaneHints := .node 2202110271493 [0] residueSplitUniformBenchRoot05R044P02HintChunk41 residueSplitUniformBenchRoot05R044P02HintChunk42
private def residueSplitUniformBenchRoot05R044P02HintChunk44 : LaneHints := .node 2202043195394 [16] residueSplitUniformBenchRoot05R044P02HintChunk40 residueSplitUniformBenchRoot05R044P02HintChunk43
private def residueSplitUniformBenchRoot05R044P02HintChunk45 : LaneHints := .node 2201908985863 [2] residueSplitUniformBenchRoot05R044P02HintChunk37 residueSplitUniformBenchRoot05R044P02HintChunk44
private def residueSplitUniformBenchRoot05R044P02HintChunk46 : LaneHints := (.node 3300548157442 [9] (.node 2202177404933 [1] (.node 2202177380357 [1] (.node 2202177380354 [5] (.node 2202110328839 [2] .empty .empty) .empty) (.node 2202177404930 [33] (.node 2202177380360 [6] .empty .empty) .empty)) (.node 2202177429509 [1] (.node 2202177429506 [6] (.node 2202177404936 [5] .empty .empty) .empty) (.node 2202177429512 [33] .empty .empty))) (.node 3300548231170 [9] (.node 3300548182018 [24,26] (.node 3300548157460 [4] (.node 3300548157451 [31] .empty .empty) .empty) (.node 3300548182036 [19,30,21] (.node 3300548182027 [4] .empty .empty) .empty)) (.node 3300548255746 [19,30,21] (.node 3300548231188 [4] (.node 3300548231179 [23,25] .empty .empty) .empty) (.node 3300548255755 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk47 : LaneHints := (.node 3300749549585 [4] (.node 3300548329492 [23,25] (.node 3300548304916 [4] (.node 3300548304907 [23,25] (.node 3300548304898 [9] .empty .empty) .empty) (.node 3300548329483 [4] (.node 3300548329474 [22,28] .empty .empty) .empty)) (.node 3300749475866 [12] (.node 3300749475857 [11] (.node 3300749475848 [19,21] .empty .empty) .empty) (.node 3300749549576 [12] .empty .empty))) (.node 3301152169995 [4] (.node 3300749623313 [12] (.node 3300749623304 [11] (.node 3300749549594 [11] .empty .empty) .empty) (.node 3301152169986 [9] (.node 3300749623322 [19,21] .empty .empty) .empty)) (.node 3301152194571 [31] (.node 3301152194562 [23,25] (.node 3301152170004 [19,30,21] .empty .empty) .empty) (.node 3301152194580 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk48 : LaneHints := .node 3300548255764 [22,28] residueSplitUniformBenchRoot05R044P02HintChunk46 residueSplitUniformBenchRoot05R044P02HintChunk47
private def residueSplitUniformBenchRoot05R044P02HintChunk49 : LaneHints := (.node 3301152342036 [4] (.node 3301152317442 [9] (.node 3301152268290 [31] (.node 3301152243732 [24,26] (.node 3301152243723 [4] .empty .empty) .empty) (.node 3301152268308 [4] (.node 3301152268299 [24,26] .empty .empty) .empty)) (.node 3301152342018 [23,25] (.node 3301152317460 [22,28] (.node 3301152317451 [4] .empty .empty) .empty) (.node 3301152342027 [24,26] .empty .empty))) (.node 3301353529370 [11] (.node 3301353455642 [36] (.node 3301353455633 [12] (.node 3301353455624 [11] .empty .empty) .empty) (.node 3301353529361 [4] (.node 3301353529352 [12] .empty .empty) .empty)) (.node 3301353603098 [12] (.node 3301353603089 [11] (.node 3301353603080 [36] .empty .empty) .empty) (.node 3301756116994 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk50 : LaneHints := (.node 3301756264450 [24,26] (.node 3301756190731 [9] (.node 3301756141579 [4] (.node 3301756141570 [22,28] (.node 3301756117012 [4] .empty .empty) .empty) (.node 3301756190722 [24,26] (.node 3301756141588 [9] .empty .empty) .empty)) (.node 3301756215307 [4] (.node 3301756215298 [23,25] (.node 3301756190740 [4] .empty .empty) .empty) (.node 3301756215316 [9] .empty .empty))) (.node 3301756289044 [9] (.node 3301756289026 [19,30,21] (.node 3301756264468 [4] (.node 3301756264459 [9] .empty .empty) .empty) (.node 3301756289035 [4] .empty .empty)) (.node 3301957435418 [11] (.node 3301957435409 [4] (.node 3301957435400 [12] .empty .empty) .empty) (.node 3301957509128 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk51 : LaneHints := .node 3301756117003 [9] residueSplitUniformBenchRoot05R044P02HintChunk49 residueSplitUniformBenchRoot05R044P02HintChunk50
private def residueSplitUniformBenchRoot05R044P02HintChunk52 : LaneHints := .node 3301152243714 [9] residueSplitUniformBenchRoot05R044P02HintChunk48 residueSplitUniformBenchRoot05R044P02HintChunk51
private def residueSplitUniformBenchRoot05R044P02HintChunk53 : LaneHints := (.node 3302360203266 [19,30,21] (.node 3302360129547 [4] (.node 3301957582865 [11] (.node 3301957582856 [22,28] (.node 3301957509146 [54,22] .empty .empty) .empty) (.node 3302360129538 [22,28] (.node 3301957582874 [12] .empty .empty) .empty)) (.node 3302360154123 [23,25] (.node 3302360154114 [9] (.node 3302360129556 [23,25] .empty .empty) .empty) (.node 3302360154132 [4] .empty .empty))) (.node 3302360276994 [24,26] (.node 3302360227842 [9] (.node 3302360203284 [22,28] (.node 3302360203275 [4] .empty .empty) .empty) (.node 3302360227860 [4] (.node 3302360227851 [23,25] .empty .empty) .empty)) (.node 3302360301570 [9] (.node 3302360277012 [19,30,21] (.node 3302360277003 [4] .empty .empty) .empty) (.node 3302360301579 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk54 : LaneHints := (.node 3302964076555 [24,26] (.node 3302561488922 [19,21] (.node 3302561415194 [12] (.node 3302561415185 [11] (.node 3302561415176 [19,21] .empty .empty) .empty) (.node 3302561488913 [12] (.node 3302561488904 [11] .empty .empty) .empty)) (.node 3302561562650 [11] (.node 3302561562641 [4] (.node 3302561562632 [12] .empty .empty) .empty) (.node 3302964076546 [23,25] .empty .empty))) (.node 3302964150274 [31] (.node 3302964101131 [4] (.node 3302964101122 [9] (.node 3302964076564 [4] .empty .empty) .empty) (.node 3302964101140 [22,28] .empty .empty)) (.node 3302964174850 [9] (.node 3302964150292 [4] (.node 3302964150283 [24,26] .empty .empty) .empty) (.node 3302964174859 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk55 : LaneHints := .node 3302360301588 [4] residueSplitUniformBenchRoot05R044P02HintChunk53 residueSplitUniformBenchRoot05R044P02HintChunk54
private def residueSplitUniformBenchRoot05R044P02HintChunk56 : LaneHints := (.node 3303165468689 [11] (.node 3302964248596 [19,30,21] (.node 3302964224020 [4] (.node 3302964224011 [31] (.node 3302964224002 [23,25] .empty .empty) .empty) (.node 3302964248587 [4] (.node 3302964248578 [9] .empty .empty) .empty)) (.node 3303165394970 [36] (.node 3303165394961 [12] (.node 3303165394952 [11] .empty .empty) .empty) (.node 3303165468680 [36] .empty .empty))) (.node 3303568089099 [4] (.node 3303165542417 [4] (.node 3303165542408 [12] (.node 3303165468698 [12] .empty .empty) .empty) (.node 3303568089090 [19,30,21] (.node 3303165542426 [11] .empty .empty) .empty)) (.node 3303568113675 [9] (.node 3303568113666 [24,26] (.node 3303568089108 [9] .empty .empty) .empty) (.node 3303568113684 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk57 : LaneHints := (.node 3303568261140 [4] (.node 3303568236546 [22,28] (.node 3303568187394 [24,26] (.node 3303568162836 [9] (.node 3303568162827 [4] .empty .empty) .empty) (.node 3303568187412 [4] (.node 3303568187403 [9] .empty .empty) .empty)) (.node 3303568261122 [31] (.node 3303568236564 [9] (.node 3303568236555 [4] .empty .empty) .empty) (.node 3303568261131 [9] .empty .empty))) (.node 3303769448465 [11] (.node 3303769374746 [11] (.node 3303769374737 [4] (.node 3303769374728 [12] .empty .empty) .empty) (.node 3303769448456 [22,28] .empty .empty)) (.node 3303769522193 [12] (.node 3303769522184 [11] (.node 3303769448474 [12] .empty .empty) .empty) (.node 3303769522202 [54,22] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P02HintChunk58 : LaneHints := .node 3303568162818 [23,25] residueSplitUniformBenchRoot05R044P02HintChunk56 residueSplitUniformBenchRoot05R044P02HintChunk57
private def residueSplitUniformBenchRoot05R044P02HintChunk59 : LaneHints := .node 3302964174868 [24,26] residueSplitUniformBenchRoot05R044P02HintChunk55 residueSplitUniformBenchRoot05R044P02HintChunk58
private def residueSplitUniformBenchRoot05R044P02HintChunk60 : LaneHints := .node 3301957509137 [12] residueSplitUniformBenchRoot05R044P02HintChunk52 residueSplitUniformBenchRoot05R044P02HintChunk59
private def residueSplitUniformBenchRoot05R044P02HintChunk61 : LaneHints := .node 2202110328836 [3] residueSplitUniformBenchRoot05R044P02HintChunk45 residueSplitUniformBenchRoot05R044P02HintChunk60
private def residueSplitUniformBenchRoot05R044P02HintChunk62 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot05R044P02HintChunk30 residueSplitUniformBenchRoot05R044P02HintChunk61
def residueSplitUniformBenchRoot05R044P02Hints : LaneHints := residueSplitUniformBenchRoot05R044P02HintChunk62
theorem residueSplitUniformBenchRoot05R044P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R044P02Atoms residueSplitUniformBenchRoot05R044P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R044P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R044P02Atoms residueSplitUniformBenchRoot05R044P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R044
namespace Tetrahedral.Stage3.Astra05R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R044P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R044P03Shot21,residueSplitUniformBenchRoot05R044P03Shot10,residueSplitUniformBenchRoot05R044P03Shot20,residueSplitUniformBenchRoot05R044P03Shot79,residueSplitUniformBenchRoot05R044P03Shot3,residueSplitUniformBenchRoot05R044P03Shot23,residueSplitUniformBenchRoot05R044P01Shot5,residueSplitUniformBenchRoot05R044P01Shot2,residueSplitUniformBenchRoot05R044P03Shot17,residueSplitUniformBenchRoot05R044P03Shot18,residueSplitUniformBenchRoot05R044P03Shot24,residueSplitUniformBenchRoot05R044P03Shot26,residueSplitUniformBenchRoot05R044P03Shot27,residueSplitUniformBenchRoot05R044P03Shot106,residueSplitUniformBenchRoot05R044P03Shot107,residueSplitUniformBenchRoot05R044P03Shot46,residueSplitUniformBenchRoot05R044P03Shot34,residueSplitUniformBenchRoot05R044P03Shot6,residueSplitUniformBenchRoot05R044P03Shot28,residueSplitUniformBenchRoot05R044P03Shot30,residueSplitUniformBenchRoot05R044P01Shot27,residueSplitUniformBenchRoot05R044P03Shot36,residueSplitUniformBenchRoot05R044P03Shot48,residueSplitUniformBenchRoot05R044P01Shot18,residueSplitUniformBenchRoot05R044P03Shot45,residueSplitUniformBenchRoot05R044P03Shot25,residueSplitUniformBenchRoot05R044P01Shot17,residueSplitUniformBenchRoot05R044P03Shot49,residueSplitUniformBenchRoot05R044P03Shot50,residueSplitUniformBenchRoot05R044P03Shot70,residueSplitUniformBenchRoot05R044P03Shot72,residueSplitUniformBenchRoot05R044P03Shot166,residueSplitUniformBenchRoot05R044P03Shot37,residueSplitUniformBenchRoot05R044P01Shot24,residueSplitUniformBenchRoot05R044P01Shot25,residueSplitUniformBenchRoot05R044P03Shot59,residueSplitUniformBenchRoot05R044P03Shot64,residueSplitUniformBenchRoot05R044P03Shot22,residueSplitUniformBenchRoot05R044P01Shot26,residueSplitUniformBenchRoot05R044P03Shot68,residueSplitUniformBenchRoot05R044P01Shot36,residueSplitUniformBenchRoot05R044P01Shot51,residueSplitUniformBenchRoot05R044P03Shot121,residueSplitUniformBenchRoot05R044P03Shot124,residueSplitUniformBenchRoot05R044P03Shot140,residueSplitUniformBenchRoot05R044P01Shot30,residueSplitUniformBenchRoot05R044P01Shot55,residueSplitUniformBenchRoot05R044P03Shot55,residueSplitUniformBenchRoot05R044P03Shot56,residueSplitUniformBenchRoot05R044P03Shot62,residueSplitUniformBenchRoot05R044P01Shot39,residueSplitUniformBenchRoot05R044P03Shot95,residueSplitUniformBenchRoot05R044P03Shot101,residueSplitUniformBenchRoot05R044P03Shot102,residueSplitUniformBenchRoot05R044P03Shot111,residueSplitUniformBenchRoot05R044P03Shot135,residueSplitUniformBenchRoot05R044P03Shot19,residueSplitUniformBenchRoot05R044P03Shot60,residueSplitUniformBenchRoot05R044P03Shot66,residueSplitUniformBenchRoot05R044P03Shot81,residueSplitUniformBenchRoot05R044P01Shot45,residueSplitUniformBenchRoot05R044P03Shot98,residueSplitUniformBenchRoot05R044P03Shot100,residueSplitUniformBenchRoot05R044P03Shot97,residueSplitUniformBenchRoot05R044P03Shot122,residueSplitUniformBenchRoot05R044P03Shot123,residueSplitUniformBenchRoot05R044P01Shot60,residueSplitUniformBenchRoot05R044P02Shot15,residueSplitUniformBenchRoot05R044P02Shot17,residueSplitUniformBenchRoot05R044P03Shot33,residueSplitUniformBenchRoot05R044P01Shot37,residueSplitUniformBenchRoot05R044P01Shot40,residueSplitUniformBenchRoot05R044P03Shot132,residueSplitUniformBenchRoot05R044P03Shot137,residueSplitUniformBenchRoot05R044P03Shot141,residueSplitUniformBenchRoot05R044P01Shot57,residueSplitUniformBenchRoot05R044P03Shot147,residueSplitUniformBenchRoot05R044P03Shot158,residueSplitUniformBenchRoot05R044P03Shot160,residueSplitUniformBenchRoot05R044P03Shot184,residueSplitUniformBenchRoot05R044P03Shot204,residueSplitUniformBenchRoot05R044P03Shot153,residueSplitUniformBenchRoot05R044P03Shot180,residueSplitUniformBenchRoot05R044P03Shot203,residueSplitUniformBenchRoot05R044P03Shot207,residueSplitUniformBenchRoot05R044P03Shot35,residueSplitUniformBenchRoot05R044P01Shot21,residueSplitUniformBenchRoot05R044P03Shot80,residueSplitUniformBenchRoot05R044P03Shot129,residueSplitUniformBenchRoot05R044P01Shot65,residueSplitUniformBenchRoot05R044P01Shot79,residueSplitUniformBenchRoot05R044P01Shot1,residueSplitUniformBenchRoot05R044P03Shot4,residueSplitUniformBenchRoot05R044P03Shot32,residueSplitUniformBenchRoot05R044P01Shot23,residueSplitUniformBenchRoot05R044P03Shot47,residueSplitUniformBenchRoot05R044P03Shot86,residueSplitUniformBenchRoot05R044P03Shot139,residueSplitUniformBenchRoot05R044P03Shot188,residueSplitUniformBenchRoot05R044P03Shot82,residueSplitUniformBenchRoot05R044P01Shot43,residueSplitUniformBenchRoot05R044P01Shot81,residueSplitUniformBenchRoot05R044P03Shot130,residueSplitUniformBenchRoot05R044P01Shot59,residueSplitUniformBenchRoot05R044P01Shot64,residueSplitUniformBenchRoot05R044P01Shot12,residueSplitUniformBenchRoot05R044P01Shot19,residueSplitUniformBenchRoot05R044P01Shot22,residueSplitUniformBenchRoot05R044P03Shot69,residueSplitUniformBenchRoot05R044P01Shot42,residueSplitUniformBenchRoot05R044P03Shot90,residueSplitUniformBenchRoot05R044P03Shot92,residueSplitUniformBenchRoot05R044P03Shot103,residueSplitUniformBenchRoot05R044P01Shot52,residueSplitUniformBenchRoot05R044P03Shot168,residueSplitUniformBenchRoot05R044P03Shot182,residueSplitUniformBenchRoot05R044P01Shot76,residueSplitUniformBenchRoot05R044P03Shot169,residueSplitUniformBenchRoot05R044P01Shot82,residueSplitUniformBenchRoot05R044P03Shot58,residueSplitUniformBenchRoot05R044P03Shot84,residueSplitUniformBenchRoot05R044P01Shot44,residueSplitUniformBenchRoot05R044P01Shot47,residueSplitUniformBenchRoot05R044P03Shot112,residueSplitUniformBenchRoot05R044P03Shot113,residueSplitUniformBenchRoot05R044P03Shot115,residueSplitUniformBenchRoot05R044P03Shot118,residueSplitUniformBenchRoot05R044P03Shot161,residueSplitUniformBenchRoot05R044P01Shot69,residueSplitUniformBenchRoot05R044P01Shot77,residueSplitUniformBenchRoot05R044P03Shot198,residueSplitUniformBenchRoot05R044P01Shot16,residueSplitUniformBenchRoot05R044P01Shot53,residueSplitUniformBenchRoot05R044P01Shot58,residueSplitUniformBenchRoot05R044P03Shot144,residueSplitUniformBenchRoot05R044P03Shot157,residueSplitUniformBenchRoot05R044P01Shot66,residueSplitUniformBenchRoot05R044P03Shot167,residueSplitUniformBenchRoot05R044P03Shot171,residueSplitUniformBenchRoot05R044P03Shot174,residueSplitUniformBenchRoot05R044P01Shot70,residueSplitUniformBenchRoot05R044P01Shot74,residueSplitUniformBenchRoot05R044P01Shot75,residueSplitUniformBenchRoot05R044P03Shot71,residueSplitUniformBenchRoot05R044P03Shot73,residueSplitUniformBenchRoot05R044P03Shot156,residueSplitUniformBenchRoot05R044P03Shot159,residueSplitUniformBenchRoot05R044P03Shot173,residueSplitUniformBenchRoot05R044P01Shot72,residueSplitUniformBenchRoot05R044P03Shot178,residueSplitUniformBenchRoot05R044P03Shot183,residueSplitUniformBenchRoot05R044P03Shot202,residueSplitUniformBenchRoot05R044P03Shot205,residueSplitUniformBenchRoot05R044P01Shot0,residueSplitUniformBenchRoot05R044P01Shot3,residueSplitUniformBenchRoot05R044P01Shot4,residueSplitUniformBenchRoot05R044P01Shot6,residueSplitUniformBenchRoot05R044P01Shot7,residueSplitUniformBenchRoot05R044P01Shot8,residueSplitUniformBenchRoot05R044P01Shot9,residueSplitUniformBenchRoot05R044P01Shot10,residueSplitUniformBenchRoot05R044P01Shot11,residueSplitUniformBenchRoot05R044P01Shot32,residueSplitUniformBenchRoot05R044P01Shot33,residueSplitUniformBenchRoot05R044P01Shot35,residueSplitUniformBenchRoot05R044P01Shot50,residueSplitUniformBenchRoot05R044P03Shot116,residueSplitUniformBenchRoot05R044P03Shot119,residueSplitUniformBenchRoot05R044P01Shot62,residueSplitUniformBenchRoot05R044P01Shot63,residueSplitUniformBenchRoot05R044P03Shot190,residueSplitUniformBenchRoot05R044P03Shot199,residueSplitUniformBenchRoot05R044P03Shot206]
def residueSplitUniformBenchRoot05R044P03Atoms : List PlainAtom := [⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(285),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(73),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(100),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(543),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(543),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(67),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(67),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(42),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(281),1753,25,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨10,4,1024,81,(1087),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(122),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(122),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(5),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(61),1457,23,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(61),1457,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(61),1457,23,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(138),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(289),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(265),66265,73,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨10,3,1024,27,(1151),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(253),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-15),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-15),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(18),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(21),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,81,54,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(104),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(9),99317,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(289),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(146),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨8,2,256,9,(274),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(104),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(285),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-10),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-10),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(46),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(31),209915,113,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(50),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨6,1,64,3,(47),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(47),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,3,128,27,(21),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(57),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(70),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-10),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(3),5041,31,81,54,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-10),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),66275,83,27,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(57),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(73),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,0,32,1,(1),328483,127,27,18,1,0,6148914691236517205⟩,⟨5,0,32,1,(10),301510,118,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(33),85219,91,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(33),85219,91,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(3),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(49),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-3),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R044P03Same : residueSplitUniformBenchRoot05R044P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R044P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R044P03HintChunk0 : LaneHints := (.node 1101524910081 [118] (.node 1101524893697 [118] (.node 2080374784 [153,154,155,156,157,158,159,160,161,162,163] (.node 2013265920 [153,154,155,156,157,158,159,160,161,162,163] .empty .empty) (.node 1101524893696 [91] .empty .empty)) (.node 1101524901889 [131] (.node 1101524901888 [91] .empty .empty) (.node 1101524910080 [91] .empty .empty))) (.node 1101592010752 [91] (.node 1101592002560 [91] (.node 1101524910082 [105] .empty .empty) (.node 1101592002561 [105] .empty .empty)) (.node 1101592018945 [105,131] (.node 1101592018944 [91] .empty .empty) (.node 1101659111424 [91] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk1 : LaneHints := (.node 1101726220289 [118] (.node 1101659127808 [91] (.node 1101659119617 [131] (.node 1101659119616 [91] .empty .empty) (.node 1101659119618 [105,118] .empty .empty)) (.node 1101659127810 [118] (.node 1101659127809 [105] .empty .empty) (.node 1101726220288 [91] .empty .empty))) (.node 1101726236672 [91] (.node 1101726228481 [118] (.node 1101726228480 [91] .empty .empty) (.node 1101726228482 [105] .empty .empty)) (.node 1101793329152 [91] (.node 1101726236673 [131] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk2 : LaneHints := .node 1101659111426 [105,118] residueSplitUniformBenchRoot05R044P03HintChunk0 residueSplitUniformBenchRoot05R044P03HintChunk1
private def residueSplitUniformBenchRoot05R044P03HintChunk3 : LaneHints := (.node 1101860446210 [118] (.node 1101860438016 [91] (.node 1101793337345 [105,131] (.node 1101793337344 [91] .empty .empty) (.node 1101793345536 [91] .empty .empty)) (.node 1101860446208 [91] (.node 1101860438018 [105,118] .empty .empty) (.node 1101860446209 [105] .empty .empty))) (.node 2201036521474 [6] (.node 1101860454401 [131] (.node 1101860454400 [91] .empty .empty) (.node 1101860454402 [105,118] .empty .empty)) (.node 2201036521477 [26] (.node 2201036521476 [7] .empty .empty) (.node 2201036521479 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk4 : LaneHints := (.node 2201036537864 [26] (.node 2201036537858 [121] (.node 2201036529672 [45] (.node 2201036529669 [17] .empty .empty) (.node 2201036537857 [17] .empty .empty)) (.node 2201036537861 [6] (.node 2201036537860 [113] .empty .empty) (.node 2201036537863 [86] .empty .empty))) (.node 2201036546056 [23] (.node 2201036546050 [6] (.node 2201036546049 [7] .empty .empty) (.node 2201036546052 [38] .empty .empty)) (.node 2201036554248 [45] (.node 2201036554245 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk5 : LaneHints := .node 2201036521480 [45] residueSplitUniformBenchRoot05R044P03HintChunk3 residueSplitUniformBenchRoot05R044P03HintChunk4
private def residueSplitUniformBenchRoot05R044P03HintChunk6 : LaneHints := .node 1101793329153 [105] residueSplitUniformBenchRoot05R044P03HintChunk2 residueSplitUniformBenchRoot05R044P03HintChunk5
private def residueSplitUniformBenchRoot05R044P03HintChunk7 : LaneHints := (.node 2201036570629 [23] (.node 2201036562439 [113] (.node 2201036562436 [17] (.node 2201036562434 [26] .empty .empty) (.node 2201036562437 [6] .empty .empty)) (.node 2201036570625 [38] (.node 2201036562440 [23] .empty .empty) (.node 2201036570626 [6] .empty .empty))) (.node 2201036578821 [17] (.node 2201036570632 [26] (.node 2201036570631 [7] .empty .empty) (.node 2201036578818 [89,101] .empty .empty)) (.node 2201036587009 [113] (.node 2201036578824 [45] .empty .empty) (.node 2201036587010 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk8 : LaneHints := (.node 2201103630344 [7] (.node 2201103630337 [34] (.node 2201036587015 [17] (.node 2201036587013 [6] .empty .empty) (.node 2201036587016 [33] .empty .empty)) (.node 2201103630340 [33] (.node 2201103630338 [6] .empty .empty) (.node 2201103630343 [116] .empty .empty))) (.node 2201103638535 [38] (.node 2201103638532 [7] (.node 2201103638530 [121,122] .empty .empty) (.node 2201103638533 [6] .empty .empty)) (.node 2201103646722 [7] (.node 2201103638536 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk9 : LaneHints := .node 2201036587012 [86] residueSplitUniformBenchRoot05R044P03HintChunk7 residueSplitUniformBenchRoot05R044P03HintChunk8
private def residueSplitUniformBenchRoot05R044P03HintChunk10 : LaneHints := (.node 2201103663106 [23] (.node 2201103654916 [34] (.node 2201103654913 [90] (.node 2201103646728 [107] .empty .empty) (.node 2201103654914 [7] .empty .empty)) (.node 2201103654919 [33] (.node 2201103654917 [26] .empty .empty) (.node 2201103654920 [45] .empty .empty))) (.node 2201103663112 [45] (.node 2201103663109 [6] (.node 2201103663108 [7] .empty .empty) (.node 2201103663111 [38] .empty .empty)) (.node 2201103671301 [6] (.node 2201103671298 [141] .empty .empty) (.node 2201103671304 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk11 : LaneHints := (.node 2201103687685 [6] (.node 2201103679495 [34] (.node 2201103679492 [142] (.node 2201103679490 [6] .empty .empty) (.node 2201103679493 [7] .empty .empty)) (.node 2201103687682 [26] (.node 2201103679496 [26] .empty .empty) (.node 2201103687684 [7] .empty .empty))) (.node 2201103695877 [7] (.node 2201103687688 [23] (.node 2201103687687 [38] .empty .empty) (.node 2201103695874 [107] .empty .empty)) (.node 2201170739201 [70] (.node 2201103695880 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk12 : LaneHints := .node 2201103679489 [33] residueSplitUniformBenchRoot05R044P03HintChunk10 residueSplitUniformBenchRoot05R044P03HintChunk11
private def residueSplitUniformBenchRoot05R044P03HintChunk13 : LaneHints := .node 2201103646725 [6] residueSplitUniformBenchRoot05R044P03HintChunk9 residueSplitUniformBenchRoot05R044P03HintChunk12
private def residueSplitUniformBenchRoot05R044P03HintChunk14 : LaneHints := .node 2201036562433 [86] residueSplitUniformBenchRoot05R044P03HintChunk6 residueSplitUniformBenchRoot05R044P03HintChunk13
private def residueSplitUniformBenchRoot05R044P03HintChunk15 : LaneHints := (.node 2201170763777 [89,101] (.node 2201170755588 [33] (.node 2201170755585 [34] (.node 2201170739207 [63,79] .empty .empty) (.node 2201170755586 [17] .empty .empty)) (.node 2201170755591 [79] (.node 2201170755589 [6] .empty .empty) (.node 2201170755592 [7] .empty .empty))) (.node 2201170780164 [33] (.node 2201170780161 [34] (.node 2201170763783 [70,63,79] .empty .empty) (.node 2201170780162 [86] .empty .empty)) (.node 2201170780167 [79] (.node 2201170780165 [17] .empty .empty) (.node 2201170780168 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk16 : LaneHints := (.node 2201237848065 [17] (.node 2201170804740 [33] (.node 2201170804737 [34] (.node 2201170788359 [63,89,79] .empty .empty) (.node 2201170804738 [26] .empty .empty)) (.node 2201170804743 [79] (.node 2201170804741 [6] .empty .empty) (.node 2201170804744 [7] .empty .empty))) (.node 2201237848071 [7] (.node 2201237848068 [70] (.node 2201237848066 [6] .empty .empty) (.node 2201237848069 [26] .empty .empty)) (.node 2201237856257 [86] (.node 2201237848072 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk17 : LaneHints := .node 2201170788356 [70] residueSplitUniformBenchRoot05R044P03HintChunk15 residueSplitUniformBenchRoot05R044P03HintChunk16
private def residueSplitUniformBenchRoot05R044P03HintChunk18 : LaneHints := (.node 2201237872641 [7] (.node 2201237856264 [34] (.node 2201237856261 [6] (.node 2201237856260 [17] .empty .empty) (.node 2201237856263 [128] .empty .empty)) (.node 2201237864453 [6] (.node 2201237864450 [17] .empty .empty) (.node 2201237864456 [45] .empty .empty))) (.node 2201237872647 [70] (.node 2201237872644 [17] (.node 2201237872642 [6] .empty .empty) (.node 2201237872645 [23] .empty .empty)) (.node 2201237880833 [17] (.node 2201237872648 [26] .empty .empty) (.node 2201237880834 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk19 : LaneHints := (.node 2201237897218 [6] (.node 2201237889026 [17] (.node 2201237880839 [86] (.node 2201237880837 [6] .empty .empty) (.node 2201237880840 [23] .empty .empty)) (.node 2201237889032 [45] (.node 2201237889029 [6] .empty .empty) (.node 2201237897217 [70] .empty .empty))) (.node 2201237897224 [23] (.node 2201237897221 [63,116,129] (.node 2201237897220 [7] .empty .empty) (.node 2201237897223 [17] .empty .empty)) (.node 2201237905410 [33] (.node 2201237905409 [128] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk20 : LaneHints := .node 2201237880836 [89] residueSplitUniformBenchRoot05R044P03HintChunk18 residueSplitUniformBenchRoot05R044P03HintChunk19
private def residueSplitUniformBenchRoot05R044P03HintChunk21 : LaneHints := .node 2201237856258 [23] residueSplitUniformBenchRoot05R044P03HintChunk17 residueSplitUniformBenchRoot05R044P03HintChunk20
private def residueSplitUniformBenchRoot05R044P03HintChunk22 : LaneHints := (.node 2201304956930 [7] (.node 2201237913602 [17] (.node 2201237905415 [17] (.node 2201237905413 [6] .empty .empty) (.node 2201237905416 [26] .empty .empty)) (.node 2201237913608 [45] (.node 2201237913605 [6] .empty .empty) (.node 2201304956929 [90] .empty .empty))) (.node 2201304956936 [23] (.node 2201304956933 [38] (.node 2201304956932 [34] .empty .empty) (.node 2201304956935 [33] .empty .empty)) (.node 2201304965125 [6] (.node 2201304965122 [141] .empty .empty) (.node 2201304965128 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk23 : LaneHints := (.node 2201304981509 [23] (.node 2201304973320 [23] (.node 2201304973317 [6] (.node 2201304973314 [26] .empty .empty) (.node 2201304973319 [7] .empty .empty)) (.node 2201304981506 [6] (.node 2201304981505 [34] .empty .empty) (.node 2201304981508 [33] .empty .empty))) (.node 2201304989701 [6] (.node 2201304981512 [7] (.node 2201304981511 [142] .empty .empty) (.node 2201304989698 [7] .empty .empty)) (.node 2201304997889 [38] (.node 2201304989704 [107] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk24 : LaneHints := .node 2201304973313 [38] residueSplitUniformBenchRoot05R044P03HintChunk22 residueSplitUniformBenchRoot05R044P03HintChunk23
private def residueSplitUniformBenchRoot05R044P03HintChunk25 : LaneHints := (.node 2201305006087 [34] (.node 2201305006081 [33] (.node 2201304997895 [7] (.node 2201304997893 [6] .empty .empty) (.node 2201304997896 [45] .empty .empty)) (.node 2201305006084 [116] (.node 2201305006082 [6] .empty .empty) (.node 2201305006085 [7] .empty .empty))) (.node 2201305014280 [45] (.node 2201305014274 [107] (.node 2201305006088 [38] .empty .empty) (.node 2201305014277 [7] .empty .empty)) (.node 2201305022466 [121,122] (.node 2201305022465 [38] .empty .empty) (.node 2201305022469 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk26 : LaneHints := (.node 2201372073989 [17] (.node 2201372065799 [89,101] (.node 2201372065793 [70,63] (.node 2201305022472 [26] .empty .empty) (.node 2201372065796 [79] .empty .empty)) (.node 2201372073986 [7] (.node 2201372073985 [90] .empty .empty) (.node 2201372073988 [34] .empty .empty))) (.node 2201372090372 [70,79] (.node 2201372073992 [23] (.node 2201372073991 [33] .empty .empty) (.node 2201372090369 [63,89,101] .empty .empty)) (.node 2201372098562 [7] (.node 2201372098561 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk27 : LaneHints := .node 2201305022471 [7] residueSplitUniformBenchRoot05R044P03HintChunk25 residueSplitUniformBenchRoot05R044P03HintChunk26
private def residueSplitUniformBenchRoot05R044P03HintChunk28 : LaneHints := .node 2201304997890 [23] residueSplitUniformBenchRoot05R044P03HintChunk24 residueSplitUniformBenchRoot05R044P03HintChunk27
private def residueSplitUniformBenchRoot05R044P03HintChunk29 : LaneHints := .node 2201237905412 [86] residueSplitUniformBenchRoot05R044P03HintChunk21 residueSplitUniformBenchRoot05R044P03HintChunk28
private def residueSplitUniformBenchRoot05R044P03HintChunk30 : LaneHints := .node 2201170739204 [89,101] residueSplitUniformBenchRoot05R044P03HintChunk14 residueSplitUniformBenchRoot05R044P03HintChunk29
private def residueSplitUniformBenchRoot05R044P03HintChunk31 : LaneHints := (.node 2201372123138 [7] (.node 2201372114945 [63] (.node 2201372098567 [33] (.node 2201372098565 [6] .empty .empty) (.node 2201372098568 [26] .empty .empty)) (.node 2201372114951 [70] (.node 2201372114948 [89,79] .empty .empty) (.node 2201372123137 [90] .empty .empty))) (.node 2201372123144 [17] (.node 2201372123141 [6] (.node 2201372123140 [34] .empty .empty) (.node 2201372123143 [33] .empty .empty)) (.node 2201439174658 [6] (.node 2201439174657 [7] .empty .empty) (.node 2201439174660 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk32 : LaneHints := (.node 2201439191044 [17] (.node 2201439182853 [6] (.node 2201439174664 [45] (.node 2201439174663 [17] .empty .empty) (.node 2201439182850 [63,113] .empty .empty)) (.node 2201439191041 [86] (.node 2201439182856 [17] .empty .empty) (.node 2201439191042 [34] .empty .empty))) (.node 2201439199233 [38] (.node 2201439191047 [89] (.node 2201439191045 [6] .empty .empty) (.node 2201439191048 [26] .empty .empty)) (.node 2201439199236 [17] (.node 2201439199234 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk33 : LaneHints := .node 2201439174661 [26] residueSplitUniformBenchRoot05R044P03HintChunk31 residueSplitUniformBenchRoot05R044P03HintChunk32
private def residueSplitUniformBenchRoot05R044P03HintChunk34 : LaneHints := (.node 2201439215620 [86] (.node 2201439207429 [6] (.node 2201439199240 [23] (.node 2201439199239 [7] .empty .empty) (.node 2201439207426 [63,113] .empty .empty)) (.node 2201439215617 [128] (.node 2201439207432 [17] .empty .empty) (.node 2201439215618 [26] .empty .empty))) (.node 2201439223809 [17] (.node 2201439215623 [17] (.node 2201439215621 [6] .empty .empty) (.node 2201439215624 [23] .empty .empty)) (.node 2201439223812 [7] (.node 2201439223810 [6] .empty .empty) (.node 2201439223813 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk35 : LaneHints := (.node 2201439240197 [6] (.node 2201439232008 [17] (.node 2201439232002 [63,113] (.node 2201439223816 [26] .empty .empty) (.node 2201439232005 [6] .empty .empty)) (.node 2201439240194 [23] (.node 2201439240193 [17] .empty .empty) (.node 2201439240196 [128] .empty .empty))) (.node 2201506283522 [6] (.node 2201439240200 [45] (.node 2201439240199 [86] .empty .empty) (.node 2201506283521 [33] .empty .empty)) (.node 2201506283525 [7] (.node 2201506283524 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk36 : LaneHints := .node 2201439223815 [38] residueSplitUniformBenchRoot05R044P03HintChunk34 residueSplitUniformBenchRoot05R044P03HintChunk35
private def residueSplitUniformBenchRoot05R044P03HintChunk37 : LaneHints := .node 2201439199237 [89,101] residueSplitUniformBenchRoot05R044P03HintChunk33 residueSplitUniformBenchRoot05R044P03HintChunk36
private def residueSplitUniformBenchRoot05R044P03HintChunk38 : LaneHints := (.node 2201506299906 [141] (.node 2201506291716 [38] (.node 2201506291713 [7] (.node 2201506283528 [23] .empty .empty) (.node 2201506291714 [121,122] .empty .empty)) (.node 2201506291719 [116,129] (.node 2201506291717 [6] .empty .empty) (.node 2201506291720 [26] .empty .empty))) (.node 2201506308098 [6] (.node 2201506299912 [7] (.node 2201506299909 [6] .empty .empty) (.node 2201506308097 [34] .empty .empty)) (.node 2201506308101 [26] (.node 2201506308100 [33] .empty .empty) (.node 2201506308103 [90] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk39 : LaneHints := (.node 2201506324485 [7] (.node 2201506316293 [6] (.node 2201506316290 [23] (.node 2201506316289 [7] .empty .empty) (.node 2201506316292 [38] .empty .empty)) (.node 2201506316296 [45] (.node 2201506316295 [116,129] .empty .empty) (.node 2201506324482 [107] .empty .empty))) (.node 2201506332676 [34] (.node 2201506332673 [142] (.node 2201506324488 [45] .empty .empty) (.node 2201506332674 [7] .empty .empty)) (.node 2201506332679 [33] (.node 2201506332677 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk40 : LaneHints := .node 2201506308104 [7] residueSplitUniformBenchRoot05R044P03HintChunk38 residueSplitUniformBenchRoot05R044P03HintChunk39
private def residueSplitUniformBenchRoot05R044P03HintChunk41 : LaneHints := (.node 2201506349061 [6] (.node 2201506340869 [6] (.node 2201506340866 [26] (.node 2201506340865 [7] .empty .empty) (.node 2201506340868 [38] .empty .empty)) (.node 2201506340872 [23] (.node 2201506340871 [116,129] .empty .empty) (.node 2201506349058 [7] .empty .empty))) (.node 2201573408769 [33] (.node 2201573392385 [70,79] (.node 2201506349064 [107] .empty .empty) (.node 2201573392388 [63] .empty .empty)) (.node 2201573408772 [90] (.node 2201573408770 [23] .empty .empty) (.node 2201573408773 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk42 : LaneHints := (.node 2201573433349 [7] (.node 2201573416967 [70,101] (.node 2201573416961 [79] (.node 2201573408776 [38] .empty .empty) (.node 2201573416964 [63] .empty .empty)) (.node 2201573433346 [122] (.node 2201573433345 [33] .empty .empty) (.node 2201573433348 [90] .empty .empty))) (.node 2201573441540 [70,63,101] (.node 2201573433352 [17] (.node 2201573433351 [34] .empty .empty) (.node 2201573441537 [79] .empty .empty)) (.node 2201573457922 [17] (.node 2201573457921 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk43 : LaneHints := .node 2201573408775 [34] residueSplitUniformBenchRoot05R044P03HintChunk41 residueSplitUniformBenchRoot05R044P03HintChunk42
private def residueSplitUniformBenchRoot05R044P03HintChunk44 : LaneHints := .node 2201506332680 [26] residueSplitUniformBenchRoot05R044P03HintChunk40 residueSplitUniformBenchRoot05R044P03HintChunk43
private def residueSplitUniformBenchRoot05R044P03HintChunk45 : LaneHints := .node 2201506283527 [34] residueSplitUniformBenchRoot05R044P03HintChunk37 residueSplitUniformBenchRoot05R044P03HintChunk44
private def residueSplitUniformBenchRoot05R044P03HintChunk46 : LaneHints := (.node 2201640501256 [45] (.node 2201640501250 [6] (.node 2201573457927 [34] (.node 2201573457925 [7] .empty .empty) (.node 2201573457928 [23] .empty .empty)) (.node 2201640501253 [26] (.node 2201640501252 [7] .empty .empty) (.node 2201640501255 [38] .empty .empty))) (.node 2201640509445 [6] (.node 2201640509442 [23] (.node 2201640509441 [113] .empty .empty) (.node 2201640509444 [86] .empty .empty)) (.node 2201640509448 [33] (.node 2201640509447 [17] .empty .empty) (.node 2201640517634 [89,101] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk47 : LaneHints := (.node 2201640534018 [26] (.node 2201640525829 [23] (.node 2201640525825 [38] (.node 2201640517640 [45] .empty .empty) (.node 2201640525826 [6] .empty .empty)) (.node 2201640525832 [26] (.node 2201640525831 [7] .empty .empty) (.node 2201640534017 [86] .empty .empty))) (.node 2201640534024 [23] (.node 2201640534021 [6] (.node 2201640534020 [17] .empty .empty) (.node 2201640534023 [113] .empty .empty)) (.node 2201640542216 [45] (.node 2201640542213 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk48 : LaneHints := .node 2201640517637 [17] residueSplitUniformBenchRoot05R044P03HintChunk46 residueSplitUniformBenchRoot05R044P03HintChunk47
private def residueSplitUniformBenchRoot05R044P03HintChunk49 : LaneHints := (.node 2201640558599 [86] (.node 2201640558593 [17] (.node 2201640550404 [38] (.node 2201640550402 [6] .empty .empty) (.node 2201640550408 [23] .empty .empty)) (.node 2201640558596 [113] (.node 2201640558594 [121] .empty .empty) (.node 2201640558597 [6] .empty .empty))) (.node 2201707610113 [34] (.node 2201640566789 [17] (.node 2201640558600 [26] .empty .empty) (.node 2201640566792 [45] .empty .empty)) (.node 2201707610116 [33] (.node 2201707610114 [6] .empty .empty) (.node 2201707610119 [116] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk50 : LaneHints := (.node 2201707626504 [23] (.node 2201707626498 [26] (.node 2201707618309 [7] (.node 2201707618306 [107] .empty .empty) (.node 2201707618312 [45] .empty .empty)) (.node 2201707626501 [6] (.node 2201707626500 [7] .empty .empty) (.node 2201707626503 [38] .empty .empty))) (.node 2201707634693 [7] (.node 2201707634690 [6] (.node 2201707634689 [33] .empty .empty) (.node 2201707634692 [142] .empty .empty)) (.node 2201707634696 [26] (.node 2201707634695 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk51 : LaneHints := .node 2201707610120 [7] residueSplitUniformBenchRoot05R044P03HintChunk49 residueSplitUniformBenchRoot05R044P03HintChunk50
private def residueSplitUniformBenchRoot05R044P03HintChunk52 : LaneHints := .node 2201640550401 [7] residueSplitUniformBenchRoot05R044P03HintChunk48 residueSplitUniformBenchRoot05R044P03HintChunk51
private def residueSplitUniformBenchRoot05R044P03HintChunk53 : LaneHints := (.node 2201707659265 [90] (.node 2201707651076 [7] (.node 2201707642888 [7] (.node 2201707642885 [6] .empty .empty) (.node 2201707651074 [23] .empty .empty)) (.node 2201707651079 [38] (.node 2201707651077 [6] .empty .empty) (.node 2201707651080 [45] .empty .empty))) (.node 2201707659271 [33] (.node 2201707659268 [34] (.node 2201707659266 [7] .empty .empty) (.node 2201707659269 [26] .empty .empty)) (.node 2201707667458 [7] (.node 2201707659272 [45] .empty .empty) (.node 2201707667461 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk54 : LaneHints := (.node 2201774718983 [63,79] (.node 2201707675655 [38] (.node 2201707675652 [7] (.node 2201707675650 [121,122] .empty .empty) (.node 2201707675653 [6] .empty .empty)) (.node 2201774718977 [70] (.node 2201707675656 [26] .empty .empty) (.node 2201774718980 [89,101] .empty .empty))) (.node 2201774727173 [6] (.node 2201774727170 [26] (.node 2201774727169 [34] .empty .empty) (.node 2201774727172 [33] .empty .empty)) (.node 2201774727176 [7] (.node 2201774727175 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk55 : LaneHints := .node 2201707667464 [107] residueSplitUniformBenchRoot05R044P03HintChunk53 residueSplitUniformBenchRoot05R044P03HintChunk54
private def residueSplitUniformBenchRoot05R044P03HintChunk56 : LaneHints := (.node 2201774768129 [89,101] (.node 2201774751748 [33] (.node 2201774751745 [34] (.node 2201774743559 [63,89,79] .empty .empty) (.node 2201774751746 [86] .empty .empty)) (.node 2201774751751 [79] (.node 2201774751749 [17] .empty .empty) (.node 2201774751752 [7] .empty .empty))) (.node 2201774776324 [33] (.node 2201774776321 [34] (.node 2201774768135 [70,63,79] .empty .empty) (.node 2201774776322 [17] .empty .empty)) (.node 2201774776327 [79] (.node 2201774776325 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk57 : LaneHints := (.node 2201841836037 [6] (.node 2201841827845 [26] (.node 2201841827842 [6] (.node 2201841827841 [17] .empty .empty) (.node 2201841827844 [70] .empty .empty)) (.node 2201841827848 [45] (.node 2201841827847 [7] .empty .empty) (.node 2201841836034 [17] .empty .empty))) (.node 2201841844228 [86] (.node 2201841844225 [128] (.node 2201841836040 [45] .empty .empty) (.node 2201841844226 [33] .empty .empty)) (.node 2201841844231 [17] (.node 2201841844229 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk58 : LaneHints := .node 2201774776328 [7] residueSplitUniformBenchRoot05R044P03HintChunk56 residueSplitUniformBenchRoot05R044P03HintChunk57
private def residueSplitUniformBenchRoot05R044P03HintChunk59 : LaneHints := .node 2201774743556 [70] residueSplitUniformBenchRoot05R044P03HintChunk55 residueSplitUniformBenchRoot05R044P03HintChunk58
private def residueSplitUniformBenchRoot05R044P03HintChunk60 : LaneHints := .node 2201707642882 [141] residueSplitUniformBenchRoot05R044P03HintChunk52 residueSplitUniformBenchRoot05R044P03HintChunk59
private def residueSplitUniformBenchRoot05R044P03HintChunk61 : LaneHints := .node 2201573457924 [90] residueSplitUniformBenchRoot05R044P03HintChunk45 residueSplitUniformBenchRoot05R044P03HintChunk60
private def residueSplitUniformBenchRoot05R044P03HintChunk62 : LaneHints := .node 2201372098564 [34] residueSplitUniformBenchRoot05R044P03HintChunk30 residueSplitUniformBenchRoot05R044P03HintChunk61
private def residueSplitUniformBenchRoot05R044P03HintChunk63 : LaneHints := (.node 2201841860613 [6] (.node 2201841852421 [63,116,129] (.node 2201841852418 [6] (.node 2201841852417 [70] .empty .empty) (.node 2201841852420 [7] .empty .empty)) (.node 2201841852424 [23] (.node 2201841852423 [17] .empty .empty) (.node 2201841860610 [17] .empty .empty))) (.node 2201841868804 [89] (.node 2201841868801 [17] (.node 2201841860616 [45] .empty .empty) (.node 2201841868802 [26] .empty .empty)) (.node 2201841868807 [86] (.node 2201841868805 [6] .empty .empty) (.node 2201841868808 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk64 : LaneHints := (.node 2201841885192 [45] (.node 2201841876999 [70] (.node 2201841876996 [17] (.node 2201841876994 [6] .empty .empty) (.node 2201841876997 [23] .empty .empty)) (.node 2201841885186 [17] (.node 2201841877000 [26] .empty .empty) (.node 2201841885189 [6] .empty .empty))) (.node 2201841893381 [6] (.node 2201841893378 [23] (.node 2201841893377 [86] .empty .empty) (.node 2201841893380 [17] .empty .empty)) (.node 2201841893384 [34] (.node 2201841893383 [128] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk65 : LaneHints := .node 2201841876993 [7] residueSplitUniformBenchRoot05R044P03HintChunk63 residueSplitUniformBenchRoot05R044P03HintChunk64
private def residueSplitUniformBenchRoot05R044P03HintChunk66 : LaneHints := (.node 2201908944901 [6] (.node 2201908936711 [33] (.node 2201908936708 [34] (.node 2201908936706 [7] .empty .empty) (.node 2201908936709 [38] .empty .empty)) (.node 2201908944897 [38] (.node 2201908936712 [23] .empty .empty) (.node 2201908944898 [121,122] .empty .empty))) (.node 2201908953093 [7] (.node 2201908944904 [26] (.node 2201908944903 [7] .empty .empty) (.node 2201908953090 [107] .empty .empty)) (.node 2201908961281 [33] (.node 2201908953096 [45] .empty .empty) (.node 2201908961282 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk67 : LaneHints := (.node 2201908969480 [45] (.node 2201908969473 [38] (.node 2201908961287 [34] (.node 2201908961285 [7] .empty .empty) (.node 2201908961288 [38] .empty .empty)) (.node 2201908969477 [6] (.node 2201908969474 [23] .empty .empty) (.node 2201908969479 [7] .empty .empty))) (.node 2201908985857 [34] (.node 2201908977669 [6] (.node 2201908977666 [7] .empty .empty) (.node 2201908977672 [107] .empty .empty)) (.node 2201908985860 [33] (.node 2201908985858 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk68 : LaneHints := .node 2201908961284 [116] residueSplitUniformBenchRoot05R044P03HintChunk66 residueSplitUniformBenchRoot05R044P03HintChunk67
private def residueSplitUniformBenchRoot05R044P03HintChunk69 : LaneHints := .node 2201908936705 [90] residueSplitUniformBenchRoot05R044P03HintChunk65 residueSplitUniformBenchRoot05R044P03HintChunk68
private def residueSplitUniformBenchRoot05R044P03HintChunk70 : LaneHints := (.node 2201909002242 [141] (.node 2201908994050 [26] (.node 2201908985864 [7] (.node 2201908985863 [142] .empty .empty) (.node 2201908994049 [38] .empty .empty)) (.node 2201908994055 [7] (.node 2201908994053 [6] .empty .empty) (.node 2201908994056 [23] .empty .empty))) (.node 2201976045572 [79] (.node 2201909002248 [7] (.node 2201909002245 [6] .empty .empty) (.node 2201976045569 [70,63] .empty .empty)) (.node 2201976061953 [90] (.node 2201976045575 [89,101] .empty .empty) (.node 2201976061954 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk71 : LaneHints := (.node 2201976086530 [7] (.node 2201976070145 [63] (.node 2201976061959 [33] (.node 2201976061957 [6] .empty .empty) (.node 2201976061960 [17] .empty .empty)) (.node 2201976070151 [70] (.node 2201976070148 [89,79] .empty .empty) (.node 2201976086529 [90] .empty .empty))) (.node 2201976086536 [26] (.node 2201976086533 [6] (.node 2201976086532 [34] .empty .empty) (.node 2201976086535 [33] .empty .empty)) (.node 2201976094724 [70,79] (.node 2201976094721 [63,89,101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk72 : LaneHints := .node 2201976061956 [34] residueSplitUniformBenchRoot05R044P03HintChunk70 residueSplitUniformBenchRoot05R044P03HintChunk71
private def residueSplitUniformBenchRoot05R044P03HintChunk73 : LaneHints := (.node 2202043154436 [38] (.node 2201976111111 [33] (.node 2201976111108 [34] (.node 2201976111106 [7] .empty .empty) (.node 2201976111109 [17] .empty .empty)) (.node 2202043154433 [7] (.node 2201976111112 [23] .empty .empty) (.node 2202043154434 [6] .empty .empty))) (.node 2202043162625 [17] (.node 2202043154439 [17] (.node 2202043154437 [26] .empty .empty) (.node 2202043154440 [45] .empty .empty)) (.node 2202043162628 [128] (.node 2202043162626 [23] .empty .empty) (.node 2202043162629 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk74 : LaneHints := (.node 2202043179013 [23] (.node 2202043170824 [17] (.node 2202043170818 [63,113] (.node 2202043162632 [45] .empty .empty) (.node 2202043170821 [6] .empty .empty)) (.node 2202043179010 [6] (.node 2202043179009 [17] .empty .empty) (.node 2202043179012 [7] .empty .empty))) (.node 2202043187202 [26] (.node 2202043179016 [26] (.node 2202043179015 [38] .empty .empty) (.node 2202043187201 [128] .empty .empty)) (.node 2202043187205 [6] (.node 2202043187204 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk75 : LaneHints := .node 2202043162631 [86] residueSplitUniformBenchRoot05R044P03HintChunk73 residueSplitUniformBenchRoot05R044P03HintChunk74
private def residueSplitUniformBenchRoot05R044P03HintChunk76 : LaneHints := .node 2201976111105 [90] residueSplitUniformBenchRoot05R044P03HintChunk72 residueSplitUniformBenchRoot05R044P03HintChunk75
private def residueSplitUniformBenchRoot05R044P03HintChunk77 : LaneHints := .node 2201908985861 [23] residueSplitUniformBenchRoot05R044P03HintChunk69 residueSplitUniformBenchRoot05R044P03HintChunk76
private def residueSplitUniformBenchRoot05R044P03HintChunk78 : LaneHints := (.node 2202043203589 [89,101] (.node 2202043195400 [17] (.node 2202043195394 [63,113] (.node 2202043187208 [23] .empty .empty) (.node 2202043195397 [6] .empty .empty)) (.node 2202043203586 [6] (.node 2202043203585 [38] .empty .empty) (.node 2202043203588 [17] .empty .empty))) (.node 2202043211778 [34] (.node 2202043203592 [23] (.node 2202043203591 [7] .empty .empty) (.node 2202043211777 [86] .empty .empty)) (.node 2202043211781 [6] (.node 2202043211780 [17] .empty .empty) (.node 2202043211783 [89] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk79 : LaneHints := (.node 2202110263303 [34] (.node 2202110263297 [33] (.node 2202043219973 [6] (.node 2202043219970 [63,113] .empty .empty) (.node 2202043219976 [17] .empty .empty)) (.node 2202110263300 [90] (.node 2202110263298 [6] .empty .empty) (.node 2202110263301 [7] .empty .empty))) (.node 2202110271496 [107] (.node 2202110271490 [7] (.node 2202110263304 [23] .empty .empty) (.node 2202110271493 [6] .empty .empty)) (.node 2202110279682 [26] (.node 2202110279681 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk80 : LaneHints := .node 2202043211784 [26] residueSplitUniformBenchRoot05R044P03HintChunk78 residueSplitUniformBenchRoot05R044P03HintChunk79
private def residueSplitUniformBenchRoot05R044P03HintChunk81 : LaneHints := (.node 2202110287879 [33] (.node 2202110287873 [142] (.node 2202110279687 [116,129] (.node 2202110279685 [6] .empty .empty) (.node 2202110279688 [23] .empty .empty)) (.node 2202110287876 [34] (.node 2202110287874 [7] .empty .empty) (.node 2202110287877 [23] .empty .empty))) (.node 2202110296072 [45] (.node 2202110296066 [107] (.node 2202110287880 [26] .empty .empty) (.node 2202110296069 [7] .empty .empty)) (.node 2202110304258 [23] (.node 2202110304257 [7] .empty .empty) (.node 2202110304260 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk82 : LaneHints := (.node 2202110312456 [7] (.node 2202110312450 [6] (.node 2202110304264 [45] (.node 2202110304263 [116,129] .empty .empty) (.node 2202110312449 [34] .empty .empty)) (.node 2202110312453 [26] (.node 2202110312452 [33] .empty .empty) (.node 2202110312455 [90] .empty .empty))) (.node 2202110328833 [7] (.node 2202110320645 [6] (.node 2202110320642 [141] .empty .empty) (.node 2202110320648 [7] .empty .empty)) (.node 2202110328836 [38] (.node 2202110328834 [121,122] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk83 : LaneHints := .node 2202110304261 [6] residueSplitUniformBenchRoot05R044P03HintChunk81 residueSplitUniformBenchRoot05R044P03HintChunk82
private def residueSplitUniformBenchRoot05R044P03HintChunk84 : LaneHints := .node 2202110279684 [38] residueSplitUniformBenchRoot05R044P03HintChunk80 residueSplitUniformBenchRoot05R044P03HintChunk83
private def residueSplitUniformBenchRoot05R044P03HintChunk85 : LaneHints := (.node 2202177380357 [7] (.node 2202177372164 [63] (.node 2202110328840 [26] (.node 2202110328839 [116,129] .empty .empty) (.node 2202177372161 [70,79] .empty .empty)) (.node 2202177380354 [17] (.node 2202177380353 [33] .empty .empty) (.node 2202177380356 [90] .empty .empty))) (.node 2202177396740 [70,63,101] (.node 2202177380360 [23] (.node 2202177380359 [34] .empty .empty) (.node 2202177396737 [79] .empty .empty)) (.node 2202177404930 [122] (.node 2202177404929 [33] .empty .empty) (.node 2202177404932 [90] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk86 : LaneHints := (.node 2202177429508 [90] (.node 2202177421316 [63] (.node 2202177404936 [17] (.node 2202177404935 [34] .empty .empty) (.node 2202177421313 [79] .empty .empty)) (.node 2202177429505 [33] (.node 2202177421319 [70,101] .empty .empty) (.node 2202177429506 [23] .empty .empty))) (.node 3300548149249 [0] (.node 2202177429511 [34] (.node 2202177429509 [7] .empty .empty) (.node 2202177429512 [38] .empty .empty)) (.node 3300548149267 [50,75] (.node 3300548149258 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk87 : LaneHints := .node 2202177404933 [7] residueSplitUniformBenchRoot05R044P03HintChunk85 residueSplitUniformBenchRoot05R044P03HintChunk86
private def residueSplitUniformBenchRoot05R044P03HintChunk88 : LaneHints := (.node 3300548173849 [36] (.node 3300548173831 [16] (.node 3300548157460 [71,104] (.node 3300548157451 [2] .empty .empty) (.node 3300548173829 [56] .empty .empty)) (.node 3300548173840 [0] (.node 3300548173838 [106] .empty .empty) (.node 3300548173847 [1,49,112] .empty .empty))) (.node 3300548198404 [36] (.node 3300548182027 [50,71,46] (.node 3300548182018 [94] .empty .empty) (.node 3300548182036 [60,41] .empty .empty)) (.node 3300548198422 [0] (.node 3300548198413 [20] .empty .empty) (.node 3300548222977 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk89 : LaneHints := (.node 3300548247568 [21] (.node 3300548231188 [2] (.node 3300548231170 [50,148] (.node 3300548222995 [0] .empty .empty) (.node 3300548231179 [36,100,74] .empty .empty)) (.node 3300548247559 [0] (.node 3300548247557 [56] .empty .empty) (.node 3300548247566 [1,49,102] .empty .empty))) (.node 3300548255755 [94] (.node 3300548247577 [40] (.node 3300548247575 [37] .empty .empty) (.node 3300548255746 [36,100,41] .empty .empty)) (.node 3300548272132 [20] (.node 3300548255764 [46,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk90 : LaneHints := .node 3300548222986 [50,103] residueSplitUniformBenchRoot05R044P03HintChunk88 residueSplitUniformBenchRoot05R044P03HintChunk89
private def residueSplitUniformBenchRoot05R044P03HintChunk91 : LaneHints := .node 3300548157442 [50,136,148] residueSplitUniformBenchRoot05R044P03HintChunk87 residueSplitUniformBenchRoot05R044P03HintChunk90
private def residueSplitUniformBenchRoot05R044P03HintChunk92 : LaneHints := .node 2202110328837 [6] residueSplitUniformBenchRoot05R044P03HintChunk84 residueSplitUniformBenchRoot05R044P03HintChunk91
private def residueSplitUniformBenchRoot05R044P03HintChunk93 : LaneHints := .node 2202043187207 [17] residueSplitUniformBenchRoot05R044P03HintChunk77 residueSplitUniformBenchRoot05R044P03HintChunk92
private def residueSplitUniformBenchRoot05R044P03HintChunk94 : LaneHints := (.node 3300548321285 [1,56] (.node 3300548296723 [20] (.node 3300548296705 [50,103] (.node 3300548272150 [36] .empty .empty) (.node 3300548296714 [0] .empty .empty)) (.node 3300548304907 [36,100,74] (.node 3300548304898 [2] .empty .empty) (.node 3300548304916 [71,104] .empty .empty))) (.node 3300548321303 [106] (.node 3300548321294 [37] (.node 3300548321287 [16] .empty .empty) (.node 3300548321296 [21] .empty .empty)) (.node 3300548329474 [36,100,66] (.node 3300548321305 [0] .empty .empty) (.node 3300548329483 [50,71,60] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk95 : LaneHints := (.node 3300615266314 [0] (.node 3300615258117 [56] (.node 3300548345869 [36] (.node 3300548345860 [0] .empty .empty) (.node 3300548345878 [20] .empty .empty)) (.node 3300615258135 [9] (.node 3300615258126 [0] .empty .empty) (.node 3300615266305 [67] .empty .empty))) (.node 3300615290899 [85] (.node 3300615290881 [102] (.node 3300615266323 [20] .empty .empty) (.node 3300615290890 [0] .empty .empty)) (.node 3300615315475 [20] (.node 3300615315457 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk96 : LaneHints := .node 3300548329492 [94] residueSplitUniformBenchRoot05R044P03HintChunk94 residueSplitUniformBenchRoot05R044P03HintChunk95
private def residueSplitUniformBenchRoot05R044P03HintChunk97 : LaneHints := (.node 3300615364627 [102] (.node 3300615340042 [0] (.node 3300615331863 [0] (.node 3300615331854 [140] .empty .empty) (.node 3300615340033 [68] .empty .empty)) (.node 3300615364609 [69] (.node 3300615340051 [67] .empty .empty) (.node 3300615364618 [0] .empty .empty))) (.node 3300615405573 [56] (.node 3300615389194 [119] (.node 3300615389185 [0] .empty .empty) (.node 3300615389203 [37] .empty .empty)) (.node 3300615405591 [112] (.node 3300615405582 [9] .empty .empty) (.node 3300615413761 [120] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk98 : LaneHints := (.node 3300682366977 [25] (.node 3300615438355 [69] (.node 3300615438337 [85] (.node 3300615413779 [68] .empty .empty) (.node 3300615438346 [0] .empty .empty)) (.node 3300615462922 [37] (.node 3300615462913 [0] .empty .empty) (.node 3300615462931 [20] .empty .empty))) (.node 3300682391565 [9] (.node 3300682366995 [35] (.node 3300682366986 [1] .empty .empty) (.node 3300682391556 [2] .empty .empty)) (.node 3300682416132 [25] (.node 3300682391574 [60,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk99 : LaneHints := .node 3300615413770 [0] residueSplitUniformBenchRoot05R044P03HintChunk97 residueSplitUniformBenchRoot05R044P03HintChunk98
private def residueSplitUniformBenchRoot05R044P03HintChunk100 : LaneHints := .node 3300615331845 [9] residueSplitUniformBenchRoot05R044P03HintChunk96 residueSplitUniformBenchRoot05R044P03HintChunk99
private def residueSplitUniformBenchRoot05R044P03HintChunk101 : LaneHints := (.node 3300682465293 [60,41] (.node 3300682440705 [1] (.node 3300682416147 [9] (.node 3300682416141 [32] .empty .empty) (.node 3300682416150 [1] .empty .empty)) (.node 3300682440723 [25] (.node 3300682440714 [35] .empty .empty) (.node 3300682465284 [9] .empty .empty))) (.node 3300682489866 [9] (.node 3300682489857 [46,66] (.node 3300682465302 [2] .empty .empty) (.node 3300682489860 [32] .empty .empty)) (.node 3300682489875 [75] (.node 3300682489869 [1] .empty .empty) (.node 3300682489878 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk102 : LaneHints := (.node 3300682563597 [25] (.node 3300682539021 [2] (.node 3300682514451 [1] (.node 3300682514442 [25] .empty .empty) (.node 3300682539012 [60,41] .empty .empty)) (.node 3300682563585 [9] (.node 3300682539030 [9] .empty .empty) (.node 3300682563588 [1] .empty .empty))) (.node 3300816601101 [85] (.node 3300682563606 [32] (.node 3300682563603 [46,75] .empty .empty) (.node 3300816601092 [0] .empty .empty)) (.node 3300816625668 [21] (.node 3300816601110 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk103 : LaneHints := .node 3300682514433 [35] residueSplitUniformBenchRoot05R044P03HintChunk101 residueSplitUniformBenchRoot05R044P03HintChunk102
private def residueSplitUniformBenchRoot05R044P03HintChunk104 : LaneHints := (.node 3300816699396 [68] (.node 3300816650262 [21] (.node 3300816650244 [119] (.node 3300816625686 [68] .empty .empty) (.node 3300816650253 [0] .empty .empty)) (.node 3300816674829 [69] (.node 3300816674820 [0] .empty .empty) (.node 3300816674838 [85] .empty .empty))) (.node 3300816723981 [0] (.node 3300816699414 [67] (.node 3300816699405 [0] .empty .empty) (.node 3300816723972 [165,166,133,103] .empty .empty)) (.node 3300816748548 [0] (.node 3300816723990 [37] .empty .empty) (.node 3300816748557 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk105 : LaneHints := (.node 3300883693578 [18] (.node 3300816797700 [37] (.node 3300816773133 [0] (.node 3300816773124 [67] .empty .empty) (.node 3300816773142 [16] .empty .empty)) (.node 3300816797718 [21] (.node 3300816797709 [0] .empty .empty) (.node 3300883693569 [2] .empty .empty))) (.node 3300883718169 [1,49,40] (.node 3300883718151 [9] (.node 3300883693587 [19] .empty .empty) (.node 3300883718160 [21] .empty .empty)) (.node 3300883742727 [2] (.node 3300883742721 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk106 : LaneHints := .node 3300816748566 [69] residueSplitUniformBenchRoot05R044P03HintChunk104 residueSplitUniformBenchRoot05R044P03HintChunk105
private def residueSplitUniformBenchRoot05R044P03HintChunk107 : LaneHints := .node 3300816625677 [0] residueSplitUniformBenchRoot05R044P03HintChunk103 residueSplitUniformBenchRoot05R044P03HintChunk106
private def residueSplitUniformBenchRoot05R044P03HintChunk108 : LaneHints := .node 3300682416138 [46,66] residueSplitUniformBenchRoot05R044P03HintChunk100 residueSplitUniformBenchRoot05R044P03HintChunk107
private def residueSplitUniformBenchRoot05R044P03HintChunk109 : LaneHints := (.node 3300883791888 [9] (.node 3300883767297 [19] (.node 3300883742739 [35] (.node 3300883742736 [18] .empty .empty) (.node 3300883742745 [19] .empty .empty)) (.node 3300883767315 [18] (.node 3300883767306 [2] .empty .empty) (.node 3300883791879 [1,16] .empty .empty))) (.node 3300883816458 [9] (.node 3300883816449 [35] (.node 3300883791897 [40] .empty .empty) (.node 3300883816455 [19] .empty .empty)) (.node 3300883816467 [1,49,75] (.node 3300883816464 [2] .empty .empty) (.node 3300883816473 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk110 : LaneHints := (.node 3300883890186 [35] (.node 3300883865616 [1,21] (.node 3300883841043 [2] (.node 3300883841034 [19] .empty .empty) (.node 3300883865607 [16] .empty .empty)) (.node 3300883890177 [1,49] (.node 3300883865625 [9] .empty .empty) (.node 3300883890183 [18] .empty .empty))) (.node 3301085020164 [60,41] (.node 3300883890195 [9] (.node 3300883890192 [19] .empty .empty) (.node 3300883890201 [2] .empty .empty)) (.node 3301085020173 [25] (.node 3301085020167 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk111 : LaneHints := .node 3300883841025 [18] residueSplitUniformBenchRoot05R044P03HintChunk109 residueSplitUniformBenchRoot05R044P03HintChunk110
private def residueSplitUniformBenchRoot05R044P03HintChunk112 : LaneHints := (.node 3301085069337 [32] (.node 3301085044749 [18] (.node 3301085020185 [1,19] (.node 3301085020182 [2] .empty .empty) (.node 3301085044740 [35] .empty .empty)) (.node 3301085069319 [2] (.node 3301085044758 [1,19] .empty .empty) (.node 3301085069328 [25] .empty .empty))) (.node 3301085093904 [1,19] (.node 3301085093895 [18] (.node 3301085093892 [25] .empty .empty) (.node 3301085093901 [2] .empty .empty)) (.node 3301085093913 [35] (.node 3301085093910 [60,41] .empty .empty) (.node 3301085118468 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk113 : LaneHints := (.node 3301085167632 [21] (.node 3301085143065 [2] (.node 3301085143047 [25] (.node 3301085118486 [35] .empty .empty) (.node 3301085143056 [21] .empty .empty)) (.node 3301085167623 [1,19] (.node 3301085167620 [2] .empty .empty) (.node 3301085167629 [60,41] .empty .empty))) (.node 3301085192205 [35] (.node 3301085167641 [18] (.node 3301085167638 [25] .empty .empty) (.node 3301085192196 [1,19] .empty .empty)) (.node 3301085216775 [16] (.node 3301085192214 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk114 : LaneHints := .node 3301085118477 [1,19] residueSplitUniformBenchRoot05R044P03HintChunk112 residueSplitUniformBenchRoot05R044P03HintChunk113
private def residueSplitUniformBenchRoot05R044P03HintChunk115 : LaneHints := .node 3301085020176 [18] residueSplitUniformBenchRoot05R044P03HintChunk111 residueSplitUniformBenchRoot05R044P03HintChunk114
private def residueSplitUniformBenchRoot05R044P03HintChunk116 : LaneHints := (.node 3301152169986 [94] (.node 3301152129043 [20] (.node 3301152129025 [103] (.node 3301085216793 [25] .empty .empty) (.node 3301152129034 [0] .empty .empty)) (.node 3301152153613 [0] (.node 3301152153604 [20] .empty .empty) (.node 3301152153622 [143,74] .empty .empty))) (.node 3301152178183 [0] (.node 3301152170004 [36,41] (.node 3301152169995 [46,74] .empty .empty) (.node 3301152178181 [56] .empty .empty)) (.node 3301152178192 [21] (.node 3301152178190 [1,49,169] .empty .empty) (.node 3301152178199 [106] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk117 : LaneHints := (.node 3301152227341 [20] (.node 3301152202753 [20] (.node 3301152194571 [2] (.node 3301152194562 [36,74] .empty .empty) (.node 3301152194580 [50,140] .empty .empty)) (.node 3301152202771 [0] (.node 3301152202762 [103] .empty .empty) (.node 3301152227332 [74] .empty .empty))) (.node 3301152243732 [94] (.node 3301152243714 [99,50,71] (.node 3301152227350 [0] .empty .empty) (.node 3301152243723 [60,41] .empty .empty)) (.node 3301152251911 [16] (.node 3301152251909 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk118 : LaneHints := .node 3301152178201 [36] residueSplitUniformBenchRoot05R044P03HintChunk116 residueSplitUniformBenchRoot05R044P03HintChunk117
private def residueSplitUniformBenchRoot05R044P03HintChunk119 : LaneHints := (.node 3301152276490 [20] (.node 3301152268290 [2] (.node 3301152251927 [1,49,112] (.node 3301152251920 [0] .empty .empty) (.node 3301152251929 [40] .empty .empty)) (.node 3301152268308 [50,136,140] (.node 3301152268299 [99,71,104] .empty .empty) (.node 3301152276481 [0] .empty .empty))) (.node 3301152301078 [20] (.node 3301152301060 [0] (.node 3301152276499 [75] .empty .empty) (.node 3301152301069 [144,74] .empty .empty)) (.node 3301152317451 [94] (.node 3301152317442 [99,50,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk120 : LaneHints := (.node 3301152342027 [99,71,104] (.node 3301152325648 [21] (.node 3301152325639 [16] (.node 3301152325637 [1,56] .empty .empty) (.node 3301152325646 [106] .empty .empty)) (.node 3301152325657 [0] (.node 3301152325655 [37] .empty .empty) (.node 3301152342018 [36,74] .empty .empty))) (.node 3301219237911 [0] (.node 3301219237893 [56] (.node 3301152342036 [2] .empty .empty) (.node 3301219237902 [9] .empty .empty)) (.node 3301219254282 [0] (.node 3301219254273 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk121 : LaneHints := .node 3301152317460 [36,66] residueSplitUniformBenchRoot05R044P03HintChunk119 residueSplitUniformBenchRoot05R044P03HintChunk120
private def residueSplitUniformBenchRoot05R044P03HintChunk122 : LaneHints := .node 3301152251918 [37] residueSplitUniformBenchRoot05R044P03HintChunk118 residueSplitUniformBenchRoot05R044P03HintChunk121
private def residueSplitUniformBenchRoot05R044P03HintChunk123 : LaneHints := .node 3301085216784 [2] residueSplitUniformBenchRoot05R044P03HintChunk115 residueSplitUniformBenchRoot05R044P03HintChunk122
private def residueSplitUniformBenchRoot05R044P03HintChunk124 : LaneHints := .node 3300883742730 [1,49] residueSplitUniformBenchRoot05R044P03HintChunk108 residueSplitUniformBenchRoot05R044P03HintChunk123
private def residueSplitUniformBenchRoot05R044P03HintChunk125 : LaneHints := .node 3300548272141 [0] residueSplitUniformBenchRoot05R044P03HintChunk93 residueSplitUniformBenchRoot05R044P03HintChunk124
private def residueSplitUniformBenchRoot05R044P03HintChunk126 : LaneHints := .node 2201841844232 [26] residueSplitUniformBenchRoot05R044P03HintChunk62 residueSplitUniformBenchRoot05R044P03HintChunk125
private def residueSplitUniformBenchRoot05R044P03HintChunk127 : LaneHints := (.node 3301219311630 [0] (.node 3301219303425 [67] (.node 3301219278858 [69] (.node 3301219278849 [102] .empty .empty) (.node 3301219278867 [0] .empty .empty)) (.node 3301219303443 [0] (.node 3301219303434 [68] .empty .empty) (.node 3301219311621 [9] .empty .empty))) (.node 3301219328019 [168,104] (.node 3301219328001 [20] (.node 3301219311639 [112] .empty .empty) (.node 3301219328010 [0] .empty .empty)) (.node 3301219352586 [40] (.node 3301219352577 [85] .empty .empty) (.node 3301219352595 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk128 : LaneHints := (.node 3301219401747 [37] (.node 3301219385358 [133,103] (.node 3301219377171 [0] (.node 3301219377162 [67] .empty .empty) (.node 3301219385349 [56] .empty .empty)) (.node 3301219401729 [20] (.node 3301219385367 [9] .empty .empty) (.node 3301219401738 [0] .empty .empty))) (.node 3301219450881 [68] (.node 3301219426314 [85] (.node 3301219426305 [69] .empty .empty) (.node 3301219426323 [0] .empty .empty)) (.node 3301219450899 [0] (.node 3301219450890 [164,120] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk129 : LaneHints := .node 3301219377153 [20] residueSplitUniformBenchRoot05R044P03HintChunk127 residueSplitUniformBenchRoot05R044P03HintChunk128
private def residueSplitUniformBenchRoot05R044P03HintChunk130 : LaneHints := (.node 3301286395908 [46,66] (.node 3301286371338 [2] (.node 3301286371329 [46,66] (.node 3301286346771 [1] .empty .empty) (.node 3301286371332 [25] .empty .empty)) (.node 3301286371347 [9] (.node 3301286371341 [1] .empty .empty) (.node 3301286371350 [35] .empty .empty))) (.node 3301286420490 [32] (.node 3301286395926 [2] (.node 3301286395917 [9] .empty .empty) (.node 3301286420481 [1] .empty .empty)) (.node 3301286445057 [9] (.node 3301286420499 [75] .empty .empty) (.node 3301286445060 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk131 : LaneHints := (.node 3301286494227 [32] (.node 3301286469636 [2] (.node 3301286445075 [2] (.node 3301286445069 [25] .empty .empty) (.node 3301286445078 [1] .empty .empty)) (.node 3301286469654 [9] (.node 3301286469645 [46,66] .empty .empty) (.node 3301286494218 [1] .empty .empty))) (.node 3301286518797 [35] (.node 3301286518788 [1] (.node 3301286518785 [2] .empty .empty) (.node 3301286518794 [9] .empty .empty)) (.node 3301286518806 [25] (.node 3301286518803 [46,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk132 : LaneHints := .node 3301286445066 [46,66] residueSplitUniformBenchRoot05R044P03HintChunk130 residueSplitUniformBenchRoot05R044P03HintChunk131
private def residueSplitUniformBenchRoot05R044P03HintChunk133 : LaneHints := .node 3301286346753 [32] residueSplitUniformBenchRoot05R044P03HintChunk129 residueSplitUniformBenchRoot05R044P03HintChunk132
private def residueSplitUniformBenchRoot05R044P03HintChunk134 : LaneHints := (.node 3301420597270 [0] (.node 3301420572685 [16] (.node 3301286543382 [46,66] (.node 3301286543373 [2] .empty .empty) (.node 3301420572676 [20] .empty .empty)) (.node 3301420597252 [68] (.node 3301420572694 [0] .empty .empty) (.node 3301420597261 [120] .empty .empty))) (.node 3301420646404 [20] (.node 3301420621837 [0] (.node 3301420621828 [16] .empty .empty) (.node 3301420621846 [85] .empty .empty)) (.node 3301420646422 [0] (.node 3301420646413 [37] .empty .empty) (.node 3301420670980 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk135 : LaneHints := (.node 3301420744708 [67] (.node 3301420695574 [167,102] (.node 3301420695556 [69] (.node 3301420670998 [0] .empty .empty) (.node 3301420695565 [0] .empty .empty)) (.node 3301420720141 [16] (.node 3301420720132 [37] .empty .empty) (.node 3301420720150 [0] .empty .empty))) (.node 3301420769293 [0] (.node 3301420744726 [0] (.node 3301420744717 [68] .empty .empty) (.node 3301420769284 [16] .empty .empty)) (.node 3301487673345 [18] (.node 3301420769302 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk136 : LaneHints := .node 3301420670989 [67] residueSplitUniformBenchRoot05R044P03HintChunk134 residueSplitUniformBenchRoot05R044P03HintChunk135
private def residueSplitUniformBenchRoot05R044P03HintChunk137 : LaneHints := (.node 3301487722512 [9] (.node 3301487697936 [21] (.node 3301487697927 [2] (.node 3301487673363 [41] .empty .empty) (.node 3301487697930 [1,9] .empty .empty)) (.node 3301487697945 [18] (.node 3301487697939 [35] .empty .empty) (.node 3301487722503 [16] .empty .empty))) (.node 3301487747091 [18] (.node 3301487747073 [2] (.node 3301487722521 [1,49,40] .empty .empty) (.node 3301487747082 [41] .empty .empty)) (.node 3301487771655 [16] (.node 3301487771649 [1,9] .empty .empty) (.node 3301487771658 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk138 : LaneHints := (.node 3301487820819 [2] (.node 3301487796240 [1,21] (.node 3301487771673 [2] (.node 3301487771667 [75] .empty .empty) (.node 3301487796231 [9] .empty .empty)) (.node 3301487820801 [41] (.node 3301487796249 [35] .empty .empty) (.node 3301487820810 [18] .empty .empty))) (.node 3301487845392 [2] (.node 3301487845383 [18] (.node 3301487845377 [35] .empty .empty) (.node 3301487845386 [135] .empty .empty)) (.node 3301487845401 [40] (.node 3301487845395 [1,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk139 : LaneHints := .node 3301487771664 [18] residueSplitUniformBenchRoot05R044P03HintChunk137 residueSplitUniformBenchRoot05R044P03HintChunk138
private def residueSplitUniformBenchRoot05R044P03HintChunk140 : LaneHints := .node 3301487673354 [2] residueSplitUniformBenchRoot05R044P03HintChunk136 residueSplitUniformBenchRoot05R044P03HintChunk139
private def residueSplitUniformBenchRoot05R044P03HintChunk141 : LaneHints := .node 3301286543364 [9] residueSplitUniformBenchRoot05R044P03HintChunk133 residueSplitUniformBenchRoot05R044P03HintChunk140
private def residueSplitUniformBenchRoot05R044P03HintChunk142 : LaneHints := (.node 3301689024519 [16] (.node 3301688999943 [1,18] (.node 3301487869977 [9] (.node 3301487869968 [21] .empty .empty) (.node 3301688999940 [2] .empty .empty)) (.node 3301688999952 [19] (.node 3301688999949 [32] .empty .empty) (.node 3301688999961 [40] .empty .empty))) (.node 3301689049101 [1,18] (.node 3301689024537 [2] (.node 3301689024528 [25] .empty .empty) (.node 3301689049092 [109] .empty .empty)) (.node 3301689073671 [16] (.node 3301689049110 [19] .empty .empty) (.node 3301689073677 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk143 : LaneHints := (.node 3301689122838 [1,18] (.node 3301689098256 [21] (.node 3301689073689 [19] (.node 3301689073686 [32] .empty .empty) (.node 3301689098247 [2] .empty .empty)) (.node 3301689122820 [19] (.node 3301689098265 [25] .empty .empty) (.node 3301689122829 [109] .empty .empty))) (.node 3301689147414 [2] (.node 3301689147399 [19] (.node 3301689147396 [32] .empty .empty) (.node 3301689147408 [21] .empty .empty)) (.node 3301689171975 [25] (.node 3301689147417 [1,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk144 : LaneHints := .node 3301689073680 [1,18] residueSplitUniformBenchRoot05R044P03HintChunk142 residueSplitUniformBenchRoot05R044P03HintChunk143
private def residueSplitUniformBenchRoot05R044P03HintChunk145 : LaneHints := (.node 3301756116994 [2] (.node 3301689196566 [109] (.node 3301689196548 [1,18] (.node 3301689171993 [40] .empty .empty) (.node 3301689196557 [19] .empty .empty)) (.node 3301756108810 [36] (.node 3301756108801 [20] .empty .empty) (.node 3301756108819 [0] .empty .empty))) (.node 3301756133383 [0] (.node 3301756117012 [36,74] (.node 3301756117003 [99,50,100] .empty .empty) (.node 3301756133381 [56] .empty .empty)) (.node 3301756133392 [21] (.node 3301756133390 [1,37] .empty .empty) (.node 3301756133399 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk146 : LaneHints := (.node 3301756182538 [0] (.node 3301756157956 [20] (.node 3301756141579 [36,41] (.node 3301756141570 [99,100,46,74] .empty .empty) (.node 3301756141588 [94] .empty .empty)) (.node 3301756157974 [50] (.node 3301756157965 [0] .empty .empty) (.node 3301756182529 [36] .empty .empty))) (.node 3301756190740 [36,74] (.node 3301756190722 [71,104] (.node 3301756182547 [20] .empty .empty) (.node 3301756190731 [2] .empty .empty)) (.node 3301756207111 [16] (.node 3301756207109 [1,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk147 : LaneHints := .node 3301756133401 [40] residueSplitUniformBenchRoot05R044P03HintChunk145 residueSplitUniformBenchRoot05R044P03HintChunk146
private def residueSplitUniformBenchRoot05R044P03HintChunk148 : LaneHints := .node 3301689171984 [2] residueSplitUniformBenchRoot05R044P03HintChunk144 residueSplitUniformBenchRoot05R044P03HintChunk147
private def residueSplitUniformBenchRoot05R044P03HintChunk149 : LaneHints := (.node 3301756231693 [143] (.node 3301756215298 [94] (.node 3301756207127 [112] (.node 3301756207120 [21] .empty .empty) (.node 3301756207129 [0] .empty .empty)) (.node 3301756215316 [50,71,60] (.node 3301756215307 [36,66] .empty .empty) (.node 3301756231684 [0] .empty .empty))) (.node 3301756256275 [36] (.node 3301756256257 [0] (.node 3301756231702 [20] .empty .empty) (.node 3301756256266 [20] .empty .empty)) (.node 3301756264459 [99,50,100,136] (.node 3301756264450 [71,104] .empty .empty) (.node 3301756264468 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk150 : LaneHints := (.node 3301756289044 [50,71,46] (.node 3301756280855 [1,37] (.node 3301756280846 [102] (.node 3301756280839 [16] .empty .empty) (.node 3301756280848 [0] .empty .empty)) (.node 3301756289026 [99,100,60,41] (.node 3301756280857 [40] .empty .empty) (.node 3301756289035 [94] .empty .empty))) (.node 3301823217669 [9] (.node 3301756305421 [20] (.node 3301756305412 [144] .empty .empty) (.node 3301756305430 [0] .empty .empty)) (.node 3301823217687 [106] (.node 3301823217678 [133,103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk151 : LaneHints := .node 3301756280837 [56] residueSplitUniformBenchRoot05R044P03HintChunk149 residueSplitUniformBenchRoot05R044P03HintChunk150
private def residueSplitUniformBenchRoot05R044P03HintChunk152 : LaneHints := (.node 3301823275027 [0] (.node 3301823250442 [40] (.node 3301823225875 [68] (.node 3301823225866 [67] .empty .empty) (.node 3301823250433 [0] .empty .empty)) (.node 3301823275009 [119] (.node 3301823250451 [69] .empty .empty) (.node 3301823275018 [37] .empty .empty))) (.node 3301823299585 [0] (.node 3301823291406 [9] (.node 3301823291397 [56] .empty .empty) (.node 3301823291415 [112] .empty .empty)) (.node 3301823299603 [40] (.node 3301823299594 [68] .empty .empty) (.node 3301823324161 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk153 : LaneHints := (.node 3301823373313 [0] (.node 3301823348755 [0] (.node 3301823348737 [37] (.node 3301823324179 [85] .empty .empty) (.node 3301823348746 [20] .empty .empty)) (.node 3301823365134 [106] (.node 3301823365125 [56] .empty .empty) (.node 3301823365143 [9] .empty .empty))) (.node 3301823397898 [85] (.node 3301823373331 [67] (.node 3301823373322 [20] .empty .empty) (.node 3301823397889 [0] .empty .empty)) (.node 3301823422465 [40] (.node 3301823397907 [102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk154 : LaneHints := .node 3301823324170 [69] residueSplitUniformBenchRoot05R044P03HintChunk152 residueSplitUniformBenchRoot05R044P03HintChunk153
private def residueSplitUniformBenchRoot05R044P03HintChunk155 : LaneHints := .node 3301823225857 [0] residueSplitUniformBenchRoot05R044P03HintChunk151 residueSplitUniformBenchRoot05R044P03HintChunk154
private def residueSplitUniformBenchRoot05R044P03HintChunk156 : LaneHints := .node 3301756207118 [35] residueSplitUniformBenchRoot05R044P03HintChunk148 residueSplitUniformBenchRoot05R044P03HintChunk155
private def residueSplitUniformBenchRoot05R044P03HintChunk157 : LaneHints := .node 3301487869959 [1,16] residueSplitUniformBenchRoot05R044P03HintChunk141 residueSplitUniformBenchRoot05R044P03HintChunk156
private def residueSplitUniformBenchRoot05R044P03HintChunk158 : LaneHints := (.node 3301890375681 [9] (.node 3301890326547 [32] (.node 3301890326529 [1] (.node 3301823422483 [0] .empty .empty) (.node 3301890326538 [25] .empty .empty)) (.node 3301890351117 [60,41] (.node 3301890351108 [46,66] .empty .empty) (.node 3301890351126 [9] .empty .empty))) (.node 3301890375699 [75] (.node 3301890375690 [2] (.node 3301890375684 [132] .empty .empty) (.node 3301890375693 [1] .empty .empty)) (.node 3301890400257 [25] (.node 3301890375702 [32] .empty .empty) (.node 3301890400266 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk159 : LaneHints := (.node 3301890449430 [132] (.node 3301890449409 [2] (.node 3301890424845 [9] (.node 3301890424836 [60,41] .empty .empty) (.node 3301890424854 [46,66] .empty .empty)) (.node 3301890449421 [32] (.node 3301890449412 [1] .empty .empty) (.node 3301890449427 [9] .empty .empty))) (.node 3301890498564 [9] (.node 3301890473994 [1] (.node 3301890473985 [32] .empty .empty) (.node 3301890474003 [25] .empty .empty)) (.node 3301890498582 [60,41] (.node 3301890498573 [46,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk160 : LaneHints := .node 3301890400275 [1] residueSplitUniformBenchRoot05R044P03HintChunk158 residueSplitUniformBenchRoot05R044P03HintChunk159
private def residueSplitUniformBenchRoot05R044P03HintChunk161 : LaneHints := (.node 3302024585220 [0] (.node 3301890523158 [1] (.node 3301890523149 [132] (.node 3301890523146 [9] .empty .empty) (.node 3301890523155 [2] .empty .empty)) (.node 3302024560653 [69] (.node 3302024560644 [16] .empty .empty) (.node 3302024560662 [0] .empty .empty))) (.node 3302024609805 [16] (.node 3302024585238 [67] (.node 3302024585229 [120] .empty .empty) (.node 3302024609796 [0] .empty .empty)) (.node 3302024634372 [16] (.node 3302024609814 [37] .empty .empty) (.node 3302024634381 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk162 : LaneHints := (.node 3302024708109 [85] (.node 3302024683524 [0] (.node 3302024658957 [68] (.node 3302024658948 [0] .empty .empty) (.node 3302024658966 [16] .empty .empty)) (.node 3302024683542 [21] (.node 3302024683533 [16] .empty .empty) (.node 3302024708100 [69] .empty .empty))) (.node 3302024732694 [68] (.node 3302024732676 [0] (.node 3302024708118 [0] .empty .empty) (.node 3302024732685 [67] .empty .empty)) (.node 3302024757261 [37] (.node 3302024757252 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk163 : LaneHints := .node 3302024634390 [0] residueSplitUniformBenchRoot05R044P03HintChunk161 residueSplitUniformBenchRoot05R044P03HintChunk162
private def residueSplitUniformBenchRoot05R044P03HintChunk164 : LaneHints := .node 3301890523140 [32] residueSplitUniformBenchRoot05R044P03HintChunk160 residueSplitUniformBenchRoot05R044P03HintChunk163
private def residueSplitUniformBenchRoot05R044P03HintChunk165 : LaneHints := (.node 3302091702279 [19] (.node 3302091677703 [16] (.node 3302091653130 [146] (.node 3302091653121 [19] .empty .empty) (.node 3302091653139 [2] .empty .empty)) (.node 3302091677721 [35] (.node 3302091677712 [1,9] .empty .empty) (.node 3302091702273 [1,49] .empty .empty))) (.node 3302091702297 [2] (.node 3302091702288 [21] (.node 3302091702282 [9] .empty .empty) (.node 3302091702291 [75] .empty .empty)) (.node 3302091726858 [19] (.node 3302091726849 [2] .empty .empty) (.node 3302091726867 [75] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk166 : LaneHints := (.node 3302091776025 [40] (.node 3302091776007 [2] (.node 3302091751449 [1,9] (.node 3302091751440 [21] .empty .empty) (.node 3302091776001 [135] .empty .empty)) (.node 3302091776016 [19] (.node 3302091776010 [1,49] .empty .empty) (.node 3302091776019 [9] .empty .empty))) (.node 3302091825159 [1,9] (.node 3302091800586 [2] (.node 3302091800577 [135] .empty .empty) (.node 3302091800595 [19] .empty .empty)) (.node 3302091825177 [40] (.node 3302091825168 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk167 : LaneHints := .node 3302091751431 [16] residueSplitUniformBenchRoot05R044P03HintChunk165 residueSplitUniformBenchRoot05R044P03HintChunk166
private def residueSplitUniformBenchRoot05R044P03HintChunk168 : LaneHints := (.node 3302292979725 [2] (.node 3302091849747 [1,49,75] (.node 3302091849738 [146] (.node 3302091849735 [16] .empty .empty) (.node 3302091849744 [2] .empty .empty)) (.node 3302292979716 [32] (.node 3302091849753 [19] .empty .empty) (.node 3302292979719 [19] .empty .empty))) (.node 3302293004292 [19] (.node 3302292979734 [25] (.node 3302292979728 [1,21] .empty .empty) (.node 3302292979737 [18] .empty .empty)) (.node 3302293004310 [18] (.node 3302293004301 [1,49,109] .empty .empty) (.node 3302293028871 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk169 : LaneHints := (.node 3302293078020 [1,49,109] (.node 3302293053453 [25] (.node 3302293053444 [2] (.node 3302293028889 [2] .empty .empty) (.node 3302293053447 [1,16] .empty .empty)) (.node 3302293053462 [32] (.node 3302293053456 [18] .empty .empty) (.node 3302293053465 [19] .empty .empty))) (.node 3302293102608 [2] (.node 3302293078038 [19] (.node 3302293078029 [18] .empty .empty) (.node 3302293102599 [16] .empty .empty)) (.node 3302293127172 [25] (.node 3302293102617 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk170 : LaneHints := .node 3302293028880 [21] residueSplitUniformBenchRoot05R044P03HintChunk168 residueSplitUniformBenchRoot05R044P03HintChunk169
private def residueSplitUniformBenchRoot05R044P03HintChunk171 : LaneHints := .node 3302091849729 [9] residueSplitUniformBenchRoot05R044P03HintChunk167 residueSplitUniformBenchRoot05R044P03HintChunk170
private def residueSplitUniformBenchRoot05R044P03HintChunk172 : LaneHints := .node 3302024757270 [21] residueSplitUniformBenchRoot05R044P03HintChunk164 residueSplitUniformBenchRoot05R044P03HintChunk171
private def residueSplitUniformBenchRoot05R044P03HintChunk173 : LaneHints := (.node 3302293176327 [2] (.node 3302293127193 [1,49,40] (.node 3302293127184 [19] (.node 3302293127181 [32] .empty .empty) (.node 3302293127190 [2] .empty .empty)) (.node 3302293151757 [19] (.node 3302293151748 [18] .empty .empty) (.node 3302293151766 [1,49,109] .empty .empty))) (.node 3302360088586 [20] (.node 3302293176345 [40] (.node 3302293176336 [21] .empty .empty) (.node 3302360088577 [0] .empty .empty)) (.node 3302360113156 [0] (.node 3302360088595 [50,75] .empty .empty) (.node 3302360113165 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk174 : LaneHints := (.node 3302360137751 [106] (.node 3302360137733 [1,56] (.node 3302360129547 [50,71,60] (.node 3302360129538 [36,100,66] .empty .empty) (.node 3302360129556 [94] .empty .empty)) (.node 3302360137742 [37] (.node 3302360137735 [16] .empty .empty) (.node 3302360137744 [21] .empty .empty))) (.node 3302360154132 [71,104] (.node 3302360154114 [2] (.node 3302360137753 [0] .empty .empty) (.node 3302360154123 [36,100,74] .empty .empty)) (.node 3302360162314 [0] (.node 3302360162305 [50,103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk175 : LaneHints := .node 3302360113174 [20] residueSplitUniformBenchRoot05R044P03HintChunk173 residueSplitUniformBenchRoot05R044P03HintChunk174
private def residueSplitUniformBenchRoot05R044P03HintChunk176 : LaneHints := (.node 3302360211463 [0] (.node 3302360203266 [36,100,41] (.node 3302360186893 [0] (.node 3302360186884 [20] .empty .empty) (.node 3302360186902 [36] .empty .empty)) (.node 3302360203284 [46,74] (.node 3302360203275 [94] .empty .empty) (.node 3302360211461 [56] .empty .empty))) (.node 3302360211481 [40] (.node 3302360211472 [21] (.node 3302360211470 [1,49,102] .empty .empty) (.node 3302360211479 [37] .empty .empty)) (.node 3302360227851 [36,100,74] (.node 3302360227842 [50,148] .empty .empty) (.node 3302360227860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk177 : LaneHints := (.node 3302360277012 [60,41] (.node 3302360260621 [20] (.node 3302360236051 [0] (.node 3302360236042 [50,103] .empty .empty) (.node 3302360260612 [36] .empty .empty)) (.node 3302360276994 [94] (.node 3302360260630 [0] .empty .empty) (.node 3302360277003 [50,71,46] .empty .empty))) (.node 3302360285200 [0] (.node 3302360285191 [16] (.node 3302360285189 [56] .empty .empty) (.node 3302360285198 [106] .empty .empty)) (.node 3302360285209 [36] (.node 3302360285207 [1,49,112] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk178 : LaneHints := .node 3302360236033 [20] residueSplitUniformBenchRoot05R044P03HintChunk176 residueSplitUniformBenchRoot05R044P03HintChunk177
private def residueSplitUniformBenchRoot05R044P03HintChunk179 : LaneHints := .node 3302360162323 [20] residueSplitUniformBenchRoot05R044P03HintChunk175 residueSplitUniformBenchRoot05R044P03HintChunk178
private def residueSplitUniformBenchRoot05R044P03HintChunk180 : LaneHints := (.node 3302427213843 [20] (.node 3302427197454 [0] (.node 3302360301588 [71,104] (.node 3302360301579 [2] .empty .empty) (.node 3302427197445 [56] .empty .empty)) (.node 3302427213825 [0] (.node 3302427197463 [9] .empty .empty) (.node 3302427213834 [37] .empty .empty))) (.node 3302427262977 [120] (.node 3302427238410 [0] (.node 3302427238401 [85] .empty .empty) (.node 3302427238419 [69] .empty .empty)) (.node 3302427262995 [68] (.node 3302427262986 [0] .empty .empty) (.node 3302427271173 [56] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk181 : LaneHints := (.node 3302427336705 [68] (.node 3302427287571 [37] (.node 3302427287553 [0] (.node 3302427271191 [112] .empty .empty) (.node 3302427287562 [119] .empty .empty)) (.node 3302427312138 [0] (.node 3302427312129 [69] .empty .empty) (.node 3302427312147 [102] .empty .empty))) (.node 3302427344910 [140] (.node 3302427336723 [67] (.node 3302427336714 [0] .empty .empty) (.node 3302427344901 [9] .empty .empty)) (.node 3302427361281 [0] (.node 3302427344919 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk182 : LaneHints := .node 3302427271182 [9] residueSplitUniformBenchRoot05R044P03HintChunk180 residueSplitUniformBenchRoot05R044P03HintChunk181
private def residueSplitUniformBenchRoot05R044P03HintChunk183 : LaneHints := (.node 3302494306314 [1] (.node 3302427410433 [67] (.node 3302427385866 [0] (.node 3302427385857 [102] .empty .empty) (.node 3302427385875 [85] .empty .empty)) (.node 3302427410451 [20] (.node 3302427410442 [0] .empty .empty) (.node 3302494306305 [25] .empty .empty))) (.node 3302494330893 [25] (.node 3302494330881 [9] (.node 3302494306323 [35] .empty .empty) (.node 3302494330884 [1] .empty .empty)) (.node 3302494330902 [32] (.node 3302494330899 [46,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk184 : LaneHints := (.node 3302494404618 [9] (.node 3302494380042 [25] (.node 3302494355478 [9] (.node 3302494355469 [2] .empty .empty) (.node 3302494380033 [35] .empty .empty)) (.node 3302494404609 [46,66] (.node 3302494380051 [1] .empty .empty) (.node 3302494404612 [32] .empty .empty))) (.node 3302494429188 [9] (.node 3302494404627 [75] (.node 3302494404621 [1] .empty .empty) (.node 3302494404630 [25] .empty .empty)) (.node 3302494429206 [2] (.node 3302494429197 [60,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk185 : LaneHints := .node 3302494355460 [60,41] residueSplitUniformBenchRoot05R044P03HintChunk183 residueSplitUniformBenchRoot05R044P03HintChunk184
private def residueSplitUniformBenchRoot05R044P03HintChunk186 : LaneHints := .node 3302427361299 [20] residueSplitUniformBenchRoot05R044P03HintChunk182 residueSplitUniformBenchRoot05R044P03HintChunk185
private def residueSplitUniformBenchRoot05R044P03HintChunk187 : LaneHints := .node 3302360301570 [50,136,148] residueSplitUniformBenchRoot05R044P03HintChunk179 residueSplitUniformBenchRoot05R044P03HintChunk186
private def residueSplitUniformBenchRoot05R044P03HintChunk188 : LaneHints := .node 3302293127175 [18] residueSplitUniformBenchRoot05R044P03HintChunk172 residueSplitUniformBenchRoot05R044P03HintChunk187
private def residueSplitUniformBenchRoot05R044P03HintChunk189 : LaneHints := .node 3301823422474 [20] residueSplitUniformBenchRoot05R044P03HintChunk157 residueSplitUniformBenchRoot05R044P03HintChunk188
private def residueSplitUniformBenchRoot05R044P03HintChunk190 : LaneHints := (.node 3302494502916 [2] (.node 3302494478346 [46,66] (.node 3302494453779 [25] (.node 3302494453770 [35] .empty .empty) (.node 3302494478340 [25] .empty .empty)) (.node 3302494478355 [9] (.node 3302494478349 [32] .empty .empty) (.node 3302494478358 [1] .empty .empty))) (.node 3302628532237 [0] (.node 3302494502934 [60,41] (.node 3302494502925 [9] .empty .empty) (.node 3302628532228 [37] .empty .empty)) (.node 3302628556804 [67] (.node 3302628532246 [21] .empty .empty) (.node 3302628556813 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk191 : LaneHints := (.node 3302628630541 [0] (.node 3302628605956 [165,166,133,103] (.node 3302628581389 [21] (.node 3302628581380 [0] .empty .empty) (.node 3302628581398 [69] .empty .empty)) (.node 3302628605974 [37] (.node 3302628605965 [0] .empty .empty) (.node 3302628630532 [68] .empty .empty))) (.node 3302628655126 [85] (.node 3302628655108 [0] (.node 3302628630550 [67] .empty .empty) (.node 3302628655117 [69] .empty .empty)) (.node 3302628679693 [0] (.node 3302628679684 [119] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk192 : LaneHints := .node 3302628556822 [16] residueSplitUniformBenchRoot05R044P03HintChunk190 residueSplitUniformBenchRoot05R044P03HintChunk191
private def residueSplitUniformBenchRoot05R044P03HintChunk193 : LaneHints := (.node 3302695632906 [18] (.node 3302628728836 [0] (.node 3302628704269 [0] (.node 3302628704260 [21] .empty .empty) (.node 3302628704278 [68] .empty .empty)) (.node 3302628728854 [20] (.node 3302628728845 [85] .empty .empty) (.node 3302695632897 [2] .empty .empty))) (.node 3302695657482 [35] (.node 3302695657473 [1,49] (.node 3302695632915 [19] .empty .empty) (.node 3302695657479 [18] .empty .empty)) (.node 3302695657491 [9] (.node 3302695657488 [19] .empty .empty) (.node 3302695657497 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk194 : LaneHints := (.node 3302695731210 [9] (.node 3302695706634 [19] (.node 3302695682073 [9] (.node 3302695682064 [1,21] .empty .empty) (.node 3302695706625 [18] .empty .empty)) (.node 3302695731201 [35] (.node 3302695706643 [2] .empty .empty) (.node 3302695731207 [19] .empty .empty))) (.node 3302695755783 [1,16] (.node 3302695731219 [1,49,75] (.node 3302695731216 [2] .empty .empty) (.node 3302695731225 [18] .empty .empty)) (.node 3302695755801 [40] (.node 3302695755792 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk195 : LaneHints := .node 3302695682055 [16] residueSplitUniformBenchRoot05R044P03HintChunk193 residueSplitUniformBenchRoot05R044P03HintChunk194
private def residueSplitUniformBenchRoot05R044P03HintChunk196 : LaneHints := .node 3302628679702 [21] residueSplitUniformBenchRoot05R044P03HintChunk192 residueSplitUniformBenchRoot05R044P03HintChunk195
private def residueSplitUniformBenchRoot05R044P03HintChunk197 : LaneHints := (.node 3302695804953 [19] (.node 3302695804935 [2] (.node 3302695780371 [18] (.node 3302695780362 [2] .empty .empty) (.node 3302695804929 [9] .empty .empty)) (.node 3302695804944 [18] (.node 3302695804938 [1,49] .empty .empty) (.node 3302695804947 [35] .empty .empty))) (.node 3302896959492 [60,41] (.node 3302695829520 [21] (.node 3302695829511 [9] .empty .empty) (.node 3302695829529 [1,49,40] .empty .empty)) (.node 3302896959501 [25] (.node 3302896959495 [16] .empty .empty) (.node 3302896959504 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk198 : LaneHints := (.node 3302897033220 [2] (.node 3302896984089 [25] (.node 3302896984071 [16] (.node 3302896959513 [1,19] .empty .empty) (.node 3302896984080 [2] .empty .empty)) (.node 3302897008653 [35] (.node 3302897008644 [1,19] .empty .empty) (.node 3302897008662 [18] .empty .empty))) (.node 3302897033238 [25] (.node 3302897033229 [60,41] (.node 3302897033223 [1,19] .empty .empty) (.node 3302897033232 [21] .empty .empty)) (.node 3302897057799 [25] (.node 3302897033241 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk199 : LaneHints := .node 3302896959510 [2] residueSplitUniformBenchRoot05R044P03HintChunk197 residueSplitUniformBenchRoot05R044P03HintChunk198
private def residueSplitUniformBenchRoot05R044P03HintChunk200 : LaneHints := (.node 3302897106960 [1,19] (.node 3302897082390 [35] (.node 3302897082372 [18] (.node 3302897057817 [2] .empty .empty) (.node 3302897082381 [1,19] .empty .empty)) (.node 3302897106951 [18] (.node 3302897106948 [25] .empty .empty) (.node 3302897106957 [2] .empty .empty))) (.node 3302897131536 [25] (.node 3302897106969 [35] (.node 3302897106966 [60,41] .empty .empty) (.node 3302897131527 [2] .empty .empty)) (.node 3302897156100 [35] (.node 3302897131545 [32] .empty .empty) (.node 3302897156109 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk201 : LaneHints := (.node 3302964092935 [16] (.node 3302964076546 [36,74] (.node 3302964068362 [0] (.node 3302964068353 [103] .empty .empty) (.node 3302964068371 [20] .empty .empty)) (.node 3302964076564 [2] (.node 3302964076555 [99,71,104] .empty .empty) (.node 3302964092933 [1,56] .empty .empty))) (.node 3302964092953 [0] (.node 3302964092944 [21] (.node 3302964092942 [106] .empty .empty) (.node 3302964092951 [37] .empty .empty)) (.node 3302964101131 [94] (.node 3302964101122 [99,50,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk202 : LaneHints := .node 3302897156118 [1,19] residueSplitUniformBenchRoot05R044P03HintChunk200 residueSplitUniformBenchRoot05R044P03HintChunk201
private def residueSplitUniformBenchRoot05R044P03HintChunk203 : LaneHints := .node 3302897057808 [21] residueSplitUniformBenchRoot05R044P03HintChunk199 residueSplitUniformBenchRoot05R044P03HintChunk202
private def residueSplitUniformBenchRoot05R044P03HintChunk204 : LaneHints := .node 3302695780353 [19] residueSplitUniformBenchRoot05R044P03HintChunk196 residueSplitUniformBenchRoot05R044P03HintChunk203
private def residueSplitUniformBenchRoot05R044P03HintChunk205 : LaneHints := (.node 3302964150283 [99,71,104] (.node 3302964142081 [0] (.node 3302964117517 [144,74] (.node 3302964117508 [0] .empty .empty) (.node 3302964117526 [20] .empty .empty)) (.node 3302964142099 [75] (.node 3302964142090 [20] .empty .empty) (.node 3302964150274 [2] .empty .empty))) (.node 3302964166670 [37] (.node 3302964166661 [56] (.node 3302964150292 [50,136,140] .empty .empty) (.node 3302964166663 [16] .empty .empty)) (.node 3302964166679 [1,49,112] (.node 3302964166672 [0] .empty .empty) (.node 3302964166681 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk206 : LaneHints := (.node 3302964215827 [0] (.node 3302964191245 [20] (.node 3302964174868 [94] (.node 3302964174859 [60,41] .empty .empty) (.node 3302964191236 [74] .empty .empty)) (.node 3302964215809 [20] (.node 3302964191254 [0] .empty .empty) (.node 3302964215818 [103] .empty .empty))) (.node 3302964240389 [56] (.node 3302964224011 [2] (.node 3302964224002 [36,74] .empty .empty) (.node 3302964224020 [50,140] .empty .empty)) (.node 3302964240398 [1,49,169] (.node 3302964240391 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk207 : LaneHints := .node 3302964174850 [99,50,71] residueSplitUniformBenchRoot05R044P03HintChunk205 residueSplitUniformBenchRoot05R044P03HintChunk206
private def residueSplitUniformBenchRoot05R044P03HintChunk208 : LaneHints := (.node 3302964264982 [143,74] (.node 3302964248587 [46,74] (.node 3302964240409 [36] (.node 3302964240407 [106] .empty .empty) (.node 3302964248578 [94] .empty .empty)) (.node 3302964264964 [20] (.node 3302964248596 [36,41] .empty .empty) (.node 3302964264973 [0] .empty .empty))) (.node 3303031185409 [68] (.node 3303031177230 [9] (.node 3303031177221 [56] .empty .empty) (.node 3303031177239 [0] .empty .empty)) (.node 3303031185427 [0] (.node 3303031185418 [164,120] .empty .empty) (.node 3303031209985 [69] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk209 : LaneHints := (.node 3303031259137 [20] (.node 3303031234579 [37] (.node 3303031234561 [20] (.node 3303031210003 [0] .empty .empty) (.node 3303031234570 [0] .empty .empty)) (.node 3303031250958 [133,103] (.node 3303031250949 [56] .empty .empty) (.node 3303031250967 [9] .empty .empty))) (.node 3303031283722 [40] (.node 3303031259155 [0] (.node 3303031259146 [67] .empty .empty) (.node 3303031283713 [85] .empty .empty)) (.node 3303031308289 [20] (.node 3303031283731 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk210 : LaneHints := .node 3303031209994 [85] residueSplitUniformBenchRoot05R044P03HintChunk208 residueSplitUniformBenchRoot05R044P03HintChunk209
private def residueSplitUniformBenchRoot05R044P03HintChunk211 : LaneHints := .node 3302964240400 [21] residueSplitUniformBenchRoot05R044P03HintChunk207 residueSplitUniformBenchRoot05R044P03HintChunk210
private def residueSplitUniformBenchRoot05R044P03HintChunk212 : LaneHints := (.node 3303031357441 [102] (.node 3303031324695 [112] (.node 3303031324677 [9] (.node 3303031308307 [168,104] .empty .empty) (.node 3303031324686 [0] .empty .empty)) (.node 3303031332874 [68] (.node 3303031332865 [67] .empty .empty) (.node 3303031332883 [0] .empty .empty))) (.node 3303031382026 [0] (.node 3303031357459 [0] (.node 3303031357450 [69] .empty .empty) (.node 3303031382017 [37] .empty .empty)) (.node 3303098286081 [32] (.node 3303031382035 [119] .empty .empty) (.node 3303098286099 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk213 : LaneHints := (.node 3303098335254 [25] (.node 3303098335236 [1] (.node 3303098310678 [46,66] (.node 3303098310669 [2] .empty .empty) (.node 3303098335233 [2] .empty .empty)) (.node 3303098335245 [35] (.node 3303098335242 [9] .empty .empty) (.node 3303098335251 [46,75] .empty .empty))) (.node 3303098384397 [46,66] (.node 3303098359827 [32] (.node 3303098359818 [1] .empty .empty) (.node 3303098384388 [2] .empty .empty)) (.node 3303098408961 [9] (.node 3303098384406 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk214 : LaneHints := .node 3303098310660 [9] residueSplitUniformBenchRoot05R044P03HintChunk212 residueSplitUniformBenchRoot05R044P03HintChunk213
private def residueSplitUniformBenchRoot05R044P03HintChunk215 : LaneHints := (.node 3303098458116 [46,66] (.node 3303098408982 [1] (.node 3303098408973 [25] (.node 3303098408970 [46,66] .empty .empty) (.node 3303098408979 [2] .empty .empty)) (.node 3303098433546 [32] (.node 3303098433537 [1] .empty .empty) (.node 3303098433555 [75] .empty .empty))) (.node 3303098482692 [25] (.node 3303098458134 [2] (.node 3303098458125 [9] .empty .empty) (.node 3303098482689 [46,66] .empty .empty)) (.node 3303098482701 [1] (.node 3303098482698 [2] .empty .empty) (.node 3303098482707 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk216 : LaneHints := (.node 3303232569357 [16] (.node 3303232544772 [67] (.node 3303232520205 [0] (.node 3303232520196 [16] .empty .empty) (.node 3303232520214 [69] .empty .empty)) (.node 3303232544790 [0] (.node 3303232544781 [68] .empty .empty) (.node 3303232569348 [37] .empty .empty))) (.node 3303232593942 [167,102] (.node 3303232593924 [69] (.node 3303232569366 [0] .empty .empty) (.node 3303232593933 [0] .empty .empty)) (.node 3303232618509 [67] (.node 3303232618500 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk217 : LaneHints := .node 3303098482710 [35] residueSplitUniformBenchRoot05R044P03HintChunk215 residueSplitUniformBenchRoot05R044P03HintChunk216
private def residueSplitUniformBenchRoot05R044P03HintChunk218 : LaneHints := .node 3303098408964 [35] residueSplitUniformBenchRoot05R044P03HintChunk214 residueSplitUniformBenchRoot05R044P03HintChunk217
private def residueSplitUniformBenchRoot05R044P03HintChunk219 : LaneHints := .node 3303031308298 [0] residueSplitUniformBenchRoot05R044P03HintChunk211 residueSplitUniformBenchRoot05R044P03HintChunk218
private def residueSplitUniformBenchRoot05R044P03HintChunk220 : LaneHints := .node 3302964101140 [36,66] residueSplitUniformBenchRoot05R044P03HintChunk204 residueSplitUniformBenchRoot05R044P03HintChunk219
private def residueSplitUniformBenchRoot05R044P03HintChunk221 : LaneHints := (.node 3303232692237 [120] (.node 3303232667652 [16] (.node 3303232643085 [37] (.node 3303232643076 [20] .empty .empty) (.node 3303232643094 [0] .empty .empty)) (.node 3303232667670 [85] (.node 3303232667661 [0] .empty .empty) (.node 3303232692228 [68] .empty .empty))) (.node 3303232716822 [0] (.node 3303232716804 [20] (.node 3303232692246 [0] .empty .empty) (.node 3303232716813 [16] .empty .empty)) (.node 3303299612682 [2] (.node 3303299612673 [18] .empty .empty) (.node 3303299612691 [41] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk222 : LaneHints := (.node 3303299661849 [40] (.node 3303299661831 [18] (.node 3303299637273 [9] (.node 3303299637264 [21] .empty .empty) (.node 3303299661825 [35] .empty .empty)) (.node 3303299661840 [2] (.node 3303299661834 [135] .empty .empty) (.node 3303299661843 [1,9] .empty .empty))) (.node 3303299710983 [9] (.node 3303299686410 [18] (.node 3303299686401 [41] .empty .empty) (.node 3303299686419 [2] .empty .empty)) (.node 3303299711001 [35] (.node 3303299710992 [1,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk223 : LaneHints := .node 3303299637255 [1,16] residueSplitUniformBenchRoot05R044P03HintChunk221 residueSplitUniformBenchRoot05R044P03HintChunk222
private def residueSplitUniformBenchRoot05R044P03HintChunk224 : LaneHints := (.node 3303299760147 [18] (.node 3303299735571 [75] (.node 3303299735562 [35] (.node 3303299735559 [16] .empty .empty) (.node 3303299735568 [18] .empty .empty)) (.node 3303299760129 [2] (.node 3303299735577 [2] .empty .empty) (.node 3303299760138 [41] .empty .empty))) (.node 3303299809287 [2] (.node 3303299784720 [9] (.node 3303299784711 [16] .empty .empty) (.node 3303299784729 [1,49,40] .empty .empty)) (.node 3303299809296 [21] (.node 3303299809290 [1,9] .empty .empty) (.node 3303299809299 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk225 : LaneHints := (.node 3303500963862 [109] (.node 3303500939280 [19] (.node 3303500939271 [1,18] (.node 3303500939268 [2] .empty .empty) (.node 3303500939277 [32] .empty .empty)) (.node 3303500963844 [1,18] (.node 3303500939289 [40] .empty .empty) (.node 3303500963853 [19] .empty .empty))) (.node 3303501012996 [32] (.node 3303500988432 [2] (.node 3303500988423 [25] .empty .empty) (.node 3303500988441 [40] .empty .empty)) (.node 3303501013008 [21] (.node 3303501012999 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk226 : LaneHints := .node 3303299809305 [18] residueSplitUniformBenchRoot05R044P03HintChunk224 residueSplitUniformBenchRoot05R044P03HintChunk225
private def residueSplitUniformBenchRoot05R044P03HintChunk227 : LaneHints := .node 3303299735553 [1,9] residueSplitUniformBenchRoot05R044P03HintChunk223 residueSplitUniformBenchRoot05R044P03HintChunk226
private def residueSplitUniformBenchRoot05R044P03HintChunk228 : LaneHints := (.node 3303501086727 [16] (.node 3303501037590 [1,18] (.node 3303501037572 [19] (.node 3303501013017 [1,18] .empty .empty) (.node 3303501037581 [109] .empty .empty)) (.node 3303501062160 [21] (.node 3303501062151 [2] .empty .empty) (.node 3303501062169 [25] .empty .empty))) (.node 3303501086745 [19] (.node 3303501086736 [1,18] (.node 3303501086733 [2] .empty .empty) (.node 3303501086742 [32] .empty .empty)) (.node 3303501111309 [1,18] (.node 3303501111300 [109] .empty .empty) (.node 3303501111318 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk229 : LaneHints := (.node 3303568072726 [0] (.node 3303568048138 [36] (.node 3303501135897 [2] (.node 3303501135888 [25] .empty .empty) (.node 3303568048129 [20] .empty .empty)) (.node 3303568072708 [144] (.node 3303568048147 [0] .empty .empty) (.node 3303568072717 [20] .empty .empty))) (.node 3303568097285 [56] (.node 3303568089099 [94] (.node 3303568089090 [99,100,60,41] .empty .empty) (.node 3303568089108 [50,71,46] .empty .empty)) (.node 3303568097294 [102] (.node 3303568097287 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk230 : LaneHints := .node 3303501135879 [16] residueSplitUniformBenchRoot05R044P03HintChunk228 residueSplitUniformBenchRoot05R044P03HintChunk229
private def residueSplitUniformBenchRoot05R044P03HintChunk231 : LaneHints := (.node 3303568121875 [36] (.node 3303568113675 [99,50,100,136] (.node 3303568097305 [40] (.node 3303568097303 [1,37] .empty .empty) (.node 3303568113666 [71,104] .empty .empty)) (.node 3303568121857 [0] (.node 3303568113684 [2] .empty .empty) (.node 3303568121866 [20] .empty .empty))) (.node 3303568162818 [94] (.node 3303568146445 [143] (.node 3303568146436 [0] .empty .empty) (.node 3303568146454 [20] .empty .empty)) (.node 3303568162836 [50,71,60] (.node 3303568162827 [36,66] .empty .empty) (.node 3303568171013 [1,56] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk232 : LaneHints := (.node 3303568195585 [36] (.node 3303568171033 [0] (.node 3303568171024 [21] (.node 3303568171022 [35] .empty .empty) (.node 3303568171031 [112] .empty .empty)) (.node 3303568187403 [2] (.node 3303568187394 [71,104] .empty .empty) (.node 3303568187412 [36,74] .empty .empty))) (.node 3303568220173 [0] (.node 3303568195603 [20] (.node 3303568195594 [0] .empty .empty) (.node 3303568220164 [20] .empty .empty)) (.node 3303568236546 [99,100,46,74] (.node 3303568220182 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk233 : LaneHints := .node 3303568171015 [16] residueSplitUniformBenchRoot05R044P03HintChunk231 residueSplitUniformBenchRoot05R044P03HintChunk232
private def residueSplitUniformBenchRoot05R044P03HintChunk234 : LaneHints := .node 3303568097296 [0] residueSplitUniformBenchRoot05R044P03HintChunk230 residueSplitUniformBenchRoot05R044P03HintChunk233
private def residueSplitUniformBenchRoot05R044P03HintChunk235 : LaneHints := .node 3303501013014 [2] residueSplitUniformBenchRoot05R044P03HintChunk227 residueSplitUniformBenchRoot05R044P03HintChunk234
private def residueSplitUniformBenchRoot05R044P03HintChunk236 : LaneHints := (.node 3303568261122 [2] (.node 3303568244750 [1,37] (.node 3303568244741 [56] (.node 3303568236564 [94] .empty .empty) (.node 3303568244743 [0] .empty .empty)) (.node 3303568244759 [35] (.node 3303568244752 [21] .empty .empty) (.node 3303568244761 [40] .empty .empty))) (.node 3303635157006 [133,103] (.node 3303568261140 [36,74] (.node 3303568261131 [99,50,100] .empty .empty) (.node 3303635156997 [9] .empty .empty)) (.node 3303635173377 [40] (.node 3303635157015 [106] .empty .empty) (.node 3303635173386 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk237 : LaneHints := (.node 3303635230734 [106] (.node 3303635222529 [0] (.node 3303635197962 [85] (.node 3303635197953 [0] .empty .empty) (.node 3303635197971 [102] .empty .empty)) (.node 3303635222547 [67] (.node 3303635222538 [20] .empty .empty) (.node 3303635230725 [56] .empty .empty))) (.node 3303635247123 [0] (.node 3303635247105 [37] (.node 3303635230743 [9] .empty .empty) (.node 3303635247114 [20] .empty .empty)) (.node 3303635271690 [69] (.node 3303635271681 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk238 : LaneHints := .node 3303635173395 [0] residueSplitUniformBenchRoot05R044P03HintChunk236 residueSplitUniformBenchRoot05R044P03HintChunk237
private def residueSplitUniformBenchRoot05R044P03HintChunk239 : LaneHints := (.node 3303635320842 [37] (.node 3303635304453 [56] (.node 3303635296266 [68] (.node 3303635296257 [0] .empty .empty) (.node 3303635296275 [40] .empty .empty)) (.node 3303635304471 [112] (.node 3303635304462 [9] .empty .empty) (.node 3303635320833 [119] .empty .empty))) (.node 3303635345427 [69] (.node 3303635345409 [0] (.node 3303635320851 [0] .empty .empty) (.node 3303635345418 [40] .empty .empty)) (.node 3303635369994 [67] (.node 3303635369985 [0] .empty .empty) (.node 3303635370003 [68] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk240 : LaneHints := (.node 3303702315012 [9] (.node 3303702290442 [9] (.node 3303702265875 [32] (.node 3303702265866 [25] .empty .empty) (.node 3303702290436 [32] .empty .empty)) (.node 3303702290451 [2] (.node 3303702290445 [132] .empty .empty) (.node 3303702290454 [1] .empty .empty))) (.node 3303702339594 [1] (.node 3303702315030 [60,41] (.node 3303702315021 [46,66] .empty .empty) (.node 3303702339585 [32] .empty .empty)) (.node 3303702364161 [2] (.node 3303702339603 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk241 : LaneHints := .node 3303702265857 [1] residueSplitUniformBenchRoot05R044P03HintChunk239 residueSplitUniformBenchRoot05R044P03HintChunk240
private def residueSplitUniformBenchRoot05R044P03HintChunk242 : LaneHints := .node 3303635271699 [85] residueSplitUniformBenchRoot05R044P03HintChunk238 residueSplitUniformBenchRoot05R044P03HintChunk241
private def residueSplitUniformBenchRoot05R044P03HintChunk243 : LaneHints := (.node 3303702413322 [32] (.node 3303702388740 [60,41] (.node 3303702364179 [9] (.node 3303702364173 [32] .empty .empty) (.node 3303702364182 [132] .empty .empty)) (.node 3303702388758 [46,66] (.node 3303702388749 [9] .empty .empty) (.node 3303702413313 [25] .empty .empty))) (.node 3303702437898 [2] (.node 3303702437889 [9] (.node 3303702413331 [1] .empty .empty) (.node 3303702437892 [132] .empty .empty)) (.node 3303702437907 [75] (.node 3303702437901 [1] .empty .empty) (.node 3303702437910 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk244 : LaneHints := (.node 3303836516374 [68] (.node 3303836491789 [37] (.node 3303702462486 [9] (.node 3303702462477 [60,41] .empty .empty) (.node 3303836491780 [0] .empty .empty)) (.node 3303836516356 [0] (.node 3303836491798 [21] .empty .empty) (.node 3303836516365 [67] .empty .empty))) (.node 3303836565508 [0] (.node 3303836540941 [85] (.node 3303836540932 [69] .empty .empty) (.node 3303836540950 [0] .empty .empty)) (.node 3303836565526 [21] (.node 3303836565517 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk245 : LaneHints := .node 3303702462468 [46,66] residueSplitUniformBenchRoot05R044P03HintChunk243 residueSplitUniformBenchRoot05R044P03HintChunk244
private def residueSplitUniformBenchRoot05R044P03HintChunk246 : LaneHints := (.node 3303836639254 [37] (.node 3303836614669 [21] (.node 3303836590102 [16] (.node 3303836590093 [68] .empty .empty) (.node 3303836614660 [16] .empty .empty)) (.node 3303836639236 [0] (.node 3303836614678 [0] .empty .empty) (.node 3303836639245 [16] .empty .empty))) (.node 3303836688388 [16] (.node 3303836663821 [120] (.node 3303836663812 [0] .empty .empty) (.node 3303836663830 [67] .empty .empty)) (.node 3303836688406 [0] (.node 3303836688397 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk247 : LaneHints := (.node 3303903617049 [19] (.node 3303903617031 [16] (.node 3303903592467 [2] (.node 3303903592458 [146] .empty .empty) (.node 3303903617025 [9] .empty .empty)) (.node 3303903617040 [2] (.node 3303903617034 [146] .empty .empty) (.node 3303903617043 [1,49,75] .empty .empty))) (.node 3303903666177 [135] (.node 3303903641616 [21] (.node 3303903641607 [1,9] .empty .empty) (.node 3303903641625 [40] .empty .empty)) (.node 3303903666195 [19] (.node 3303903666186 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk248 : LaneHints := .node 3303903592449 [19] residueSplitUniformBenchRoot05R044P03HintChunk246 residueSplitUniformBenchRoot05R044P03HintChunk247
private def residueSplitUniformBenchRoot05R044P03HintChunk249 : LaneHints := .node 3303836590084 [0] residueSplitUniformBenchRoot05R044P03HintChunk245 residueSplitUniformBenchRoot05R044P03HintChunk248
private def residueSplitUniformBenchRoot05R044P03HintChunk250 : LaneHints := .node 3303702364164 [1] residueSplitUniformBenchRoot05R044P03HintChunk242 residueSplitUniformBenchRoot05R044P03HintChunk249
private def residueSplitUniformBenchRoot05R044P03HintChunk251 : LaneHints := .node 3303568236555 [36,41] residueSplitUniformBenchRoot05R044P03HintChunk235 residueSplitUniformBenchRoot05R044P03HintChunk250
private def residueSplitUniformBenchRoot05R044P03HintChunk252 : LaneHints := .node 3303232618518 [0] residueSplitUniformBenchRoot05R044P03HintChunk220 residueSplitUniformBenchRoot05R044P03HintChunk251
private def residueSplitUniformBenchRoot05R044P03HintChunk253 : LaneHints := .node 3302494453761 [1] residueSplitUniformBenchRoot05R044P03HintChunk189 residueSplitUniformBenchRoot05R044P03HintChunk252
private def residueSplitUniformBenchRoot05R044P03HintChunk254 : LaneHints := .node 3301219254291 [119] residueSplitUniformBenchRoot05R044P03HintChunk126 residueSplitUniformBenchRoot05R044P03HintChunk253
private def residueSplitUniformBenchRoot05R044P03HintChunk255 : LaneHints := (.node 3303903715353 [1,9] (.node 3303903690771 [9] (.node 3303903690762 [1,49] (.node 3303903690759 [2] .empty .empty) (.node 3303903690768 [19] .empty .empty)) (.node 3303903715335 [16] (.node 3303903690777 [40] .empty .empty) (.node 3303903715344 [21] .empty .empty))) (.node 3303903764481 [1,49] (.node 3303903739914 [19] (.node 3303903739905 [2] .empty .empty) (.node 3303903739923 [75] .empty .empty)) (.node 3303903764490 [9] (.node 3303903764487 [19] .empty .empty) (.node 3303903764496 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk256 : LaneHints := (.node 3304104919056 [1,21] (.node 3303903789081 [35] (.node 3303903789063 [16] (.node 3303903764505 [2] .empty .empty) (.node 3303903789072 [1,9] .empty .empty)) (.node 3304104919047 [19] (.node 3304104919044 [32] .empty .empty) (.node 3304104919053 [2] .empty .empty))) (.node 3304104943632 [21] (.node 3304104919065 [18] (.node 3304104919062 [25] .empty .empty) (.node 3304104943623 [2] .empty .empty)) (.node 3304104968196 [18] (.node 3304104943641 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk257 : LaneHints := .node 3303903764499 [75] residueSplitUniformBenchRoot05R044P03HintChunk255 residueSplitUniformBenchRoot05R044P03HintChunk256
private def residueSplitUniformBenchRoot05R044P03HintChunk258 : LaneHints := (.node 3304105017351 [16] (.node 3304104992781 [32] (.node 3304104992772 [25] (.node 3304104968214 [1,49,109] .empty .empty) (.node 3304104992775 [18] .empty .empty)) (.node 3304104992790 [2] (.node 3304104992784 [19] .empty .empty) (.node 3304104992793 [1,49,40] .empty .empty))) (.node 3304105041933 [18] (.node 3304105017369 [32] (.node 3304105017360 [2] .empty .empty) (.node 3304105041924 [1,49,109] .empty .empty)) (.node 3304105066500 [2] (.node 3304105041942 [19] .empty .empty) (.node 3304105066503 [1,16] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk259 : LaneHints := (.node 3304105115661 [1,49,109] (.node 3304105091079 [16] (.node 3304105066518 [32] (.node 3304105066512 [18] .empty .empty) (.node 3304105066521 [19] .empty .empty)) (.node 3304105091097 [2] (.node 3304105091088 [21] .empty .empty) (.node 3304105115652 [19] .empty .empty))) (.node 4400126943296 [125,64] (.node 4400126943242 [57] (.node 3304105115670 [18] .empty .empty) (.node 4400126943269 [92] .empty .empty)) (.node 4400127164453 [96,126,65] (.node 4400127164426 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk260 : LaneHints := .node 3304105066509 [25] residueSplitUniformBenchRoot05R044P03HintChunk258 residueSplitUniformBenchRoot05R044P03HintChunk259
private def residueSplitUniformBenchRoot05R044P03HintChunk261 : LaneHints := .node 3304104968205 [19] residueSplitUniformBenchRoot05R044P03HintChunk257 residueSplitUniformBenchRoot05R044P03HintChunk260
private def residueSplitUniformBenchRoot05R044P03HintChunk262 : LaneHints := (.node 4400194191397 [4] (.node 4400194043905 [5] (.node 4400127385637 [96,126,65] (.node 4400127385610 [57] .empty .empty) (.node 4400127385664 [92] .empty .empty)) (.node 4400194043959 [4] (.node 4400194043932 [15] .empty .empty) (.node 4400194191370 [51,53,82] .empty .empty))) (.node 4400194265143 [5] (.node 4400194265089 [51,53,31] (.node 4400194191424 [5] .empty .empty) (.node 4400194265116 [4] .empty .empty)) (.node 4400194412581 [5] (.node 4400194412554 [4] .empty .empty) (.node 4400194412608 [51,53,82] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk263 : LaneHints := (.node 4400395370560 [4] (.node 4400194633765 [10] (.node 4400194486327 [51,53,82] (.node 4400194486300 [5] .empty .empty) (.node 4400194633738 [5] .empty .empty)) (.node 4400395370506 [5] (.node 4400194633792 [4] .empty .empty) (.node 4400395370533 [48] .empty .empty))) (.node 4400395591690 [4] (.node 4400395517980 [31] (.node 4400395517953 [5] .empty .empty) (.node 4400395518007 [4] .empty .empty)) (.node 4400395591744 [10] (.node 4400395591717 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk264 : LaneHints := .node 4400194486273 [4] residueSplitUniformBenchRoot05R044P03HintChunk262 residueSplitUniformBenchRoot05R044P03HintChunk263
private def residueSplitUniformBenchRoot05R044P03HintChunk265 : LaneHints := (.node 4400395960375 [5] (.node 4400395812901 [4] (.node 4400395739191 [15] (.node 4400395739164 [5] .empty .empty) (.node 4400395812874 [48] .empty .empty)) (.node 4400395960321 [80] (.node 4400395812928 [5] .empty .empty) (.node 4400395960348 [4] .empty .empty))) (.node 4400798121985 [12] (.node 4400797974565 [10] (.node 4400797974538 [11] .empty .empty) (.node 4400797974592 [22] .empty .empty)) (.node 4400798122039 [11] (.node 4400798122012 [15] .empty .empty) (.node 4400798195722 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk266 : LaneHints := (.node 4400798564353 [22] (.node 4400798343223 [22] (.node 4400798343169 [11] (.node 4400798195776 [12] .empty .empty) (.node 4400798343196 [12] .empty .empty)) (.node 4400798416933 [10] (.node 4400798416906 [12] .empty .empty) (.node 4400798416960 [11] .empty .empty))) (.node 4400999325724 [31] (.node 4400798564407 [12] (.node 4400798564380 [11] .empty .empty) (.node 4400999325697 [127,83] .empty .empty)) (.node 4400999473162 [24] (.node 4400999325751 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk267 : LaneHints := .node 4400798195749 [10] residueSplitUniformBenchRoot05R044P03HintChunk265 residueSplitUniformBenchRoot05R044P03HintChunk266
private def residueSplitUniformBenchRoot05R044P03HintChunk268 : LaneHints := .node 4400395739137 [4] residueSplitUniformBenchRoot05R044P03HintChunk264 residueSplitUniformBenchRoot05R044P03HintChunk267
private def residueSplitUniformBenchRoot05R044P03HintChunk269 : LaneHints := .node 4400127164480 [125,64] residueSplitUniformBenchRoot05R044P03HintChunk261 residueSplitUniformBenchRoot05R044P03HintChunk268
private def residueSplitUniformBenchRoot05R044P03HintChunk270 : LaneHints := (.node 4400999768119 [15] (.node 4400999694346 [84] (.node 4400999546908 [24] (.node 4400999546881 [127,80] .empty .empty) (.node 4400999546935 [15] .empty .empty)) (.node 4400999768065 [24] (.node 4400999694400 [10] .empty .empty) (.node 4400999768092 [31] .empty .empty))) (.node 4401200627734 [11] (.node 4400999915557 [24] (.node 4400999915530 [84] .empty .empty) (.node 4400999915584 [10] .empty .empty)) (.node 4401200627788 [22] (.node 4401200627761 [12] .empty .empty) (.node 4401200701444 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk271 : LaneHints := (.node 4401200922628 [22] (.node 4401200775235 [11] (.node 4401200775181 [12] (.node 4401200701498 [22] .empty .empty) (.node 4401200775208 [95] .empty .empty)) (.node 4401200848945 [11] (.node 4401200848918 [22] .empty .empty) (.node 4401200848972 [12] .empty .empty))) (.node 4401200996392 [12] (.node 4401200922682 [12] (.node 4401200922655 [11] .empty .empty) (.node 4401200996365 [11] .empty .empty)) (.node 4401201070102 [12] (.node 4401200996419 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk272 : LaneHints := .node 4401200701471 [12] residueSplitUniformBenchRoot05R044P03HintChunk270 residueSplitUniformBenchRoot05R044P03HintChunk271
private def residueSplitUniformBenchRoot05R044P03HintChunk273 : LaneHints := (.node 4401267744779 [93] (.node 4401201143866 [11] (.node 4401201143812 [12] (.node 4401201070156 [11] .empty .empty) (.node 4401201143839 [22] .empty .empty)) (.node 4401201217576 [11] (.node 4401201217549 [95] .empty .empty) (.node 4401201217603 [12] .empty .empty))) (.node 4401267785777 [57] (.node 4401267744833 [81] (.node 4401267744806 [149] .empty .empty) (.node 4401267785750 [30] .empty .empty)) (.node 4401267859469 [30] (.node 4401267785804 [29] .empty .empty) (.node 4401267859496 [64] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk274 : LaneHints := (.node 4401268006961 [57] (.node 4401267965963 [93] (.node 4401267933215 [65] (.node 4401267933188 [30] .empty .empty) (.node 4401267933242 [29] .empty .empty)) (.node 4401267966017 [81] (.node 4401267965990 [149] .empty .empty) (.node 4401268006934 [96] .empty .empty))) (.node 4401268080707 [30] (.node 4401268080653 [64] (.node 4401268006988 [30] .empty .empty) (.node 4401268080680 [29] .empty .empty)) (.node 4401268154399 [29] (.node 4401268154372 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk275 : LaneHints := .node 4401267859523 [29] residueSplitUniformBenchRoot05R044P03HintChunk273 residueSplitUniformBenchRoot05R044P03HintChunk274
private def residueSplitUniformBenchRoot05R044P03HintChunk276 : LaneHints := .node 4401201070129 [22] residueSplitUniformBenchRoot05R044P03HintChunk272 residueSplitUniformBenchRoot05R044P03HintChunk275
private def residueSplitUniformBenchRoot05R044P03HintChunk277 : LaneHints := (.node 4401268301864 [30] (.node 4401268228118 [29] (.node 4401268187174 [137] (.node 4401268187147 [93] .empty .empty) (.node 4401268187201 [81] .empty .empty)) (.node 4401268228172 [151] (.node 4401268228145 [57] .empty .empty) (.node 4401268301837 [29] .empty .empty))) (.node 4401268375610 [65] (.node 4401268375556 [29] (.node 4401268301891 [64] .empty .empty) (.node 4401268375583 [30] .empty .empty)) (.node 4401402077221 [10] (.node 4401402077194 [72,55,98] .empty .empty) (.node 4401402077248 [51,53,73] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk278 : LaneHints := (.node 4401402372151 [72,55,98] (.node 4401402298405 [10] (.node 4401402150967 [51,53,82] (.node 4401402150940 [15] .empty .empty) (.node 4401402298378 [52,54,83,152] .empty .empty)) (.node 4401402372097 [52,54,73,31] (.node 4401402298432 [72,55,98] .empty .empty) (.node 4401402372124 [15] .empty .empty))) (.node 4401402593281 [51,53,31] (.node 4401402519589 [10] (.node 4401402519562 [51,53,73] .empty .empty) (.node 4401402519616 [52,54,83,152] .empty .empty)) (.node 4401402593335 [52,54,73,138] (.node 4401402593308 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk279 : LaneHints := .node 4401402150913 [72,55,31] residueSplitUniformBenchRoot05R044P03HintChunk277 residueSplitUniformBenchRoot05R044P03HintChunk278
private def residueSplitUniformBenchRoot05R044P03HintChunk280 : LaneHints := (.node 4401603403840 [10] (.node 4401603403786 [83] (.node 4401603330103 [15] (.node 4401603330076 [31] .empty .empty) (.node 4401603403777 [5] .empty .empty)) (.node 4401603403813 [47] (.node 4401603403804 [31] .empty .empty) (.node 4401603403831 [4] .empty .empty))) (.node 4401603551233 [47] (.node 4401603477541 [5] (.node 4401603477514 [4] .empty .empty) (.node 4401603477568 [10] .empty .empty)) (.node 4401603551287 [15] (.node 4401603551260 [48] .empty .empty) (.node 4401603624961 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk281 : LaneHints := (.node 4401603772417 [80] (.node 4401603625024 [10] (.node 4401603624997 [83] (.node 4401603624988 [5] .empty .empty) (.node 4401603625015 [15] .empty .empty)) (.node 4401603698725 [4] (.node 4401603698698 [24] .empty .empty) (.node 4401603698752 [5] .empty .empty))) (.node 4401603846154 [47] (.node 4401603772471 [15] (.node 4401603772444 [47] .empty .empty) (.node 4401603846145 [80] .empty .empty)) (.node 4401603846181 [48] (.node 4401603846172 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk282 : LaneHints := .node 4401603624970 [48] residueSplitUniformBenchRoot05R044P03HintChunk280 residueSplitUniformBenchRoot05R044P03HintChunk281
private def residueSplitUniformBenchRoot05R044P03HintChunk283 : LaneHints := .node 4401603330049 [48] residueSplitUniformBenchRoot05R044P03HintChunk279 residueSplitUniformBenchRoot05R044P03HintChunk282
private def residueSplitUniformBenchRoot05R044P03HintChunk284 : LaneHints := .node 4401268154426 [30] residueSplitUniformBenchRoot05R044P03HintChunk276 residueSplitUniformBenchRoot05R044P03HintChunk283
private def residueSplitUniformBenchRoot05R044P03HintChunk285 : LaneHints := .node 4400999473216 [10] residueSplitUniformBenchRoot05R044P03HintChunk269 residueSplitUniformBenchRoot05R044P03HintChunk284
private def residueSplitUniformBenchRoot05R044P03HintChunk286 : LaneHints := (.node 4401939210250 [57] (.node 4401603919936 [4] (.node 4401603919882 [5] (.node 4401603846208 [10] .empty .empty) (.node 4401603919909 [24] .empty .empty)) (.node 4401938989093 [92] (.node 4401938989066 [57] .empty .empty) (.node 4401938989120 [126,65] .empty .empty))) (.node 4401939431461 [96,81,145] (.node 4401939210304 [92] (.node 4401939210277 [96,81,145] .empty .empty) (.node 4401939431434 [92] .empty .empty)) (.node 4402005958666 [124,55,98] (.node 4401939431488 [126,65] .empty .empty) (.node 4402005958693 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk287 : LaneHints := (.node 4402006327324 [5] (.node 4402006179850 [5] (.node 4402006106140 [15] (.node 4402006106113 [5] .empty .empty) (.node 4402006106167 [4] .empty .empty)) (.node 4402006179904 [4] (.node 4402006179877 [10] .empty .empty) (.node 4402006327297 [4] .empty .empty))) (.node 4402006401088 [124,55,98] (.node 4402006401034 [4] (.node 4402006327351 [123,55,98] .empty .empty) (.node 4402006401061 [5] .empty .empty)) (.node 4402006548508 [4] (.node 4402006548481 [123,55,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk288 : LaneHints := .node 4402005958720 [5] residueSplitUniformBenchRoot05R044P03HintChunk286 residueSplitUniformBenchRoot05R044P03HintChunk287
private def residueSplitUniformBenchRoot05R044P03HintChunk289 : LaneHints := (.node 4402207506460 [47] (.node 4402207432714 [4] (.node 4402207285276 [5] (.node 4402207285249 [4] .empty .empty) (.node 4402207285303 [15] .empty .empty)) (.node 4402207432768 [10] (.node 4402207432741 [5] .empty .empty) (.node 4402207506433 [5] .empty .empty))) (.node 4402207727617 [47] (.node 4402207653898 [5] (.node 4402207506487 [4] .empty .empty) (.node 4402207653952 [4] .empty .empty)) (.node 4402207727671 [5] (.node 4402207727644 [4] .empty .empty) (.node 4402207875082 [84] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk290 : LaneHints := (.node 4402610135050 [24] (.node 4402609913920 [11] (.node 4402609913866 [12] (.node 4402207875136 [5] .empty .empty) (.node 4402609913893 [10] .empty .empty)) (.node 4402609987612 [12] (.node 4402609987585 [11] .empty .empty) (.node 4402609987639 [22] .empty .empty))) (.node 4402610208796 [15] (.node 4402610135104 [12] (.node 4402610135077 [10] .empty .empty) (.node 4402610208769 [12] .empty .empty)) (.node 4402610356234 [11] (.node 4402610208823 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk291 : LaneHints := .node 4402207875109 [4] residueSplitUniformBenchRoot05R044P03HintChunk289 residueSplitUniformBenchRoot05R044P03HintChunk290
private def residueSplitUniformBenchRoot05R044P03HintChunk292 : LaneHints := .node 4402006548535 [5] residueSplitUniformBenchRoot05R044P03HintChunk288 residueSplitUniformBenchRoot05R044P03HintChunk291
private def residueSplitUniformBenchRoot05R044P03HintChunk293 : LaneHints := (.node 4402811437084 [24] (.node 4402610430007 [12] (.node 4402610429953 [22] (.node 4402610356288 [24] .empty .empty) (.node 4402610429980 [11] .empty .empty)) (.node 4402811289664 [10] (.node 4402811289610 [83] .empty .empty) (.node 4402811437057 [130,83] .empty .empty))) (.node 4402811510848 [10] (.node 4402811510794 [24] (.node 4402811437111 [15] .empty .empty) (.node 4402811510821 [83] .empty .empty)) (.node 4402811658268 [31] (.node 4402811658241 [150,80] .empty .empty) (.node 4402811658295 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk294 : LaneHints := (.node 4403012567116 [11] (.node 4402811879452 [31] (.node 4402811732032 [10] (.node 4402811732005 [24] .empty .empty) (.node 4402811879425 [24] .empty .empty)) (.node 4403012567062 [12] (.node 4402811879479 [15] .empty .empty) (.node 4403012567089 [22] .empty .empty))) (.node 4403012714500 [95] (.node 4403012640808 [12] (.node 4403012640781 [11] .empty .empty) (.node 4403012640835 [22] .empty .empty)) (.node 4403012714554 [12] (.node 4403012714527 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk295 : LaneHints := .node 4402811731978 [84] residueSplitUniformBenchRoot05R044P03HintChunk293 residueSplitUniformBenchRoot05R044P03HintChunk294
private def residueSplitUniformBenchRoot05R044P03HintChunk296 : LaneHints := (.node 4403012935738 [95] (.node 4403012861992 [22] (.node 4403012788300 [12] (.node 4403012788273 [11] .empty .empty) (.node 4403012861965 [12] .empty .empty)) (.node 4403012935684 [11] (.node 4403012862019 [11] .empty .empty) (.node 4403012935711 [12] .empty .empty))) (.node 4403013083149 [22] (.node 4403013009457 [12] (.node 4403013009430 [11] .empty .empty) (.node 4403013009484 [22] .empty .empty)) (.node 4403013083203 [12] (.node 4403013083176 [11] .empty .empty) (.node 4403013156868 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk297 : LaneHints := (.node 4403079847958 [96] (.node 4403079700538 [30] (.node 4403079700484 [65] (.node 4403013156922 [11] .empty .empty) (.node 4403079700511 [29] .empty .empty)) (.node 4403079774248 [29] (.node 4403079774221 [64] .empty .empty) (.node 4403079774275 [30] .empty .empty))) (.node 4403079888934 [81] (.node 4403079848012 [30] (.node 4403079847985 [57] .empty .empty) (.node 4403079888907 [170] .empty .empty)) (.node 4403079921668 [30] (.node 4403079888961 [93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk298 : LaneHints := .node 4403013156895 [95] residueSplitUniformBenchRoot05R044P03HintChunk296 residueSplitUniformBenchRoot05R044P03HintChunk297
private def residueSplitUniformBenchRoot05R044P03HintChunk299 : LaneHints := .node 4403012788246 [22] residueSplitUniformBenchRoot05R044P03HintChunk295 residueSplitUniformBenchRoot05R044P03HintChunk298
private def residueSplitUniformBenchRoot05R044P03HintChunk300 : LaneHints := .node 4402610356261 [10] residueSplitUniformBenchRoot05R044P03HintChunk292 residueSplitUniformBenchRoot05R044P03HintChunk299
private def residueSplitUniformBenchRoot05R044P03HintChunk301 : LaneHints := (.node 4403080110091 [82] (.node 4403079995459 [29] (.node 4403079995405 [30] (.node 4403079921722 [29] .empty .empty) (.node 4403079995432 [64] .empty .empty)) (.node 4403080069169 [57] (.node 4403080069142 [30] .empty .empty) (.node 4403080069196 [29] .empty .empty))) (.node 4403080142879 [30] (.node 4403080110145 [93] (.node 4403080110118 [81] .empty .empty) (.node 4403080142852 [29] .empty .empty)) (.node 4403080216589 [29] (.node 4403080142906 [65] .empty .empty) (.node 4403080216616 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk302 : LaneHints := (.node 4403213918236 [15] (.node 4403080331275 [137] (.node 4403080290353 [57] (.node 4403080290326 [29] .empty .empty) (.node 4403080290380 [151] .empty .empty)) (.node 4403080331329 [93] (.node 4403080331302 [81] .empty .empty) (.node 4403213918209 [52,54,31] .empty .empty))) (.node 4403213992000 [72,55,73] (.node 4403213991946 [52,54,84] (.node 4403213918263 [72,55,98] .empty .empty) (.node 4403213991973 [10] .empty .empty)) (.node 4403214139420 [15] (.node 4403214139393 [72,55,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk303 : LaneHints := .node 4403080216643 [64] residueSplitUniformBenchRoot05R044P03HintChunk301 residueSplitUniformBenchRoot05R044P03HintChunk302
private def residueSplitUniformBenchRoot05R044P03HintChunk304 : LaneHints := (.node 4403214434341 [10] (.node 4403214360577 [51,53,73] (.node 4403214213157 [10] (.node 4403214213130 [72,55,73] .empty .empty) (.node 4403214213184 [51,53,82] .empty .empty)) (.node 4403214360631 [52,54,130,80] (.node 4403214360604 [15] .empty .empty) (.node 4403214434314 [51,53,82] .empty .empty))) (.node 4403415244864 [5] (.node 4403415244810 [84] (.node 4403214434368 [52,54] .empty .empty) (.node 4403415244837 [4] .empty .empty)) (.node 4403415318538 [84] (.node 4403415318529 [4] .empty .empty) (.node 4403415318556 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk305 : LaneHints := (.node 4403415466048 [10] (.node 4403415392284 [31] (.node 4403415318592 [10] (.node 4403415318583 [15] .empty .empty) (.node 4403415392257 [48] .empty .empty)) (.node 4403415465994 [4] (.node 4403415392311 [15] .empty .empty) (.node 4403415466021 [5] .empty .empty))) (.node 4403415539749 [48] (.node 4403415539722 [47] (.node 4403415539713 [5] .empty .empty) (.node 4403415539740 [31] .empty .empty)) (.node 4403415539776 [10] (.node 4403415539767 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk306 : LaneHints := .node 4403415318565 [47] residueSplitUniformBenchRoot05R044P03HintChunk304 residueSplitUniformBenchRoot05R044P03HintChunk305
private def residueSplitUniformBenchRoot05R044P03HintChunk307 : LaneHints := .node 4403214139447 [51,53,73] residueSplitUniformBenchRoot05R044P03HintChunk303 residueSplitUniformBenchRoot05R044P03HintChunk306
private def residueSplitUniformBenchRoot05R044P03HintChunk308 : LaneHints := (.node 4403415760951 [5] (.node 4403415687232 [4] (.node 4403415613495 [15] (.node 4403415613468 [47] .empty .empty) (.node 4403415687178 [5] .empty .empty)) (.node 4403415760906 [48] (.node 4403415760897 [80] .empty .empty) (.node 4403415760924 [4] .empty .empty))) (.node 4403415834679 [15] (.node 4403415834625 [47] (.node 4403415760960 [10] .empty .empty) (.node 4403415834652 [48] .empty .empty)) (.node 4403750821925 [96,125,64] (.node 4403750821898 [57] .empty .empty) (.node 4403750821952 [92] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk309 : LaneHints := (.node 4403818070053 [10] (.node 4403817922561 [4] (.node 4403751264266 [92] (.node 4403751043109 [92] .empty .empty) (.node 4403751264293 [96,125,64] .empty .empty)) (.node 4403817922615 [52,54,123,80] (.node 4403817922588 [5] .empty .empty) (.node 4403818070026 [5] .empty .empty))) (.node 4403818143799 [4] (.node 4403818143745 [5] (.node 4403818070080 [4] .empty .empty) (.node 4403818143772 [15] .empty .empty)) (.node 4403818291237 [4] (.node 4403818291210 [52,54,124,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk310 : LaneHints := .node 4403751043082 [57] residueSplitUniformBenchRoot05R044P03HintChunk308 residueSplitUniformBenchRoot05R044P03HintChunk309
private def residueSplitUniformBenchRoot05R044P03HintChunk311 : LaneHints := (.node 4404019249189 [5] (.node 4403818512394 [4] (.node 4403818364956 [4] (.node 4403818364929 [52,54,123,31] .empty .empty) (.node 4403818364983 [5] .empty .empty)) (.node 4403818512448 [52,54,124] (.node 4403818512421 [5] .empty .empty) (.node 4404019249162 [4] .empty .empty))) (.node 4404019396663 [15] (.node 4404019396609 [4] (.node 4404019249216 [10] .empty .empty) (.node 4404019396636 [5] .empty .empty)) (.node 4404019470373 [4] (.node 4404019470346 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk312 : LaneHints := (.node 4404019839004 [48] (.node 4404019691530 [5] (.node 4404019617820 [4] (.node 4404019617793 [48] .empty .empty) (.node 4404019617847 [5] .empty .empty)) (.node 4404019691584 [4] (.node 4404019691557 [47] .empty .empty) (.node 4404019838977 [5] .empty .empty))) (.node 4404421853248 [12] (.node 4404421853194 [22] (.node 4404019839031 [4] .empty .empty) (.node 4404421853221 [10] .empty .empty)) (.node 4404422000668 [12] (.node 4404422000641 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk313 : LaneHints := .node 4404019470400 [5] residueSplitUniformBenchRoot05R044P03HintChunk311 residueSplitUniformBenchRoot05R044P03HintChunk312
private def residueSplitUniformBenchRoot05R044P03HintChunk314 : LaneHints := .node 4403818291264 [5] residueSplitUniformBenchRoot05R044P03HintChunk310 residueSplitUniformBenchRoot05R044P03HintChunk313
private def residueSplitUniformBenchRoot05R044P03HintChunk315 : LaneHints := .node 4403415613441 [80] residueSplitUniformBenchRoot05R044P03HintChunk307 residueSplitUniformBenchRoot05R044P03HintChunk314
private def residueSplitUniformBenchRoot05R044P03HintChunk316 : LaneHints := .node 4403079921695 [65] residueSplitUniformBenchRoot05R044P03HintChunk300 residueSplitUniformBenchRoot05R044P03HintChunk315
private def residueSplitUniformBenchRoot05R044P03HintChunk317 : LaneHints := .node 4401603846199 [5] residueSplitUniformBenchRoot05R044P03HintChunk285 residueSplitUniformBenchRoot05R044P03HintChunk316
private def residueSplitUniformBenchRoot05R044P03HintChunk318 : LaneHints := (.node 4404422295589 [10] (.node 4404422221825 [24] (.node 4404422074405 [10] (.node 4404422074378 [12] .empty .empty) (.node 4404422074432 [11] .empty .empty)) (.node 4404422221879 [12] (.node 4404422221852 [11] .empty .empty) (.node 4404422295562 [11] .empty .empty))) (.node 4404422443063 [11] (.node 4404422443009 [12] (.node 4404422295616 [22] .empty .empty) (.node 4404422443036 [24] .empty .empty)) (.node 4404623204380 [24] (.node 4404623204353 [130,80] .empty .empty) (.node 4404623204407 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk319 : LaneHints := (.node 4404623573056 [10] (.node 4404623425564 [127,31] (.node 4404623351872 [10] (.node 4404623351845 [83] .empty .empty) (.node 4404623425537 [24] .empty .empty)) (.node 4404623573002 [83] (.node 4404623425591 [15] .empty .empty) (.node 4404623573029 [24] .empty .empty))) (.node 4404623794186 [24] (.node 4404623646748 [127,31] (.node 4404623646721 [150,80] .empty .empty) (.node 4404623646775 [24] .empty .empty)) (.node 4404824506390 [95] (.node 4404623794240 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk320 : LaneHints := .node 4404623351818 [84] residueSplitUniformBenchRoot05R044P03HintChunk318 residueSplitUniformBenchRoot05R044P03HintChunk319
private def residueSplitUniformBenchRoot05R044P03HintChunk321 : LaneHints := (.node 4404824727574 [12] (.node 4404824580154 [12] (.node 4404824580100 [22] (.node 4404824506444 [12] .empty .empty) (.node 4404824580127 [11] .empty .empty)) (.node 4404824653864 [12] (.node 4404824653837 [11] .empty .empty) (.node 4404824653891 [22] .empty .empty))) (.node 4404824801311 [22] (.node 4404824727628 [11] (.node 4404824727601 [95] .empty .empty) (.node 4404824801284 [12] .empty .empty)) (.node 4404824875021 [22] (.node 4404824801338 [11] .empty .empty) (.node 4404824875048 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk322 : LaneHints := (.node 4404825096232 [22] (.node 4404825022468 [11] (.node 4404824948785 [12] (.node 4404824948758 [11] .empty .empty) (.node 4404824948812 [95] .empty .empty)) (.node 4404825022522 [22] (.node 4404825022495 [12] .empty .empty) (.node 4404825096205 [12] .empty .empty))) (.node 4404891623489 [172] (.node 4404891623435 [81] (.node 4404825096259 [11] .empty .empty) (.node 4404891623462 [93] .empty .empty)) (.node 4404891664433 [57] (.node 4404891664406 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk323 : LaneHints := .node 4404824875075 [12] residueSplitUniformBenchRoot05R044P03HintChunk321 residueSplitUniformBenchRoot05R044P03HintChunk322
private def residueSplitUniformBenchRoot05R044P03HintChunk324 : LaneHints := .node 4404824506417 [11] residueSplitUniformBenchRoot05R044P03HintChunk320 residueSplitUniformBenchRoot05R044P03HintChunk323
private def residueSplitUniformBenchRoot05R044P03HintChunk325 : LaneHints := (.node 4404891844646 [93] (.node 4404891811844 [65] (.node 4404891738152 [29] (.node 4404891738125 [64] .empty .empty) (.node 4404891738179 [30] .empty .empty)) (.node 4404891811898 [30] (.node 4404891811871 [29] .empty .empty) (.node 4404891844619 [81] .empty .empty))) (.node 4404891885644 [171] (.node 4404891885590 [29] (.node 4404891844673 [137] .empty .empty) (.node 4404891885617 [57] .empty .empty)) (.node 4404891959336 [30] (.node 4404891959309 [29] .empty .empty) (.node 4404891959363 [64] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk326 : LaneHints := (.node 4404892106828 [29] (.node 4404892065830 [93] (.node 4404892033082 [65] (.node 4404892033055 [30] .empty .empty) (.node 4404892065803 [81] .empty .empty)) (.node 4404892106774 [30] (.node 4404892065857 [82] .empty .empty) (.node 4404892106801 [57] .empty .empty))) (.node 4404892254212 [30] (.node 4404892180520 [64] (.node 4404892180493 [30] .empty .empty) (.node 4404892180547 [29] .empty .empty)) (.node 4404892254266 [29] (.node 4404892254239 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk327 : LaneHints := .node 4404892033028 [29] residueSplitUniformBenchRoot05R044P03HintChunk325 residueSplitUniformBenchRoot05R044P03HintChunk326
private def residueSplitUniformBenchRoot05R044P03HintChunk328 : LaneHints := (.node 4405026177088 [52,54,73,138] (.node 4405026029596 [15] (.node 4405025955904 [72,55,98] (.node 4405025955877 [10] .empty .empty) (.node 4405026029569 [52,54,31] .empty .empty)) (.node 4405026177034 [51,53,82] (.node 4405026029623 [72,55,73] .empty .empty) (.node 4405026177061 [10] .empty .empty))) (.node 4405026398218 [72,55,98] (.node 4405026250780 [15] (.node 4405026250753 [51,53,31] .empty .empty) (.node 4405026250807 [52,54,130,80] .empty .empty)) (.node 4405026398272 [51,53,82] (.node 4405026398245 [10] .empty .empty) (.node 4405026471937 [72,55,73] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk329 : LaneHints := (.node 4405227282469 [48] (.node 4405227208759 [15] (.node 4405227208705 [83] (.node 4405026471991 [51,53,82] .empty .empty) (.node 4405227208732 [47] .empty .empty)) (.node 4405227282442 [47] (.node 4405227282433 [4] .empty .empty) (.node 4405227282460 [5] .empty .empty))) (.node 4405227356197 [4] (.node 4405227282496 [10] (.node 4405227282487 [24] .empty .empty) (.node 4405227356170 [84] .empty .empty)) (.node 4405227429889 [48] (.node 4405227356224 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk330 : LaneHints := .node 4405026471964 [15] residueSplitUniformBenchRoot05R044P03HintChunk328 residueSplitUniformBenchRoot05R044P03HintChunk329
private def residueSplitUniformBenchRoot05R044P03HintChunk331 : LaneHints := .node 4405025955850 [52,54,73,138] residueSplitUniformBenchRoot05R044P03HintChunk327 residueSplitUniformBenchRoot05R044P03HintChunk330
private def residueSplitUniformBenchRoot05R044P03HintChunk332 : LaneHints := .node 4404891664460 [30] residueSplitUniformBenchRoot05R044P03HintChunk324 residueSplitUniformBenchRoot05R044P03HintChunk331
private def residueSplitUniformBenchRoot05R044P03HintChunk333 : LaneHints := (.node 4405227577354 [5] (.node 4405227503644 [4] (.node 4405227503617 [24] (.node 4405227429943 [15] .empty .empty) (.node 4405227503626 [84] .empty .empty)) (.node 4405227503671 [5] (.node 4405227503653 [47] .empty .empty) (.node 4405227503680 [10] .empty .empty))) (.node 4405227651127 [15] (.node 4405227651073 [47] (.node 4405227577408 [4] .empty .empty) (.node 4405227651100 [48] .empty .empty)) (.node 4405227724810 [48] (.node 4405227724801 [5] .empty .empty) (.node 4405227724828 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk334 : LaneHints := (.node 4405563088906 [92] (.node 4405227798592 [10] (.node 4405227798538 [4] (.node 4405227724864 [10] .empty .empty) (.node 4405227798565 [5] .empty .empty)) (.node 4405562867749 [96,126,65] (.node 4405562867722 [57] .empty .empty) (.node 4405562867776 [92] .empty .empty))) (.node 4405563310117 [92] (.node 4405563088960 [125,64] (.node 4405563088933 [96,126,65] .empty .empty) (.node 4405563310090 [57] .empty .empty)) (.node 4405629837322 [5] (.node 4405563310144 [125,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk335 : LaneHints := .node 4405227724855 [4] residueSplitUniformBenchRoot05R044P03HintChunk333 residueSplitUniformBenchRoot05R044P03HintChunk334
private def residueSplitUniformBenchRoot05R044P03HintChunk336 : LaneHints := (.node 4405630205953 [51,53,31] (.node 4405629984823 [51,53,82] (.node 4405629984769 [4] (.node 4405629837376 [4] .empty .empty) (.node 4405629984796 [5] .empty .empty)) (.node 4405630058533 [5] (.node 4405630058506 [4] .empty .empty) (.node 4405630058560 [51,53,82] .empty .empty))) (.node 4405630279717 [4] (.node 4405630206007 [5] (.node 4405630205980 [4] .empty .empty) (.node 4405630279690 [51,53,82] .empty .empty)) (.node 4405630427137 [5] (.node 4405630279744 [5] .empty .empty) (.node 4405630427164 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk337 : LaneHints := (.node 4405831385116 [5] (.node 4405831311370 [48] (.node 4405831163932 [4] (.node 4405831163905 [80] .empty .empty) (.node 4405831163959 [5] .empty .empty)) (.node 4405831311424 [5] (.node 4405831311397 [4] .empty .empty) (.node 4405831385089 [4] .empty .empty))) (.node 4405831532608 [10] (.node 4405831532554 [4] (.node 4405831385143 [15] .empty .empty) (.node 4405831532581 [5] .empty .empty)) (.node 4405831606300 [31] (.node 4405831606273 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk338 : LaneHints := .node 4405630427191 [4] residueSplitUniformBenchRoot05R044P03HintChunk336 residueSplitUniformBenchRoot05R044P03HintChunk337
private def residueSplitUniformBenchRoot05R044P03HintChunk339 : LaneHints := .node 4405629837349 [10] residueSplitUniformBenchRoot05R044P03HintChunk335 residueSplitUniformBenchRoot05R044P03HintChunk338
private def residueSplitUniformBenchRoot05R044P03HintChunk340 : LaneHints := (.node 4406233866268 [11] (.node 4406233792522 [11] (.node 4405831753765 [48] (.node 4405831753738 [5] .empty .empty) (.node 4405831753792 [4] .empty .empty)) (.node 4406233792576 [22] (.node 4406233792549 [10] .empty .empty) (.node 4406233866241 [22] .empty .empty))) (.node 4406234013760 [11] (.node 4406234013706 [12] (.node 4406233866295 [12] .empty .empty) (.node 4406234013733 [10] .empty .empty)) (.node 4406234087452 [12] (.node 4406234087425 [11] .empty .empty) (.node 4406234087479 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk341 : LaneHints := (.node 4406435168320 [10] (.node 4406234308636 [15] (.node 4406234234944 [12] (.node 4406234234917 [10] .empty .empty) (.node 4406234308609 [12] .empty .empty)) (.node 4406435168266 [84] (.node 4406234308663 [11] .empty .empty) (.node 4406435168293 [24] .empty .empty))) (.node 4406435389450 [84] (.node 4406435315740 [31] (.node 4406435315713 [24] .empty .empty) (.node 4406435315767 [15] .empty .empty)) (.node 4406435536897 [127,80] (.node 4406435389504 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk342 : LaneHints := .node 4406234234890 [22] residueSplitUniformBenchRoot05R044P03HintChunk340 residueSplitUniformBenchRoot05R044P03HintChunk341
private def residueSplitUniformBenchRoot05R044P03HintChunk343 : LaneHints := (.node 4406636445745 [12] (.node 4406435758081 [127,83] (.node 4406435610634 [24] (.node 4406435536951 [15] .empty .empty) (.node 4406435610688 [10] .empty .empty)) (.node 4406435758135 [24] (.node 4406435758108 [31] .empty .empty) (.node 4406636445718 [11] .empty .empty))) (.node 4406636519491 [12] (.node 4406636519437 [95] (.node 4406636445772 [22] .empty .empty) (.node 4406636519464 [11] .empty .empty)) (.node 4406636593183 [22] (.node 4406636593156 [12] .empty .empty) (.node 4406636593210 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk344 : LaneHints := (.node 4406636814394 [12] (.node 4406636740648 [12] (.node 4406636666956 [11] (.node 4406636666929 [22] .empty .empty) (.node 4406636740621 [11] .empty .empty)) (.node 4406636814340 [22] (.node 4406636740675 [95] .empty .empty) (.node 4406636814367 [11] .empty .empty))) (.node 4406636961805 [12] (.node 4406636888113 [11] (.node 4406636888086 [22] .empty .empty) (.node 4406636888140 [12] .empty .empty)) (.node 4406636961859 [11] (.node 4406636961832 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk345 : LaneHints := .node 4406636666902 [12] residueSplitUniformBenchRoot05R044P03HintChunk343 residueSplitUniformBenchRoot05R044P03HintChunk344
private def residueSplitUniformBenchRoot05R044P03HintChunk346 : LaneHints := .node 4406435536924 [24] residueSplitUniformBenchRoot05R044P03HintChunk342 residueSplitUniformBenchRoot05R044P03HintChunk345
private def residueSplitUniformBenchRoot05R044P03HintChunk347 : LaneHints := .node 4405831606327 [4] residueSplitUniformBenchRoot05R044P03HintChunk339 residueSplitUniformBenchRoot05R044P03HintChunk346
private def residueSplitUniformBenchRoot05R044P03HintChunk348 : LaneHints := .node 4405227429916 [31] residueSplitUniformBenchRoot05R044P03HintChunk332 residueSplitUniformBenchRoot05R044P03HintChunk347
private def residueSplitUniformBenchRoot05R044P03HintChunk349 : LaneHints := (.node 4406703652931 [64] (.node 4406703579167 [30] (.node 4406637035578 [22] (.node 4406637035551 [12] .empty .empty) (.node 4406703579140 [29] .empty .empty)) (.node 4406703652877 [29] (.node 4406703579194 [65] .empty .empty) (.node 4406703652904 [30] .empty .empty))) (.node 4406703767563 [93] (.node 4406703726641 [57] (.node 4406703726614 [29] .empty .empty) (.node 4406703726668 [151] .empty .empty)) (.node 4406703767617 [81] (.node 4406703767590 [137] .empty .empty) (.node 4406703800324 [65] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk350 : LaneHints := (.node 4406703988747 [93] (.node 4406703874115 [30] (.node 4406703874061 [64] (.node 4406703800378 [30] .empty .empty) (.node 4406703874088 [29] .empty .empty)) (.node 4406703947825 [57] (.node 4406703947798 [96] .empty .empty) (.node 4406703947852 [30] .empty .empty))) (.node 4406704021535 [65] (.node 4406703988801 [81] (.node 4406703988774 [149] .empty .empty) (.node 4406704021508 [30] .empty .empty)) (.node 4406704095245 [30] (.node 4406704021562 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk351 : LaneHints := .node 4406703800351 [29] residueSplitUniformBenchRoot05R044P03HintChunk349 residueSplitUniformBenchRoot05R044P03HintChunk350
private def residueSplitUniformBenchRoot05R044P03HintChunk352 : LaneHints := (.node 4406837796865 [51,53,31] (.node 4406704169036 [29] (.node 4406704168982 [30] (.node 4406704095299 [29] .empty .empty) (.node 4406704169009 [57] .empty .empty)) (.node 4406704209958 [149] (.node 4406704209931 [93] .empty .empty) (.node 4406704209985 [81] .empty .empty))) (.node 4406837870629 [10] (.node 4406837796919 [52,54,73,138] (.node 4406837796892 [15] .empty .empty) (.node 4406837870602 [51,53,73] .empty .empty)) (.node 4406838018049 [52,54,73,31] (.node 4406837870656 [52,54,83,152] .empty .empty) (.node 4406838018076 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk353 : LaneHints := (.node 4406838312997 [10] (.node 4406838239233 [72,55,31] (.node 4406838091813 [10] (.node 4406838091786 [52,54,83,152] .empty .empty) (.node 4406838091840 [72,55,98] .empty .empty)) (.node 4406838239287 [51,53,82] (.node 4406838239260 [15] .empty .empty) (.node 4406838312970 [72,55,98] .empty .empty))) (.node 4407039123520 [4] (.node 4407039123466 [5] (.node 4406838313024 [51,53,73] .empty .empty) (.node 4407039123493 [24] .empty .empty)) (.node 4407039197194 [47] (.node 4407039197185 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk354 : LaneHints := .node 4406838018103 [72,55,98] residueSplitUniformBenchRoot05R044P03HintChunk352 residueSplitUniformBenchRoot05R044P03HintChunk353
private def residueSplitUniformBenchRoot05R044P03HintChunk355 : LaneHints := .node 4406704095272 [64] residueSplitUniformBenchRoot05R044P03HintChunk351 residueSplitUniformBenchRoot05R044P03HintChunk354
private def residueSplitUniformBenchRoot05R044P03HintChunk356 : LaneHints := (.node 4407039344677 [4] (.node 4407039270913 [80] (.node 4407039197239 [5] (.node 4407039197221 [48] .empty .empty) (.node 4407039197248 [10] .empty .empty)) (.node 4407039270967 [15] (.node 4407039270940 [47] .empty .empty) (.node 4407039344650 [24] .empty .empty))) (.node 4407039418396 [5] (.node 4407039418369 [4] (.node 4407039344704 [5] .empty .empty) (.node 4407039418378 [48] .empty .empty)) (.node 4407039418423 [15] (.node 4407039418405 [83] .empty .empty) (.node 4407039418432 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk357 : LaneHints := (.node 4407039639580 [31] (.node 4407039565861 [5] (.node 4407039492151 [15] (.node 4407039492124 [48] .empty .empty) (.node 4407039565834 [4] .empty .empty)) (.node 4407039639553 [5] (.node 4407039565888 [10] .empty .empty) (.node 4407039639562 [83] .empty .empty))) (.node 4407039713281 [48] (.node 4407039639607 [4] (.node 4407039639589 [47] .empty .empty) (.node 4407039639616 [10] .empty .empty)) (.node 4407039713335 [15] (.node 4407039713308 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk358 : LaneHints := .node 4407039492097 [47] residueSplitUniformBenchRoot05R044P03HintChunk356 residueSplitUniformBenchRoot05R044P03HintChunk357
private def residueSplitUniformBenchRoot05R044P03HintChunk359 : LaneHints := (.node 4407375142976 [126,65] (.node 4407374921765 [96,81,145] (.node 4407374700608 [126,65] (.node 4407374700581 [96,81,145] .empty .empty) (.node 4407374921738 [57] .empty .empty)) (.node 4407375142922 [57] (.node 4407374921792 [92] .empty .empty) (.node 4407375142949 [92] .empty .empty))) (.node 4407441948682 [4] (.node 4407441801244 [4] (.node 4407441801217 [123,55,31] .empty .empty) (.node 4407441801271 [5] .empty .empty)) (.node 4407441948736 [124,55,98] (.node 4407441948709 [5] .empty .empty) (.node 4407442022401 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk360 : LaneHints := (.node 4407442391050 [124,55,98] (.node 4407442169920 [4] (.node 4407442169866 [5] (.node 4407442022455 [123,55,98] .empty .empty) (.node 4407442169893 [10] .empty .empty)) (.node 4407442243612 [15] (.node 4407442243585 [5] .empty .empty) (.node 4407442243639 [4] .empty .empty))) (.node 4407643127845 [4] (.node 4407442391104 [5] (.node 4407442391077 [4] .empty .empty) (.node 4407643127818 [84] .empty .empty)) (.node 4407643275265 [47] (.node 4407643127872 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk361 : LaneHints := .node 4407442022428 [5] residueSplitUniformBenchRoot05R044P03HintChunk359 residueSplitUniformBenchRoot05R044P03HintChunk360
private def residueSplitUniformBenchRoot05R044P03HintChunk362 : LaneHints := .node 4407374700554 [92] residueSplitUniformBenchRoot05R044P03HintChunk358 residueSplitUniformBenchRoot05R044P03HintChunk361
private def residueSplitUniformBenchRoot05R044P03HintChunk363 : LaneHints := .node 4407039197212 [4] residueSplitUniformBenchRoot05R044P03HintChunk355 residueSplitUniformBenchRoot05R044P03HintChunk362
private def residueSplitUniformBenchRoot05R044P03HintChunk364 : LaneHints := (.node 4407643570213 [5] (.node 4407643496449 [5] (.node 4407643349002 [5] (.node 4407643275319 [5] .empty .empty) (.node 4407643349056 [4] .empty .empty)) (.node 4407643496503 [4] (.node 4407643496476 [47] .empty .empty) (.node 4407643570186 [4] .empty .empty))) (.node 4407643717687 [15] (.node 4407643717633 [4] (.node 4407643570240 [10] .empty .empty) (.node 4407643717660 [5] .empty .empty)) (.node 4408045731877 [10] (.node 4408045731850 [12] .empty .empty) (.node 4408045731904 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk365 : LaneHints := (.node 4408046100535 [11] (.node 4408045953061 [10] (.node 4408045879351 [12] (.node 4408045879324 [11] .empty .empty) (.node 4408045953034 [11] .empty .empty)) (.node 4408046100481 [12] (.node 4408045953088 [24] .empty .empty) (.node 4408046100508 [15] .empty .empty))) (.node 4408046321665 [11] (.node 4408046174245 [10] (.node 4408046174218 [24] .empty .empty) (.node 4408046174272 [12] .empty .empty)) (.node 4408046321719 [22] (.node 4408046321692 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk366 : LaneHints := .node 4408045879297 [22] residueSplitUniformBenchRoot05R044P03HintChunk364 residueSplitUniformBenchRoot05R044P03HintChunk365
private def residueSplitUniformBenchRoot05R044P03HintChunk367 : LaneHints := (.node 4408247304247 [24] (.node 4408247230501 [24] (.node 4408247083063 [15] (.node 4408247083036 [31] .empty .empty) (.node 4408247230474 [84] .empty .empty)) (.node 4408247304193 [150,80] (.node 4408247230528 [10] .empty .empty) (.node 4408247304220 [31] .empty .empty))) (.node 4408247525377 [130,83] (.node 4408247451685 [83] (.node 4408247451658 [24] .empty .empty) (.node 4408247451712 [10] .empty .empty)) (.node 4408247525431 [15] (.node 4408247525404 [24] .empty .empty) (.node 4408247672842 [83] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk368 : LaneHints := (.node 4408448532520 [11] (.node 4408448458756 [12] (.node 4408448385073 [22] (.node 4408448385046 [12] .empty .empty) (.node 4408448385100 [11] .empty .empty)) (.node 4408448458810 [11] (.node 4408448458783 [95] .empty .empty) (.node 4408448532493 [22] .empty .empty))) (.node 4408448606284 [22] (.node 4408448606230 [11] (.node 4408448532547 [12] .empty .empty) (.node 4408448606257 [12] .empty .empty)) (.node 4408448679967 [12] (.node 4408448679940 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk369 : LaneHints := .node 4408247672896 [10] residueSplitUniformBenchRoot05R044P03HintChunk367 residueSplitUniformBenchRoot05R044P03HintChunk368
private def residueSplitUniformBenchRoot05R044P03HintChunk370 : LaneHints := .node 4408247083009 [24] residueSplitUniformBenchRoot05R044P03HintChunk366 residueSplitUniformBenchRoot05R044P03HintChunk369
private def residueSplitUniformBenchRoot05R044P03HintChunk371 : LaneHints := (.node 4408448901151 [11] (.node 4408448827414 [22] (.node 4408448753704 [22] (.node 4408448753677 [12] .empty .empty) (.node 4408448753731 [11] .empty .empty)) (.node 4408448827468 [12] (.node 4408448827441 [11] .empty .empty) (.node 4408448901124 [95] .empty .empty))) (.node 4408448974915 [22] (.node 4408448974861 [11] (.node 4408448901178 [12] .empty .empty) (.node 4408448974888 [12] .empty .empty)) (.node 4408515502118 [81] (.node 4408515502091 [137] .empty .empty) (.node 4408515502145 [93] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk372 : LaneHints := (.node 4408515690554 [65] (.node 4408515616808 [30] (.node 4408515543116 [151] (.node 4408515543089 [57] .empty .empty) (.node 4408515616781 [29] .empty .empty)) (.node 4408515690500 [29] (.node 4408515616835 [64] .empty .empty) (.node 4408515690527 [30] .empty .empty))) (.node 4408515764246 [30] (.node 4408515723302 [81] (.node 4408515723275 [82] .empty .empty) (.node 4408515723329 [93] .empty .empty)) (.node 4408515764300 [29] (.node 4408515764273 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk373 : LaneHints := .node 4408515543062 [29] residueSplitUniformBenchRoot05R044P03HintChunk371 residueSplitUniformBenchRoot05R044P03HintChunk372
private def residueSplitUniformBenchRoot05R044P03HintChunk374 : LaneHints := (.node 4408515944513 [93] (.node 4408515911711 [65] (.node 4408515838019 [29] (.node 4408515837992 [64] .empty .empty) (.node 4408515911684 [30] .empty .empty)) (.node 4408515944459 [170] (.node 4408515911738 [29] .empty .empty) (.node 4408515944486 [81] .empty .empty))) (.node 4408516059149 [64] (.node 4408515985457 [57] (.node 4408515985430 [96] .empty .empty) (.node 4408515985484 [30] .empty .empty)) (.node 4408516059203 [30] (.node 4408516059176 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk375 : LaneHints := (.node 4408649908279 [52,54,130,80] (.node 4408649834533 [10] (.node 4408516132922 [30] (.node 4408516132895 [29] .empty .empty) (.node 4408649834506 [51,53,82] .empty .empty)) (.node 4408649908225 [51,53,73] (.node 4408649834560 [52,54] .empty .empty) (.node 4408649908252 [15] .empty .empty))) (.node 4408650129409 [72,55,31] (.node 4408650055717 [10] (.node 4408650055690 [72,55,73] .empty .empty) (.node 4408650055744 [51,53,82] .empty .empty)) (.node 4408650129463 [51,53,73] (.node 4408650129436 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk376 : LaneHints := .node 4408516132868 [65] residueSplitUniformBenchRoot05R044P03HintChunk374 residueSplitUniformBenchRoot05R044P03HintChunk375
private def residueSplitUniformBenchRoot05R044P03HintChunk377 : LaneHints := .node 4408515837965 [30] residueSplitUniformBenchRoot05R044P03HintChunk373 residueSplitUniformBenchRoot05R044P03HintChunk376
private def residueSplitUniformBenchRoot05R044P03HintChunk378 : LaneHints := .node 4408448679994 [95] residueSplitUniformBenchRoot05R044P03HintChunk370 residueSplitUniformBenchRoot05R044P03HintChunk377
private def residueSplitUniformBenchRoot05R044P03HintChunk379 : LaneHints := .node 4407643275292 [4] residueSplitUniformBenchRoot05R044P03HintChunk363 residueSplitUniformBenchRoot05R044P03HintChunk378
private def residueSplitUniformBenchRoot05R044P03HintChunk380 : LaneHints := .node 4406637035524 [11] residueSplitUniformBenchRoot05R044P03HintChunk348 residueSplitUniformBenchRoot05R044P03HintChunk379
private def residueSplitUniformBenchRoot05R044P03HintChunk381 : LaneHints := .node 4404422000695 [24] residueSplitUniformBenchRoot05R044P03HintChunk317 residueSplitUniformBenchRoot05R044P03HintChunk380
private def residueSplitUniformBenchRoot05R044P03HintChunk382 : LaneHints := (.node 4408851087415 [15] (.node 4408650350620 [15] (.node 4408650276928 [72,55,73] (.node 4408650276901 [10] .empty .empty) (.node 4408650350593 [52,54,31] .empty .empty)) (.node 4408851087361 [47] (.node 4408650350647 [72,55,98] .empty .empty) (.node 4408851087388 [48] .empty .empty))) (.node 4408851161143 [5] (.node 4408851161098 [48] (.node 4408851161089 [80] .empty .empty) (.node 4408851161116 [4] .empty .empty)) (.node 4408851234826 [5] (.node 4408851161152 [10] .empty .empty) (.node 4408851234880 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk383 : LaneHints := (.node 4408851382336 [10] (.node 4408851382282 [47] (.node 4408851308599 [15] (.node 4408851308572 [47] .empty .empty) (.node 4408851382273 [5] .empty .empty)) (.node 4408851382309 [48] (.node 4408851382300 [31] .empty .empty) (.node 4408851382327 [4] .empty .empty))) (.node 4408851529729 [48] (.node 4408851456037 [5] (.node 4408851456010 [4] .empty .empty) (.node 4408851456064 [10] .empty .empty)) (.node 4408851529783 [15] (.node 4408851529756 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk384 : LaneHints := .node 4408851308545 [80] residueSplitUniformBenchRoot05R044P03HintChunk382 residueSplitUniformBenchRoot05R044P03HintChunk383
private def residueSplitUniformBenchRoot05R044P03HintChunk385 : LaneHints := (.node 4408851677248 [5] (.node 4408851603511 [15] (.node 4408851603484 [5] (.node 4408851603466 [84] .empty .empty) (.node 4408851603493 [47] .empty .empty)) (.node 4408851677194 [84] (.node 4408851603520 [10] .empty .empty) (.node 4408851677221 [4] .empty .empty))) (.node 4409186967589 [92] (.node 4409186746405 [96,125,64] (.node 4409186746378 [92] .empty .empty) (.node 4409186967562 [57] .empty .empty)) (.node 4409187188773 [96,125,64] (.node 4409187188746 [57] .empty .empty) (.node 4409187188800 [92] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk386 : LaneHints := (.node 4409253937216 [5] (.node 4409253863452 [4] (.node 4409253716032 [52,54,124] (.node 4409253716005 [5] .empty .empty) (.node 4409253863425 [52,54,123,31] .empty .empty)) (.node 4409253937162 [52,54,124,84] (.node 4409253863479 [5] .empty .empty) (.node 4409253937189 [4] .empty .empty))) (.node 4409254158346 [5] (.node 4409254084636 [15] (.node 4409254084609 [5] .empty .empty) (.node 4409254084663 [4] .empty .empty)) (.node 4409254158400 [4] (.node 4409254158373 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk387 : LaneHints := .node 4409253715978 [4] residueSplitUniformBenchRoot05R044P03HintChunk385 residueSplitUniformBenchRoot05R044P03HintChunk386
private def residueSplitUniformBenchRoot05R044P03HintChunk388 : LaneHints := .node 4408851603457 [4] residueSplitUniformBenchRoot05R044P03HintChunk384 residueSplitUniformBenchRoot05R044P03HintChunk387
private def residueSplitUniformBenchRoot05R044P03HintChunk389 : LaneHints := (.node 4409455190080 [4] (.node 4409455042588 [48] (.node 4409254305847 [52,54,123,80] (.node 4409254305820 [5] .empty .empty) (.node 4409455042561 [5] .empty .empty)) (.node 4409455190026 [5] (.node 4409455042615 [4] .empty .empty) (.node 4409455190053 [47] .empty .empty))) (.node 4409455411210 [47] (.node 4409455263772 [4] (.node 4409455263745 [48] .empty .empty) (.node 4409455263799 [5] .empty .empty)) (.node 4409455411264 [5] (.node 4409455411237 [4] .empty .empty) (.node 4409455484929 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk390 : LaneHints := (.node 4409857744897 [12] (.node 4409455632448 [10] (.node 4409455632394 [4] (.node 4409455484983 [15] .empty .empty) (.node 4409455632421 [5] .empty .empty)) (.node 4409857671205 [10] (.node 4409857671178 [22] .empty .empty) (.node 4409857671232 [12] .empty .empty))) (.node 4409857892389 [10] (.node 4409857744951 [11] (.node 4409857744924 [24] .empty .empty) (.node 4409857892362 [11] .empty .empty)) (.node 4409857966081 [24] (.node 4409857892416 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk391 : LaneHints := .node 4409455484956 [5] residueSplitUniformBenchRoot05R044P03HintChunk389 residueSplitUniformBenchRoot05R044P03HintChunk390
private def residueSplitUniformBenchRoot05R044P03HintChunk392 : LaneHints := (.node 4410059046922 [24] (.node 4409858113600 [11] (.node 4409858113546 [12] (.node 4409857966135 [12] .empty .empty) (.node 4409858113573 [10] .empty .empty)) (.node 4409858187292 [12] (.node 4409858187265 [11] .empty .empty) (.node 4409858187319 [24] .empty .empty))) (.node 4410059194423 [24] (.node 4410059194369 [150,80] (.node 4410059046976 [10] .empty .empty) (.node 4410059194396 [127,31] .empty .empty)) (.node 4410059268133 [24] (.node 4410059268106 [83] .empty .empty) (.node 4410059268160 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk393 : LaneHints := (.node 4410059636791 [15] (.node 4410059489317 [83] (.node 4410059415607 [15] (.node 4410059415580 [127,31] .empty .empty) (.node 4410059489290 [84] .empty .empty)) (.node 4410059636737 [130,80] (.node 4410059489344 [10] .empty .empty) (.node 4410059636764 [24] .empty .empty))) (.node 4410260398093 [12] (.node 4410260324401 [11] (.node 4410260324374 [95] .empty .empty) (.node 4410260324428 [12] .empty .empty)) (.node 4410260398147 [11] (.node 4410260398120 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk394 : LaneHints := .node 4410059415553 [24] residueSplitUniformBenchRoot05R044P03HintChunk392 residueSplitUniformBenchRoot05R044P03HintChunk393
private def residueSplitUniformBenchRoot05R044P03HintChunk395 : LaneHints := .node 4409857966108 [11] residueSplitUniformBenchRoot05R044P03HintChunk391 residueSplitUniformBenchRoot05R044P03HintChunk394
private def residueSplitUniformBenchRoot05R044P03HintChunk396 : LaneHints := .node 4409254305793 [4] residueSplitUniformBenchRoot05R044P03HintChunk388 residueSplitUniformBenchRoot05R044P03HintChunk395
private def residueSplitUniformBenchRoot05R044P03HintChunk397 : LaneHints := (.node 4410260619331 [12] (.node 4410260545585 [12] (.node 4410260471866 [22] (.node 4410260471839 [12] .empty .empty) (.node 4410260545558 [11] .empty .empty)) (.node 4410260619277 [22] (.node 4410260545612 [95] .empty .empty) (.node 4410260619304 [11] .empty .empty))) (.node 4410260766742 [12] (.node 4410260693023 [22] (.node 4410260692996 [12] .empty .empty) (.node 4410260693050 [11] .empty .empty)) (.node 4410260766796 [11] (.node 4410260766769 [95] .empty .empty) (.node 4410260840461 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk398 : LaneHints := (.node 4410327531533 [30] (.node 4410260914234 [12] (.node 4410260914180 [22] (.node 4410260840515 [22] .empty .empty) (.node 4410260914207 [11] .empty .empty)) (.node 4410327457823 [65] (.node 4410327457796 [30] .empty .empty) (.node 4410327457850 [29] .empty .empty))) (.node 4410327605297 [57] (.node 4410327531587 [29] (.node 4410327531560 [64] .empty .empty) (.node 4410327605270 [30] .empty .empty)) (.node 4410327646219 [81] (.node 4410327605324 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk399 : LaneHints := .node 4410260840488 [12] residueSplitUniformBenchRoot05R044P03HintChunk397 residueSplitUniformBenchRoot05R044P03HintChunk398
private def residueSplitUniformBenchRoot05R044P03HintChunk400 : LaneHints := (.node 4410327826454 [29] (.node 4410327679034 [65] (.node 4410327678980 [29] (.node 4410327646273 [82] .empty .empty) (.node 4410327679007 [30] .empty .empty)) (.node 4410327752744 [30] (.node 4410327752717 [29] .empty .empty) (.node 4410327752771 [64] .empty .empty))) (.node 4410327867430 [93] (.node 4410327826508 [171] (.node 4410327826481 [57] .empty .empty) (.node 4410327867403 [81] .empty .empty)) (.node 4410327900164 [65] (.node 4410327867457 [137] .empty .empty) (.node 4410327900191 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk401 : LaneHints := (.node 4410328088614 [93] (.node 4410328047638 [96] (.node 4410327973928 [29] (.node 4410327973901 [64] .empty .empty) (.node 4410327973955 [30] .empty .empty)) (.node 4410328047692 [30] (.node 4410328047665 [57] .empty .empty) (.node 4410328088587 [81] .empty .empty))) (.node 4410461675575 [51,53,82] (.node 4410461675521 [72,55,73] (.node 4410328088641 [172] .empty .empty) (.node 4410461675548 [15] .empty .empty)) (.node 4410461749285 [10] (.node 4410461749258 [72,55,98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk402 : LaneHints := .node 4410327900218 [30] residueSplitUniformBenchRoot05R044P03HintChunk400 residueSplitUniformBenchRoot05R044P03HintChunk401
private def residueSplitUniformBenchRoot05R044P03HintChunk403 : LaneHints := .node 4410327646246 [93] residueSplitUniformBenchRoot05R044P03HintChunk399 residueSplitUniformBenchRoot05R044P03HintChunk402
private def residueSplitUniformBenchRoot05R044P03HintChunk404 : LaneHints := (.node 4410462117916 [15] (.node 4410461970442 [51,53,82] (.node 4410461896732 [15] (.node 4410461896705 [51,53,31] .empty .empty) (.node 4410461896759 [52,54,130,80] .empty .empty)) (.node 4410461970496 [52,54,73,138] (.node 4410461970469 [10] .empty .empty) (.node 4410462117889 [52,54,31] .empty .empty))) (.node 4410462191680 [72,55,98] (.node 4410462191626 [52,54,73,138] (.node 4410462117943 [72,55,73] .empty .empty) (.node 4410462191653 [10] .empty .empty)) (.node 4410663002149 [5] (.node 4410663002122 [4] .empty .empty) (.node 4410663002176 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk405 : LaneHints := (.node 4410663223306 [5] (.node 4410663075904 [10] (.node 4410663075868 [24] (.node 4410663075850 [48] .empty .empty) (.node 4410663075895 [4] .empty .empty)) (.node 4410663149596 [48] (.node 4410663149569 [47] .empty .empty) (.node 4410663149623 [15] .empty .empty))) (.node 4410663297052 [4] (.node 4410663297025 [24] (.node 4410663223360 [4] .empty .empty) (.node 4410663297034 [84] .empty .empty)) (.node 4410663297079 [5] (.node 4410663297061 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk406 : LaneHints := .node 4410663075841 [5] residueSplitUniformBenchRoot05R044P03HintChunk404 residueSplitUniformBenchRoot05R044P03HintChunk405
private def residueSplitUniformBenchRoot05R044P03HintChunk407 : LaneHints := (.node 4410663518218 [47] (.node 4410663444490 [84] (.node 4410663370780 [31] (.node 4410663370753 [48] .empty .empty) (.node 4410663370807 [15] .empty .empty)) (.node 4410663444544 [5] (.node 4410663444517 [4] .empty .empty) (.node 4410663518209 [4] .empty .empty))) (.node 4410663518272 [10] (.node 4410663518245 [48] (.node 4410663518236 [5] .empty .empty) (.node 4410663518263 [24] .empty .empty)) (.node 4410663591964 [47] (.node 4410663591937 [83] .empty .empty) (.node 4410663591991 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk408 : LaneHints := (.node 5500511764679 [14] (.node 5500511322230 [28] (.node 5500511101127 [61] (.node 5500511101046 [3] .empty .empty) (.node 5500511322149 [27] .empty .empty)) (.node 5500511764517 [62] (.node 5500511322311 [8] .empty .empty) (.node 5500511764598 [3] .empty .empty))) (.node 5500512428069 [61] (.node 5500511985782 [8] (.node 5500511985701 [28] .empty .empty) (.node 5500511985863 [27] .empty .empty)) (.node 5500512428231 [62] (.node 5500512428150 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk409 : LaneHints := .node 5500511100965 [13] residueSplitUniformBenchRoot05R044P03HintChunk407 residueSplitUniformBenchRoot05R044P03HintChunk408
private def residueSplitUniformBenchRoot05R044P03HintChunk410 : LaneHints := .node 4410663297088 [10] residueSplitUniformBenchRoot05R044P03HintChunk406 residueSplitUniformBenchRoot05R044P03HintChunk409
private def residueSplitUniformBenchRoot05R044P03HintChunk411 : LaneHints := .node 4410461749312 [51,53,82] residueSplitUniformBenchRoot05R044P03HintChunk403 residueSplitUniformBenchRoot05R044P03HintChunk410
private def residueSplitUniformBenchRoot05R044P03HintChunk412 : LaneHints := .node 4410260471812 [11] residueSplitUniformBenchRoot05R044P03HintChunk396 residueSplitUniformBenchRoot05R044P03HintChunk411
private def residueSplitUniformBenchRoot05R044P03HintChunk413 : LaneHints := (.node 5501719945415 [14] (.node 5501719281782 [3] (.node 5500512649415 [28] (.node 5500512649334 [27] .empty .empty) (.node 5501719281701 [13] .empty .empty)) (.node 5501719945253 [13] (.node 5501719281863 [14] .empty .empty) (.node 5501719945334 [3] .empty .empty))) (.node 5502322917413 [13] (.node 5501720608886 [3] (.node 5501720608805 [13] .empty .empty) (.node 5501720608967 [14] .empty .empty)) (.node 5502322917575 [28] (.node 5502322917494 [27] .empty .empty) (.node 5502323580965 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk414 : LaneHints := (.node 5502726062144 [58,87] (.node 5502324244679 [14] (.node 5502324244517 [27] (.node 5502323581127 [27] .empty .empty) (.node 5502324244598 [28] .empty .empty)) (.node 5502725619803 [8] (.node 5502725619722 [87] .empty .empty) (.node 5502725619884 [108] .empty .empty))) (.node 5502726283355 [87] (.node 5502726062306 [110,88] (.node 5502726062225 [8] .empty .empty) (.node 5502726283274 [88] .empty .empty)) (.node 5502726725696 [110,88] (.node 5502726283436 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk415 : LaneHints := .node 5502323581046 [3] residueSplitUniformBenchRoot05R044P03HintChunk413 residueSplitUniformBenchRoot05R044P03HintChunk414
private def residueSplitUniformBenchRoot05R044P03HintChunk416 : LaneHints := (.node 5502927314981 [59,13] (.node 5502726946988 [108] (.node 5502726946826 [8] (.node 5502726725858 [8] .empty .empty) (.node 5502726946907 [88] .empty .empty)) (.node 5502727389329 [110,88] (.node 5502727389248 [8] .empty .empty) (.node 5502727389410 [58,87] .empty .empty))) (.node 5502927388790 [3] (.node 5502927315143 [39,14] (.node 5502927315062 [3] .empty .empty) (.node 5502927388709 [13] .empty .empty)) (.node 5502927978533 [62] (.node 5502927388871 [8] .empty .empty) (.node 5502927978614 [39,3] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk417 : LaneHints := (.node 5502928715894 [3] (.node 5502928642085 [39,13] (.node 5502928052342 [8] (.node 5502928052261 [13] .empty .empty) (.node 5502928052423 [14] .empty .empty)) (.node 5502928642247 [62] (.node 5502928642166 [3] .empty .empty) (.node 5502928715813 [8] .empty .empty))) (.node 5503262671074 [42,43] (.node 5503262670912 [44,76] (.node 5502928715975 [14] .empty .empty) (.node 5503262670993 [97,78] .empty .empty)) (.node 5503262892177 [42,43] (.node 5503262892096 [44,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk418 : LaneHints := .node 5502927978695 [59,14] residueSplitUniformBenchRoot05R044P03HintChunk416 residueSplitUniformBenchRoot05R044P03HintChunk417
private def residueSplitUniformBenchRoot05R044P03HintChunk419 : LaneHints := .node 5502726725777 [58,87] residueSplitUniformBenchRoot05R044P03HintChunk415 residueSplitUniformBenchRoot05R044P03HintChunk418
private def residueSplitUniformBenchRoot05R044P03HintChunk420 : LaneHints := (.node 5503263998097 [97,78] (.node 5503263555648 [44,77] (.node 5503263334545 [97,78] (.node 5503263334464 [44,76] .empty .empty) (.node 5503263334626 [42,43] .empty .empty)) (.node 5503263555810 [78,115] (.node 5503263555729 [42,43] .empty .empty) (.node 5503263998016 [44,76] .empty .empty))) (.node 5503264219362 [78,115] (.node 5503264219200 [44,77] (.node 5503263998178 [42,43] .empty .empty) (.node 5503264219281 [42,43] .empty .empty)) (.node 5503330140305 [58] (.node 5503330140224 [114] .empty .empty) (.node 5503330140386 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk421 : LaneHints := (.node 5504135422151 [8] (.node 5503331467409 [114] (.node 5503330803938 [114] (.node 5503330803857 [39] .empty .empty) (.node 5503331467328 [39] .empty .empty)) (.node 5504135421989 [13] (.node 5503331467490 [58] .empty .empty) (.node 5504135422070 [3] .empty .empty))) (.node 5504136749093 [8] (.node 5504136085622 [8] (.node 5504136085541 [62] .empty .empty) (.node 5504136085703 [14] .empty .empty)) (.node 5504136749255 [62] (.node 5504136749174 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk422 : LaneHints := .node 5503330803776 [58] residueSplitUniformBenchRoot05R044P03HintChunk420 residueSplitUniformBenchRoot05R044P03HintChunk421
private def residueSplitUniformBenchRoot05R044P03HintChunk423 : LaneHints := (.node 5504739868871 [14] (.node 5504739352694 [3] (.node 5504739205319 [27] (.node 5504739205238 [3] .empty .empty) (.node 5504739352613 [13] .empty .empty)) (.node 5504739868709 [27] (.node 5504739352775 [61] .empty .empty) (.node 5504739868790 [28] .empty .empty))) (.node 5504740532261 [13] (.node 5504740016246 [3] (.node 5504740016165 [61] .empty .empty) (.node 5504740016327 [14] .empty .empty)) (.node 5504740532423 [28] (.node 5504740532342 [27] .empty .empty) (.node 5504740679717 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk424 : LaneHints := (.node 5505947680805 [8] (.node 5505947017415 [8] (.node 5505947017253 [28] (.node 5504740679879 [14] .empty .empty) (.node 5505947017334 [3] .empty .empty)) (.node 5505947238518 [3] (.node 5505947238437 [62] .empty .empty) (.node 5505947238599 [61] .empty .empty))) (.node 5505947902070 [3] (.node 5505947680967 [14] (.node 5505947680886 [28] .empty .empty) (.node 5505947901989 [61] .empty .empty)) (.node 5505948344357 [13] (.node 5505947902151 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk425 : LaneHints := .node 5504740679798 [3] residueSplitUniformBenchRoot05R044P03HintChunk423 residueSplitUniformBenchRoot05R044P03HintChunk424
private def residueSplitUniformBenchRoot05R044P03HintChunk426 : LaneHints := .node 5504739205157 [28] residueSplitUniformBenchRoot05R044P03HintChunk422 residueSplitUniformBenchRoot05R044P03HintChunk425
private def residueSplitUniformBenchRoot05R044P03HintChunk427 : LaneHints := .node 5503262892258 [78,115] residueSplitUniformBenchRoot05R044P03HintChunk419 residueSplitUniformBenchRoot05R044P03HintChunk426
private def residueSplitUniformBenchRoot05R044P03HintChunk428 : LaneHints := (.node 5507155640357 [13] (.node 5505948565703 [62] (.node 5505948565541 [13] (.node 5505948344519 [28] .empty .empty) (.node 5505948565622 [3] .empty .empty)) (.node 5507154976886 [3] (.node 5507154976805 [13] .empty .empty) (.node 5507154976967 [14] .empty .empty))) (.node 5507156303990 [3] (.node 5507155640519 [14] (.node 5507155640438 [3] .empty .empty) (.node 5507156303909 [13] .empty .empty)) (.node 5507759300645 [13] (.node 5507156304071 [14] .empty .empty) (.node 5507759300726 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk429 : LaneHints := (.node 5508161462417 [111,117] (.node 5507760627749 [28] (.node 5507759964278 [28] (.node 5507759964197 [27] .empty .empty) (.node 5507759964359 [14] .empty .empty)) (.node 5507760627911 [27] (.node 5507760627830 [3] .empty .empty) (.node 5508161462336 [58,87] .empty .empty))) (.node 5508161904812 [8] (.node 5508161904650 [87] (.node 5508161462498 [8] .empty .empty) (.node 5508161904731 [117] .empty .empty)) (.node 5508162125969 [8] (.node 5508162125888 [111,117] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk430 : LaneHints := .node 5507759300807 [28] residueSplitUniformBenchRoot05R044P03HintChunk428 residueSplitUniformBenchRoot05R044P03HintChunk429
private def residueSplitUniformBenchRoot05R044P03HintChunk431 : LaneHints := (.node 5508163231835 [87] (.node 5508162789440 [8] (.node 5508162568283 [8] (.node 5508162568202 [117] .empty .empty) (.node 5508162568364 [108] .empty .empty)) (.node 5508162789602 [111,117] (.node 5508162789521 [58,87] .empty .empty) (.node 5508163231754 [8] .empty .empty))) (.node 5508362789063 [8] (.node 5508362788901 [13] (.node 5508163231916 [108] .empty .empty) (.node 5508362788982 [3] .empty .empty)) (.node 5508362862710 [3] (.node 5508362862629 [59,62] .empty .empty) (.node 5508362862791 [39,14] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk432 : LaneHints := (.node 5508364116167 [14] (.node 5508363526262 [3] (.node 5508363452615 [14] (.node 5508363452534 [3] .empty .empty) (.node 5508363526181 [39,13] .empty .empty)) (.node 5508364116005 [13] (.node 5508363526343 [14] .empty .empty) (.node 5508364116086 [8] .empty .empty))) (.node 5508698374208 [77,115] (.node 5508364189814 [39,3] (.node 5508364189733 [13] .empty .empty) (.node 5508364189895 [59,62] .empty .empty)) (.node 5508698374370 [42,43] (.node 5508698374289 [44,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk433 : LaneHints := .node 5508363452453 [8] residueSplitUniformBenchRoot05R044P03HintChunk431 residueSplitUniformBenchRoot05R044P03HintChunk432
private def residueSplitUniformBenchRoot05R044P03HintChunk434 : LaneHints := .node 5508162126050 [58,87] residueSplitUniformBenchRoot05R044P03HintChunk430 residueSplitUniformBenchRoot05R044P03HintChunk433
private def residueSplitUniformBenchRoot05R044P03HintChunk435 : LaneHints := (.node 5508699259106 [97,77] (.node 5508699037841 [44,76] (.node 5508698595554 [97,77] (.node 5508698595473 [44,78] .empty .empty) (.node 5508699037760 [77,115] .empty .empty)) (.node 5508699258944 [42,43] (.node 5508699037922 [42,43] .empty .empty) (.node 5508699259025 [44,78] .empty .empty))) (.node 5508699922496 [42,43] (.node 5508699701393 [44,76] (.node 5508699701312 [77,115] .empty .empty) (.node 5508699701474 [42,43] .empty .empty)) (.node 5508699922658 [97,77] (.node 5508699922577 [44,78] .empty .empty) (.node 5508765343808 [58] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk436 : LaneHints := (.node 5509570674725 [62] (.node 5508766007522 [59] (.node 5508766007360 [39] (.node 5508765343970 [39] .empty .empty) (.node 5508766007441 [58] .empty .empty)) (.node 5508766670993 [39] (.node 5508766670912 [59] .empty .empty) (.node 5508766671074 [58] .empty .empty))) (.node 5509571338358 [3] (.node 5509570674887 [8] (.node 5509570674806 [3] .empty .empty) (.node 5509571338277 [8] .empty .empty)) (.node 5509572001829 [13] (.node 5509571338439 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk437 : LaneHints := .node 5508765343889 [59] residueSplitUniformBenchRoot05R044P03HintChunk435 residueSplitUniformBenchRoot05R044P03HintChunk436
private def residueSplitUniformBenchRoot05R044P03HintChunk438 : LaneHints := (.node 5510175367205 [13] (.node 5510174703815 [14] (.node 5510174703653 [61] (.node 5509572001991 [62] .empty .empty) (.node 5510174703734 [3] .empty .empty)) (.node 5510174851190 [3] (.node 5510174851109 [28] .empty .empty) (.node 5510174851271 [27] .empty .empty))) (.node 5510175514742 [27] (.node 5510175367367 [61] (.node 5510175367286 [3] .empty .empty) (.node 5510175514661 [59,13] .empty .empty)) (.node 5510176030757 [13] (.node 5510175514823 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk439 : LaneHints := (.node 5511382958117 [8] (.node 5510176178375 [59,14] (.node 5510176178213 [27] (.node 5510176030919 [14] .empty .empty) (.node 5510176178294 [28] .empty .empty)) (.node 5511382737014 [3] (.node 5511382736933 [61] .empty .empty) (.node 5511382737095 [14] .empty .empty))) (.node 5511383400566 [3] (.node 5511382958279 [27] (.node 5511382958198 [3] .empty .empty) (.node 5511383400485 [13] .empty .empty)) (.node 5511383621669 [13] (.node 5511383400647 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk440 : LaneHints := .node 5510176030838 [3] residueSplitUniformBenchRoot05R044P03HintChunk438 residueSplitUniformBenchRoot05R044P03HintChunk439
private def residueSplitUniformBenchRoot05R044P03HintChunk441 : LaneHints := .node 5509572001910 [8] residueSplitUniformBenchRoot05R044P03HintChunk437 residueSplitUniformBenchRoot05R044P03HintChunk440
private def residueSplitUniformBenchRoot05R044P03HintChunk442 : LaneHints := .node 5508698595392 [42,43] residueSplitUniformBenchRoot05R044P03HintChunk434 residueSplitUniformBenchRoot05R044P03HintChunk441
private def residueSplitUniformBenchRoot05R044P03HintChunk443 : LaneHints := .node 5505948344438 [8] residueSplitUniformBenchRoot05R044P03HintChunk427 residueSplitUniformBenchRoot05R044P03HintChunk442
private def residueSplitUniformBenchRoot05R044P03HintChunk444 : LaneHints := .node 5500512649253 [8] residueSplitUniformBenchRoot05R044P03HintChunk412 residueSplitUniformBenchRoot05R044P03HintChunk443
private def residueSplitUniformBenchRoot05R044P03HintChunk445 : LaneHints := (.node 5512590917669 [13] (.node 5511384064199 [14] (.node 5511384064037 [13] (.node 5511383621831 [8] .empty .empty) (.node 5511384064118 [3] .empty .empty)) (.node 5511384285302 [8] (.node 5511384285221 [27] .empty .empty) (.node 5511384285383 [14] .empty .empty))) (.node 5512591581302 [3] (.node 5512590917831 [14] (.node 5512590917750 [3] .empty .empty) (.node 5512591581221 [13] .empty .empty)) (.node 5512592244773 [13] (.node 5512591581383 [14] .empty .empty) (.node 5512592244854 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk446 : LaneHints := (.node 5513195880566 [3] (.node 5513195216933 [61] (.node 5513194553462 [28] (.node 5513194553381 [27] .empty .empty) (.node 5513194553543 [61] .empty .empty)) (.node 5513195217095 [28] (.node 5513195217014 [27] .empty .empty) (.node 5513195880485 [28] .empty .empty))) (.node 5513597255852 [8] (.node 5513597255690 [88] (.node 5513195880647 [27] .empty .empty) (.node 5513597255771 [147] .empty .empty)) (.node 5513597698193 [111,139] (.node 5513597698112 [110,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk447 : LaneHints := .node 5512592244935 [14] residueSplitUniformBenchRoot05R044P03HintChunk445 residueSplitUniformBenchRoot05R044P03HintChunk446
private def residueSplitUniformBenchRoot05R044P03HintChunk448 : LaneHints := (.node 5513598582875 [8] (.node 5513598361664 [8] (.node 5513597919323 [88] (.node 5513597919242 [8] .empty .empty) (.node 5513597919404 [108] .empty .empty)) (.node 5513598361826 [111,139] (.node 5513598361745 [110,88] .empty .empty) (.node 5513598582794 [147] .empty .empty))) (.node 5513599025378 [110,88] (.node 5513599025216 [111,139] (.node 5513598582956 [108] .empty .empty) (.node 5513599025297 [8] .empty .empty)) (.node 5513798951030 [3] (.node 5513798950949 [39,62] .empty .empty) (.node 5513798951111 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk449 : LaneHints := (.node 5513799688391 [8] (.node 5513799614582 [3] (.node 5513799024839 [14] (.node 5513799024758 [3] .empty .empty) (.node 5513799614501 [59,13] .empty .empty)) (.node 5513799688229 [13] (.node 5513799614663 [39,62] .empty .empty) (.node 5513799688310 [3] .empty .empty))) (.node 5513800351781 [13] (.node 5513800278134 [39,3] (.node 5513800278053 [13] .empty .empty) (.node 5513800278215 [59,14] .empty .empty)) (.node 5513800351943 [14] (.node 5513800351862 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk450 : LaneHints := .node 5513799024677 [8] residueSplitUniformBenchRoot05R044P03HintChunk448 residueSplitUniformBenchRoot05R044P03HintChunk449
private def residueSplitUniformBenchRoot05R044P03HintChunk451 : LaneHints := .node 5513597698274 [8] residueSplitUniformBenchRoot05R044P03HintChunk447 residueSplitUniformBenchRoot05R044P03HintChunk450
private def residueSplitUniformBenchRoot05R044P03HintChunk452 : LaneHints := (.node 5514134970594 [44,77] (.node 5514134528145 [134,76] (.node 5514134307042 [44,77] (.node 5514134306961 [42,43] .empty .empty) (.node 5514134528064 [42,43] .empty .empty)) (.node 5514134970432 [97,76] (.node 5514134528226 [44,78] .empty .empty) (.node 5514134970513 [42,43] .empty .empty))) (.node 5514135633984 [97,76] (.node 5514135191697 [134,76] (.node 5514135191616 [42,43] .empty .empty) (.node 5514135191778 [44,78] .empty .empty)) (.node 5514135634146 [44,77] (.node 5514135634065 [42,43] .empty .empty) (.node 5514135855168 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk453 : LaneHints := (.node 5514203103296 [59] (.node 5514201776354 [59] (.node 5514201776192 [58] (.node 5514135855330 [44,78] .empty .empty) (.node 5514201776273 [114] .empty .empty)) (.node 5514202439825 [59] (.node 5514202439744 [114] .empty .empty) (.node 5514202439906 [58] .empty .empty))) (.node 5515007058038 [3] (.node 5514203103458 [114] (.node 5514203103377 [58] .empty .empty) (.node 5515007057957 [8] .empty .empty)) (.node 5515007721509 [13] (.node 5515007058119 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk454 : LaneHints := .node 5514135855249 [134,76] residueSplitUniformBenchRoot05R044P03HintChunk452 residueSplitUniformBenchRoot05R044P03HintChunk453
private def residueSplitUniformBenchRoot05R044P03HintChunk455 : LaneHints := (.node 5515610988581 [61] (.node 5515008385223 [14] (.node 5515008385061 [13] (.node 5515007721671 [8] .empty .empty) (.node 5515008385142 [8] .empty .empty)) (.node 5515610841206 [27] (.node 5515610841125 [39,13] .empty .empty) (.node 5515610841287 [28] .empty .empty))) (.node 5515611504758 [39,3] (.node 5515610988743 [14] (.node 5515610988662 [3] .empty .empty) (.node 5515611504677 [28] .empty .empty)) (.node 5515611652133 [13] (.node 5515611504839 [27] .empty .empty) (.node 5515611652214 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk456 : LaneHints := (.node 5516818653302 [27] (.node 5515612315685 [13] (.node 5515612168310 [28] (.node 5515612168229 [27] .empty .empty) (.node 5515612168391 [39,14] .empty .empty)) (.node 5515612315847 [61] (.node 5515612315766 [3] .empty .empty) (.node 5516818653221 [8] .empty .empty))) (.node 5516818874567 [62] (.node 5516818874405 [61] (.node 5516818653383 [28] .empty .empty) (.node 5516818874486 [3] .empty .empty)) (.node 5516819316854 [8] (.node 5516819316773 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk457 : LaneHints := .node 5515611652295 [14] residueSplitUniformBenchRoot05R044P03HintChunk455 residueSplitUniformBenchRoot05R044P03HintChunk456
private def residueSplitUniformBenchRoot05R044P03HintChunk458 : LaneHints := .node 5515007721590 [3] residueSplitUniformBenchRoot05R044P03HintChunk454 residueSplitUniformBenchRoot05R044P03HintChunk457
private def residueSplitUniformBenchRoot05R044P03HintChunk459 : LaneHints := .node 5514134306880 [97,76] residueSplitUniformBenchRoot05R044P03HintChunk451 residueSplitUniformBenchRoot05R044P03HintChunk458
private def residueSplitUniformBenchRoot05R044P03HintChunk460 : LaneHints := (.node 5516820201590 [3] (.node 5516819980325 [27] (.node 5516819538038 [3] (.node 5516819537957 [62] .empty .empty) (.node 5516819538119 [14] .empty .empty)) (.node 5516819980487 [8] (.node 5516819980406 [28] .empty .empty) (.node 5516820201509 [13] .empty .empty))) (.node 5518026612935 [14] (.node 5518026612773 [13] (.node 5516820201671 [61] .empty .empty) (.node 5518026612854 [3] .empty .empty)) (.node 5518027276406 [3] (.node 5518027276325 [13] .empty .empty) (.node 5518027276487 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk461 : LaneHints := (.node 5518631600327 [27] (.node 5518630936694 [28] (.node 5518027940039 [14] (.node 5518027939958 [3] .empty .empty) (.node 5518630936613 [27] .empty .empty)) (.node 5518631600165 [28] (.node 5518630936775 [14] .empty .empty) (.node 5518631600246 [3] .empty .empty))) (.node 5519033098304 [8] (.node 5518632263798 [27] (.node 5518632263717 [13] .empty .empty) (.node 5518632263879 [28] .empty .empty)) (.node 5519033098466 [58,87] (.node 5519033098385 [110,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk462 : LaneHints := .node 5518027939877 [13] residueSplitUniformBenchRoot05R044P03HintChunk460 residueSplitUniformBenchRoot05R044P03HintChunk461
private def residueSplitUniformBenchRoot05R044P03HintChunk463 : LaneHints := (.node 5519034204332 [8] (.node 5519033761937 [58,87] (.node 5519033540780 [108] (.node 5519033540699 [88] .empty .empty) (.node 5519033761856 [110,88] .empty .empty)) (.node 5519034204170 [88] (.node 5519033762018 [8] .empty .empty) (.node 5519034204251 [87] .empty .empty))) (.node 5519034867722 [87] (.node 5519034425489 [8] (.node 5519034425408 [58,87] .empty .empty) (.node 5519034425570 [110,88] .empty .empty)) (.node 5519034867884 [108] (.node 5519034867803 [8] .empty .empty) (.node 5519234424869 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk464 : LaneHints := (.node 5519235162149 [62] (.node 5519234498759 [62] (.node 5519234498597 [39,13] (.node 5519234425031 [14] .empty .empty) (.node 5519234498678 [3] .empty .empty)) (.node 5519235088502 [8] (.node 5519235088421 [13] .empty .empty) (.node 5519235088583 [14] .empty .empty))) (.node 5519235752054 [3] (.node 5519235162311 [59,14] (.node 5519235162230 [39,3] .empty .empty) (.node 5519235751973 [13] .empty .empty)) (.node 5519235825701 [59,13] (.node 5519235752135 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk465 : LaneHints := .node 5519234424950 [3] residueSplitUniformBenchRoot05R044P03HintChunk463 residueSplitUniformBenchRoot05R044P03HintChunk464
private def residueSplitUniformBenchRoot05R044P03HintChunk466 : LaneHints := .node 5519033540618 [8] residueSplitUniformBenchRoot05R044P03HintChunk462 residueSplitUniformBenchRoot05R044P03HintChunk465
private def residueSplitUniformBenchRoot05R044P03HintChunk467 : LaneHints := (.node 5519570673728 [44,77] (.node 5519570010338 [78,115] (.node 5519570010176 [44,77] (.node 5519235825863 [39,14] .empty .empty) (.node 5519570010257 [42,43] .empty .empty)) (.node 5519570231441 [97,78] (.node 5519570231360 [44,76] .empty .empty) (.node 5519570231522 [42,43] .empty .empty))) (.node 5519570894993 [97,78] (.node 5519570673890 [78,115] (.node 5519570673809 [42,43] .empty .empty) (.node 5519570894912 [44,76] .empty .empty)) (.node 5519571337280 [44,77] (.node 5519570895074 [42,43] .empty .empty) (.node 5519571337361 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk468 : LaneHints := (.node 5519637643409 [39] (.node 5519636979776 [39] (.node 5519571558545 [97,78] (.node 5519571558464 [44,76] .empty .empty) (.node 5519571558626 [42,43] .empty .empty)) (.node 5519636979938 [58] (.node 5519636979857 [114] .empty .empty) (.node 5519637643328 [58] .empty .empty))) (.node 5519638307042 [39] (.node 5519638306880 [114] (.node 5519637643490 [114] .empty .empty) (.node 5519638306961 [58] .empty .empty)) (.node 5520442310774 [3] (.node 5520442310693 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk469 : LaneHints := .node 5519571337442 [78,115] residueSplitUniformBenchRoot05R044P03HintChunk467 residueSplitUniformBenchRoot05R044P03HintChunk468
private def residueSplitUniformBenchRoot05R044P03HintChunk470 : LaneHints := (.node 5521046339702 [3] (.node 5520443637797 [13] (.node 5520442974326 [8] (.node 5520442974245 [62] .empty .empty) (.node 5520442974407 [14] .empty .empty)) (.node 5520443637959 [8] (.node 5520443637878 [3] .empty .empty) (.node 5521046339621 [13] .empty .empty))) (.node 5521046487239 [28] (.node 5521046487077 [13] (.node 5521046339783 [14] .empty .empty) (.node 5521046487158 [27] .empty .empty)) (.node 5521047003254 [3] (.node 5521047003173 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk471 : LaneHints := (.node 5521047814262 [3] (.node 5521047666725 [13] (.node 5521047150710 [28] (.node 5521047150629 [27] .empty .empty) (.node 5521047150791 [14] .empty .empty)) (.node 5521047666887 [61] (.node 5521047666806 [3] .empty .empty) (.node 5521047814181 [28] .empty .empty))) (.node 5522254373063 [62] (.node 5522254372901 [13] (.node 5521047814343 [27] .empty .empty) (.node 5522254372982 [3] .empty .empty)) (.node 5522254594166 [8] (.node 5522254594085 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk472 : LaneHints := .node 5521047003335 [14] residueSplitUniformBenchRoot05R044P03HintChunk470 residueSplitUniformBenchRoot05R044P03HintChunk471
private def residueSplitUniformBenchRoot05R044P03HintChunk473 : LaneHints := .node 5520442310855 [62] residueSplitUniformBenchRoot05R044P03HintChunk469 residueSplitUniformBenchRoot05R044P03HintChunk472
private def residueSplitUniformBenchRoot05R044P03HintChunk474 : LaneHints := .node 5519235825782 [3] residueSplitUniformBenchRoot05R044P03HintChunk466 residueSplitUniformBenchRoot05R044P03HintChunk473
private def residueSplitUniformBenchRoot05R044P03HintChunk475 : LaneHints := .node 5516819316935 [27] residueSplitUniformBenchRoot05R044P03HintChunk459 residueSplitUniformBenchRoot05R044P03HintChunk474
private def residueSplitUniformBenchRoot05R044P03HintChunk476 : LaneHints := (.node 5522255700086 [3] (.node 5522255257637 [8] (.node 5522255036534 [3] (.node 5522255036453 [61] .empty .empty) (.node 5522255036615 [14] .empty .empty)) (.node 5522255257799 [14] (.node 5522255257718 [28] .empty .empty) (.node 5522255700005 [62] .empty .empty))) (.node 5522255921351 [8] (.node 5522255921189 [28] (.node 5522255700167 [61] .empty .empty) (.node 5522255921270 [3] .empty .empty)) (.node 5523462553718 [3] (.node 5523462553637 [13] .empty .empty) (.node 5523462553799 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk477 : LaneHints := (.node 5524066189511 [27] (.node 5523463880822 [3] (.node 5523463217351 [14] (.node 5523463217270 [3] .empty .empty) (.node 5523463880741 [13] .empty .empty)) (.node 5524066189349 [28] (.node 5523463880903 [14] .empty .empty) (.node 5524066189430 [3] .empty .empty))) (.node 5524067516453 [13] (.node 5524066852982 [28] (.node 5524066852901 [27] .empty .empty) (.node 5524066853063 [14] .empty .empty)) (.node 5524067516615 [28] (.node 5524067516534 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk478 : LaneHints := .node 5523463217189 [13] residueSplitUniformBenchRoot05R044P03HintChunk476 residueSplitUniformBenchRoot05R044P03HintChunk477
private def residueSplitUniformBenchRoot05R044P03HintChunk479 : LaneHints := (.node 5524469555372 [108] (.node 5524469334161 [58,87] (.node 5524468891820 [108] (.node 5524468891739 [87] .empty .empty) (.node 5524469334080 [8] .empty .empty)) (.node 5524469555210 [117] (.node 5524469334242 [111,117] .empty .empty) (.node 5524469555291 [8] .empty .empty))) (.node 5524470218762 [87] (.node 5524469997713 [8] (.node 5524469997632 [111,117] .empty .empty) (.node 5524469997794 [58,87] .empty .empty)) (.node 5524470218924 [8] (.node 5524470218843 [117] .empty .empty) (.node 5524470661184 [58,87] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk480 : LaneHints := (.node 5524671250469 [39,13] (.node 5524670587079 [59,62] (.node 5524670586917 [13] (.node 5524470661346 [8] .empty .empty) (.node 5524670586998 [39,3] .empty .empty)) (.node 5524670660726 [8] (.node 5524670660645 [13] .empty .empty) (.node 5524670660807 [14] .empty .empty))) (.node 5524671324278 [3] (.node 5524671250631 [14] (.node 5524671250550 [3] .empty .empty) (.node 5524671324197 [8] .empty .empty)) (.node 5524671914021 [59,62] (.node 5524671324359 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk481 : LaneHints := .node 5524470661265 [111,117] residueSplitUniformBenchRoot05R044P03HintChunk479 residueSplitUniformBenchRoot05R044P03HintChunk480
private def residueSplitUniformBenchRoot05R044P03HintChunk482 : LaneHints := .node 5524468891658 [8] residueSplitUniformBenchRoot05R044P03HintChunk478 residueSplitUniformBenchRoot05R044P03HintChunk481
private def residueSplitUniformBenchRoot05R044P03HintChunk483 : LaneHints := (.node 5525006164032 [77,115] (.node 5524671987911 [8] (.node 5524671987749 [13] (.node 5524671914183 [39,14] .empty .empty) (.node 5524671987830 [3] .empty .empty)) (.node 5525005942929 [44,78] (.node 5525005942848 [42,43] .empty .empty) (.node 5525005943010 [97,77] .empty .empty))) (.node 5525006606481 [44,78] (.node 5525006164194 [42,43] (.node 5525006164113 [44,76] .empty .empty) (.node 5525006606400 [42,43] .empty .empty)) (.node 5525006827584 [77,115] (.node 5525006606562 [97,77] .empty .empty) (.node 5525006827665 [44,76] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk484 : LaneHints := (.node 5525073412241 [39] (.node 5525007491136 [77,115] (.node 5525007270033 [44,78] (.node 5525007269952 [42,43] .empty .empty) (.node 5525007270114 [97,77] .empty .empty)) (.node 5525007491298 [42,43] (.node 5525007491217 [44,76] .empty .empty) (.node 5525073412160 [59] .empty .empty))) (.node 5525074075874 [59] (.node 5525074075712 [39] (.node 5525073412322 [58] .empty .empty) (.node 5525074075793 [58] .empty .empty)) (.node 5525074739345 [59] (.node 5525074739264 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk485 : LaneHints := .node 5525006827746 [42,43] residueSplitUniformBenchRoot05R044P03HintChunk483 residueSplitUniformBenchRoot05R044P03HintChunk484
private def residueSplitUniformBenchRoot05R044P03HintChunk486 : LaneHints := (.node 5525880021110 [3] (.node 5525879357477 [8] (.node 5525878694006 [8] (.node 5525878693925 [13] .empty .empty) (.node 5525878694087 [62] .empty .empty)) (.node 5525879357639 [14] (.node 5525879357558 [3] .empty .empty) (.node 5525880021029 [62] .empty .empty))) (.node 5526482477255 [59,14] (.node 5526482477093 [27] (.node 5525880021191 [8] .empty .empty) (.node 5526482477174 [28] .empty .empty)) (.node 5526482624630 [3] (.node 5526482624549 [13] .empty .empty) (.node 5526482624711 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk487 : LaneHints := (.node 5526483804359 [27] (.node 5526483288182 [3] (.node 5526483140807 [28] (.node 5526483140726 [27] .empty .empty) (.node 5526483288101 [13] .empty .empty)) (.node 5526483804197 [28] (.node 5526483288263 [61] .empty .empty) (.node 5526483804278 [3] .empty .empty))) (.node 5527690289189 [27] (.node 5526483951734 [3] (.node 5526483951653 [61] .empty .empty) (.node 5526483951815 [14] .empty .empty)) (.node 5527690289351 [14] (.node 5527690289270 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk488 : LaneHints := .node 5526483140645 [59,13] residueSplitUniformBenchRoot05R044P03HintChunk486 residueSplitUniformBenchRoot05R044P03HintChunk487
private def residueSplitUniformBenchRoot05R044P03HintChunk489 : LaneHints := .node 5525074739426 [39] residueSplitUniformBenchRoot05R044P03HintChunk485 residueSplitUniformBenchRoot05R044P03HintChunk488
private def residueSplitUniformBenchRoot05R044P03HintChunk490 : LaneHints := .node 5524671914102 [3] residueSplitUniformBenchRoot05R044P03HintChunk482 residueSplitUniformBenchRoot05R044P03HintChunk489
private def residueSplitUniformBenchRoot05R044P03HintChunk491 : LaneHints := (.node 5527691174087 [61] (.node 5527690952822 [27] (.node 5527690510535 [14] (.node 5527690510454 [3] .empty .empty) (.node 5527690952741 [13] .empty .empty)) (.node 5527691173925 [13] (.node 5527690952903 [8] .empty .empty) (.node 5527691174006 [3] .empty .empty))) (.node 5527691837477 [61] (.node 5527691616374 [3] (.node 5527691616293 [8] .empty .empty) (.node 5527691616455 [27] .empty .empty)) (.node 5527691837639 [14] (.node 5527691837558 [3] .empty .empty) (.node 5528898248741 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk492 : LaneHints := (.node 5529502572581 [28] (.node 5528898912455 [14] (.node 5528898912293 [13] (.node 5528898248903 [14] .empty .empty) (.node 5528898912374 [3] .empty .empty)) (.node 5528899575926 [3] (.node 5528899575845 [13] .empty .empty) (.node 5528899576007 [14] .empty .empty))) (.node 5529503236214 [27] (.node 5529502572743 [27] (.node 5529502572662 [3] .empty .empty) (.node 5529503236133 [61] .empty .empty)) (.node 5529503899685 [27] (.node 5529503236295 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk493 : LaneHints := .node 5528898248822 [3] residueSplitUniformBenchRoot05R044P03HintChunk491 residueSplitUniformBenchRoot05R044P03HintChunk492
private def residueSplitUniformBenchRoot05R044P03HintChunk494 : LaneHints := (.node 5529905397824 [8] (.node 5529904734434 [110,88] (.node 5529904734272 [111,139] (.node 5529503899847 [61] .empty .empty) (.node 5529904734353 [8] .empty .empty)) (.node 5529905176667 [8] (.node 5529905176586 [147] .empty .empty) (.node 5529905176748 [108] .empty .empty))) (.node 5529905840219 [88] (.node 5529905397986 [111,139] (.node 5529905397905 [110,88] .empty .empty) (.node 5529905840138 [8] .empty .empty)) (.node 5529906061376 [110,88] (.node 5529905840300 [108] .empty .empty) (.node 5529906061457 [111,139] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk495 : LaneHints := (.node 5530106134646 [39,3] (.node 5530106060837 [13] (.node 5529906503771 [147] (.node 5529906503690 [88] .empty .empty) (.node 5529906503852 [8] .empty .empty)) (.node 5530106060999 [14] (.node 5530106060918 [8] .empty .empty) (.node 5530106134565 [13] .empty .empty))) (.node 5530106724551 [8] (.node 5530106724389 [13] (.node 5530106134727 [59,14] .empty .empty) (.node 5530106724470 [3] .empty .empty)) (.node 5530106798198 [3] (.node 5530106798117 [59,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk496 : LaneHints := .node 5529906061538 [8] residueSplitUniformBenchRoot05R044P03HintChunk494 residueSplitUniformBenchRoot05R044P03HintChunk495
private def residueSplitUniformBenchRoot05R044P03HintChunk497 : LaneHints := .node 5529503899766 [28] residueSplitUniformBenchRoot05R044P03HintChunk493 residueSplitUniformBenchRoot05R044P03HintChunk496
private def residueSplitUniformBenchRoot05R044P03HintChunk498 : LaneHints := (.node 5530441646225 [134,76] (.node 5530107461669 [39,62] (.node 5530107388022 [3] (.node 5530107387941 [8] .empty .empty) (.node 5530107388103 [14] .empty .empty)) (.node 5530107461831 [14] (.node 5530107461750 [3] .empty .empty) (.node 5530441646144 [42,43] .empty .empty))) (.node 5530441867490 [44,77] (.node 5530441867328 [97,76] (.node 5530441646306 [44,78] .empty .empty) (.node 5530441867409 [42,43] .empty .empty)) (.node 5530442309777 [134,76] (.node 5530442309696 [42,43] .empty .empty) (.node 5530442309858 [44,78] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P03HintChunk499 : LaneHints := (.node 5530443194594 [44,77] (.node 5530442973329 [134,76] (.node 5530442531042 [44,77] (.node 5530442530961 [42,43] .empty .empty) (.node 5530442973248 [42,43] .empty .empty)) (.node 5530443194432 [97,76] (.node 5530442973410 [44,78] .empty .empty) (.node 5530443194513 [42,43] .empty .empty))) (.node 5530509279296 [114] (.node 5530508615825 [58] (.node 5530508615744 [59] .empty .empty) (.node 5530508615906 [114] .empty .empty)) (.node 5530509279458 [58] (.node 5530509279377 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk500 : LaneHints := .node 5530442530880 [97,76] residueSplitUniformBenchRoot05R044P03HintChunk498 residueSplitUniformBenchRoot05R044P03HintChunk499
private def residueSplitUniformBenchRoot05R044P03HintChunk501 : LaneHints := (.node 5531314610375 [8] (.node 5531313946742 [8] (.node 5530509943010 [59] (.node 5530509942929 [114] .empty .empty) (.node 5531313946661 [13] .empty .empty)) (.node 5531314610213 [13] (.node 5531313946823 [14] .empty .empty) (.node 5531314610294 [3] .empty .empty))) (.node 5531917975589 [13] (.node 5531315273846 [3] (.node 5531315273765 [8] .empty .empty) (.node 5531315273927 [14] .empty .empty)) (.node 5531917975751 [61] (.node 5531917975670 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk502 : LaneHints := (.node 5531918786759 [27] (.node 5531918639222 [3] (.node 5531918123207 [39,14] (.node 5531918123126 [28] .empty .empty) (.node 5531918639141 [13] .empty .empty)) (.node 5531918786597 [28] (.node 5531918639303 [14] .empty .empty) (.node 5531918786678 [39,3] .empty .empty))) (.node 5531919450149 [39,13] (.node 5531919302774 [3] (.node 5531919302693 [61] .empty .empty) (.node 5531919302855 [14] .empty .empty)) (.node 5531919450311 [28] (.node 5531919450230 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R044P03HintChunk503 : LaneHints := .node 5531918123045 [27] residueSplitUniformBenchRoot05R044P03HintChunk501 residueSplitUniformBenchRoot05R044P03HintChunk502
private def residueSplitUniformBenchRoot05R044P03HintChunk504 : LaneHints := .node 5530509942848 [58] residueSplitUniformBenchRoot05R044P03HintChunk500 residueSplitUniformBenchRoot05R044P03HintChunk503
private def residueSplitUniformBenchRoot05R044P03HintChunk505 : LaneHints := .node 5530106798279 [39,62] residueSplitUniformBenchRoot05R044P03HintChunk497 residueSplitUniformBenchRoot05R044P03HintChunk504
private def residueSplitUniformBenchRoot05R044P03HintChunk506 : LaneHints := .node 5527690510373 [13] residueSplitUniformBenchRoot05R044P03HintChunk490 residueSplitUniformBenchRoot05R044P03HintChunk505
private def residueSplitUniformBenchRoot05R044P03HintChunk507 : LaneHints := .node 5522254594247 [28] residueSplitUniformBenchRoot05R044P03HintChunk475 residueSplitUniformBenchRoot05R044P03HintChunk506
private def residueSplitUniformBenchRoot05R044P03HintChunk508 : LaneHints := .node 5511383621750 [27] residueSplitUniformBenchRoot05R044P03HintChunk444 residueSplitUniformBenchRoot05R044P03HintChunk507
private def residueSplitUniformBenchRoot05R044P03HintChunk509 : LaneHints := .node 4408650276874 [52,54,84] residueSplitUniformBenchRoot05R044P03HintChunk381 residueSplitUniformBenchRoot05R044P03HintChunk508
private def residueSplitUniformBenchRoot05R044P03HintChunk510 : LaneHints := .node 3303903690753 [135] residueSplitUniformBenchRoot05R044P03HintChunk254 residueSplitUniformBenchRoot05R044P03HintChunk509
def residueSplitUniformBenchRoot05R044P03Hints : LaneHints := residueSplitUniformBenchRoot05R044P03HintChunk510
theorem residueSplitUniformBenchRoot05R044P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R044P03Atoms residueSplitUniformBenchRoot05R044P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R044P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R044P03Atoms residueSplitUniformBenchRoot05R044P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R044
namespace Tetrahedral.Stage3.Astra05R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R044P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R044P01Shot15,residueSplitUniformBenchRoot05R044P01Shot31,residueSplitUniformBenchRoot05R044P01Shot5,residueSplitUniformBenchRoot05R044P01Shot13,residueSplitUniformBenchRoot05R044P01Shot14,residueSplitUniformBenchRoot05R044P01Shot57,residueSplitUniformBenchRoot05R044P01Shot2,residueSplitUniformBenchRoot05R044P01Shot17,residueSplitUniformBenchRoot05R044P01Shot18,residueSplitUniformBenchRoot05R044P01Shot27,residueSplitUniformBenchRoot05R044P01Shot20,residueSplitUniformBenchRoot05R044P01Shot30,residueSplitUniformBenchRoot05R044P01Shot28,residueSplitUniformBenchRoot05R044P01Shot29,residueSplitUniformBenchRoot05R044P01Shot40,residueSplitUniformBenchRoot05R044P01Shot21,residueSplitUniformBenchRoot05R044P01Shot36,residueSplitUniformBenchRoot05R044P01Shot39,residueSplitUniformBenchRoot05R044P01Shot45,residueSplitUniformBenchRoot05R044P01Shot51,residueSplitUniformBenchRoot05R044P01Shot55,residueSplitUniformBenchRoot05R044P01Shot43,residueSplitUniformBenchRoot05R044P01Shot1,residueSplitUniformBenchRoot05R044P01Shot19,residueSplitUniformBenchRoot05R044P01Shot23,residueSplitUniformBenchRoot05R044P01Shot24,residueSplitUniformBenchRoot05R044P01Shot25,residueSplitUniformBenchRoot05R044P01Shot26,residueSplitUniformBenchRoot05R044P01Shot59,residueSplitUniformBenchRoot05R044P01Shot64,residueSplitUniformBenchRoot05R044P01Shot12,residueSplitUniformBenchRoot05R044P01Shot22,residueSplitUniformBenchRoot05R044P01Shot42,residueSplitUniformBenchRoot05R044P01Shot48,residueSplitUniformBenchRoot05R044P01Shot70,residueSplitUniformBenchRoot05R044P01Shot46,residueSplitUniformBenchRoot05R044P01Shot52,residueSplitUniformBenchRoot05R044P01Shot53,residueSplitUniformBenchRoot05R044P01Shot58,residueSplitUniformBenchRoot05R044P01Shot65,residueSplitUniformBenchRoot05R044P01Shot67,residueSplitUniformBenchRoot05R044P01Shot81,residueSplitUniformBenchRoot05R044P01Shot82,residueSplitUniformBenchRoot05R044P01Shot35,residueSplitUniformBenchRoot05R044P01Shot37,residueSplitUniformBenchRoot05R044P01Shot44,residueSplitUniformBenchRoot05R044P01Shot47,residueSplitUniformBenchRoot05R044P03Shot103,residueSplitUniformBenchRoot05R044P01Shot50,residueSplitUniformBenchRoot05R044P01Shot60,residueSplitUniformBenchRoot05R044P01Shot61,residueSplitUniformBenchRoot05R044P01Shot63,residueSplitUniformBenchRoot05R044P01Shot79,residueSplitUniformBenchRoot05R044P01Shot16,residueSplitUniformBenchRoot05R044P01Shot74,residueSplitUniformBenchRoot05R044P01Shot54,residueSplitUniformBenchRoot05R044P01Shot56,residueSplitUniformBenchRoot05R044P04Shot58,residueSplitUniformBenchRoot05R044P01Shot66,residueSplitUniformBenchRoot05R044P01Shot72,residueSplitUniformBenchRoot05R044P01Shot0,residueSplitUniformBenchRoot05R044P01Shot3,residueSplitUniformBenchRoot05R044P01Shot4,residueSplitUniformBenchRoot05R044P01Shot6,residueSplitUniformBenchRoot05R044P01Shot7,residueSplitUniformBenchRoot05R044P01Shot8,residueSplitUniformBenchRoot05R044P01Shot9,residueSplitUniformBenchRoot05R044P01Shot10,residueSplitUniformBenchRoot05R044P01Shot11,residueSplitUniformBenchRoot05R044P01Shot32,residueSplitUniformBenchRoot05R044P01Shot33,residueSplitUniformBenchRoot05R044P01Shot49,residueSplitUniformBenchRoot05R044P04Shot63,residueSplitUniformBenchRoot05R044P01Shot62,residueSplitUniformBenchRoot05R044P01Shot75,residueSplitUniformBenchRoot05R044P01Shot76,residueSplitUniformBenchRoot05R044P01Shot77,residueSplitUniformBenchRoot05R044P01Shot78]
def residueSplitUniformBenchRoot05R044P04Atoms : List PlainAtom := [⟨3,1,8,3,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(123),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(123),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(5),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(1),328483,127,27,18,1,0,6148914691236517205⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(10),301510,118,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(33),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R044P04Same : residueSplitUniformBenchRoot05R044P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R044P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R044P04HintChunk0 : LaneHints := (.node 1101592002561 [30] (.node 1101524901888 [22] (.node 1101524893696 [22] (.node 2080374784 [60,61,62,63,64,65,66,67,68,69,70] (.node 2013265920 [60,61,62,63,64,65,66,67,68,69,70] .empty .empty) .empty) (.node 1101524893698 [40] (.node 1101524893697 [42] .empty .empty) .empty)) (.node 1101524910081 [42] (.node 1101524910080 [22] (.node 1101524901889 [53] .empty .empty) .empty) (.node 1101592002560 [22] (.node 1101524910082 [30,40] .empty .empty) .empty))) (.node 1101659111426 [30,42] (.node 1101592018945 [30,53] (.node 1101592018944 [22] (.node 1101592010752 [22] .empty .empty) .empty) (.node 1101659111425 [40] (.node 1101659111424 [22] .empty .empty) .empty)) (.node 1101659119618 [30,40,42] (.node 1101659119617 [53] (.node 1101659119616 [22] .empty .empty) .empty) (.node 1101659127808 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk1 : LaneHints := (.node 1101793329153 [30] (.node 1101726228481 [42] (.node 1101726220289 [42] (.node 1101726220288 [22] (.node 1101659127810 [42] .empty .empty) .empty) (.node 1101726228480 [22] (.node 1101726220290 [40] .empty .empty) .empty)) (.node 1101726236673 [53] (.node 1101726236672 [22] (.node 1101726228482 [30,40] .empty .empty) .empty) (.node 1101793329152 [22] .empty .empty))) (.node 1101860438018 [30,42] (.node 1101793345536 [22] (.node 1101793337345 [30,53] (.node 1101793337344 [22] .empty .empty) .empty) (.node 1101860438017 [40] (.node 1101860438016 [22] .empty .empty) .empty)) (.node 1101860446210 [42] (.node 1101860446209 [30,40] (.node 1101860446208 [22] .empty .empty) .empty) (.node 1101860454400 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk2 : LaneHints := .node 1101659127809 [30,40] residueSplitUniformBenchRoot05R044P04HintChunk0 residueSplitUniformBenchRoot05R044P04HintChunk1
private def residueSplitUniformBenchRoot05R044P04HintChunk3 : LaneHints := (.node 2201036537861 [2] (.node 2201036521480 [11] (.node 2201036521476 [6] (.node 2201036521474 [2] (.node 1101860454402 [30,40,42] .empty .empty) .empty) (.node 2201036521479 [3] (.node 2201036521477 [7] .empty .empty) .empty)) (.node 2201036537857 [39] (.node 2201036529672 [11] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537860 [4] (.node 2201036537858 [45] .empty .empty) .empty))) (.node 2201036546053 [71,55] (.node 2201036546049 [6] (.node 2201036537864 [7] (.node 2201036537863 [3] .empty .empty) .empty) (.node 2201036546052 [4] (.node 2201036546050 [2] .empty .empty) .empty)) (.node 2201036554245 [2] (.node 2201036546056 [8] (.node 2201036546055 [3] .empty .empty) .empty) (.node 2201036554248 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk4 : LaneHints := (.node 2201036570632 [7] (.node 2201036570625 [27] (.node 2201036562437 [2] (.node 2201036562436 [4] (.node 2201036562434 [7] .empty .empty) .empty) (.node 2201036562440 [8] (.node 2201036562439 [3] .empty .empty) .empty)) (.node 2201036570629 [8] (.node 2201036570628 [4] (.node 2201036570626 [2] .empty .empty) .empty) (.node 2201036570631 [6] .empty .empty))) (.node 2201036587012 [4] (.node 2201036578824 [11] (.node 2201036578821 [2] (.node 2201036578818 [39,41] .empty .empty) .empty) (.node 2201036587010 [8] (.node 2201036587009 [36] .empty .empty) .empty)) (.node 2201036587016 [25] (.node 2201036587015 [3] (.node 2201036587013 [2] .empty .empty) .empty) (.node 2201103630337 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk5 : LaneHints := .node 2201036562433 [15] residueSplitUniformBenchRoot05R044P04HintChunk3 residueSplitUniformBenchRoot05R044P04HintChunk4
private def residueSplitUniformBenchRoot05R044P04HintChunk6 : LaneHints := .node 1101860454401 [53] residueSplitUniformBenchRoot05R044P04HintChunk2 residueSplitUniformBenchRoot05R044P04HintChunk5
private def residueSplitUniformBenchRoot05R044P04HintChunk7 : LaneHints := (.node 2201103646728 [31] (.node 2201103638532 [6] (.node 2201103630344 [6] (.node 2201103630343 [3] (.node 2201103630340 [4] .empty .empty) .empty) (.node 2201103638530 [45,46] (.node 2201103638529 [35] .empty .empty) .empty)) (.node 2201103638536 [7] (.node 2201103638535 [3] (.node 2201103638533 [2] .empty .empty) .empty) (.node 2201103646725 [2] (.node 2201103646722 [6] .empty .empty) .empty))) (.node 2201103654920 [11] (.node 2201103654916 [4] (.node 2201103654914 [6] (.node 2201103654913 [35,52] .empty .empty) .empty) (.node 2201103654919 [3] (.node 2201103654917 [7] .empty .empty) .empty)) (.node 2201103663108 [6] (.node 2201103663106 [8] (.node 2201103663105 [56] .empty .empty) .empty) (.node 2201103663109 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk8 : LaneHints := (.node 2201103687682 [7] (.node 2201103679490 [2] (.node 2201103671301 [2] (.node 2201103671298 [35,54] (.node 2201103663112 [11] .empty .empty) .empty) (.node 2201103679489 [25] (.node 2201103671304 [6] .empty .empty) .empty)) (.node 2201103679495 [3] (.node 2201103679493 [6] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103679496 [7] .empty .empty))) (.node 2201103695877 [6] (.node 2201103687687 [3] (.node 2201103687685 [2] (.node 2201103687684 [6] .empty .empty) .empty) (.node 2201103695874 [31] (.node 2201103687688 [8] .empty .empty) .empty)) (.node 2201170739204 [4] (.node 2201170739201 [44] (.node 2201103695880 [11] .empty .empty) .empty) (.node 2201170739207 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk9 : LaneHints := .node 2201103663111 [3] residueSplitUniformBenchRoot05R044P04HintChunk7 residueSplitUniformBenchRoot05R044P04HintChunk8
private def residueSplitUniformBenchRoot05R044P04HintChunk10 : LaneHints := (.node 2201170780165 [2] (.node 2201170763777 [39,41] (.node 2201170755589 [2] (.node 2201170755588 [4] (.node 2201170755586 [8] .empty .empty) .empty) (.node 2201170755592 [6] (.node 2201170755591 [3] .empty .empty) .empty)) (.node 2201170780161 [26] (.node 2201170763783 [3] (.node 2201170763780 [4] .empty .empty) .empty) (.node 2201170780164 [4] (.node 2201170780162 [15] .empty .empty) .empty))) (.node 2201170804738 [7] (.node 2201170788356 [4] (.node 2201170780168 [6] (.node 2201170780167 [3] .empty .empty) .empty) (.node 2201170804737 [26] (.node 2201170788359 [3] .empty .empty) .empty)) (.node 2201170804743 [3] (.node 2201170804741 [2] (.node 2201170804740 [4] .empty .empty) .empty) (.node 2201170804744 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk11 : LaneHints := (.node 2201237856264 [26] (.node 2201237856257 [15] (.node 2201237848069 [7] (.node 2201237848068 [4] (.node 2201237848066 [2] .empty .empty) .empty) (.node 2201237848072 [11] (.node 2201237848071 [6] .empty .empty) .empty)) (.node 2201237856261 [2] (.node 2201237856260 [4] (.node 2201237856258 [8] .empty .empty) .empty) (.node 2201237856263 [3] .empty .empty))) (.node 2201237872644 [4] (.node 2201237864456 [11] (.node 2201237864453 [2] (.node 2201237864450 [15] .empty .empty) .empty) (.node 2201237872642 [2] (.node 2201237872641 [6] .empty .empty) .empty)) (.node 2201237872648 [7] (.node 2201237872647 [3] (.node 2201237872645 [8] .empty .empty) .empty) (.node 2201237880833 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk12 : LaneHints := .node 2201237848065 [15] residueSplitUniformBenchRoot05R044P04HintChunk10 residueSplitUniformBenchRoot05R044P04HintChunk11
private def residueSplitUniformBenchRoot05R044P04HintChunk13 : LaneHints := .node 2201170755585 [26] residueSplitUniformBenchRoot05R044P04HintChunk9 residueSplitUniformBenchRoot05R044P04HintChunk12
private def residueSplitUniformBenchRoot05R044P04HintChunk14 : LaneHints := .node 2201103630338 [2] residueSplitUniformBenchRoot05R044P04HintChunk6 residueSplitUniformBenchRoot05R044P04HintChunk13
private def residueSplitUniformBenchRoot05R044P04HintChunk15 : LaneHints := (.node 2201237897223 [3] (.node 2201237889029 [2] (.node 2201237880839 [3] (.node 2201237880837 [2] (.node 2201237880836 [4] .empty .empty) .empty) (.node 2201237889026 [15] (.node 2201237880840 [8] .empty .empty) .empty)) (.node 2201237897218 [2] (.node 2201237897217 [44] (.node 2201237889032 [11] .empty .empty) .empty) (.node 2201237897221 [75,76] (.node 2201237897220 [6] .empty .empty) .empty))) (.node 2201237905415 [3] (.node 2201237905410 [25] (.node 2201237905409 [77] (.node 2201237897224 [8] .empty .empty) .empty) (.node 2201237905413 [2] (.node 2201237905412 [4] .empty .empty) .empty)) (.node 2201237913605 [2] (.node 2201237913602 [15] (.node 2201237905416 [7] .empty .empty) .empty) (.node 2201237913608 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk16 : LaneHints := (.node 2201304973316 [4] (.node 2201304965122 [54] (.node 2201304956933 [27] (.node 2201304956932 [4] (.node 2201304956930 [6] .empty .empty) .empty) (.node 2201304956936 [8] (.node 2201304956935 [3] .empty .empty) .empty)) (.node 2201304973313 [27] (.node 2201304965128 [6] (.node 2201304965125 [2] .empty .empty) .empty) (.node 2201304973314 [7] .empty .empty))) (.node 2201304981508 [4] (.node 2201304973320 [8] (.node 2201304973319 [6] (.node 2201304973317 [2] .empty .empty) .empty) (.node 2201304981506 [2] (.node 2201304981505 [26] .empty .empty) .empty)) (.node 2201304981512 [6] (.node 2201304981511 [3] (.node 2201304981509 [8] .empty .empty) .empty) (.node 2201304989698 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk17 : LaneHints := .node 2201304956929 [35,55] residueSplitUniformBenchRoot05R044P04HintChunk15 residueSplitUniformBenchRoot05R044P04HintChunk16
private def residueSplitUniformBenchRoot05R044P04HintChunk18 : LaneHints := (.node 2201305006087 [3] (.node 2201304997895 [6] (.node 2201304997890 [8] (.node 2201304997889 [27] (.node 2201304989704 [31] .empty .empty) .empty) (.node 2201304997893 [2] (.node 2201304997892 [4] .empty .empty) .empty)) (.node 2201305006082 [2] (.node 2201305006081 [25] (.node 2201304997896 [11] .empty .empty) .empty) (.node 2201305006085 [6] (.node 2201305006084 [4] .empty .empty) .empty))) (.node 2201305022466 [45,46] (.node 2201305014277 [6] (.node 2201305014274 [31] (.node 2201305006088 [27] .empty .empty) .empty) (.node 2201305022465 [27] (.node 2201305014280 [11] .empty .empty) .empty)) (.node 2201305022471 [6] (.node 2201305022469 [2] (.node 2201305022468 [4] .empty .empty) .empty) (.node 2201305022472 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk19 : LaneHints := (.node 2201372090375 [3] (.node 2201372073989 [2] (.node 2201372073985 [52] (.node 2201372065799 [3] (.node 2201372065796 [4] .empty .empty) .empty) (.node 2201372073988 [4] (.node 2201372073986 [6] .empty .empty) .empty)) (.node 2201372090369 [39,41] (.node 2201372073992 [8] (.node 2201372073991 [3] .empty .empty) .empty) (.node 2201372090372 [4] .empty .empty))) (.node 2201372098568 [7] (.node 2201372098564 [4] (.node 2201372098562 [6] (.node 2201372098561 [52] .empty .empty) .empty) (.node 2201372098567 [3] (.node 2201372098565 [2] .empty .empty) .empty)) (.node 2201372123137 [52] (.node 2201372114951 [3] (.node 2201372114948 [4] .empty .empty) .empty) (.node 2201372123138 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk20 : LaneHints := .node 2201372065793 [44] residueSplitUniformBenchRoot05R044P04HintChunk18 residueSplitUniformBenchRoot05R044P04HintChunk19
private def residueSplitUniformBenchRoot05R044P04HintChunk21 : LaneHints := .node 2201304989701 [2] residueSplitUniformBenchRoot05R044P04HintChunk17 residueSplitUniformBenchRoot05R044P04HintChunk20
private def residueSplitUniformBenchRoot05R044P04HintChunk22 : LaneHints := (.node 2201439182856 [15] (.node 2201439174660 [4] (.node 2201372123144 [11] (.node 2201372123143 [3] (.node 2201372123141 [2] .empty .empty) .empty) (.node 2201439174658 [2] (.node 2201439174657 [6] .empty .empty) .empty)) (.node 2201439174664 [11] (.node 2201439174663 [3] (.node 2201439174661 [7] .empty .empty) .empty) (.node 2201439182853 [2] (.node 2201439182850 [36] .empty .empty) .empty))) (.node 2201439191048 [7] (.node 2201439191044 [4] (.node 2201439191042 [26] (.node 2201439191041 [15] .empty .empty) .empty) (.node 2201439191047 [3] (.node 2201439191045 [2] .empty .empty) .empty)) (.node 2201439199236 [4] (.node 2201439199234 [2] (.node 2201439199233 [27] .empty .empty) .empty) (.node 2201439199237 [39,41] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk23 : LaneHints := (.node 2201439223809 [15] (.node 2201439215618 [7] (.node 2201439207429 [2] (.node 2201439207426 [36] (.node 2201439199240 [8] .empty .empty) .empty) (.node 2201439215617 [57] (.node 2201439207432 [15] .empty .empty) .empty)) (.node 2201439215623 [3] (.node 2201439215621 [2] (.node 2201439215620 [4] .empty .empty) .empty) (.node 2201439215624 [8] .empty .empty))) (.node 2201439232002 [36] (.node 2201439223813 [8] (.node 2201439223812 [6] (.node 2201439223810 [2] .empty .empty) .empty) (.node 2201439223816 [7] (.node 2201439223815 [3] .empty .empty) .empty)) (.node 2201439240193 [57] (.node 2201439232008 [15] (.node 2201439232005 [2] .empty .empty) .empty) (.node 2201439240194 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk24 : LaneHints := .node 2201439199239 [6] residueSplitUniformBenchRoot05R044P04HintChunk22 residueSplitUniformBenchRoot05R044P04HintChunk23
private def residueSplitUniformBenchRoot05R044P04HintChunk25 : LaneHints := (.node 2201506291714 [45,46] (.node 2201506283524 [4] (.node 2201439240200 [11] (.node 2201439240199 [3] (.node 2201439240197 [2] .empty .empty) .empty) (.node 2201506283522 [2] (.node 2201506283521 [25] .empty .empty) .empty)) (.node 2201506283528 [8] (.node 2201506283527 [3] (.node 2201506283525 [6] .empty .empty) .empty) (.node 2201506291713 [6] .empty .empty))) (.node 2201506299909 [2] (.node 2201506291719 [3] (.node 2201506291717 [2] (.node 2201506291716 [4] .empty .empty) .empty) (.node 2201506299906 [56,54] (.node 2201506291720 [7] .empty .empty) .empty)) (.node 2201506308098 [2] (.node 2201506308097 [26] (.node 2201506299912 [6] .empty .empty) .empty) (.node 2201506308100 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk26 : LaneHints := (.node 2201506324488 [11] (.node 2201506316293 [2] (.node 2201506316289 [6] (.node 2201506308104 [6] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506316292 [4] (.node 2201506316290 [8] .empty .empty) .empty)) (.node 2201506324482 [31] (.node 2201506316296 [11] (.node 2201506316295 [3] .empty .empty) .empty) (.node 2201506324485 [6] .empty .empty))) (.node 2201506332680 [7] (.node 2201506332676 [4] (.node 2201506332674 [6] (.node 2201506332673 [35,74] .empty .empty) .empty) (.node 2201506332679 [3] (.node 2201506332677 [8] .empty .empty) .empty)) (.node 2201506340868 [4] (.node 2201506340866 [7] (.node 2201506340865 [6] .empty .empty) .empty) (.node 2201506340869 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk27 : LaneHints := .node 2201506308101 [7] residueSplitUniformBenchRoot05R044P04HintChunk25 residueSplitUniformBenchRoot05R044P04HintChunk26
private def residueSplitUniformBenchRoot05R044P04HintChunk28 : LaneHints := .node 2201439240196 [4] residueSplitUniformBenchRoot05R044P04HintChunk24 residueSplitUniformBenchRoot05R044P04HintChunk27
private def residueSplitUniformBenchRoot05R044P04HintChunk29 : LaneHints := .node 2201372123140 [4] residueSplitUniformBenchRoot05R044P04HintChunk21 residueSplitUniformBenchRoot05R044P04HintChunk28
private def residueSplitUniformBenchRoot05R044P04HintChunk30 : LaneHints := .node 2201237880834 [7] residueSplitUniformBenchRoot05R044P04HintChunk14 residueSplitUniformBenchRoot05R044P04HintChunk29
private def residueSplitUniformBenchRoot05R044P04HintChunk31 : LaneHints := (.node 2201573408775 [3] (.node 2201573392388 [4] (.node 2201506349061 [2] (.node 2201506349058 [6] (.node 2201506340872 [8] .empty .empty) .empty) (.node 2201573392385 [44,41] (.node 2201506349064 [31] .empty .empty) .empty)) (.node 2201573408770 [8] (.node 2201573408769 [25] (.node 2201573392391 [3] .empty .empty) .empty) (.node 2201573408773 [6] (.node 2201573408772 [4] .empty .empty) .empty))) (.node 2201573433348 [4] (.node 2201573416967 [3] (.node 2201573416964 [4] (.node 2201573408776 [27] .empty .empty) .empty) (.node 2201573433346 [46] (.node 2201573433345 [25] .empty .empty) .empty)) (.node 2201573433352 [7] (.node 2201573433351 [3] (.node 2201573433349 [6] .empty .empty) .empty) (.node 2201573441540 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk32 : LaneHints := (.node 2201640501256 [11] (.node 2201573457928 [8] (.node 2201573457924 [4] (.node 2201573457922 [7] (.node 2201573457921 [25] .empty .empty) .empty) (.node 2201573457927 [3] (.node 2201573457925 [6] .empty .empty) .empty)) (.node 2201640501253 [7] (.node 2201640501252 [6] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640501255 [3] .empty .empty))) (.node 2201640509448 [25] (.node 2201640509444 [4] (.node 2201640509442 [8] (.node 2201640509441 [36] .empty .empty) .empty) (.node 2201640509447 [3] (.node 2201640509445 [2] .empty .empty) .empty)) (.node 2201640517640 [11] (.node 2201640517637 [2] (.node 2201640517634 [39,41] .empty .empty) .empty) (.node 2201640525825 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk33 : LaneHints := .node 2201573441543 [3] residueSplitUniformBenchRoot05R044P04HintChunk31 residueSplitUniformBenchRoot05R044P04HintChunk32
private def residueSplitUniformBenchRoot05R044P04HintChunk34 : LaneHints := (.node 2201640542216 [11] (.node 2201640534018 [7] (.node 2201640525831 [6] (.node 2201640525829 [8] (.node 2201640525828 [4] .empty .empty) .empty) (.node 2201640534017 [15] (.node 2201640525832 [7] .empty .empty) .empty)) (.node 2201640534023 [3] (.node 2201640534021 [2] (.node 2201640534020 [4] .empty .empty) .empty) (.node 2201640542213 [2] (.node 2201640534024 [8] .empty .empty) .empty))) (.node 2201640550408 [8] (.node 2201640550404 [4] (.node 2201640550402 [2] (.node 2201640550401 [6] .empty .empty) .empty) (.node 2201640550407 [3] (.node 2201640550405 [71,55] .empty .empty) .empty)) (.node 2201640558596 [4] (.node 2201640558594 [45] (.node 2201640558593 [39] .empty .empty) .empty) (.node 2201640558597 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk35 : LaneHints := (.node 2201707618312 [11] (.node 2201707610116 [4] (.node 2201640566792 [11] (.node 2201640566789 [2] (.node 2201640558600 [7] .empty .empty) .empty) (.node 2201707610114 [2] (.node 2201707610113 [26] .empty .empty) .empty)) (.node 2201707618306 [31] (.node 2201707610120 [6] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707618309 [6] .empty .empty))) (.node 2201707634689 [25] (.node 2201707626501 [2] (.node 2201707626500 [6] (.node 2201707626498 [7] .empty .empty) .empty) (.node 2201707626504 [8] (.node 2201707626503 [3] .empty .empty) .empty)) (.node 2201707634693 [6] (.node 2201707634692 [4] (.node 2201707634690 [2] .empty .empty) .empty) (.node 2201707634695 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk36 : LaneHints := .node 2201640558599 [3] residueSplitUniformBenchRoot05R044P04HintChunk34 residueSplitUniformBenchRoot05R044P04HintChunk35
private def residueSplitUniformBenchRoot05R044P04HintChunk37 : LaneHints := .node 2201640525826 [2] residueSplitUniformBenchRoot05R044P04HintChunk33 residueSplitUniformBenchRoot05R044P04HintChunk36
private def residueSplitUniformBenchRoot05R044P04HintChunk38 : LaneHints := (.node 2201707659268 [4] (.node 2201707651076 [6] (.node 2201707642888 [6] (.node 2201707642885 [2] (.node 2201707642882 [35,54] .empty .empty) .empty) (.node 2201707651074 [8] (.node 2201707651073 [56] .empty .empty) .empty)) (.node 2201707651080 [11] (.node 2201707651079 [3] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707659266 [6] (.node 2201707659265 [35,52] .empty .empty) .empty))) (.node 2201707667464 [31] (.node 2201707659272 [11] (.node 2201707659271 [3] (.node 2201707659269 [7] .empty .empty) .empty) (.node 2201707667461 [2] (.node 2201707667458 [6] .empty .empty) .empty)) (.node 2201707675652 [6] (.node 2201707675650 [45,46] (.node 2201707675649 [35] .empty .empty) .empty) (.node 2201707675653 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk39 : LaneHints := (.node 2201774743556 [4] (.node 2201774727170 [7] (.node 2201774718980 [4] (.node 2201774718977 [44] (.node 2201707675656 [7] .empty .empty) .empty) (.node 2201774727169 [26] (.node 2201774718983 [3] .empty .empty) .empty)) (.node 2201774727175 [3] (.node 2201774727173 [2] (.node 2201774727172 [4] .empty .empty) .empty) (.node 2201774727176 [6] .empty .empty))) (.node 2201774751751 [3] (.node 2201774751746 [15] (.node 2201774751745 [26] (.node 2201774743559 [3] .empty .empty) .empty) (.node 2201774751749 [2] (.node 2201774751748 [4] .empty .empty) .empty)) (.node 2201774768132 [4] (.node 2201774768129 [39,41] (.node 2201774751752 [6] .empty .empty) .empty) (.node 2201774768135 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk40 : LaneHints := .node 2201707675655 [3] residueSplitUniformBenchRoot05R044P04HintChunk38 residueSplitUniformBenchRoot05R044P04HintChunk39
private def residueSplitUniformBenchRoot05R044P04HintChunk41 : LaneHints := (.node 2201841827848 [11] (.node 2201841827841 [15] (.node 2201774776325 [2] (.node 2201774776324 [4] (.node 2201774776322 [8] .empty .empty) .empty) (.node 2201774776328 [6] (.node 2201774776327 [3] .empty .empty) .empty)) (.node 2201841827845 [7] (.node 2201841827844 [4] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841827847 [6] .empty .empty))) (.node 2201841844228 [4] (.node 2201841836040 [11] (.node 2201841836037 [2] (.node 2201841836034 [15] .empty .empty) .empty) (.node 2201841844226 [25] (.node 2201841844225 [77] .empty .empty) .empty)) (.node 2201841844232 [7] (.node 2201841844231 [3] (.node 2201841844229 [2] .empty .empty) .empty) (.node 2201841852417 [44] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk42 : LaneHints := (.node 2201841868805 [2] (.node 2201841860613 [2] (.node 2201841852423 [3] (.node 2201841852421 [75,76] (.node 2201841852420 [6] .empty .empty) .empty) (.node 2201841860610 [15] (.node 2201841852424 [8] .empty .empty) .empty)) (.node 2201841868802 [7] (.node 2201841868801 [36] (.node 2201841860616 [11] .empty .empty) .empty) (.node 2201841868804 [4] .empty .empty))) (.node 2201841876997 [8] (.node 2201841876993 [6] (.node 2201841868808 [8] (.node 2201841868807 [3] .empty .empty) .empty) (.node 2201841876996 [4] (.node 2201841876994 [2] .empty .empty) .empty)) (.node 2201841885186 [15] (.node 2201841877000 [7] (.node 2201841876999 [3] .empty .empty) .empty) (.node 2201841885189 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk43 : LaneHints := .node 2201841852418 [2] residueSplitUniformBenchRoot05R044P04HintChunk41 residueSplitUniformBenchRoot05R044P04HintChunk42
private def residueSplitUniformBenchRoot05R044P04HintChunk44 : LaneHints := .node 2201774776321 [26] residueSplitUniformBenchRoot05R044P04HintChunk40 residueSplitUniformBenchRoot05R044P04HintChunk43
private def residueSplitUniformBenchRoot05R044P04HintChunk45 : LaneHints := .node 2201707634696 [7] residueSplitUniformBenchRoot05R044P04HintChunk37 residueSplitUniformBenchRoot05R044P04HintChunk44
private def residueSplitUniformBenchRoot05R044P04HintChunk46 : LaneHints := (.node 2201908936712 [8] (.node 2201841893384 [26] (.node 2201841893380 [4] (.node 2201841893378 [8] (.node 2201841893377 [15] .empty .empty) .empty) (.node 2201841893383 [3] (.node 2201841893381 [2] .empty .empty) .empty)) (.node 2201908936708 [4] (.node 2201908936706 [6] (.node 2201908936705 [35,55] .empty .empty) .empty) (.node 2201908936711 [3] (.node 2201908936709 [27] .empty .empty) .empty))) (.node 2201908944904 [7] (.node 2201908944900 [4] (.node 2201908944898 [45,46] (.node 2201908944897 [27] .empty .empty) .empty) (.node 2201908944903 [6] (.node 2201908944901 [2] .empty .empty) .empty)) (.node 2201908953096 [11] (.node 2201908953093 [6] (.node 2201908953090 [31] .empty .empty) .empty) (.node 2201908961281 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk47 : LaneHints := (.node 2201908977666 [6] (.node 2201908969474 [8] (.node 2201908961287 [3] (.node 2201908961285 [6] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908969473 [27] (.node 2201908961288 [27] .empty .empty) .empty)) (.node 2201908969479 [6] (.node 2201908969477 [2] (.node 2201908969476 [4] .empty .empty) .empty) (.node 2201908969480 [11] .empty .empty))) (.node 2201908985861 [8] (.node 2201908985857 [26] (.node 2201908977672 [31] (.node 2201908977669 [2] .empty .empty) .empty) (.node 2201908985860 [4] (.node 2201908985858 [2] .empty .empty) .empty)) (.node 2201908994049 [27] (.node 2201908985864 [6] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201908994050 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk48 : LaneHints := .node 2201908961282 [2] residueSplitUniformBenchRoot05R044P04HintChunk46 residueSplitUniformBenchRoot05R044P04HintChunk47
private def residueSplitUniformBenchRoot05R044P04HintChunk49 : LaneHints := (.node 2201976061956 [4] (.node 2201909002248 [6] (.node 2201908994056 [8] (.node 2201908994055 [6] (.node 2201908994053 [2] .empty .empty) .empty) (.node 2201909002245 [2] (.node 2201909002242 [54] .empty .empty) .empty)) (.node 2201976045575 [3] (.node 2201976045572 [4] (.node 2201976045569 [44] .empty .empty) .empty) (.node 2201976061954 [6] (.node 2201976061953 [52] .empty .empty) .empty))) (.node 2201976086529 [52] (.node 2201976061960 [11] (.node 2201976061959 [3] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976070151 [3] (.node 2201976070148 [4] .empty .empty) .empty)) (.node 2201976086533 [2] (.node 2201976086532 [4] (.node 2201976086530 [6] .empty .empty) .empty) (.node 2201976086535 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk50 : LaneHints := (.node 2202043154434 [2] (.node 2201976111108 [4] (.node 2201976094727 [3] (.node 2201976094724 [4] (.node 2201976094721 [39,41] .empty .empty) .empty) (.node 2201976111106 [6] (.node 2201976111105 [52] .empty .empty) .empty)) (.node 2201976111112 [8] (.node 2201976111111 [3] (.node 2201976111109 [2] .empty .empty) .empty) (.node 2202043154433 [6] .empty .empty))) (.node 2202043162626 [8] (.node 2202043154439 [3] (.node 2202043154437 [7] (.node 2202043154436 [4] .empty .empty) .empty) (.node 2202043162625 [57] (.node 2202043154440 [11] .empty .empty) .empty)) (.node 2202043162631 [3] (.node 2202043162629 [2] (.node 2202043162628 [4] .empty .empty) .empty) (.node 2202043162632 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk51 : LaneHints := .node 2201976086536 [7] residueSplitUniformBenchRoot05R044P04HintChunk49 residueSplitUniformBenchRoot05R044P04HintChunk50
private def residueSplitUniformBenchRoot05R044P04HintChunk52 : LaneHints := .node 2201908994052 [4] residueSplitUniformBenchRoot05R044P04HintChunk48 residueSplitUniformBenchRoot05R044P04HintChunk51
private def residueSplitUniformBenchRoot05R044P04HintChunk53 : LaneHints := (.node 2202043187205 [2] (.node 2202043179013 [8] (.node 2202043179009 [15] (.node 2202043170824 [15] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043179012 [6] (.node 2202043179010 [2] .empty .empty) .empty)) (.node 2202043187201 [57] (.node 2202043179016 [7] (.node 2202043179015 [3] .empty .empty) .empty) (.node 2202043187204 [4] (.node 2202043187202 [7] .empty .empty) .empty))) (.node 2202043203585 [27] (.node 2202043195394 [36] (.node 2202043187208 [8] (.node 2202043187207 [3] .empty .empty) .empty) (.node 2202043195400 [15] (.node 2202043195397 [2] .empty .empty) .empty)) (.node 2202043203589 [39,41] (.node 2202043203588 [4] (.node 2202043203586 [2] .empty .empty) .empty) (.node 2202043203591 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk54 : LaneHints := (.node 2202110263298 [2] (.node 2202043211784 [7] (.node 2202043211780 [4] (.node 2202043211778 [26] (.node 2202043211777 [15] .empty .empty) .empty) (.node 2202043211783 [3] (.node 2202043211781 [2] .empty .empty) .empty)) (.node 2202043219976 [15] (.node 2202043219973 [2] (.node 2202043219970 [36] .empty .empty) .empty) (.node 2202110263297 [25] .empty .empty))) (.node 2202110271493 [2] (.node 2202110263303 [3] (.node 2202110263301 [6] (.node 2202110263300 [4] .empty .empty) .empty) (.node 2202110271490 [6] (.node 2202110263304 [8] .empty .empty) .empty)) (.node 2202110279682 [7] (.node 2202110279681 [6] (.node 2202110271496 [31] .empty .empty) .empty) (.node 2202110279684 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk55 : LaneHints := .node 2202043203592 [8] residueSplitUniformBenchRoot05R044P04HintChunk53 residueSplitUniformBenchRoot05R044P04HintChunk54
private def residueSplitUniformBenchRoot05R044P04HintChunk56 : LaneHints := (.node 2202110296072 [11] (.node 2202110287877 [8] (.node 2202110287873 [35,74] (.node 2202110279688 [8] (.node 2202110279687 [3] .empty .empty) .empty) (.node 2202110287876 [4] (.node 2202110287874 [6] .empty .empty) .empty)) (.node 2202110296066 [31] (.node 2202110287880 [7] (.node 2202110287879 [3] .empty .empty) .empty) (.node 2202110296069 [6] .empty .empty))) (.node 2202110304264 [11] (.node 2202110304260 [4] (.node 2202110304258 [8] (.node 2202110304257 [6] .empty .empty) .empty) (.node 2202110304263 [3] (.node 2202110304261 [2] .empty .empty) .empty)) (.node 2202110312452 [4] (.node 2202110312450 [2] (.node 2202110312449 [26] .empty .empty) .empty) (.node 2202110312453 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk57 : LaneHints := (.node 2202177372161 [44,41] (.node 2202110328834 [45,46] (.node 2202110320645 [2] (.node 2202110320642 [56,54] (.node 2202110312456 [6] .empty .empty) .empty) (.node 2202110328833 [6] (.node 2202110320648 [6] .empty .empty) .empty)) (.node 2202110328839 [3] (.node 2202110328837 [2] (.node 2202110328836 [4] .empty .empty) .empty) (.node 2202110328840 [7] .empty .empty))) (.node 2202177380357 [6] (.node 2202177380353 [25] (.node 2202177372167 [3] (.node 2202177372164 [4] .empty .empty) .empty) (.node 2202177380356 [4] (.node 2202177380354 [7] .empty .empty) .empty)) (.node 2202177396740 [4] (.node 2202177380360 [8] (.node 2202177380359 [3] .empty .empty) .empty) (.node 2202177396743 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk58 : LaneHints := .node 2202110312455 [3] residueSplitUniformBenchRoot05R044P04HintChunk56 residueSplitUniformBenchRoot05R044P04HintChunk57
private def residueSplitUniformBenchRoot05R044P04HintChunk59 : LaneHints := .node 2202110279685 [2] residueSplitUniformBenchRoot05R044P04HintChunk55 residueSplitUniformBenchRoot05R044P04HintChunk58
private def residueSplitUniformBenchRoot05R044P04HintChunk60 : LaneHints := .node 2202043170818 [36] residueSplitUniformBenchRoot05R044P04HintChunk52 residueSplitUniformBenchRoot05R044P04HintChunk59
private def residueSplitUniformBenchRoot05R044P04HintChunk61 : LaneHints := .node 2201841885192 [11] residueSplitUniformBenchRoot05R044P04HintChunk45 residueSplitUniformBenchRoot05R044P04HintChunk60
private def residueSplitUniformBenchRoot05R044P04HintChunk62 : LaneHints := .node 2201506340871 [3] residueSplitUniformBenchRoot05R044P04HintChunk30 residueSplitUniformBenchRoot05R044P04HintChunk61
private def residueSplitUniformBenchRoot05R044P04HintChunk63 : LaneHints := (.node 2202177429511 [3] (.node 2202177421316 [4] (.node 2202177404933 [6] (.node 2202177404932 [4] (.node 2202177404930 [46] .empty .empty) .empty) (.node 2202177404936 [7] (.node 2202177404935 [3] .empty .empty) .empty)) (.node 2202177429506 [8] (.node 2202177429505 [25] (.node 2202177421319 [3] .empty .empty) .empty) (.node 2202177429509 [6] (.node 2202177429508 [4] .empty .empty) .empty))) (.node 3300548157451 [12,13,21] (.node 3300548149258 [9] (.node 3300548149249 [0] (.node 2202177429512 [27] .empty .empty) .empty) (.node 3300548157442 [17,58,59] (.node 3300548149267 [17,5] .empty .empty) .empty)) (.node 3300548182027 [17,14,20] (.node 3300548182018 [24] (.node 3300548157460 [14,29] .empty .empty) .empty) (.node 3300548182036 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk64 : LaneHints := (.node 3300548296723 [9] (.node 3300548255746 [12,13,21] (.node 3300548231170 [17,59] (.node 3300548222995 [5] (.node 3300548222986 [1] .empty .empty) .empty) (.node 3300548231188 [14,33] (.node 3300548231179 [12,13,21] .empty .empty) .empty)) (.node 3300548296705 [0] (.node 3300548255764 [20,49] (.node 3300548255755 [24] .empty .empty) .empty) (.node 3300548296714 [1] .empty .empty))) (.node 3300548329492 [24] (.node 3300548304916 [14,29] (.node 3300548304907 [12,13,21] (.node 3300548304898 [17,33] .empty .empty) .empty) (.node 3300548329483 [17,14,18] (.node 3300548329474 [12,13,21] .empty .empty) .empty)) (.node 3300615258135 [23] (.node 3300615258126 [9] (.node 3300615258117 [34] .empty .empty) .empty) (.node 3300615266305 [43,5] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk65 : LaneHints := .node 3300548222977 [0] residueSplitUniformBenchRoot05R044P04HintChunk63 residueSplitUniformBenchRoot05R044P04HintChunk64
private def residueSplitUniformBenchRoot05R044P04HintChunk66 : LaneHints := (.node 3300615340042 [73,29] (.node 3300615315466 [10] (.node 3300615290890 [9] (.node 3300615290881 [10] (.node 3300615266323 [0] .empty .empty) .empty) (.node 3300615315457 [16] (.node 3300615290899 [0] .empty .empty) .empty)) (.node 3300615331854 [34] (.node 3300615331845 [23] (.node 3300615315475 [0] .empty .empty) .empty) (.node 3300615340033 [48,5] (.node 3300615331863 [9] .empty .empty) .empty))) (.node 3300615389194 [10] (.node 3300615364618 [9] (.node 3300615364609 [10] (.node 3300615340051 [0] .empty .empty) .empty) (.node 3300615389185 [16] (.node 3300615364627 [0] .empty .empty) .empty)) (.node 3300615405582 [23] (.node 3300615405573 [9] (.node 3300615389203 [0] .empty .empty) .empty) (.node 3300615405591 [47] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk67 : LaneHints := (.node 3300682366995 [5] (.node 3300615462913 [16] (.node 3300615438337 [10] (.node 3300615413779 [0] (.node 3300615413770 [43,29] .empty .empty) .empty) (.node 3300615438355 [0] (.node 3300615438346 [9] .empty .empty) .empty)) (.node 3300682366977 [0] (.node 3300615462931 [0] (.node 3300615462922 [10] .empty .empty) .empty) (.node 3300682366986 [1] .empty .empty))) (.node 3300682440723 [5] (.node 3300682416147 [18,19] (.node 3300682416138 [1] (.node 3300682416129 [0] .empty .empty) .empty) (.node 3300682440714 [1] (.node 3300682440705 [0] .empty .empty) .empty)) (.node 3300682489875 [5] (.node 3300682489866 [1] (.node 3300682489857 [0] .empty .empty) .empty) (.node 3300682514433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk68 : LaneHints := .node 3300615413761 [5] residueSplitUniformBenchRoot05R044P04HintChunk66 residueSplitUniformBenchRoot05R044P04HintChunk67
private def residueSplitUniformBenchRoot05R044P04HintChunk69 : LaneHints := .node 3300615266314 [48,29] residueSplitUniformBenchRoot05R044P04HintChunk65 residueSplitUniformBenchRoot05R044P04HintChunk68
private def residueSplitUniformBenchRoot05R044P04HintChunk70 : LaneHints := (.node 3300883767306 [1] (.node 3300883693578 [1] (.node 3300682563594 [1] (.node 3300682563585 [0] (.node 3300682514451 [37] .empty .empty) .empty) (.node 3300883693569 [0] (.node 3300682563603 [20,5] .empty .empty) .empty)) (.node 3300883742730 [1] (.node 3300883742721 [0] (.node 3300883693587 [5] .empty .empty) .empty) (.node 3300883767297 [0] (.node 3300883742739 [5] .empty .empty) .empty))) (.node 3300883841034 [1] (.node 3300883816458 [1] (.node 3300883816449 [0] (.node 3300883767315 [32] .empty .empty) .empty) (.node 3300883841025 [0] (.node 3300883816467 [5] .empty .empty) .empty)) (.node 3300883890186 [1] (.node 3300883890177 [0] (.node 3300883841043 [5] .empty .empty) .empty) (.node 3300883890195 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk71 : LaneHints := (.node 3301085143059 [32] (.node 3301085118465 [0] (.node 3301085069313 [0] (.node 3301085044755 [5] (.node 3301085044746 [1] .empty .empty) .empty) (.node 3301085069331 [5] (.node 3301085069322 [1] .empty .empty) .empty)) (.node 3301085143041 [0] (.node 3301085118483 [20,5] (.node 3301085118474 [1] .empty .empty) .empty) (.node 3301085143050 [1] .empty .empty))) (.node 3301085216787 [5] (.node 3301085192211 [18,19] (.node 3301085192202 [1] (.node 3301085192193 [0] .empty .empty) .empty) (.node 3301085216778 [1] (.node 3301085216769 [0] .empty .empty) .empty)) (.node 3301152129043 [9] (.node 3301152129034 [1] (.node 3301152129025 [0] .empty .empty) .empty) (.node 3301152169986 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk72 : LaneHints := .node 3301085044737 [0] residueSplitUniformBenchRoot05R044P04HintChunk70 residueSplitUniformBenchRoot05R044P04HintChunk71
private def residueSplitUniformBenchRoot05R044P04HintChunk73 : LaneHints := (.node 3301152268290 [33] (.node 3301152202762 [1] (.node 3301152194571 [12,13,14] (.node 3301152194562 [50,51] (.node 3301152170004 [18,19] .empty .empty) .empty) (.node 3301152202753 [0] (.node 3301152194580 [17,34] .empty .empty) .empty)) (.node 3301152243723 [18,19] (.node 3301152243714 [12,13,14] (.node 3301152202771 [17,5] .empty .empty) .empty) (.node 3301152243732 [24] .empty .empty))) (.node 3301152317442 [12,13,14] (.node 3301152276481 [0] (.node 3301152268308 [17,58,34] (.node 3301152268299 [12,13,14] .empty .empty) .empty) (.node 3301152276499 [5] (.node 3301152276490 [9] .empty .empty) .empty)) (.node 3301152342018 [50,51] (.node 3301152317460 [20,49] (.node 3301152317451 [24] .empty .empty) .empty) (.node 3301152342027 [12,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk74 : LaneHints := (.node 3301219303434 [38,28] (.node 3301219254291 [0] (.node 3301219237911 [23] (.node 3301219237902 [34] (.node 3301219237893 [38,28] .empty .empty) .empty) (.node 3301219254282 [10] (.node 3301219254273 [9] .empty .empty) .empty)) (.node 3301219278867 [0] (.node 3301219278858 [16] (.node 3301219278849 [10] .empty .empty) .empty) (.node 3301219303425 [9] .empty .empty))) (.node 3301219328010 [10] (.node 3301219311630 [23] (.node 3301219311621 [72,34] (.node 3301219303443 [0] .empty .empty) .empty) (.node 3301219328001 [9] (.node 3301219311639 [47] .empty .empty) .empty)) (.node 3301219352586 [16] (.node 3301219352577 [10] (.node 3301219328019 [0] .empty .empty) .empty) (.node 3301219352595 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk75 : LaneHints := .node 3301152342036 [17,33] residueSplitUniformBenchRoot05R044P04HintChunk73 residueSplitUniformBenchRoot05R044P04HintChunk74
private def residueSplitUniformBenchRoot05R044P04HintChunk76 : LaneHints := .node 3301152169995 [20,49] residueSplitUniformBenchRoot05R044P04HintChunk72 residueSplitUniformBenchRoot05R044P04HintChunk75
private def residueSplitUniformBenchRoot05R044P04HintChunk77 : LaneHints := .node 3300682514442 [1] residueSplitUniformBenchRoot05R044P04HintChunk69 residueSplitUniformBenchRoot05R044P04HintChunk76
private def residueSplitUniformBenchRoot05R044P04HintChunk78 : LaneHints := (.node 3301219450881 [9] (.node 3301219401729 [9] (.node 3301219385349 [23] (.node 3301219377171 [0] (.node 3301219377162 [48,28] .empty .empty) .empty) (.node 3301219385367 [47] (.node 3301219385358 [38,28] .empty .empty) .empty)) (.node 3301219426305 [10] (.node 3301219401747 [0] (.node 3301219401738 [10] .empty .empty) .empty) (.node 3301219426323 [0] (.node 3301219426314 [16] .empty .empty) .empty))) (.node 3301286371329 [0] (.node 3301286346753 [0] (.node 3301219450899 [0] (.node 3301219450890 [43,28] .empty .empty) .empty) (.node 3301286346771 [5] (.node 3301286346762 [1] .empty .empty) .empty)) (.node 3301286420481 [0] (.node 3301286371347 [5] (.node 3301286371338 [1] .empty .empty) .empty) (.node 3301286420490 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk79 : LaneHints := (.node 3301487673354 [1] (.node 3301286494227 [37] (.node 3301286445075 [18,19] (.node 3301286445066 [1] (.node 3301286445057 [0] .empty .empty) .empty) (.node 3301286494218 [1] (.node 3301286494209 [0] .empty .empty) .empty)) (.node 3301286518803 [20,5] (.node 3301286518794 [1] (.node 3301286518785 [0] .empty .empty) .empty) (.node 3301487673345 [0] .empty .empty))) (.node 3301487747082 [1] (.node 3301487697930 [1] (.node 3301487697921 [0] (.node 3301487673363 [19] .empty .empty) .empty) (.node 3301487747073 [0] (.node 3301487697939 [5] .empty .empty) .empty)) (.node 3301487771658 [1] (.node 3301487771649 [0] (.node 3301487747091 [32] .empty .empty) .empty) (.node 3301487771667 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk80 : LaneHints := .node 3301286420499 [5] residueSplitUniformBenchRoot05R044P04HintChunk78 residueSplitUniformBenchRoot05R044P04HintChunk79
private def residueSplitUniformBenchRoot05R044P04HintChunk81 : LaneHints := (.node 3301689098241 [0] (.node 3301689024513 [0] (.node 3301487845377 [0] (.node 3301487820819 [5] (.node 3301487820810 [1] .empty .empty) .empty) (.node 3301487845395 [5] (.node 3301487845386 [1] .empty .empty) .empty)) (.node 3301689049089 [0] (.node 3301689024531 [5] (.node 3301689024522 [1] .empty .empty) .empty) (.node 3301689049107 [20,5] (.node 3301689049098 [1] .empty .empty) .empty))) (.node 3301689171969 [0] (.node 3301689122817 [0] (.node 3301689098259 [5] (.node 3301689098250 [1] .empty .empty) .empty) (.node 3301689122835 [37] (.node 3301689122826 [1] .empty .empty) .empty)) (.node 3301689196545 [0] (.node 3301689171987 [32] (.node 3301689171978 [1] .empty .empty) .empty) (.node 3301689196554 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk82 : LaneHints := (.node 3301756182538 [1] (.node 3301756117012 [50,51] (.node 3301756108819 [5] (.node 3301756108810 [1] (.node 3301756108801 [0] .empty .empty) .empty) (.node 3301756117003 [12,13,21] (.node 3301756116994 [14,33] .empty .empty) .empty)) (.node 3301756141588 [24] (.node 3301756141579 [18,19] (.node 3301756141570 [12,13,21] .empty .empty) .empty) (.node 3301756182529 [0] .empty .empty))) (.node 3301756215307 [20,49] (.node 3301756190731 [12,13,21] (.node 3301756190722 [14,29] (.node 3301756182547 [9] .empty .empty) .empty) (.node 3301756215298 [24] (.node 3301756190740 [50,51] .empty .empty) .empty)) (.node 3301756256266 [9] (.node 3301756256257 [0] (.node 3301756215316 [17,14,18] .empty .empty) .empty) (.node 3301756256275 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk83 : LaneHints := .node 3301689196563 [18,19] residueSplitUniformBenchRoot05R044P04HintChunk81 residueSplitUniformBenchRoot05R044P04HintChunk82
private def residueSplitUniformBenchRoot05R044P04HintChunk84 : LaneHints := .node 3301487820801 [0] residueSplitUniformBenchRoot05R044P04HintChunk80 residueSplitUniformBenchRoot05R044P04HintChunk83
private def residueSplitUniformBenchRoot05R044P04HintChunk85 : LaneHints := (.node 3301823250433 [10] (.node 3301823217669 [9] (.node 3301756289026 [12,13,21] (.node 3301756264468 [33] (.node 3301756264459 [12,13,21] .empty .empty) .empty) (.node 3301756289044 [17,14,20] (.node 3301756289035 [24] .empty .empty) .empty)) (.node 3301823225857 [48,5] (.node 3301823217687 [23] (.node 3301823217678 [38,28] .empty .empty) .empty) (.node 3301823225875 [0] (.node 3301823225866 [9] .empty .empty) .empty))) (.node 3301823291397 [23] (.node 3301823275009 [16] (.node 3301823250451 [0] (.node 3301823250442 [16] .empty .empty) .empty) (.node 3301823275027 [0] (.node 3301823275018 [10] .empty .empty) .empty)) (.node 3301823299585 [5] (.node 3301823291415 [47] (.node 3301823291406 [9] .empty .empty) .empty) (.node 3301823299594 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk86 : LaneHints := (.node 3301823373322 [9] (.node 3301823348755 [0] (.node 3301823324179 [0] (.node 3301823324170 [16] (.node 3301823324161 [10] .empty .empty) .empty) (.node 3301823348746 [10] (.node 3301823348737 [16] .empty .empty) .empty)) (.node 3301823365143 [9] (.node 3301823365134 [23] (.node 3301823365125 [38,28] .empty .empty) .empty) (.node 3301823373313 [43,5] .empty .empty))) (.node 3301823422474 [10] (.node 3301823397898 [16] (.node 3301823397889 [10] (.node 3301823373331 [0] .empty .empty) .empty) (.node 3301823422465 [16] (.node 3301823397907 [0] .empty .empty) .empty)) (.node 3301890326538 [1] (.node 3301890326529 [0] (.node 3301823422483 [0] .empty .empty) .empty) (.node 3301890326547 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk87 : LaneHints := .node 3301823299603 [0] residueSplitUniformBenchRoot05R044P04HintChunk85 residueSplitUniformBenchRoot05R044P04HintChunk86
private def residueSplitUniformBenchRoot05R044P04HintChunk88 : LaneHints := (.node 3301890474003 [5] (.node 3301890449409 [0] (.node 3301890400257 [0] (.node 3301890375699 [5] (.node 3301890375690 [1] .empty .empty) .empty) (.node 3301890400275 [5] (.node 3301890400266 [1] .empty .empty) .empty)) (.node 3301890473985 [0] (.node 3301890449427 [20,5] (.node 3301890449418 [1] .empty .empty) .empty) (.node 3301890473994 [1] .empty .empty))) (.node 3302091653139 [32] (.node 3301890523155 [18,19] (.node 3301890523146 [1] (.node 3301890523137 [0] .empty .empty) .empty) (.node 3302091653130 [1] (.node 3302091653121 [0] .empty .empty) .empty)) (.node 3302091702291 [5] (.node 3302091702282 [1] (.node 3302091702273 [0] .empty .empty) .empty) (.node 3302091726849 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk89 : LaneHints := (.node 3302293004289 [0] (.node 3302091800586 [1] (.node 3302091776010 [1] (.node 3302091776001 [0] (.node 3302091726867 [5] .empty .empty) .empty) (.node 3302091800577 [0] (.node 3302091776019 [5] .empty .empty) .empty)) (.node 3302091849738 [1] (.node 3302091849729 [0] (.node 3302091800595 [19] .empty .empty) .empty) (.node 3302091849747 [5] .empty .empty))) (.node 3302293078017 [0] (.node 3302293028865 [0] (.node 3302293004307 [37] (.node 3302293004298 [1] .empty .empty) .empty) (.node 3302293028883 [5] (.node 3302293028874 [1] .empty .empty) .empty)) (.node 3302293102593 [0] (.node 3302293078035 [18,19] (.node 3302293078026 [1] .empty .empty) .empty) (.node 3302293102602 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk90 : LaneHints := .node 3302091726858 [1] residueSplitUniformBenchRoot05R044P04HintChunk88 residueSplitUniformBenchRoot05R044P04HintChunk89
private def residueSplitUniformBenchRoot05R044P04HintChunk91 : LaneHints := .node 3301890375681 [0] residueSplitUniformBenchRoot05R044P04HintChunk87 residueSplitUniformBenchRoot05R044P04HintChunk90
private def residueSplitUniformBenchRoot05R044P04HintChunk92 : LaneHints := .node 3301756264450 [14,29] residueSplitUniformBenchRoot05R044P04HintChunk84 residueSplitUniformBenchRoot05R044P04HintChunk91
private def residueSplitUniformBenchRoot05R044P04HintChunk93 : LaneHints := .node 3301219377153 [9] residueSplitUniformBenchRoot05R044P04HintChunk77 residueSplitUniformBenchRoot05R044P04HintChunk92
private def residueSplitUniformBenchRoot05R044P04HintChunk94 : LaneHints := (.node 3302360129556 [24] (.node 3302293176339 [32] (.node 3302293151763 [5] (.node 3302293151754 [1] (.node 3302293151745 [0] .empty .empty) .empty) (.node 3302293176330 [1] (.node 3302293176321 [0] .empty .empty) .empty)) (.node 3302360088595 [17,5] (.node 3302360088586 [9] (.node 3302360088577 [0] .empty .empty) .empty) (.node 3302360129547 [17,14,18] (.node 3302360129538 [12,13,21] .empty .empty) .empty))) (.node 3302360162323 [9] (.node 3302360154132 [14,29] (.node 3302360154123 [12,13,21] (.node 3302360154114 [17,33] .empty .empty) .empty) (.node 3302360162314 [1] (.node 3302360162305 [0] .empty .empty) .empty)) (.node 3302360203284 [20,49] (.node 3302360203275 [24] (.node 3302360203266 [12,13,21] .empty .empty) .empty) (.node 3302360227842 [17,59] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk95 : LaneHints := (.node 3302427197445 [34] (.node 3302360277003 [17,14,20] (.node 3302360236042 [1] (.node 3302360236033 [0] (.node 3302360227860 [14,33] .empty .empty) .empty) (.node 3302360276994 [24] (.node 3302360236051 [5] .empty .empty) .empty)) (.node 3302360301579 [12,13,21] (.node 3302360301570 [17,58,59] (.node 3302360277012 [18,19] .empty .empty) .empty) (.node 3302360301588 [14,29] .empty .empty))) (.node 3302427238401 [10] (.node 3302427213825 [16] (.node 3302427197463 [23] (.node 3302427197454 [9] .empty .empty) .empty) (.node 3302427213843 [0] (.node 3302427213834 [10] .empty .empty) .empty)) (.node 3302427262977 [5] (.node 3302427238419 [0] (.node 3302427238410 [9] .empty .empty) .empty) (.node 3302427262986 [43,29] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk96 : LaneHints := .node 3302360227851 [12,13,21] residueSplitUniformBenchRoot05R044P04HintChunk94 residueSplitUniformBenchRoot05R044P04HintChunk95
private def residueSplitUniformBenchRoot05R044P04HintChunk97 : LaneHints := (.node 3302427336723 [0] (.node 3302427287571 [0] (.node 3302427271191 [47] (.node 3302427271182 [23] (.node 3302427271173 [9] .empty .empty) .empty) (.node 3302427287562 [10] (.node 3302427287553 [16] .empty .empty) .empty)) (.node 3302427312147 [0] (.node 3302427312138 [9] (.node 3302427312129 [10] .empty .empty) .empty) (.node 3302427336714 [73,29] (.node 3302427336705 [48,5] .empty .empty) .empty))) (.node 3302427361299 [0] (.node 3302427344919 [9] (.node 3302427344910 [34] (.node 3302427344901 [23] .empty .empty) .empty) (.node 3302427361290 [10] (.node 3302427361281 [16] .empty .empty) .empty)) (.node 3302427385875 [0] (.node 3302427385866 [9] (.node 3302427385857 [10] .empty .empty) .empty) (.node 3302427410433 [43,5] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk98 : LaneHints := (.node 3302494404609 [0] (.node 3302494330890 [1] (.node 3302494306314 [1] (.node 3302494306305 [0] (.node 3302427410451 [0] .empty .empty) .empty) (.node 3302494330881 [0] (.node 3302494306323 [5] .empty .empty) .empty)) (.node 3302494380042 [1] (.node 3302494380033 [0] (.node 3302494330899 [20,5] .empty .empty) .empty) (.node 3302494380051 [37] .empty .empty))) (.node 3302494478337 [0] (.node 3302494453761 [0] (.node 3302494404627 [5] (.node 3302494404618 [1] .empty .empty) .empty) (.node 3302494453779 [5] (.node 3302494453770 [1] .empty .empty) .empty)) (.node 3302695632897 [0] (.node 3302494478355 [18,19] (.node 3302494478346 [1] .empty .empty) .empty) (.node 3302695632906 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk99 : LaneHints := .node 3302427410442 [48,29] residueSplitUniformBenchRoot05R044P04HintChunk97 residueSplitUniformBenchRoot05R044P04HintChunk98
private def residueSplitUniformBenchRoot05R044P04HintChunk100 : LaneHints := .node 3302427262995 [0] residueSplitUniformBenchRoot05R044P04HintChunk96 residueSplitUniformBenchRoot05R044P04HintChunk99
private def residueSplitUniformBenchRoot05R044P04HintChunk101 : LaneHints := (.node 3302695780371 [32] (.node 3302695706643 [5] (.node 3302695657491 [5] (.node 3302695657482 [1] (.node 3302695657473 [0] .empty .empty) .empty) (.node 3302695706634 [1] (.node 3302695706625 [0] .empty .empty) .empty)) (.node 3302695731219 [5] (.node 3302695731210 [1] (.node 3302695731201 [0] .empty .empty) .empty) (.node 3302695780362 [1] (.node 3302695780353 [0] .empty .empty) .empty))) (.node 3302896984083 [5] (.node 3302695804947 [5] (.node 3302695804938 [1] (.node 3302695804929 [0] .empty .empty) .empty) (.node 3302896984074 [1] (.node 3302896984065 [0] .empty .empty) .empty)) (.node 3302897008659 [18,19] (.node 3302897008650 [1] (.node 3302897008641 [0] .empty .empty) .empty) (.node 3302897057793 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk102 : LaneHints := (.node 3302964068353 [0] (.node 3302897131530 [1] (.node 3302897082378 [1] (.node 3302897082369 [0] (.node 3302897057811 [32] .empty .empty) .empty) (.node 3302897131521 [0] (.node 3302897082387 [20,5] .empty .empty) .empty)) (.node 3302897156106 [1] (.node 3302897156097 [0] (.node 3302897131539 [5] .empty .empty) .empty) (.node 3302897156115 [5] .empty .empty))) (.node 3302964101122 [12,13,14] (.node 3302964076546 [50,51] (.node 3302964068371 [9] (.node 3302964068362 [1] .empty .empty) .empty) (.node 3302964076564 [17,33] (.node 3302964076555 [12,13,14] .empty .empty) .empty)) (.node 3302964142081 [0] (.node 3302964101140 [20,49] (.node 3302964101131 [24] .empty .empty) .empty) (.node 3302964142090 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk103 : LaneHints := .node 3302897057802 [1] residueSplitUniformBenchRoot05R044P04HintChunk101 residueSplitUniformBenchRoot05R044P04HintChunk102
private def residueSplitUniformBenchRoot05R044P04HintChunk104 : LaneHints := (.node 3302964224011 [12,13,14] (.node 3302964174868 [24] (.node 3302964150292 [17,58,34] (.node 3302964150283 [12,13,14] (.node 3302964150274 [33] .empty .empty) .empty) (.node 3302964174859 [18,19] (.node 3302964174850 [12,13,14] .empty .empty) .empty)) (.node 3302964215827 [17,5] (.node 3302964215818 [1] (.node 3302964215809 [0] .empty .empty) .empty) (.node 3302964224002 [50,51] .empty .empty))) (.node 3303031177230 [34] (.node 3302964248587 [20,49] (.node 3302964248578 [24] (.node 3302964224020 [17,34] .empty .empty) .empty) (.node 3303031177221 [38,28] (.node 3302964248596 [18,19] .empty .empty) .empty)) (.node 3303031185418 [43,28] (.node 3303031185409 [9] (.node 3303031177239 [23] .empty .empty) .empty) (.node 3303031185427 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk105 : LaneHints := (.node 3303031259155 [0] (.node 3303031250949 [23] (.node 3303031234561 [9] (.node 3303031210003 [0] (.node 3303031209994 [16] .empty .empty) .empty) (.node 3303031234579 [0] (.node 3303031234570 [10] .empty .empty) .empty)) (.node 3303031259137 [9] (.node 3303031250967 [47] (.node 3303031250958 [38,28] .empty .empty) .empty) (.node 3303031259146 [48,28] .empty .empty))) (.node 3303031308307 [0] (.node 3303031283731 [0] (.node 3303031283722 [16] (.node 3303031283713 [10] .empty .empty) .empty) (.node 3303031308298 [10] (.node 3303031308289 [9] .empty .empty) .empty)) (.node 3303031324695 [47] (.node 3303031324686 [23] (.node 3303031324677 [72,34] .empty .empty) .empty) (.node 3303031332865 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk106 : LaneHints := .node 3303031209985 [10] residueSplitUniformBenchRoot05R044P04HintChunk104 residueSplitUniformBenchRoot05R044P04HintChunk105
private def residueSplitUniformBenchRoot05R044P04HintChunk107 : LaneHints := .node 3302964142099 [5] residueSplitUniformBenchRoot05R044P04HintChunk103 residueSplitUniformBenchRoot05R044P04HintChunk106
private def residueSplitUniformBenchRoot05R044P04HintChunk108 : LaneHints := .node 3302695632915 [5] residueSplitUniformBenchRoot05R044P04HintChunk100 residueSplitUniformBenchRoot05R044P04HintChunk107
private def residueSplitUniformBenchRoot05R044P04HintChunk109 : LaneHints := (.node 3303098335242 [1] (.node 3303031382026 [10] (.node 3303031357450 [16] (.node 3303031357441 [10] (.node 3303031332883 [0] .empty .empty) .empty) (.node 3303031382017 [9] (.node 3303031357459 [0] .empty .empty) .empty)) (.node 3303098286090 [1] (.node 3303098286081 [0] (.node 3303031382035 [0] .empty .empty) .empty) (.node 3303098335233 [0] (.node 3303098286099 [5] .empty .empty) .empty))) (.node 3303098408970 [1] (.node 3303098359818 [1] (.node 3303098359809 [0] (.node 3303098335251 [20,5] .empty .empty) .empty) (.node 3303098408961 [0] (.node 3303098359827 [37] .empty .empty) .empty)) (.node 3303098433546 [1] (.node 3303098433537 [0] (.node 3303098408979 [18,19] .empty .empty) .empty) (.node 3303098433555 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk110 : LaneHints := (.node 3303299686419 [5] (.node 3303299661825 [0] (.node 3303299612673 [0] (.node 3303098482707 [5] (.node 3303098482698 [1] .empty .empty) .empty) (.node 3303299612691 [19] (.node 3303299612682 [1] .empty .empty) .empty)) (.node 3303299686401 [0] (.node 3303299661843 [5] (.node 3303299661834 [1] .empty .empty) .empty) (.node 3303299686410 [1] .empty .empty))) (.node 3303299760147 [32] (.node 3303299735571 [5] (.node 3303299735562 [1] (.node 3303299735553 [0] .empty .empty) .empty) (.node 3303299760138 [1] (.node 3303299760129 [0] .empty .empty) .empty)) (.node 3303299809299 [5] (.node 3303299809290 [1] (.node 3303299809281 [0] .empty .empty) .empty) (.node 3303500963841 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk111 : LaneHints := .node 3303098482689 [0] residueSplitUniformBenchRoot05R044P04HintChunk109 residueSplitUniformBenchRoot05R044P04HintChunk110
private def residueSplitUniformBenchRoot05R044P04HintChunk112 : LaneHints := (.node 3303501111306 [1] (.node 3303501037578 [1] (.node 3303500988426 [1] (.node 3303500988417 [0] (.node 3303500963859 [18,19] .empty .empty) .empty) (.node 3303501037569 [0] (.node 3303500988435 [32] .empty .empty) .empty)) (.node 3303501062154 [1] (.node 3303501062145 [0] (.node 3303501037587 [37] .empty .empty) .empty) (.node 3303501111297 [0] (.node 3303501062163 [5] .empty .empty) .empty))) (.node 3303568048138 [1] (.node 3303501135882 [1] (.node 3303501135873 [0] (.node 3303501111315 [20,5] .empty .empty) .empty) (.node 3303568048129 [0] (.node 3303501135891 [5] .empty .empty) .empty)) (.node 3303568089099 [24] (.node 3303568089090 [12,13,21] (.node 3303568048147 [5] .empty .empty) .empty) (.node 3303568089108 [17,14,20] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk113 : LaneHints := (.node 3303568187412 [50,51] (.node 3303568162818 [24] (.node 3303568121857 [0] (.node 3303568113684 [33] (.node 3303568113675 [12,13,21] .empty .empty) .empty) (.node 3303568121875 [5] (.node 3303568121866 [9] .empty .empty) .empty)) (.node 3303568187394 [14,29] (.node 3303568162836 [17,14,18] (.node 3303568162827 [20,49] .empty .empty) .empty) (.node 3303568187403 [12,13,21] .empty .empty))) (.node 3303568236564 [24] (.node 3303568195603 [9] (.node 3303568195594 [1] (.node 3303568195585 [0] .empty .empty) .empty) (.node 3303568236555 [18,19] (.node 3303568236546 [12,13,21] .empty .empty) .empty)) (.node 3303568261140 [50,51] (.node 3303568261131 [12,13,21] (.node 3303568261122 [14,33] .empty .empty) .empty) (.node 3303635156997 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk114 : LaneHints := .node 3303568113666 [14,29] residueSplitUniformBenchRoot05R044P04HintChunk112 residueSplitUniformBenchRoot05R044P04HintChunk113
private def residueSplitUniformBenchRoot05R044P04HintChunk115 : LaneHints := .node 3303500963850 [1] residueSplitUniformBenchRoot05R044P04HintChunk111 residueSplitUniformBenchRoot05R044P04HintChunk114
private def residueSplitUniformBenchRoot05R044P04HintChunk116 : LaneHints := (.node 3303635230734 [23] (.node 3303635197962 [16] (.node 3303635173386 [10] (.node 3303635173377 [16] (.node 3303635157015 [23] .empty .empty) .empty) (.node 3303635197953 [10] (.node 3303635173395 [0] .empty .empty) .empty)) (.node 3303635222538 [9] (.node 3303635222529 [43,5] (.node 3303635197971 [0] .empty .empty) .empty) (.node 3303635230725 [38,28] (.node 3303635222547 [0] .empty .empty) .empty))) (.node 3303635271690 [16] (.node 3303635247114 [10] (.node 3303635247105 [16] (.node 3303635230743 [9] .empty .empty) .empty) (.node 3303635271681 [10] (.node 3303635247123 [0] .empty .empty) .empty)) (.node 3303635296266 [9] (.node 3303635296257 [5] (.node 3303635271699 [0] .empty .empty) .empty) (.node 3303635296275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk117 : LaneHints := (.node 3303635370003 [0] (.node 3303635345409 [10] (.node 3303635320833 [16] (.node 3303635304471 [47] (.node 3303635304462 [9] .empty .empty) .empty) (.node 3303635320851 [0] (.node 3303635320842 [10] .empty .empty) .empty)) (.node 3303635369985 [48,5] (.node 3303635345427 [0] (.node 3303635345418 [16] .empty .empty) .empty) (.node 3303635369994 [9] .empty .empty))) (.node 3303702290451 [18,19] (.node 3303702265875 [37] (.node 3303702265866 [1] (.node 3303702265857 [0] .empty .empty) .empty) (.node 3303702290442 [1] (.node 3303702290433 [0] .empty .empty) .empty)) (.node 3303702339603 [5] (.node 3303702339594 [1] (.node 3303702339585 [0] .empty .empty) .empty) (.node 3303702364161 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk118 : LaneHints := .node 3303635304453 [23] residueSplitUniformBenchRoot05R044P04HintChunk116 residueSplitUniformBenchRoot05R044P04HintChunk117
private def residueSplitUniformBenchRoot05R044P04HintChunk119 : LaneHints := (.node 3303903617025 [0] (.node 3303702437898 [1] (.node 3303702413322 [1] (.node 3303702413313 [0] (.node 3303702364179 [20,5] .empty .empty) .empty) (.node 3303702437889 [0] (.node 3303702413331 [5] .empty .empty) .empty)) (.node 3303903592458 [1] (.node 3303903592449 [0] (.node 3303702437907 [5] .empty .empty) .empty) (.node 3303903592467 [32] .empty .empty))) (.node 3303903690753 [0] (.node 3303903666177 [0] (.node 3303903617043 [5] (.node 3303903617034 [1] .empty .empty) .empty) (.node 3303903666195 [19] (.node 3303903666186 [1] .empty .empty) .empty)) (.node 3303903739905 [0] (.node 3303903690771 [5] (.node 3303903690762 [1] .empty .empty) .empty) (.node 3303903739914 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk120 : LaneHints := (.node 3304105017354 [1] (.node 3304104943635 [32] (.node 3303903764499 [5] (.node 3303903764490 [1] (.node 3303903764481 [0] .empty .empty) .empty) (.node 3304104943626 [1] (.node 3304104943617 [0] .empty .empty) .empty)) (.node 3304104968211 [5] (.node 3304104968202 [1] (.node 3304104968193 [0] .empty .empty) .empty) (.node 3304105017345 [0] .empty .empty))) (.node 3304105091082 [1] (.node 3304105041930 [1] (.node 3304105041921 [0] (.node 3304105017363 [5] .empty .empty) .empty) (.node 3304105091073 [0] (.node 3304105041939 [18,19] .empty .empty) .empty)) (.node 3304105115658 [1] (.node 3304105115649 [0] (.node 3304105091091 [5] .empty .empty) .empty) (.node 3304105115667 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R044P04HintChunk121 : LaneHints := .node 3303903739923 [5] residueSplitUniformBenchRoot05R044P04HintChunk119 residueSplitUniformBenchRoot05R044P04HintChunk120
private def residueSplitUniformBenchRoot05R044P04HintChunk122 : LaneHints := .node 3303702364170 [1] residueSplitUniformBenchRoot05R044P04HintChunk118 residueSplitUniformBenchRoot05R044P04HintChunk121
private def residueSplitUniformBenchRoot05R044P04HintChunk123 : LaneHints := .node 3303635157006 [38,28] residueSplitUniformBenchRoot05R044P04HintChunk115 residueSplitUniformBenchRoot05R044P04HintChunk122
private def residueSplitUniformBenchRoot05R044P04HintChunk124 : LaneHints := .node 3303031332874 [38,28] residueSplitUniformBenchRoot05R044P04HintChunk108 residueSplitUniformBenchRoot05R044P04HintChunk123
private def residueSplitUniformBenchRoot05R044P04HintChunk125 : LaneHints := .node 3302293102611 [5] residueSplitUniformBenchRoot05R044P04HintChunk93 residueSplitUniformBenchRoot05R044P04HintChunk124
private def residueSplitUniformBenchRoot05R044P04HintChunk126 : LaneHints := .node 2202177404929 [25] residueSplitUniformBenchRoot05R044P04HintChunk62 residueSplitUniformBenchRoot05R044P04HintChunk125
def residueSplitUniformBenchRoot05R044P04Hints : LaneHints := residueSplitUniformBenchRoot05R044P04HintChunk126
theorem residueSplitUniformBenchRoot05R044P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R044P04Atoms residueSplitUniformBenchRoot05R044P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R044P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R044P04Atoms residueSplitUniformBenchRoot05R044P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R044
namespace Tetrahedral.Stage3.Astra05R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R044P01Boxes : List Rect := [⟨10240,11264,122880,123904⟩]
theorem residueSplitUniformBenchRoot05R044P01Packet : PacketClaim residueSplitUniformBenchRoot05R044P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R044P01Shots residueSplitUniformBenchRoot05R044P01Atoms residueSplitUniformBenchRoot05R044P01Same residueSplitUniformBenchRoot05R044P01Hints 3
    residueSplitUniformBenchRoot05R044P01Even residueSplitUniformBenchRoot05R044P01Odd residueSplitUniformBenchRoot05R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R044P01Packet
end Tetrahedral.Stage3.Astra05R044
namespace Tetrahedral.Stage3.Astra05R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R044P02Boxes : List Rect := [⟨10240,11264,123904,124928⟩]
theorem residueSplitUniformBenchRoot05R044P02Packet : PacketClaim residueSplitUniformBenchRoot05R044P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R044P02Shots residueSplitUniformBenchRoot05R044P02Atoms residueSplitUniformBenchRoot05R044P02Same residueSplitUniformBenchRoot05R044P02Hints 3
    residueSplitUniformBenchRoot05R044P02Even residueSplitUniformBenchRoot05R044P02Odd residueSplitUniformBenchRoot05R044P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R044P02Packet
end Tetrahedral.Stage3.Astra05R044
namespace Tetrahedral.Stage3.Astra05R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R044P03Boxes : List Rect := [⟨11264,12288,122880,123904⟩]
theorem residueSplitUniformBenchRoot05R044P03Packet : PacketClaim residueSplitUniformBenchRoot05R044P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R044P03Shots residueSplitUniformBenchRoot05R044P03Atoms residueSplitUniformBenchRoot05R044P03Same residueSplitUniformBenchRoot05R044P03Hints 5
    residueSplitUniformBenchRoot05R044P03Even residueSplitUniformBenchRoot05R044P03Odd residueSplitUniformBenchRoot05R044P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R044P03Packet
end Tetrahedral.Stage3.Astra05R044
namespace Tetrahedral.Stage3.Astra05R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R044P04Boxes : List Rect := [⟨11264,12288,123904,124928⟩]
theorem residueSplitUniformBenchRoot05R044P04Packet : PacketClaim residueSplitUniformBenchRoot05R044P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R044P04Shots residueSplitUniformBenchRoot05R044P04Atoms residueSplitUniformBenchRoot05R044P04Same residueSplitUniformBenchRoot05R044P04Hints 3
    residueSplitUniformBenchRoot05R044P04Even residueSplitUniformBenchRoot05R044P04Odd residueSplitUniformBenchRoot05R044P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R044P04Packet
end Tetrahedral.Stage3.Astra05R044

namespace Tetrahedral.Stage3.Astra05R044
open Simplex Step2Finish
private theorem rootShard05R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,122880,123904⟩)
  | 1 => decide (r = ⟨10240,11264,123904,124928⟩)
  | 2 => decide (r = ⟨11264,12288,122880,123904⟩)
  | 3 => decide (r = ⟨11264,12288,123904,124928⟩)
  | _ => false
private theorem rootShard05R044leaf (p : Nat) (box : Rect) (h : rootShard05R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R044restrict _ _ residueSplitUniformBenchRoot05R044P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R044restrict _ _ residueSplitUniformBenchRoot05R044P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R044restrict _ _ residueSplitUniformBenchRoot05R044P03Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R044restrict _ _ residueSplitUniformBenchRoot05R044P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R044tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard05R044Sound (i j : Nat) (h : (gridSquare 10240 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R044leaf p box h) a b hin)
    rootShard05R044tree (by decide +kernel) h
#print axioms rootShard05R044Sound
end Tetrahedral.Stage3.Astra05R044

namespace Tetrahedral.Stage3.Astra05R044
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
def rootProdBlock8104405Boxes : List Rect := [⟨10240,11264,122880,123904⟩,⟨10240,11264,123904,124928⟩,⟨11264,12288,122880,123904⟩,⟨11264,12288,123904,124928⟩]
theorem rootProdBlock8104405Packet : PacketClaim rootProdBlock8104405Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104405Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R044P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R044P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104405Count : (coverageCells rootProdBlock8104405Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104405Packet
#print axioms rootProdBlock8104405Count
end Tetrahedral.Stage3.Astra05R044
