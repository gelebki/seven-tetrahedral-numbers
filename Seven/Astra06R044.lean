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
namespace Tetrahedral.Stage3.Astra06R044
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

def residueSplitUniformBenchRoot06R044P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R044P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R044P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R044P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R044P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,9,3,(267)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R044P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,8,3,(287)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R044P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R044P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R044P01Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,8,3,(228)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R044P01Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P01Shot106 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R044
namespace Tetrahedral.Stage3.Astra06R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R044P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨53,10,1,2,3,32,24,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨53,10,1,2,3,32,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182942346577847472468243140304984341282491879781184564126351361
    binary := by exact uniformPeriodProductionBinary _ 16 4503603923386369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28269984402182942346577847472468243140304984341282491879781184564126351361
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R044P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R044P02Shot52 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R044
namespace Tetrahedral.Stage3.Astra06R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R044P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R044P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R044P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R044P03Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R044P03Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R044P03Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R044
namespace Tetrahedral.Stage3.Astra06R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R044P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R044P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R044P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R044P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R044P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R044P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R044
namespace Tetrahedral.Stage3.Astra06R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R044P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R044P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R044P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R044P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(147)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R044P05Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R044P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(269)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R044P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R044P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,6,2,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R044P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R044P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R044P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,7,2,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R044P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,7,2,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R044P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(139)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R044P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,9,2,(601)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R044P05Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R044P05Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(139)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R044P05Shot78 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R044
namespace Tetrahedral.Stage3.Astra06R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R044P06Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P06Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P06Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P06Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P06Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P06Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P06Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P06Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P06Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P06Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R044P06Shot53 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R044
namespace Tetrahedral.Stage3.Astra06R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R044P07Shot15 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra06R044
namespace Tetrahedral.Stage3.Astra06R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R044P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R044P01Shot17,residueSplitUniformBenchRoot06R044P01Shot2,residueSplitUniformBenchRoot06R044P01Shot8,residueSplitUniformBenchRoot06R044P01Shot5,residueSplitUniformBenchRoot06R044P01Shot33,residueSplitUniformBenchRoot06R044P01Shot32,residueSplitUniformBenchRoot06R044P01Shot74,residueSplitUniformBenchRoot06R044P01Shot6,residueSplitUniformBenchRoot06R044P01Shot48,residueSplitUniformBenchRoot06R044P01Shot49,residueSplitUniformBenchRoot06R044P01Shot55,residueSplitUniformBenchRoot06R044P01Shot92,residueSplitUniformBenchRoot06R044P01Shot39,residueSplitUniformBenchRoot06R044P01Shot40,residueSplitUniformBenchRoot06R044P01Shot56,residueSplitUniformBenchRoot06R044P01Shot26,residueSplitUniformBenchRoot06R044P01Shot20,residueSplitUniformBenchRoot06R044P01Shot22,residueSplitUniformBenchRoot06R044P01Shot25,residueSplitUniformBenchRoot06R044P01Shot77,residueSplitUniformBenchRoot06R044P01Shot44,residueSplitUniformBenchRoot06R044P01Shot18,residueSplitUniformBenchRoot06R044P01Shot28,residueSplitUniformBenchRoot06R044P01Shot57,residueSplitUniformBenchRoot06R044P01Shot1,residueSplitUniformBenchRoot06R044P01Shot3,residueSplitUniformBenchRoot06R044P01Shot16,residueSplitUniformBenchRoot06R044P01Shot19,residueSplitUniformBenchRoot06R044P01Shot24,residueSplitUniformBenchRoot06R044P01Shot31,residueSplitUniformBenchRoot06R044P01Shot45,residueSplitUniformBenchRoot06R044P01Shot61,residueSplitUniformBenchRoot06R044P01Shot70,residueSplitUniformBenchRoot06R044P01Shot72,residueSplitUniformBenchRoot06R044P01Shot83,residueSplitUniformBenchRoot06R044P01Shot53,residueSplitUniformBenchRoot06R044P01Shot90,residueSplitUniformBenchRoot06R044P01Shot15,residueSplitUniformBenchRoot06R044P01Shot21,residueSplitUniformBenchRoot06R044P01Shot27,residueSplitUniformBenchRoot06R044P01Shot29,residueSplitUniformBenchRoot06R044P01Shot35,residueSplitUniformBenchRoot06R044P01Shot58,residueSplitUniformBenchRoot06R044P01Shot62,residueSplitUniformBenchRoot06R044P01Shot64,residueSplitUniformBenchRoot06R044P01Shot71,residueSplitUniformBenchRoot06R044P01Shot73,residueSplitUniformBenchRoot06R044P01Shot76,residueSplitUniformBenchRoot06R044P01Shot84,residueSplitUniformBenchRoot06R044P01Shot100,residueSplitUniformBenchRoot06R044P01Shot36,residueSplitUniformBenchRoot06R044P01Shot38,residueSplitUniformBenchRoot06R044P01Shot30,residueSplitUniformBenchRoot06R044P01Shot37,residueSplitUniformBenchRoot06R044P01Shot41,residueSplitUniformBenchRoot06R044P01Shot42,residueSplitUniformBenchRoot06R044P01Shot43,residueSplitUniformBenchRoot06R044P01Shot52,residueSplitUniformBenchRoot06R044P01Shot65,residueSplitUniformBenchRoot06R044P01Shot66,residueSplitUniformBenchRoot06R044P01Shot75,residueSplitUniformBenchRoot06R044P01Shot89,residueSplitUniformBenchRoot06R044P01Shot103,residueSplitUniformBenchRoot06R044P01Shot23,residueSplitUniformBenchRoot06R044P01Shot50,residueSplitUniformBenchRoot06R044P01Shot51,residueSplitUniformBenchRoot06R044P01Shot54,residueSplitUniformBenchRoot06R044P01Shot60,residueSplitUniformBenchRoot06R044P01Shot63,residueSplitUniformBenchRoot06R044P01Shot67,residueSplitUniformBenchRoot06R044P01Shot79,residueSplitUniformBenchRoot06R044P01Shot87,residueSplitUniformBenchRoot06R044P01Shot91,residueSplitUniformBenchRoot06R044P01Shot34,residueSplitUniformBenchRoot06R044P01Shot68,residueSplitUniformBenchRoot06R044P01Shot78,residueSplitUniformBenchRoot06R044P01Shot81,residueSplitUniformBenchRoot06R044P01Shot88,residueSplitUniformBenchRoot06R044P01Shot96,residueSplitUniformBenchRoot06R044P01Shot106,residueSplitUniformBenchRoot06R044P01Shot0,residueSplitUniformBenchRoot06R044P01Shot4,residueSplitUniformBenchRoot06R044P01Shot7,residueSplitUniformBenchRoot06R044P01Shot9,residueSplitUniformBenchRoot06R044P01Shot10,residueSplitUniformBenchRoot06R044P01Shot11,residueSplitUniformBenchRoot06R044P01Shot12,residueSplitUniformBenchRoot06R044P01Shot13,residueSplitUniformBenchRoot06R044P01Shot14,residueSplitUniformBenchRoot06R044P01Shot46,residueSplitUniformBenchRoot06R044P01Shot47,residueSplitUniformBenchRoot06R044P01Shot59,residueSplitUniformBenchRoot06R044P01Shot85,residueSplitUniformBenchRoot06R044P01Shot86,residueSplitUniformBenchRoot06R044P01Shot93,residueSplitUniformBenchRoot06R044P01Shot94,residueSplitUniformBenchRoot06R044P01Shot97,residueSplitUniformBenchRoot06R044P01Shot98,residueSplitUniformBenchRoot06R044P01Shot101,residueSplitUniformBenchRoot06R044P01Shot104]
def residueSplitUniformBenchRoot06R044P01Atoms : List PlainAtom := [⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(67),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨6,1,64,3,(5),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(61),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(138),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨7,4,128,81,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨9,3,512,27,(267),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(39),2969,29,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),2969,29,9,3,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,81,54,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨8,3,256,27,(228),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨7,3,128,27,(50),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),328483,127,27,18,1,0,6148914691236517205⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,0,32,1,(1),328483,127,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨5,0,32,1,(33),85219,91,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨8,3,256,27,(287),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(57),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(49),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R044P01Same : residueSplitUniformBenchRoot06R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R044P01HintChunk0 : LaneHints := (.node 1101524910082 [37,51] (.node 1101524893698 [73,51] (.node 1101524893696 [24] (.node 2080374784 [80,81,82,83,84,85,86,87,88,89,90] (.node 2013265920 [80,81,82,83,84,85,86,87,88,89,90] .empty .empty) .empty) (.node 1101524893697 [62] .empty .empty)) (.node 1101524910080 [24] (.node 1101524901889 [63] (.node 1101524901888 [24] .empty .empty) .empty) (.node 1101524910081 [62] .empty .empty))) (.node 1101592018945 [37,63] (.node 1101592010752 [24] (.node 1101592002561 [37] (.node 1101592002560 [24] .empty .empty) .empty) (.node 1101592018944 [24] .empty .empty)) (.node 1101659111426 [37,62] (.node 1101659111425 [73,51] (.node 1101659111424 [24] .empty .empty) .empty) (.node 1101659119616 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk1 : LaneHints := (.node 1101726228482 [37,51] (.node 1101726220288 [24] (.node 1101659127809 [37,51] (.node 1101659127808 [24] (.node 1101659119618 [37,51] .empty .empty) .empty) (.node 1101659127810 [62] .empty .empty)) (.node 1101726228480 [24] (.node 1101726220290 [73,51] (.node 1101726220289 [62] .empty .empty) .empty) (.node 1101726228481 [62] .empty .empty))) (.node 1101793337344 [24] (.node 1101793329152 [24] (.node 1101726236673 [63] (.node 1101726236672 [24] .empty .empty) .empty) (.node 1101793329153 [37] .empty .empty)) (.node 1101860438016 [24] (.node 1101793345536 [24] (.node 1101793337345 [37,63] .empty .empty) .empty) (.node 1101860438017 [73,51] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk2 : LaneHints := .node 1101659119617 [63] residueSplitUniformBenchRoot06R044P01HintChunk0 residueSplitUniformBenchRoot06R044P01HintChunk1
private def residueSplitUniformBenchRoot06R044P01HintChunk3 : LaneHints := (.node 2201036529672 [20] (.node 1101860454401 [63] (.node 1101860446210 [62] (.node 1101860446209 [37,51] (.node 1101860446208 [24] .empty .empty) .empty) (.node 1101860454400 [24] .empty .empty)) (.node 2201036521479 [5] (.node 2201036521476 [1] (.node 1101860454402 [37,51] .empty .empty) .empty) (.node 2201036529669 [3] .empty .empty))) (.node 2201036546052 [5] (.node 2201036537863 [22] (.node 2201036537860 [45] (.node 2201036537857 [3] .empty .empty) .empty) (.node 2201036546049 [1] .empty .empty)) (.node 2201036562433 [22] (.node 2201036554248 [20] (.node 2201036554245 [3] .empty .empty) .empty) (.node 2201036562436 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk4 : LaneHints := (.node 2201103630338 [2] (.node 2201036578824 [20] (.node 2201036578818 [71,98] (.node 2201036570631 [1] (.node 2201036570625 [5] .empty .empty) .empty) (.node 2201036578821 [3] .empty .empty)) (.node 2201036587015 [3] (.node 2201036587012 [22] (.node 2201036587009 [45] .empty .empty) .empty) (.node 2201103630337 [13] .empty .empty))) (.node 2201103638532 [1] (.node 2201103630344 [1] (.node 2201103630343 [12] (.node 2201103630340 [29] .empty .empty) .empty) (.node 2201103638530 [67,68] .empty .empty)) (.node 2201103638536 [18] (.node 2201103638535 [5] (.node 2201103638533 [2] .empty .empty) .empty) (.node 2201103646722 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk5 : LaneHints := .node 2201036562439 [45] residueSplitUniformBenchRoot06R044P01HintChunk3 residueSplitUniformBenchRoot06R044P01HintChunk4
private def residueSplitUniformBenchRoot06R044P01HintChunk6 : LaneHints := .node 1101860438018 [37,62] residueSplitUniformBenchRoot06R044P01HintChunk2 residueSplitUniformBenchRoot06R044P01HintChunk5
private def residueSplitUniformBenchRoot06R044P01HintChunk7 : LaneHints := (.node 2201103663108 [1] (.node 2201103654917 [18] (.node 2201103654914 [1] (.node 2201103654913 [12] (.node 2201103646728 [40] .empty .empty) .empty) (.node 2201103654916 [13] .empty .empty)) (.node 2201103663105 [41,12] (.node 2201103654920 [20] (.node 2201103654919 [29] .empty .empty) .empty) (.node 2201103663106 [15] .empty .empty))) (.node 2201103671301 [2] (.node 2201103663112 [20] (.node 2201103663111 [5] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103671298 [41,12] .empty .empty)) (.node 2201103679490 [2] (.node 2201103679489 [29] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103679492 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk8 : LaneHints := (.node 2201103695877 [1] (.node 2201103687684 [1] (.node 2201103687681 [50,13] (.node 2201103679496 [18] (.node 2201103679495 [13] .empty .empty) .empty) (.node 2201103687682 [18] .empty .empty)) (.node 2201103687688 [15] (.node 2201103687687 [5] (.node 2201103687685 [2] .empty .empty) .empty) (.node 2201103695874 [40] .empty .empty))) (.node 2201170780162 [22] (.node 2201170755589 [2] (.node 2201170755586 [3] (.node 2201103695880 [20] .empty .empty) .empty) (.node 2201170755592 [1] .empty .empty)) (.node 2201170804738 [18] (.node 2201170780168 [1] (.node 2201170780165 [3] .empty .empty) .empty) (.node 2201170804741 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk9 : LaneHints := .node 2201103679493 [1] residueSplitUniformBenchRoot06R044P01HintChunk7 residueSplitUniformBenchRoot06R044P01HintChunk8
private def residueSplitUniformBenchRoot06R044P01HintChunk10 : LaneHints := (.node 2201237872641 [1] (.node 2201237856260 [3] (.node 2201237848071 [1] (.node 2201237848068 [66] (.node 2201237848065 [3] .empty .empty) .empty) (.node 2201237856257 [22] .empty .empty)) (.node 2201237864453 [2] (.node 2201237864450 [3] (.node 2201237856263 [61] .empty .empty) .empty) (.node 2201237864456 [20] .empty .empty))) (.node 2201237880839 [22] (.node 2201237880833 [3] (.node 2201237872647 [66] (.node 2201237872644 [3] .empty .empty) .empty) (.node 2201237880836 [71] .empty .empty)) (.node 2201237889032 [20] (.node 2201237889029 [2] (.node 2201237889026 [3] .empty .empty) .empty) (.node 2201237897217 [66] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk11 : LaneHints := (.node 2201304956932 [13] (.node 2201237913602 [3] (.node 2201237905412 [22] (.node 2201237905409 [61] (.node 2201237897223 [3] .empty .empty) .empty) (.node 2201237905415 [3] .empty .empty)) (.node 2201304956929 [12] (.node 2201237913608 [20] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201304956930 [1] .empty .empty))) (.node 2201304965125 [2] (.node 2201304956936 [15] (.node 2201304956935 [29] (.node 2201304956933 [5] .empty .empty) .empty) (.node 2201304965122 [94] .empty .empty)) (.node 2201304973313 [5] (.node 2201304965128 [1] .empty .empty) (.node 2201304973314 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk12 : LaneHints := .node 2201237897220 [1] residueSplitUniformBenchRoot06R044P01HintChunk10 residueSplitUniformBenchRoot06R044P01HintChunk11
private def residueSplitUniformBenchRoot06R044P01HintChunk13 : LaneHints := .node 2201170804744 [1] residueSplitUniformBenchRoot06R044P01HintChunk9 residueSplitUniformBenchRoot06R044P01HintChunk12
private def residueSplitUniformBenchRoot06R044P01HintChunk14 : LaneHints := .node 2201103646725 [2] residueSplitUniformBenchRoot06R044P01HintChunk6 residueSplitUniformBenchRoot06R044P01HintChunk13
private def residueSplitUniformBenchRoot06R044P01HintChunk15 : LaneHints := (.node 2201304989698 [1] (.node 2201304981506 [2] (.node 2201304973320 [15] (.node 2201304973319 [1] (.node 2201304973317 [2] .empty .empty) .empty) (.node 2201304981505 [13] .empty .empty)) (.node 2201304981511 [12] (.node 2201304981509 [15] (.node 2201304981508 [29] .empty .empty) .empty) (.node 2201304981512 [1] .empty .empty))) (.node 2201304997892 [41,12] (.node 2201304997889 [5] (.node 2201304989704 [40] (.node 2201304989701 [2] .empty .empty) .empty) (.node 2201304997890 [15] .empty .empty)) (.node 2201304997896 [20] (.node 2201304997895 [1] (.node 2201304997893 [2] .empty .empty) .empty) (.node 2201305006081 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk16 : LaneHints := (.node 2201305022469 [2] (.node 2201305014274 [40] (.node 2201305006087 [13] (.node 2201305006085 [1] (.node 2201305006084 [12] .empty .empty) .empty) (.node 2201305006088 [5] .empty .empty)) (.node 2201305022465 [5] (.node 2201305014280 [50,13] (.node 2201305014277 [1] .empty .empty) .empty) (.node 2201305022466 [67,68] .empty .empty))) (.node 2201372073992 [15] (.node 2201372073986 [1] (.node 2201305022472 [18] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201372073989 [3] .empty .empty)) (.node 2201372098568 [18] (.node 2201372098565 [2] (.node 2201372098562 [1] .empty .empty) .empty) (.node 2201372123138 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk17 : LaneHints := .node 2201305006082 [2] residueSplitUniformBenchRoot06R044P01HintChunk15 residueSplitUniformBenchRoot06R044P01HintChunk16
private def residueSplitUniformBenchRoot06R044P01HintChunk18 : LaneHints := (.node 2201439191047 [71] (.node 2201439182850 [45] (.node 2201439174660 [5] (.node 2201439174657 [1] (.node 2201372123144 [3] .empty .empty) .empty) (.node 2201439174663 [3] .empty .empty)) (.node 2201439191041 [22] (.node 2201439182856 [3] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439191044 [3] .empty .empty))) (.node 2201439207429 [2] (.node 2201439199239 [1] (.node 2201439199236 [3] (.node 2201439199233 [5] .empty .empty) .empty) (.node 2201439207426 [45] .empty .empty)) (.node 2201439215620 [22] (.node 2201439215617 [61] (.node 2201439207432 [3] .empty .empty) .empty) (.node 2201439215623 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk19 : LaneHints := (.node 2201506283522 [2] (.node 2201439232008 [3] (.node 2201439232002 [45] (.node 2201439223815 [5] (.node 2201439223812 [1] .empty .empty) .empty) (.node 2201439232005 [2] .empty .empty)) (.node 2201439240199 [22] (.node 2201439240196 [61] (.node 2201439240193 [3] .empty .empty) .empty) (.node 2201506283521 [29] .empty .empty))) (.node 2201506291713 [1] (.node 2201506283527 [13] (.node 2201506283525 [1] (.node 2201506283524 [12] .empty .empty) .empty) (.node 2201506283528 [15] .empty .empty)) (.node 2201506291717 [2] (.node 2201506291716 [5] (.node 2201506291714 [67,68] .empty .empty) .empty) (.node 2201506291719 [96,97] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk20 : LaneHints := .node 2201439223809 [3] residueSplitUniformBenchRoot06R044P01HintChunk18 residueSplitUniformBenchRoot06R044P01HintChunk19
private def residueSplitUniformBenchRoot06R044P01HintChunk21 : LaneHints := .node 2201372123141 [2] residueSplitUniformBenchRoot06R044P01HintChunk17 residueSplitUniformBenchRoot06R044P01HintChunk20
private def residueSplitUniformBenchRoot06R044P01HintChunk22 : LaneHints := (.node 2201506316289 [1] (.node 2201506308098 [2] (.node 2201506299912 [1] (.node 2201506299909 [2] (.node 2201506299906 [50,13] .empty .empty) .empty) (.node 2201506308097 [13] .empty .empty)) (.node 2201506308103 [12] (.node 2201506308101 [18] (.node 2201506308100 [29] .empty .empty) .empty) (.node 2201506308104 [1] .empty .empty))) (.node 2201506316296 [20] (.node 2201506316293 [2] (.node 2201506316292 [5] (.node 2201506316290 [15] .empty .empty) .empty) (.node 2201506316295 [41,12] .empty .empty)) (.node 2201506324488 [41,12] (.node 2201506324485 [1] (.node 2201506324482 [40] .empty .empty) .empty) (.node 2201506332673 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk23 : LaneHints := (.node 2201506340872 [15] (.node 2201506340865 [1] (.node 2201506332679 [29] (.node 2201506332677 [15] (.node 2201506332676 [13] .empty .empty) .empty) (.node 2201506332680 [18] .empty .empty)) (.node 2201506340869 [2] (.node 2201506340868 [5] (.node 2201506340866 [18] .empty .empty) .empty) (.node 2201506340871 [50,13] .empty .empty))) (.node 2201573408773 [1] (.node 2201506349064 [40] (.node 2201506349061 [2] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201573408770 [15] .empty .empty)) (.node 2201573433349 [1] (.node 2201573433346 [41] (.node 2201573408776 [5] .empty .empty) .empty) (.node 2201573433352 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk24 : LaneHints := .node 2201506332674 [1] residueSplitUniformBenchRoot06R044P01HintChunk22 residueSplitUniformBenchRoot06R044P01HintChunk23
private def residueSplitUniformBenchRoot06R044P01HintChunk25 : LaneHints := (.node 2201640517640 [20] (.node 2201640509441 [45] (.node 2201640501252 [1] (.node 2201573457928 [15] (.node 2201573457925 [1] .empty .empty) .empty) (.node 2201640501255 [5] .empty .empty)) (.node 2201640517634 [71,98] (.node 2201640509447 [3] (.node 2201640509444 [22] .empty .empty) .empty) (.node 2201640517637 [3] .empty .empty))) (.node 2201640534023 [45] (.node 2201640534017 [22] (.node 2201640525831 [1] (.node 2201640525825 [5] .empty .empty) .empty) (.node 2201640534020 [3] .empty .empty)) (.node 2201640550401 [1] (.node 2201640542216 [20] (.node 2201640542213 [3] .empty .empty) .empty) (.node 2201640550404 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk26 : LaneHints := (.node 2201707618306 [40] (.node 2201707610113 [13] (.node 2201640566789 [3] (.node 2201640558599 [22] (.node 2201640558596 [45] .empty .empty) .empty) (.node 2201640566792 [20] .empty .empty)) (.node 2201707610119 [12] (.node 2201707610116 [29] (.node 2201707610114 [2] .empty .empty) .empty) (.node 2201707610120 [1] .empty .empty))) (.node 2201707626500 [1] (.node 2201707626497 [50,13] (.node 2201707618312 [20] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707626498 [18] .empty .empty)) (.node 2201707626503 [5] (.node 2201707626501 [2] .empty .empty) (.node 2201707626504 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk27 : LaneHints := .node 2201640558593 [3] residueSplitUniformBenchRoot06R044P01HintChunk25 residueSplitUniformBenchRoot06R044P01HintChunk26
private def residueSplitUniformBenchRoot06R044P01HintChunk28 : LaneHints := .node 2201573457922 [3] residueSplitUniformBenchRoot06R044P01HintChunk24 residueSplitUniformBenchRoot06R044P01HintChunk27
private def residueSplitUniformBenchRoot06R044P01HintChunk29 : LaneHints := .node 2201506291720 [18] residueSplitUniformBenchRoot06R044P01HintChunk21 residueSplitUniformBenchRoot06R044P01HintChunk28
private def residueSplitUniformBenchRoot06R044P01HintChunk30 : LaneHints := .node 2201304973316 [50,13] residueSplitUniformBenchRoot06R044P01HintChunk14 residueSplitUniformBenchRoot06R044P01HintChunk29
private def residueSplitUniformBenchRoot06R044P01HintChunk31 : LaneHints := (.node 2201707651074 [15] (.node 2201707634696 [18] (.node 2201707634693 [1] (.node 2201707634692 [12] (.node 2201707634690 [2] .empty .empty) .empty) (.node 2201707634695 [13] .empty .empty)) (.node 2201707642888 [1] (.node 2201707642885 [2] (.node 2201707642882 [41,12] .empty .empty) .empty) (.node 2201707651073 [41,12] .empty .empty))) (.node 2201707659265 [12] (.node 2201707651079 [5] (.node 2201707651077 [2] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707651080 [20] .empty .empty)) (.node 2201707659269 [18] (.node 2201707659268 [13] (.node 2201707659266 [1] .empty .empty) .empty) (.node 2201707659271 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk32 : LaneHints := (.node 2201774727173 [2] (.node 2201707675652 [1] (.node 2201707667464 [40] (.node 2201707667461 [2] (.node 2201707667458 [1] .empty .empty) .empty) (.node 2201707675650 [67,68] .empty .empty)) (.node 2201707675656 [18] (.node 2201707675655 [5] (.node 2201707675653 [2] .empty .empty) .empty) (.node 2201774727170 [18] .empty .empty))) (.node 2201774776322 [3] (.node 2201774751749 [3] (.node 2201774751746 [22] (.node 2201774727176 [1] .empty .empty) .empty) (.node 2201774751752 [1] .empty .empty)) (.node 2201841827841 [3] (.node 2201774776328 [1] (.node 2201774776325 [2] .empty .empty) .empty) (.node 2201841827844 [66] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk33 : LaneHints := .node 2201707659272 [20] residueSplitUniformBenchRoot06R044P01HintChunk31 residueSplitUniformBenchRoot06R044P01HintChunk32
private def residueSplitUniformBenchRoot06R044P01HintChunk34 : LaneHints := (.node 2201841860610 [3] (.node 2201841844228 [22] (.node 2201841836040 [20] (.node 2201841836037 [2] (.node 2201841836034 [3] .empty .empty) .empty) (.node 2201841844225 [61] .empty .empty)) (.node 2201841852420 [1] (.node 2201841852417 [66] (.node 2201841844231 [3] .empty .empty) .empty) (.node 2201841852423 [3] .empty .empty))) (.node 2201841868807 [22] (.node 2201841868801 [3] (.node 2201841860616 [20] (.node 2201841860613 [2] .empty .empty) .empty) (.node 2201841868804 [71] .empty .empty)) (.node 2201841876999 [66] (.node 2201841876996 [3] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201841885186 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk35 : LaneHints := (.node 2201908936712 [15] (.node 2201908936705 [12] (.node 2201841893380 [3] (.node 2201841893377 [22] (.node 2201841885192 [20] .empty .empty) .empty) (.node 2201841893383 [61] .empty .empty)) (.node 2201908936709 [5] (.node 2201908936708 [13] (.node 2201908936706 [1] .empty .empty) .empty) (.node 2201908936711 [29] .empty .empty))) (.node 2201908944904 [18] (.node 2201908944901 [2] (.node 2201908944898 [67,68] (.node 2201908944897 [5] .empty .empty) .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908953096 [50,13] (.node 2201908953093 [1] (.node 2201908953090 [40] .empty .empty) .empty) (.node 2201908961281 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk36 : LaneHints := .node 2201841885189 [2] residueSplitUniformBenchRoot06R044P01HintChunk34 residueSplitUniformBenchRoot06R044P01HintChunk35
private def residueSplitUniformBenchRoot06R044P01HintChunk37 : LaneHints := .node 2201841827847 [1] residueSplitUniformBenchRoot06R044P01HintChunk33 residueSplitUniformBenchRoot06R044P01HintChunk36
private def residueSplitUniformBenchRoot06R044P01HintChunk38 : LaneHints := (.node 2201908969480 [20] (.node 2201908969473 [5] (.node 2201908961287 [13] (.node 2201908961285 [1] (.node 2201908961284 [12] .empty .empty) .empty) (.node 2201908961288 [5] .empty .empty)) (.node 2201908969477 [2] (.node 2201908969476 [41,12] (.node 2201908969474 [15] .empty .empty) .empty) (.node 2201908969479 [1] .empty .empty))) (.node 2201908985858 [2] (.node 2201908977672 [40] (.node 2201908977669 [2] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908985857 [13] .empty .empty)) (.node 2201908985863 [12] (.node 2201908985861 [15] (.node 2201908985860 [29] .empty .empty) .empty) (.node 2201908985864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk39 : LaneHints := (.node 2201976061957 [2] (.node 2201908994056 [15] (.node 2201908994053 [2] (.node 2201908994052 [50,13] (.node 2201908994050 [18] .empty .empty) .empty) (.node 2201908994055 [1] .empty .empty)) (.node 2201909002248 [1] (.node 2201909002245 [2] (.node 2201909002242 [94] .empty .empty) .empty) (.node 2201976061954 [1] .empty .empty))) (.node 2201976111106 [1] (.node 2201976086533 [2] (.node 2201976086530 [1] (.node 2201976061960 [3] .empty .empty) .empty) (.node 2201976086536 [18] .empty .empty)) (.node 2202043154433 [1] (.node 2201976111112 [15] (.node 2201976111109 [3] .empty .empty) .empty) (.node 2202043154436 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk40 : LaneHints := .node 2201908994049 [5] residueSplitUniformBenchRoot06R044P01HintChunk38 residueSplitUniformBenchRoot06R044P01HintChunk39
private def residueSplitUniformBenchRoot06R044P01HintChunk41 : LaneHints := (.node 2202043187201 [61] (.node 2202043170821 [2] (.node 2202043162631 [22] (.node 2202043162628 [61] (.node 2202043162625 [3] .empty .empty) .empty) (.node 2202043170818 [45] .empty .empty)) (.node 2202043179012 [1] (.node 2202043179009 [3] (.node 2202043170824 [3] .empty .empty) .empty) (.node 2202043179015 [5] .empty .empty))) (.node 2202043195400 [3] (.node 2202043195394 [45] (.node 2202043187207 [3] (.node 2202043187204 [22] .empty .empty) .empty) (.node 2202043195397 [2] .empty .empty)) (.node 2202043203591 [1] (.node 2202043203588 [3] (.node 2202043203585 [5] .empty .empty) .empty) (.node 2202043211777 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk42 : LaneHints := (.node 2202110263304 [15] (.node 2202110263297 [29] (.node 2202043219973 [2] (.node 2202043219970 [45] (.node 2202043211783 [71] .empty .empty) .empty) (.node 2202043219976 [3] .empty .empty)) (.node 2202110263301 [1] (.node 2202110263300 [12] (.node 2202110263298 [2] .empty .empty) .empty) (.node 2202110263303 [13] .empty .empty))) (.node 2202110279682 [18] (.node 2202110271496 [40] (.node 2202110271493 [2] (.node 2202110271490 [1] .empty .empty) .empty) (.node 2202110279681 [1] .empty .empty)) (.node 2202110279685 [2] (.node 2202110279684 [5] .empty .empty) (.node 2202110279687 [50,13] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk43 : LaneHints := .node 2202043211780 [3] residueSplitUniformBenchRoot06R044P01HintChunk41 residueSplitUniformBenchRoot06R044P01HintChunk42
private def residueSplitUniformBenchRoot06R044P01HintChunk44 : LaneHints := .node 2202043154439 [3] residueSplitUniformBenchRoot06R044P01HintChunk40 residueSplitUniformBenchRoot06R044P01HintChunk43
private def residueSplitUniformBenchRoot06R044P01HintChunk45 : LaneHints := .node 2201908961282 [2] residueSplitUniformBenchRoot06R044P01HintChunk37 residueSplitUniformBenchRoot06R044P01HintChunk44
private def residueSplitUniformBenchRoot06R044P01HintChunk46 : LaneHints := (.node 2202110304257 [1] (.node 2202110287879 [29] (.node 2202110287876 [13] (.node 2202110287874 [1] (.node 2202110287873 [12] .empty .empty) .empty) (.node 2202110287877 [15] .empty .empty)) (.node 2202110296069 [1] (.node 2202110296066 [40] (.node 2202110287880 [18] .empty .empty) .empty) (.node 2202110296072 [41,12] .empty .empty))) (.node 2202110304264 [20] (.node 2202110304261 [2] (.node 2202110304260 [5] (.node 2202110304258 [15] .empty .empty) .empty) (.node 2202110304263 [41,12] .empty .empty)) (.node 2202110312452 [29] (.node 2202110312450 [2] (.node 2202110312449 [13] .empty .empty) .empty) (.node 2202110312453 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk47 : LaneHints := (.node 2202110328840 [18] (.node 2202110328833 [1] (.node 2202110320645 [2] (.node 2202110320642 [50,13] (.node 2202110312456 [1] .empty .empty) .empty) (.node 2202110320648 [1] .empty .empty)) (.node 2202110328837 [2] (.node 2202110328836 [5] (.node 2202110328834 [67,68] .empty .empty) .empty) (.node 2202110328839 [96,97] .empty .empty))) (.node 2202177404933 [1] (.node 2202177380360 [15] (.node 2202177380357 [1] (.node 2202177380354 [3] .empty .empty) .empty) (.node 2202177404930 [41] .empty .empty)) (.node 2202177429509 [1] (.node 2202177429506 [15] (.node 2202177404936 [3] .empty .empty) .empty) (.node 2202177429512 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk48 : LaneHints := .node 2202110312455 [12] residueSplitUniformBenchRoot06R044P01HintChunk46 residueSplitUniformBenchRoot06R044P01HintChunk47
private def residueSplitUniformBenchRoot06R044P01HintChunk49 : LaneHints := (.node 3300548182027 [8,10,33] (.node 3300548157460 [23,34] (.node 3300548157442 [14,72] (.node 3300548149267 [14,60] (.node 3300548149258 [4] .empty .empty) .empty) (.node 3300548157451 [26] .empty .empty)) (.node 3300548173849 [35] (.node 3300548173840 [0] (.node 3300548173831 [16] .empty .empty) .empty) (.node 3300548182018 [76,34] .empty .empty))) (.node 3300548222977 [4] (.node 3300548198413 [4] (.node 3300548198404 [64,70] (.node 3300548182036 [31,59] .empty .empty) .empty) (.node 3300548198422 [0] .empty .empty)) (.node 3300548231170 [14,72] (.node 3300548222995 [0] (.node 3300548222986 [14,19] .empty .empty) .empty) (.node 3300548231179 [8,10,6] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk50 : LaneHints := (.node 3300548296705 [14,19] (.node 3300548255755 [8,10,72] (.node 3300548247577 [35] (.node 3300548247568 [17] (.node 3300548247559 [0] .empty .empty) .empty) (.node 3300548255746 [31,59] .empty .empty)) (.node 3300548272141 [0] (.node 3300548272132 [4] (.node 3300548255764 [33,6] .empty .empty) .empty) (.node 3300548272150 [65,70] .empty .empty))) (.node 3300548304916 [23,34] (.node 3300548304898 [26] (.node 3300548296723 [4] (.node 3300548296714 [0] .empty .empty) .empty) (.node 3300548304907 [8,10,6] .empty .empty)) (.node 3300548321305 [0] (.node 3300548321296 [17] (.node 3300548321287 [16] .empty .empty) .empty) (.node 3300548329474 [33,75] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk51 : LaneHints := .node 3300548231188 [26] residueSplitUniformBenchRoot06R044P01HintChunk49 residueSplitUniformBenchRoot06R044P01HintChunk50
private def residueSplitUniformBenchRoot06R044P01HintChunk52 : LaneHints := .node 3300548149249 [0] residueSplitUniformBenchRoot06R044P01HintChunk48 residueSplitUniformBenchRoot06R044P01HintChunk51
private def residueSplitUniformBenchRoot06R044P01HintChunk53 : LaneHints := (.node 3300615266323 [4] (.node 3300615258117 [93,36] (.node 3300548345869 [70] (.node 3300548345860 [0] (.node 3300548329492 [6] .empty .empty) .empty) (.node 3300548345878 [4] .empty .empty)) (.node 3300615266305 [57,69,60] (.node 3300615258135 [39] (.node 3300615258126 [0] .empty .empty) .empty) (.node 3300615266314 [0] .empty .empty))) (.node 3300615340042 [0] (.node 3300615331863 [0] (.node 3300615331854 [36] (.node 3300615331845 [39] .empty .empty) .empty) (.node 3300615340033 [53,54] .empty .empty)) (.node 3300615405582 [39] (.node 3300615405573 [0] (.node 3300615340051 [4] .empty .empty) .empty) (.node 3300615405591 [58] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk54 : LaneHints := (.node 3300816797709 [0] (.node 3300816650262 [17] (.node 3300816650244 [91,74,47,19] (.node 3300615413779 [4] (.node 3300615413770 [0] .empty .empty) .empty) (.node 3300816650253 [0] .empty .empty)) (.node 3300816723990 [17] (.node 3300816723981 [0] (.node 3300816723972 [53,54] .empty .empty) .empty) (.node 3300816797700 [57,69,74,19] .empty .empty))) (.node 3301152153604 [4] (.node 3301152129034 [0] (.node 3301152129025 [19] (.node 3300816797718 [17] .empty .empty) .empty) (.node 3301152129043 [4] .empty .empty)) (.node 3301152169986 [14,23,36] (.node 3301152153622 [64,6] (.node 3301152153613 [0] .empty .empty) .empty) (.node 3301152169995 [8,10,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk55 : LaneHints := .node 3300615413761 [60] residueSplitUniformBenchRoot06R044P01HintChunk53 residueSplitUniformBenchRoot06R044P01HintChunk54
private def residueSplitUniformBenchRoot06R044P01HintChunk56 : LaneHints := (.node 3301152227332 [6] (.node 3301152194571 [26] (.node 3301152178201 [35] (.node 3301152178192 [17] (.node 3301152178183 [0] .empty .empty) .empty) (.node 3301152194562 [6] .empty .empty)) (.node 3301152202762 [19] (.node 3301152202753 [4] (.node 3301152194580 [14,36] .empty .empty) .empty) (.node 3301152202771 [0] .empty .empty))) (.node 3301152243732 [76,34] (.node 3301152243714 [14,23,33] (.node 3301152227350 [0] (.node 3301152227341 [4] .empty .empty) .empty) (.node 3301152243723 [8,10,31] .empty .empty)) (.node 3301152251929 [35] (.node 3301152251920 [0] (.node 3301152251911 [16] .empty .empty) .empty) (.node 3301152268290 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk57 : LaneHints := (.node 3301152317460 [33,75] (.node 3301152301060 [0] (.node 3301152276490 [4] (.node 3301152276481 [0] (.node 3301152268308 [14,36] .empty .empty) .empty) (.node 3301152276499 [60] .empty .empty)) (.node 3301152317442 [14,23,31] (.node 3301152301078 [4] (.node 3301152301069 [65,6] .empty .empty) .empty) (.node 3301152317451 [8,10,6] .empty .empty))) (.node 3301152342027 [8,10,34] (.node 3301152325657 [0] (.node 3301152325648 [17] (.node 3301152325639 [16] .empty .empty) .empty) (.node 3301152342018 [6] .empty .empty)) (.node 3301219237893 [47,19] (.node 3301152342036 [26] .empty .empty) (.node 3301219237902 [92,36] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk58 : LaneHints := .node 3301152268299 [8,10,34] residueSplitUniformBenchRoot06R044P01HintChunk56 residueSplitUniformBenchRoot06R044P01HintChunk57
private def residueSplitUniformBenchRoot06R044P01HintChunk59 : LaneHints := .node 3301152170004 [31,59] residueSplitUniformBenchRoot06R044P01HintChunk55 residueSplitUniformBenchRoot06R044P01HintChunk58
private def residueSplitUniformBenchRoot06R044P01HintChunk60 : LaneHints := .node 3300548329483 [8,10,31] residueSplitUniformBenchRoot06R044P01HintChunk52 residueSplitUniformBenchRoot06R044P01HintChunk59
private def residueSplitUniformBenchRoot06R044P01HintChunk61 : LaneHints := .node 2202110279688 [15] residueSplitUniformBenchRoot06R044P01HintChunk45 residueSplitUniformBenchRoot06R044P01HintChunk60
private def residueSplitUniformBenchRoot06R044P01HintChunk62 : LaneHints := .node 2201707634689 [29] residueSplitUniformBenchRoot06R044P01HintChunk30 residueSplitUniformBenchRoot06R044P01HintChunk61
private def residueSplitUniformBenchRoot06R044P01HintChunk63 : LaneHints := (.node 3301219385349 [0] (.node 3301219311630 [0] (.node 3301219303443 [0] (.node 3301219303434 [47,19] (.node 3301219303425 [4] .empty .empty) .empty) (.node 3301219311621 [36] .empty .empty)) (.node 3301219377162 [53,54] (.node 3301219377153 [4] (.node 3301219311639 [58] .empty .empty) .empty) (.node 3301219377171 [0] .empty .empty))) (.node 3301219450899 [0] (.node 3301219450881 [4] (.node 3301219385367 [58] (.node 3301219385358 [47,19] .empty .empty) .empty) (.node 3301219450890 [57,69,19] .empty .empty)) (.node 3301420572694 [0] (.node 3301420572685 [16] (.node 3301420572676 [4] .empty .empty) .empty) (.node 3301420646404 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk64 : LaneHints := (.node 3301756117012 [6] (.node 3301756108801 [4] (.node 3301420720141 [16] (.node 3301420720132 [4] (.node 3301420646422 [0] .empty .empty) .empty) (.node 3301420720150 [0] .empty .empty)) (.node 3301756116994 [26] (.node 3301756108819 [0] (.node 3301756108810 [6] .empty .empty) .empty) (.node 3301756117003 [8,10] .empty .empty))) (.node 3301756141579 [8,10,31] (.node 3301756133401 [35] (.node 3301756133392 [17] (.node 3301756133383 [0] .empty .empty) .empty) (.node 3301756141570 [33,6] .empty .empty)) (.node 3301756157965 [0] (.node 3301756157956 [4] (.node 3301756141588 [14,23] .empty .empty) .empty) (.node 3301756157974 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk65 : LaneHints := .node 3301420646413 [16] residueSplitUniformBenchRoot06R044P01HintChunk63 residueSplitUniformBenchRoot06R044P01HintChunk64
private def residueSplitUniformBenchRoot06R044P01HintChunk66 : LaneHints := (.node 3301756215307 [8,10,33] (.node 3301756190740 [6] (.node 3301756190722 [23,34] (.node 3301756182547 [4] (.node 3301756182538 [0] .empty .empty) .empty) (.node 3301756190731 [26] .empty .empty)) (.node 3301756207129 [0] (.node 3301756207120 [17] (.node 3301756207111 [16] .empty .empty) .empty) (.node 3301756215298 [6] .empty .empty))) (.node 3301756256257 [0] (.node 3301756231693 [64] (.node 3301756231684 [0] (.node 3301756215316 [14,23,31] .empty .empty) .empty) (.node 3301756231702 [4] .empty .empty)) (.node 3301756264450 [23,34] (.node 3301756256275 [6] (.node 3301756256266 [4] .empty .empty) .empty) (.node 3301756264459 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk67 : LaneHints := (.node 3301823217669 [0] (.node 3301756289035 [8,10,34] (.node 3301756280857 [35] (.node 3301756280848 [0] (.node 3301756280839 [16] .empty .empty) .empty) (.node 3301756289026 [31,59] .empty .empty)) (.node 3301756305421 [4] (.node 3301756305412 [65,95] (.node 3301756289044 [14,23,33] .empty .empty) .empty) (.node 3301756305430 [0] .empty .empty))) (.node 3301823225875 [57,35] (.node 3301823225857 [0] (.node 3301823217687 [39] (.node 3301823217678 [47,19] .empty .empty) .empty) (.node 3301823225866 [4] .empty .empty)) (.node 3301823291415 [58] (.node 3301823291406 [0] (.node 3301823291397 [39] .empty .empty) .empty) (.node 3301823299585 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk68 : LaneHints := .node 3301756264468 [26] residueSplitUniformBenchRoot06R044P01HintChunk66 residueSplitUniformBenchRoot06R044P01HintChunk67
private def residueSplitUniformBenchRoot06R044P01HintChunk69 : LaneHints := .node 3301756182529 [6] residueSplitUniformBenchRoot06R044P01HintChunk65 residueSplitUniformBenchRoot06R044P01HintChunk68
private def residueSplitUniformBenchRoot06R044P01HintChunk70 : LaneHints := (.node 3302024609814 [17] (.node 3301823373313 [0] (.node 3301823365134 [39] (.node 3301823365125 [47,19] (.node 3301823299603 [53,54] .empty .empty) .empty) (.node 3301823365143 [0] .empty .empty)) (.node 3302024609796 [0] (.node 3301823373331 [35] (.node 3301823373322 [4] .empty .empty) .empty) (.node 3302024609805 [16] .empty .empty))) (.node 3302024757261 [16] (.node 3302024683542 [17] (.node 3302024683533 [16] (.node 3302024683524 [0] .empty .empty) .empty) (.node 3302024757252 [0] .empty .empty)) (.node 3302360088586 [4] (.node 3302360088577 [0] (.node 3302024757270 [17] .empty .empty) .empty) (.node 3302360088595 [14,60] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk71 : LaneHints := (.node 3302360154123 [8,10,6] (.node 3302360129556 [6] (.node 3302360129538 [33,75] (.node 3302360113174 [4] (.node 3302360113165 [70] .empty .empty) .empty) (.node 3302360129547 [8,10,31] .empty .empty)) (.node 3302360137753 [0] (.node 3302360137744 [17] (.node 3302360137735 [16] .empty .empty) .empty) (.node 3302360154114 [26] .empty .empty))) (.node 3302360186884 [4] (.node 3302360162314 [0] (.node 3302360162305 [14,19] (.node 3302360154132 [23,34] .empty .empty) .empty) (.node 3302360162323 [4] .empty .empty)) (.node 3302360203266 [31,59] (.node 3302360186902 [65,70] (.node 3302360186893 [0] .empty .empty) .empty) (.node 3302360203275 [8,10,72] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk72 : LaneHints := .node 3302360113156 [0] residueSplitUniformBenchRoot06R044P01HintChunk70 residueSplitUniformBenchRoot06R044P01HintChunk71
private def residueSplitUniformBenchRoot06R044P01HintChunk73 : LaneHints := (.node 3302360260612 [64,70] (.node 3302360227851 [8,10,6] (.node 3302360211481 [35] (.node 3302360211472 [17] (.node 3302360211463 [0] .empty .empty) .empty) (.node 3302360227842 [14,72] .empty .empty)) (.node 3302360236042 [14,19] (.node 3302360236033 [4] (.node 3302360227860 [26] .empty .empty) .empty) (.node 3302360236051 [0] .empty .empty))) (.node 3302360277012 [31,59] (.node 3302360276994 [76,34] (.node 3302360260630 [0] (.node 3302360260621 [4] .empty .empty) .empty) (.node 3302360277003 [8,10,33] .empty .empty)) (.node 3302360285209 [35] (.node 3302360285200 [0] (.node 3302360285191 [16] .empty .empty) .empty) (.node 3302360301570 [14,72] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk74 : LaneHints := (.node 3302427271191 [58] (.node 3302427262977 [60] (.node 3302427197454 [0] (.node 3302427197445 [93,36] (.node 3302360301588 [23,34] .empty .empty) .empty) (.node 3302427197463 [39] .empty .empty)) (.node 3302427271173 [0] (.node 3302427262995 [4] (.node 3302427262986 [0] .empty .empty) .empty) (.node 3302427271182 [39] .empty .empty))) (.node 3302427344910 [36] (.node 3302427336723 [4] (.node 3302427336714 [0] (.node 3302427336705 [53,54] .empty .empty) .empty) (.node 3302427344901 [39] .empty .empty)) (.node 3302427410433 [57,69,60] (.node 3302427344919 [0] .empty .empty) (.node 3302427410442 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk75 : LaneHints := .node 3302360301579 [26] residueSplitUniformBenchRoot06R044P01HintChunk73 residueSplitUniformBenchRoot06R044P01HintChunk74
private def residueSplitUniformBenchRoot06R044P01HintChunk76 : LaneHints := .node 3302360203284 [33,6] residueSplitUniformBenchRoot06R044P01HintChunk72 residueSplitUniformBenchRoot06R044P01HintChunk75
private def residueSplitUniformBenchRoot06R044P01HintChunk77 : LaneHints := .node 3301823299594 [4] residueSplitUniformBenchRoot06R044P01HintChunk69 residueSplitUniformBenchRoot06R044P01HintChunk76
private def residueSplitUniformBenchRoot06R044P01HintChunk78 : LaneHints := (.node 3302964068353 [19] (.node 3302628605965 [0] (.node 3302628532246 [17] (.node 3302628532237 [0] (.node 3302628532228 [57,69,74,19] .empty .empty) .empty) (.node 3302628605956 [53,54] .empty .empty)) (.node 3302628679693 [0] (.node 3302628679684 [91,74,47,19] (.node 3302628605974 [17] .empty .empty) .empty) (.node 3302628679702 [17] .empty .empty))) (.node 3302964076564 [26] (.node 3302964076546 [6] (.node 3302964068371 [4] (.node 3302964068362 [0] .empty .empty) .empty) (.node 3302964076555 [8,10,34] .empty .empty)) (.node 3302964092953 [0] (.node 3302964092944 [17] (.node 3302964092935 [16] .empty .empty) .empty) (.node 3302964101122 [14,23,31] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk79 : LaneHints := (.node 3302964150292 [14,36] (.node 3302964142081 [0] (.node 3302964117517 [65,6] (.node 3302964117508 [0] (.node 3302964101140 [33,75] .empty .empty) .empty) (.node 3302964117526 [4] .empty .empty)) (.node 3302964150274 [26] (.node 3302964142099 [60] (.node 3302964142090 [4] .empty .empty) .empty) (.node 3302964150283 [8,10,34] .empty .empty))) (.node 3302964174859 [8,10,31] (.node 3302964166681 [35] (.node 3302964166672 [0] (.node 3302964166663 [16] .empty .empty) .empty) (.node 3302964174850 [14,23,33] .empty .empty)) (.node 3302964191245 [4] (.node 3302964191236 [6] (.node 3302964174868 [76,34] .empty .empty) .empty) (.node 3302964191254 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk80 : LaneHints := .node 3302964101131 [8,10,6] residueSplitUniformBenchRoot06R044P01HintChunk78 residueSplitUniformBenchRoot06R044P01HintChunk79
private def residueSplitUniformBenchRoot06R044P01HintChunk81 : LaneHints := (.node 3302964248587 [8,10,33] (.node 3302964224020 [14,36] (.node 3302964224002 [6] (.node 3302964215827 [0] (.node 3302964215818 [19] .empty .empty) .empty) (.node 3302964224011 [26] .empty .empty)) (.node 3302964240409 [35] (.node 3302964240400 [17] (.node 3302964240391 [0] .empty .empty) .empty) (.node 3302964248578 [14,23,36] .empty .empty))) (.node 3303031177221 [47,19] (.node 3302964264973 [0] (.node 3302964264964 [4] (.node 3302964248596 [31,59] .empty .empty) .empty) (.node 3302964264982 [64,6] .empty .empty)) (.node 3303031185409 [4] (.node 3303031177239 [0] (.node 3303031177230 [92,36] .empty .empty) .empty) (.node 3303031185418 [57,69,19] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk82 : LaneHints := (.node 3303031332865 [4] (.node 3303031259146 [53,54] (.node 3303031250967 [58] (.node 3303031250958 [47,19] (.node 3303031250949 [0] .empty .empty) .empty) (.node 3303031259137 [4] .empty .empty)) (.node 3303031324686 [0] (.node 3303031324677 [36] (.node 3303031259155 [0] .empty .empty) .empty) (.node 3303031324695 [58] .empty .empty))) (.node 3303232569366 [0] (.node 3303232569348 [4] (.node 3303031332883 [0] (.node 3303031332874 [47,19] .empty .empty) .empty) (.node 3303232569357 [16] .empty .empty)) (.node 3303232643094 [0] (.node 3303232643085 [16] (.node 3303232643076 [4] .empty .empty) .empty) (.node 3303232716804 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk83 : LaneHints := .node 3303031185427 [0] residueSplitUniformBenchRoot06R044P01HintChunk81 residueSplitUniformBenchRoot06R044P01HintChunk82
private def residueSplitUniformBenchRoot06R044P01HintChunk84 : LaneHints := .node 3302964215809 [4] residueSplitUniformBenchRoot06R044P01HintChunk80 residueSplitUniformBenchRoot06R044P01HintChunk83
private def residueSplitUniformBenchRoot06R044P01HintChunk85 : LaneHints := (.node 3303568089108 [14,23,33] (.node 3303568072708 [65,95] (.node 3303568048138 [6] (.node 3303568048129 [4] (.node 3303232716822 [0] .empty .empty) .empty) (.node 3303568048147 [0] .empty .empty)) (.node 3303568089090 [31,59] (.node 3303568072726 [0] (.node 3303568072717 [4] .empty .empty) .empty) (.node 3303568089099 [8,10,34] .empty .empty))) (.node 3303568113675 [8,10] (.node 3303568097305 [35] (.node 3303568097296 [0] (.node 3303568097287 [16] .empty .empty) .empty) (.node 3303568113666 [23,34] .empty .empty)) (.node 3303568121866 [4] (.node 3303568121857 [0] (.node 3303568113684 [26] .empty .empty) .empty) (.node 3303568121875 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk86 : LaneHints := (.node 3303568187403 [26] (.node 3303568162836 [14,23,31] (.node 3303568162818 [6] (.node 3303568146454 [4] (.node 3303568146445 [64] .empty .empty) .empty) (.node 3303568162827 [8,10,33] .empty .empty)) (.node 3303568171033 [0] (.node 3303568171024 [17] (.node 3303568171015 [16] .empty .empty) .empty) (.node 3303568187394 [23,34] .empty .empty))) (.node 3303568220164 [4] (.node 3303568195594 [0] (.node 3303568195585 [6] (.node 3303568187412 [6] .empty .empty) .empty) (.node 3303568195603 [4] .empty .empty)) (.node 3303568236546 [33,6] (.node 3303568220182 [14] (.node 3303568220173 [0] .empty .empty) .empty) (.node 3303568236555 [8,10,31] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk87 : LaneHints := .node 3303568146436 [0] residueSplitUniformBenchRoot06R044P01HintChunk85 residueSplitUniformBenchRoot06R044P01HintChunk86
private def residueSplitUniformBenchRoot06R044P01HintChunk88 : LaneHints := (.node 3303635222529 [0] (.node 3303568261131 [8,10] (.node 3303568244761 [35] (.node 3303568244752 [17] (.node 3303568244743 [0] .empty .empty) .empty) (.node 3303568261122 [26] .empty .empty)) (.node 3303635157006 [47,19] (.node 3303635156997 [0] (.node 3303568261140 [6] .empty .empty) .empty) (.node 3303635157015 [39] .empty .empty))) (.node 3303635230743 [0] (.node 3303635230725 [47,19] (.node 3303635222547 [35] (.node 3303635222538 [4] .empty .empty) .empty) (.node 3303635230734 [39] .empty .empty)) (.node 3303635296275 [53,54] (.node 3303635296266 [4] (.node 3303635296257 [0] .empty .empty) .empty) (.node 3303635304453 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk89 : LaneHints := (.node 3303836565526 [17] (.node 3303836491780 [0] (.node 3303635369994 [4] (.node 3303635369985 [0] (.node 3303635304471 [58] .empty .empty) .empty) (.node 3303635370003 [57,35] .empty .empty)) (.node 3303836565508 [0] (.node 3303836491798 [17] (.node 3303836491789 [16] .empty .empty) .empty) (.node 3303836565517 [16] .empty .empty))) (.node 4401267744806 [11] (.node 3303836639254 [17] (.node 3303836639245 [16] (.node 3303836639236 [0] .empty .empty) .empty) (.node 4401267744779 [7] .empty .empty)) (.node 4401267769364 [28] (.node 4401267744833 [56] .empty .empty) (.node 4401267769391 [44] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk90 : LaneHints := .node 3303635304462 [0] residueSplitUniformBenchRoot06R044P01HintChunk88 residueSplitUniformBenchRoot06R044P01HintChunk89
private def residueSplitUniformBenchRoot06R044P01HintChunk91 : LaneHints := .node 3303568236564 [14,23] residueSplitUniformBenchRoot06R044P01HintChunk87 residueSplitUniformBenchRoot06R044P01HintChunk90
private def residueSplitUniformBenchRoot06R044P01HintChunk92 : LaneHints := .node 3303232716813 [16] residueSplitUniformBenchRoot06R044P01HintChunk84 residueSplitUniformBenchRoot06R044P01HintChunk91
private def residueSplitUniformBenchRoot06R044P01HintChunk93 : LaneHints := .node 3302427410451 [4] residueSplitUniformBenchRoot06R044P01HintChunk77 residueSplitUniformBenchRoot06R044P01HintChunk92
private def residueSplitUniformBenchRoot06R044P01HintChunk94 : LaneHints := (.node 4401267965963 [7] (.node 4401267859496 [11] (.node 4401267785804 [9] (.node 4401267785777 [30] (.node 4401267785750 [42] .empty .empty) .empty) (.node 4401267859469 [32] .empty .empty)) (.node 4401267892262 [7] (.node 4401267892235 [52] (.node 4401267859523 [9] .empty .empty) .empty) (.node 4401267892289 [25] .empty .empty))) (.node 4401267990602 [46] (.node 4401267990548 [77] (.node 4401267966017 [48] (.node 4401267965990 [55] .empty .empty) .empty) (.node 4401267990575 [28] .empty .empty)) (.node 4401268006988 [11] (.node 4401268006961 [30] (.node 4401268006934 [42] .empty .empty) .empty) (.node 4401268080653 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk95 : LaneHints := (.node 4401268211786 [28] (.node 4401268187147 [7] (.node 4401268113446 [7] (.node 4401268113419 [25] (.node 4401268080707 [32] .empty .empty) .empty) (.node 4401268113473 [21] .empty .empty)) (.node 4401268211732 [77] (.node 4401268187201 [55] (.node 4401268187174 [56] .empty .empty) .empty) (.node 4401268211759 [44] .empty .empty))) (.node 4401268301864 [32] (.node 4401268228172 [79] (.node 4401268228145 [30] (.node 4401268228118 [9] .empty .empty) .empty) (.node 4401268301837 [9] .empty .empty)) (.node 4401268334630 [25] (.node 4401268334603 [78] (.node 4401268301891 [11] .empty .empty) .empty) (.node 4401268334657 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk96 : LaneHints := .node 4401268080680 [9] residueSplitUniformBenchRoot06R044P01HintChunk94 residueSplitUniformBenchRoot06R044P01HintChunk95
private def residueSplitUniformBenchRoot06R044P01HintChunk97 : LaneHints := (.node 4403079864367 [44] (.node 4403079774275 [32] (.node 4403079774221 [11] (.node 4403079741505 [25] (.node 4403079741478 [7] .empty .empty) .empty) (.node 4403079774248 [9] .empty .empty)) (.node 4403079848012 [11] (.node 4403079847985 [30] (.node 4403079847958 [42] .empty .empty) .empty) (.node 4403079864340 [28] .empty .empty))) (.node 4403079962635 [48] (.node 4403079888934 [48] (.node 4403079888907 [7] (.node 4403079864394 [46] .empty .empty) .empty) (.node 4403079888961 [21] .empty .empty)) (.node 4403079995405 [32] (.node 4403079962689 [52] (.node 4403079962662 [25] .empty .empty) .empty) (.node 4403079995432 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk98 : LaneHints := (.node 4403080183819 [25] (.node 4403080085551 [44] (.node 4403080069196 [9] (.node 4403080069169 [30] (.node 4403080069142 [42] .empty .empty) .empty) (.node 4403080085524 [11] .empty .empty)) (.node 4403080110118 [56] (.node 4403080110091 [7] (.node 4403080085578 [28] .empty .empty) .empty) (.node 4403080110145 [21] .empty .empty))) (.node 4403080290326 [9] (.node 4403080216616 [32] (.node 4403080216589 [9] (.node 4403080183846 [7] .empty .empty) .empty) (.node 4403080216643 [11] .empty .empty)) (.node 4403080306708 [11] (.node 4403080290380 [79] (.node 4403080290353 [30] .empty .empty) .empty) (.node 4403080306735 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk99 : LaneHints := .node 4403079995459 [9] residueSplitUniformBenchRoot06R044P01HintChunk97 residueSplitUniformBenchRoot06R044P01HintChunk98
private def residueSplitUniformBenchRoot06R044P01HintChunk100 : LaneHints := .node 4403079741451 [52] residueSplitUniformBenchRoot06R044P01HintChunk96 residueSplitUniformBenchRoot06R044P01HintChunk99
private def residueSplitUniformBenchRoot06R044P01HintChunk101 : LaneHints := (.node 4404891664406 [42] (.node 4404891623462 [21] (.node 4403080331329 [21] (.node 4403080331302 [55] (.node 4403080331275 [7] .empty .empty) .empty) (.node 4404891623435 [7] .empty .empty)) (.node 4404891648047 [44] (.node 4404891648020 [48] (.node 4404891623489 [55] .empty .empty) .empty) (.node 4404891648074 [28] .empty .empty))) (.node 4404891738179 [32] (.node 4404891738125 [11] (.node 4404891664460 [11] (.node 4404891664433 [30] .empty .empty) .empty) (.node 4404891738152 [9] .empty .empty)) (.node 4404891770945 [52] (.node 4404891770918 [25] (.node 4404891770891 [21] .empty .empty) .empty) (.node 4404891844619 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk102 : LaneHints := (.node 4404891959363 [11] (.node 4404891885590 [9] (.node 4404891869231 [44] (.node 4404891869204 [28] (.node 4404891844673 [56] .empty .empty) .empty) (.node 4404891869258 [46] .empty .empty)) (.node 4404891959309 [9] (.node 4404891885644 [99] (.node 4404891885617 [30] .empty .empty) .empty) (.node 4404891959336 [32] .empty .empty))) (.node 4404892065830 [21] (.node 4404891992129 [25] (.node 4404891992102 [7] (.node 4404891992075 [21] .empty .empty) .empty) (.node 4404892065803 [7] .empty .empty)) (.node 4404892090415 [28] (.node 4404892090388 [48] (.node 4404892065857 [78] .empty .empty) .empty) (.node 4404892090442 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk103 : LaneHints := .node 4404891844646 [21] residueSplitUniformBenchRoot06R044P01HintChunk101 residueSplitUniformBenchRoot06R044P01HintChunk102
private def residueSplitUniformBenchRoot06R044P01HintChunk104 : LaneHints := (.node 4406703620134 [25] (.node 4404892180547 [9] (.node 4404892180493 [32] (.node 4404892106828 [9] (.node 4404892106801 [30] .empty .empty) .empty) (.node 4404892180520 [11] .empty .empty)) (.node 4404892213313 [48] (.node 4404892213286 [7] (.node 4404892213259 [25] .empty .empty) .empty) (.node 4406703620107 [78] .empty .empty))) (.node 4406703726614 [9] (.node 4406703652904 [32] (.node 4406703652877 [9] (.node 4406703620161 [21] .empty .empty) .empty) (.node 4406703652931 [11] .empty .empty)) (.node 4406703742996 [77] (.node 4406703726668 [79] (.node 4406703726641 [30] .empty .empty) .empty) (.node 4406703743023 [44] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk105 : LaneHints := (.node 4406703947798 [42] (.node 4406703841318 [7] (.node 4406703767617 [55] (.node 4406703767590 [56] (.node 4406703767563 [7] .empty .empty) .empty) (.node 4406703841291 [25] .empty .empty)) (.node 4406703874088 [9] (.node 4406703874061 [11] (.node 4406703841345 [21] .empty .empty) .empty) (.node 4406703874115 [32] .empty .empty))) (.node 4406703964234 [46] (.node 4406703964180 [77] (.node 4406703947852 [11] (.node 4406703947825 [30] .empty .empty) .empty) (.node 4406703964207 [28] .empty .empty)) (.node 4406703988774 [55] (.node 4406703988747 [7] .empty .empty) (.node 4406703988801 [48] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk106 : LaneHints := .node 4406703743050 [28] residueSplitUniformBenchRoot06R044P01HintChunk104 residueSplitUniformBenchRoot06R044P01HintChunk105
private def residueSplitUniformBenchRoot06R044P01HintChunk107 : LaneHints := .node 4404892106774 [42] residueSplitUniformBenchRoot06R044P01HintChunk103 residueSplitUniformBenchRoot06R044P01HintChunk106
private def residueSplitUniformBenchRoot06R044P01HintChunk108 : LaneHints := .node 4403080306762 [46] residueSplitUniformBenchRoot06R044P01HintChunk100 residueSplitUniformBenchRoot06R044P01HintChunk107
private def residueSplitUniformBenchRoot06R044P01HintChunk109 : LaneHints := (.node 4406704185391 [44] (.node 4406704095299 [9] (.node 4406704095245 [32] (.node 4406704062529 [25] (.node 4406704062502 [7] .empty .empty) .empty) (.node 4406704095272 [11] .empty .empty)) (.node 4406704169036 [9] (.node 4406704169009 [30] (.node 4406704168982 [42] .empty .empty) .empty) (.node 4406704185364 [28] .empty .empty))) (.node 4408515502091 [7] (.node 4406704209958 [11] (.node 4406704209931 [7] (.node 4406704185418 [46] .empty .empty) .empty) (.node 4406704209985 [56] .empty .empty)) (.node 4408515526676 [11] (.node 4408515502145 [21] (.node 4408515502118 [55] .empty .empty) .empty) (.node 4408515526703 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk110 : LaneHints := (.node 4408515723302 [56] (.node 4408515616808 [32] (.node 4408515543116 [79] (.node 4408515543089 [30] (.node 4408515543062 [9] .empty .empty) .empty) (.node 4408515616781 [9] .empty .empty)) (.node 4408515649574 [7] (.node 4408515649547 [25] (.node 4408515616835 [11] .empty .empty) .empty) (.node 4408515723275 [7] .empty .empty))) (.node 4408515764246 [42] (.node 4408515747887 [44] (.node 4408515747860 [11] (.node 4408515723329 [21] .empty .empty) .empty) (.node 4408515747914 [28] .empty .empty)) (.node 4408515837965 [32] (.node 4408515764300 [9] (.node 4408515764273 [30] .empty .empty) .empty) (.node 4408515837992 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk111 : LaneHints := .node 4408515526730 [46] residueSplitUniformBenchRoot06R044P01HintChunk109 residueSplitUniformBenchRoot06R044P01HintChunk110
private def residueSplitUniformBenchRoot06R044P01HintChunk112 : LaneHints := (.node 4408515985430 [42] (.node 4408515944486 [48] (.node 4408515870785 [52] (.node 4408515870758 [25] (.node 4408515870731 [48] .empty .empty) .empty) (.node 4408515944459 [7] .empty .empty)) (.node 4408515969071 [44] (.node 4408515969044 [28] (.node 4408515944513 [21] .empty .empty) .empty) (.node 4408515969098 [46] .empty .empty))) (.node 4408516059203 [32] (.node 4408516059149 [11] (.node 4408515985484 [11] (.node 4408515985457 [30] .empty .empty) .empty) (.node 4408516059176 [9] .empty .empty)) (.node 4408516091969 [25] (.node 4408516091942 [7] (.node 4408516091915 [52] .empty .empty) .empty) (.node 4410327498763 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk113 : LaneHints := (.node 4410327621706 [46] (.node 4410327605270 [42] (.node 4410327531560 [11] (.node 4410327531533 [32] (.node 4410327498817 [48] .empty .empty) .empty) (.node 4410327531587 [9] .empty .empty)) (.node 4410327621652 [48] (.node 4410327605324 [9] (.node 4410327605297 [30] .empty .empty) .empty) (.node 4410327621679 [28] .empty .empty))) (.node 4410327719974 [7] (.node 4410327646273 [78] (.node 4410327646246 [21] (.node 4410327646219 [7] .empty .empty) .empty) (.node 4410327719947 [21] .empty .empty)) (.node 4410327752717 [9] (.node 4410327720001 [25] .empty .empty) (.node 4410327752744 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk114 : LaneHints := .node 4410327498790 [7] residueSplitUniformBenchRoot06R044P01HintChunk112 residueSplitUniformBenchRoot06R044P01HintChunk113
private def residueSplitUniformBenchRoot06R044P01HintChunk115 : LaneHints := .node 4408515838019 [9] residueSplitUniformBenchRoot06R044P01HintChunk111 residueSplitUniformBenchRoot06R044P01HintChunk114
private def residueSplitUniformBenchRoot06R044P01HintChunk116 : LaneHints := (.node 4410327941131 [21] (.node 4410327842863 [44] (.node 4410327826508 [99] (.node 4410327826481 [30] (.node 4410327826454 [9] .empty .empty) .empty) (.node 4410327842836 [28] .empty .empty)) (.node 4410327867430 [21] (.node 4410327867403 [7] (.node 4410327842890 [46] .empty .empty) .empty) (.node 4410327867457 [56] .empty .empty))) (.node 4410327973955 [32] (.node 4410327973901 [11] (.node 4410327941185 [52] (.node 4410327941158 [25] .empty .empty) .empty) (.node 4410327973928 [9] .empty .empty)) (.node 4410328047692 [11] (.node 4410328047665 [30] (.node 4410328047638 [42] .empty .empty) .empty) (.node 4410328064020 [48] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk117 : LaneHints := (.node 5502592475363 [49] (.node 5502591811649 [38] (.node 4410328088614 [21] (.node 4410328088587 [7] (.node 4410328064074 [28] .empty .empty) .empty) (.node 4410328088641 [55] .empty .empty)) (.node 5502592475201 [38] (.node 5502591811811 [49] (.node 5502591811730 [27] .empty .empty) .empty) (.node 5502592475282 [27] .empty .empty))) (.node 5508027277458 [43] (.node 5502593138915 [49] (.node 5502593138834 [27] (.node 5502593138753 [38] .empty .empty) .empty) (.node 5508027277377 [27] .empty .empty)) (.node 5508027941010 [43] (.node 5508027940929 [27] (.node 5508027277539 [49] .empty .empty) .empty) (.node 5508027941091 [49] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk118 : LaneHints := .node 4410328064047 [44] residueSplitUniformBenchRoot06R044P01HintChunk116 residueSplitUniformBenchRoot06R044P01HintChunk117
private def residueSplitUniformBenchRoot06R044P01HintChunk119 : LaneHints := (.node 5513464774802 [43] (.node 5513463447779 [27] (.node 5513463447617 [38] (.node 5508028604643 [49] (.node 5508028604562 [43] .empty .empty) .empty) (.node 5513463447698 [43] .empty .empty)) (.node 5513464111331 [27] (.node 5513464111250 [43] (.node 5513464111169 [38] .empty .empty) .empty) (.node 5513464774721 [38] .empty .empty))) (.node 5518899576897 [38] (.node 5518898913426 [27] (.node 5518898913345 [38] (.node 5513464774883 [27] .empty .empty) .empty) (.node 5518898913507 [49] .empty .empty)) (.node 5518900240449 [38] (.node 5518899577059 [49] (.node 5518899576978 [27] .empty .empty) .empty) (.node 5518900240530 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk120 : LaneHints := (.node 5529770549313 [38] (.node 5524335747218 [43] (.node 5524335083747 [49] (.node 5524335083666 [43] (.node 5524335083585 [27] .empty .empty) .empty) (.node 5524335747137 [27] .empty .empty)) (.node 5524336410770 [43] (.node 5524336410689 [27] (.node 5524335747299 [49] .empty .empty) .empty) (.node 5524336410851 [49] .empty .empty))) (.node 5529771213027 [27] (.node 5529771212865 [38] (.node 5529770549475 [27] (.node 5529770549394 [43] .empty .empty) .empty) (.node 5529771212946 [43] .empty .empty)) (.node 5529771876498 [43] (.node 5529771876417 [38] .empty .empty) (.node 5529771876579 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P01HintChunk121 : LaneHints := .node 5518900240611 [49] residueSplitUniformBenchRoot06R044P01HintChunk119 residueSplitUniformBenchRoot06R044P01HintChunk120
private def residueSplitUniformBenchRoot06R044P01HintChunk122 : LaneHints := .node 5508028604481 [27] residueSplitUniformBenchRoot06R044P01HintChunk118 residueSplitUniformBenchRoot06R044P01HintChunk121
private def residueSplitUniformBenchRoot06R044P01HintChunk123 : LaneHints := .node 4410327752771 [11] residueSplitUniformBenchRoot06R044P01HintChunk115 residueSplitUniformBenchRoot06R044P01HintChunk122
private def residueSplitUniformBenchRoot06R044P01HintChunk124 : LaneHints := .node 4406704062475 [52] residueSplitUniformBenchRoot06R044P01HintChunk108 residueSplitUniformBenchRoot06R044P01HintChunk123
private def residueSplitUniformBenchRoot06R044P01HintChunk125 : LaneHints := .node 4401267769418 [46] residueSplitUniformBenchRoot06R044P01HintChunk93 residueSplitUniformBenchRoot06R044P01HintChunk124
private def residueSplitUniformBenchRoot06R044P01HintChunk126 : LaneHints := .node 3301219237911 [0] residueSplitUniformBenchRoot06R044P01HintChunk62 residueSplitUniformBenchRoot06R044P01HintChunk125
def residueSplitUniformBenchRoot06R044P01Hints : LaneHints := residueSplitUniformBenchRoot06R044P01HintChunk126
theorem residueSplitUniformBenchRoot06R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R044P01Atoms residueSplitUniformBenchRoot06R044P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R044P01Atoms residueSplitUniformBenchRoot06R044P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R044
namespace Tetrahedral.Stage3.Astra06R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R044P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R044P01Shot8,residueSplitUniformBenchRoot06R044P01Shot2,residueSplitUniformBenchRoot06R044P01Shot17,residueSplitUniformBenchRoot06R044P01Shot55,residueSplitUniformBenchRoot06R044P01Shot39,residueSplitUniformBenchRoot06R044P01Shot40,residueSplitUniformBenchRoot06R044P01Shot44,residueSplitUniformBenchRoot06R044P01Shot33,residueSplitUniformBenchRoot06R044P01Shot57,residueSplitUniformBenchRoot06R044P01Shot32,residueSplitUniformBenchRoot06R044P01Shot25,residueSplitUniformBenchRoot06R044P01Shot26,residueSplitUniformBenchRoot06R044P01Shot1,residueSplitUniformBenchRoot06R044P01Shot31,residueSplitUniformBenchRoot06R044P02Shot42,residueSplitUniformBenchRoot06R044P01Shot20,residueSplitUniformBenchRoot06R044P01Shot22,residueSplitUniformBenchRoot06R044P01Shot27,residueSplitUniformBenchRoot06R044P01Shot29,residueSplitUniformBenchRoot06R044P01Shot76,residueSplitUniformBenchRoot06R044P02Shot46,residueSplitUniformBenchRoot06R044P01Shot38,residueSplitUniformBenchRoot06R044P01Shot90,residueSplitUniformBenchRoot06R044P01Shot41,residueSplitUniformBenchRoot06R044P01Shot65,residueSplitUniformBenchRoot06R044P01Shot66,residueSplitUniformBenchRoot06R044P01Shot78,residueSplitUniformBenchRoot06R044P01Shot97,residueSplitUniformBenchRoot06R044P01Shot103,residueSplitUniformBenchRoot06R044P01Shot23,residueSplitUniformBenchRoot06R044P01Shot60,residueSplitUniformBenchRoot06R044P01Shot67,residueSplitUniformBenchRoot06R044P01Shot91,residueSplitUniformBenchRoot06R044P02Shot52,residueSplitUniformBenchRoot06R044P01Shot53,residueSplitUniformBenchRoot06R044P01Shot81,residueSplitUniformBenchRoot06R044P01Shot0,residueSplitUniformBenchRoot06R044P01Shot4,residueSplitUniformBenchRoot06R044P01Shot7,residueSplitUniformBenchRoot06R044P01Shot9,residueSplitUniformBenchRoot06R044P01Shot10,residueSplitUniformBenchRoot06R044P01Shot11,residueSplitUniformBenchRoot06R044P01Shot12,residueSplitUniformBenchRoot06R044P01Shot13,residueSplitUniformBenchRoot06R044P01Shot14,residueSplitUniformBenchRoot06R044P02Shot13,residueSplitUniformBenchRoot06R044P01Shot46,residueSplitUniformBenchRoot06R044P01Shot47,residueSplitUniformBenchRoot06R044P01Shot75,residueSplitUniformBenchRoot06R044P01Shot85,residueSplitUniformBenchRoot06R044P01Shot86,residueSplitUniformBenchRoot06R044P01Shot93,residueSplitUniformBenchRoot06R044P01Shot101]
def residueSplitUniformBenchRoot06R044P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(19),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),328483,127,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(2),36,6,1,0,1,0,28269984402182942346577847472468243140304984341282491879781184564126351361⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R044P02Same : residueSplitUniformBenchRoot06R044P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R044P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R044P02HintChunk0 : LaneHints := (.node 1101524910081 [20,28] (.node 1101524893698 [21] (.node 1101524893696 [12] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [29] (.node 1101524901888 [12] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010753 [20] (.node 1101592002562 [20] (.node 1101592002560 [12] (.node 1101524910082 [21] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101592018946 [20] (.node 1101592018945 [29] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk1 : LaneHints := (.node 1101726220290 [21] (.node 1101659127808 [12] (.node 1101659119617 [29] (.node 1101659119616 [12] (.node 1101659111426 [20,28] .empty .empty) .empty) (.node 1101659119618 [21] .empty .empty)) (.node 1101726220288 [12] (.node 1101659127810 [28] (.node 1101659127809 [21] .empty .empty) .empty) (.node 1101726220289 [28] .empty .empty))) (.node 1101726236673 [29] (.node 1101726228482 [21] (.node 1101726228481 [20,28] (.node 1101726228480 [12] .empty .empty) .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329154 [20] (.node 1101793329152 [12] (.node 1101726236674 [20] .empty .empty) .empty) (.node 1101793337344 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk2 : LaneHints := .node 1101659111425 [21] residueSplitUniformBenchRoot06R044P02HintChunk0 residueSplitUniformBenchRoot06R044P02HintChunk1
private def residueSplitUniformBenchRoot06R044P02HintChunk3 : LaneHints := (.node 1101860454400 [12] (.node 1101860438017 [21] (.node 1101793345537 [20] (.node 1101793345536 [12] (.node 1101793337346 [20] .empty .empty) .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446209 [21] (.node 1101860446208 [12] (.node 1101860438018 [20,28] .empty .empty) .empty) (.node 1101860446210 [28] .empty .empty))) (.node 2201036554245 [0] (.node 2201036529669 [0] (.node 1101860454402 [21] (.node 1101860454401 [29] .empty .empty) .empty) (.node 2201036529672 [6] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [52] (.node 2201036554248 [6] .empty .empty) .empty) (.node 2201036578824 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk4 : LaneHints := (.node 2201103646722 [1] (.node 2201103638530 [30] (.node 2201103630343 [4] (.node 2201103630340 [13] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103630344 [1] .empty .empty)) (.node 2201103638535 [9] (.node 2201103638533 [0] (.node 2201103638532 [1] .empty .empty) .empty) (.node 2201103638536 [10] .empty .empty))) (.node 2201103654916 [5] (.node 2201103654913 [4] (.node 2201103646728 [18] (.node 2201103646725 [0] .empty .empty) .empty) (.node 2201103654914 [1] .empty .empty)) (.node 2201103654920 [6] (.node 2201103654919 [13] (.node 2201103654917 [10] .empty .empty) .empty) (.node 2201103663105 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk5 : LaneHints := .node 2201103630337 [5] residueSplitUniformBenchRoot06R044P02HintChunk3 residueSplitUniformBenchRoot06R044P02HintChunk4
private def residueSplitUniformBenchRoot06R044P02HintChunk6 : LaneHints := .node 1101793337345 [29] residueSplitUniformBenchRoot06R044P02HintChunk2 residueSplitUniformBenchRoot06R044P02HintChunk5
private def residueSplitUniformBenchRoot06R044P02HintChunk7 : LaneHints := (.node 2201103679492 [4] (.node 2201103671298 [4] (.node 2201103663111 [9] (.node 2201103663109 [0] (.node 2201103663108 [1] .empty .empty) .empty) (.node 2201103663112 [6] .empty .empty)) (.node 2201103679489 [13] (.node 2201103671304 [1] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty))) (.node 2201103687682 [10] (.node 2201103679496 [10] (.node 2201103679495 [5] (.node 2201103679493 [1] .empty .empty) .empty) (.node 2201103687681 [5] .empty .empty)) (.node 2201103687687 [9] (.node 2201103687685 [0] (.node 2201103687684 [1] .empty .empty) .empty) (.node 2201103687688 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk8 : LaneHints := (.node 2201237913605 [0] (.node 2201237864456 [6] (.node 2201237864450 [27] (.node 2201103695880 [6] (.node 2201103695877 [1] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237889032 [6] (.node 2201237889029 [0] (.node 2201237889026 [27] .empty .empty) .empty) (.node 2201237913602 [27] .empty .empty))) (.node 2201304956933 [9] (.node 2201304956930 [1] (.node 2201304956929 [4] (.node 2201237913608 [6] .empty .empty) .empty) (.node 2201304956932 [5] .empty .empty)) (.node 2201304965122 [51] (.node 2201304956936 [11] (.node 2201304956935 [13] .empty .empty) .empty) (.node 2201304965125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk9 : LaneHints := .node 2201103695874 [18] residueSplitUniformBenchRoot06R044P02HintChunk7 residueSplitUniformBenchRoot06R044P02HintChunk8
private def residueSplitUniformBenchRoot06R044P02HintChunk10 : LaneHints := (.node 2201304981509 [11] (.node 2201304973319 [1] (.node 2201304973316 [5] (.node 2201304973314 [10] (.node 2201304973313 [9] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981506 [0] (.node 2201304981505 [5] (.node 2201304973320 [11] .empty .empty) .empty) (.node 2201304981508 [13] .empty .empty))) (.node 2201304989704 [18] (.node 2201304989698 [1] (.node 2201304981512 [1] (.node 2201304981511 [4] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997892 [4] (.node 2201304997890 [11] (.node 2201304997889 [9] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk11 : LaneHints := (.node 2201305014280 [5] (.node 2201305006085 [1] (.node 2201305006082 [0] (.node 2201305006081 [13] (.node 2201304997896 [6] .empty .empty) .empty) (.node 2201305006084 [4] .empty .empty)) (.node 2201305014274 [18] (.node 2201305006088 [9] (.node 2201305006087 [5] .empty .empty) .empty) (.node 2201305014277 [1] .empty .empty))) (.node 2201305022472 [10] (.node 2201305022469 [0] (.node 2201305022466 [30] (.node 2201305022465 [9] .empty .empty) .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201439182856 [6] (.node 2201439182853 [0] (.node 2201439182850 [33] .empty .empty) .empty) (.node 2201439207426 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk12 : LaneHints := .node 2201304997895 [1] residueSplitUniformBenchRoot06R044P02HintChunk10 residueSplitUniformBenchRoot06R044P02HintChunk11
private def residueSplitUniformBenchRoot06R044P02HintChunk13 : LaneHints := .node 2201304965128 [1] residueSplitUniformBenchRoot06R044P02HintChunk9 residueSplitUniformBenchRoot06R044P02HintChunk12
private def residueSplitUniformBenchRoot06R044P02HintChunk14 : LaneHints := .node 2201103663106 [11] residueSplitUniformBenchRoot06R044P02HintChunk6 residueSplitUniformBenchRoot06R044P02HintChunk13
private def residueSplitUniformBenchRoot06R044P02HintChunk15 : LaneHints := (.node 2201506283528 [11] (.node 2201506283521 [13] (.node 2201439232005 [0] (.node 2201439232002 [33] (.node 2201439207432 [6] .empty .empty) .empty) (.node 2201439232008 [6] .empty .empty)) (.node 2201506283525 [1] (.node 2201506283524 [4] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506283527 [5] .empty .empty))) (.node 2201506291719 [27] (.node 2201506291716 [9] (.node 2201506291714 [30] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299909 [0] (.node 2201506299906 [5] (.node 2201506291720 [10] .empty .empty) .empty) (.node 2201506299912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk16 : LaneHints := (.node 2201506316295 [4] (.node 2201506308104 [1] (.node 2201506308101 [10] (.node 2201506308100 [13] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506308103 [4] .empty .empty)) (.node 2201506316292 [9] (.node 2201506316290 [11] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506316293 [0] .empty .empty))) (.node 2201506332673 [4] (.node 2201506324485 [1] (.node 2201506324482 [18] (.node 2201506316296 [6] .empty .empty) .empty) (.node 2201506324488 [4] .empty .empty)) (.node 2201506332677 [11] (.node 2201506332676 [5] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506332679 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk17 : LaneHints := .node 2201506308097 [5] residueSplitUniformBenchRoot06R044P02HintChunk15 residueSplitUniformBenchRoot06R044P02HintChunk16
private def residueSplitUniformBenchRoot06R044P02HintChunk18 : LaneHints := (.node 2201640517634 [52] (.node 2201506340871 [5] (.node 2201506340868 [9] (.node 2201506340866 [10] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349061 [0] (.node 2201506349058 [1] (.node 2201506340872 [11] .empty .empty) .empty) (.node 2201506349064 [18] .empty .empty))) (.node 2201640566789 [0] (.node 2201640542213 [0] (.node 2201640517640 [6] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640542216 [6] .empty .empty)) (.node 2201707610114 [0] (.node 2201707610113 [5] (.node 2201640566792 [6] .empty .empty) .empty) (.node 2201707610116 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk19 : LaneHints := (.node 2201707626504 [11] (.node 2201707626497 [5] (.node 2201707618309 [1] (.node 2201707618306 [18] (.node 2201707610120 [1] .empty .empty) .empty) (.node 2201707618312 [6] .empty .empty)) (.node 2201707626501 [0] (.node 2201707626500 [1] (.node 2201707626498 [10] .empty .empty) .empty) (.node 2201707626503 [9] .empty .empty))) (.node 2201707634695 [5] (.node 2201707634692 [4] (.node 2201707634690 [0] (.node 2201707634689 [13] .empty .empty) .empty) (.node 2201707634693 [1] .empty .empty)) (.node 2201707642885 [0] (.node 2201707642882 [4] (.node 2201707634696 [10] .empty .empty) .empty) (.node 2201707642888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk20 : LaneHints := .node 2201707610119 [4] residueSplitUniformBenchRoot06R044P02HintChunk18 residueSplitUniformBenchRoot06R044P02HintChunk19
private def residueSplitUniformBenchRoot06R044P02HintChunk21 : LaneHints := .node 2201506332680 [10] residueSplitUniformBenchRoot06R044P02HintChunk17 residueSplitUniformBenchRoot06R044P02HintChunk20
private def residueSplitUniformBenchRoot06R044P02HintChunk22 : LaneHints := (.node 2201707659271 [13] (.node 2201707651080 [6] (.node 2201707651077 [0] (.node 2201707651076 [1] (.node 2201707651074 [11] .empty .empty) .empty) (.node 2201707651079 [9] .empty .empty)) (.node 2201707659268 [5] (.node 2201707659266 [1] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707659269 [10] .empty .empty))) (.node 2201707675650 [30] (.node 2201707667461 [0] (.node 2201707667458 [1] (.node 2201707659272 [6] .empty .empty) .empty) (.node 2201707667464 [18] .empty .empty)) (.node 2201707675655 [9] (.node 2201707675653 [0] (.node 2201707675652 [1] .empty .empty) .empty) (.node 2201707675656 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk23 : LaneHints := (.node 2201908936706 [1] (.node 2201841860616 [6] (.node 2201841860610 [27] (.node 2201841836040 [6] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841885192 [6] (.node 2201841885189 [0] (.node 2201841885186 [27] .empty .empty) .empty) (.node 2201908936705 [4] .empty .empty))) (.node 2201908944897 [9] (.node 2201908936711 [13] (.node 2201908936709 [9] (.node 2201908936708 [5] .empty .empty) .empty) (.node 2201908936712 [11] .empty .empty)) (.node 2201908944903 [1] (.node 2201908944901 [0] (.node 2201908944898 [30] .empty .empty) .empty) (.node 2201908944904 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk24 : LaneHints := .node 2201841836034 [27] residueSplitUniformBenchRoot06R044P02HintChunk22 residueSplitUniformBenchRoot06R044P02HintChunk23
private def residueSplitUniformBenchRoot06R044P02HintChunk25 : LaneHints := (.node 2201908969474 [11] (.node 2201908961284 [4] (.node 2201908961281 [13] (.node 2201908953096 [5] (.node 2201908953093 [1] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908961288 [9] (.node 2201908961287 [5] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969473 [9] .empty .empty))) (.node 2201908977666 [1] (.node 2201908969479 [1] (.node 2201908969477 [0] (.node 2201908969476 [4] .empty .empty) .empty) (.node 2201908969480 [6] .empty .empty)) (.node 2201908985857 [5] (.node 2201908977672 [18] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985858 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk26 : LaneHints := (.node 2201909002242 [51] (.node 2201908994050 [10] (.node 2201908985864 [1] (.node 2201908985863 [4] (.node 2201908985861 [11] .empty .empty) .empty) (.node 2201908994049 [9] .empty .empty)) (.node 2201908994055 [1] (.node 2201908994053 [0] (.node 2201908994052 [5] .empty .empty) .empty) (.node 2201908994056 [11] .empty .empty))) (.node 2202043170824 [6] (.node 2202043170818 [33] (.node 2201909002248 [1] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [33] .empty .empty) (.node 2202043195400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk27 : LaneHints := .node 2201908985860 [13] residueSplitUniformBenchRoot06R044P02HintChunk25 residueSplitUniformBenchRoot06R044P02HintChunk26
private def residueSplitUniformBenchRoot06R044P02HintChunk28 : LaneHints := .node 2201908953090 [18] residueSplitUniformBenchRoot06R044P02HintChunk24 residueSplitUniformBenchRoot06R044P02HintChunk27
private def residueSplitUniformBenchRoot06R044P02HintChunk29 : LaneHints := .node 2201707651073 [4] residueSplitUniformBenchRoot06R044P02HintChunk21 residueSplitUniformBenchRoot06R044P02HintChunk28
private def residueSplitUniformBenchRoot06R044P02HintChunk30 : LaneHints := .node 2201439207429 [0] residueSplitUniformBenchRoot06R044P02HintChunk14 residueSplitUniformBenchRoot06R044P02HintChunk29
private def residueSplitUniformBenchRoot06R044P02HintChunk31 : LaneHints := (.node 2202110271493 [0] (.node 2202110263300 [4] (.node 2202110263297 [13] (.node 2202043219976 [6] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110263304 [11] (.node 2202110263303 [5] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271490 [1] .empty .empty))) (.node 2202110279685 [0] (.node 2202110279682 [10] (.node 2202110279681 [1] (.node 2202110271496 [18] .empty .empty) .empty) (.node 2202110279684 [9] .empty .empty)) (.node 2202110287873 [4] (.node 2202110279688 [11] (.node 2202110279687 [5] .empty .empty) .empty) (.node 2202110287874 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk32 : LaneHints := (.node 2202110304261 [0] (.node 2202110296069 [1] (.node 2202110287880 [10] (.node 2202110287879 [13] (.node 2202110287877 [11] .empty .empty) .empty) (.node 2202110296066 [18] .empty .empty)) (.node 2202110304258 [11] (.node 2202110304257 [1] (.node 2202110296072 [4] .empty .empty) .empty) (.node 2202110304260 [9] .empty .empty))) (.node 2202110312452 [13] (.node 2202110312449 [5] (.node 2202110304264 [6] (.node 2202110304263 [4] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110312456 [1] (.node 2202110312455 [4] (.node 2202110312453 [10] .empty .empty) .empty) (.node 2202110320642 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk33 : LaneHints := .node 2202110287876 [5] residueSplitUniformBenchRoot06R044P02HintChunk31 residueSplitUniformBenchRoot06R044P02HintChunk32
private def residueSplitUniformBenchRoot06R044P02HintChunk34 : LaneHints := (.node 3300548157460 [8] (.node 2202110328837 [0] (.node 2202110328834 [30] (.node 2202110328833 [1] (.node 2202110320648 [1] .empty .empty) .empty) (.node 2202110328836 [9] .empty .empty)) (.node 3300548157442 [32] (.node 2202110328840 [10] (.node 2202110328839 [27] .empty .empty) .empty) (.node 3300548157451 [3] .empty .empty))) (.node 3300548231179 [3] (.node 3300548182036 [25] (.node 3300548182027 [3] (.node 3300548182018 [35] .empty .empty) .empty) (.node 3300548231170 [32] .empty .empty)) (.node 3300548255755 [3] (.node 3300548255746 [25] (.node 3300548231188 [8] .empty .empty) .empty) (.node 3300548255764 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk35 : LaneHints := (.node 3300615266314 [2] (.node 3300548329492 [14] (.node 3300548329474 [26] (.node 3300548304916 [8] (.node 3300548304907 [3] .empty .empty) .empty) (.node 3300548329483 [3] .empty .empty)) (.node 3300615258135 [17] (.node 3300615258126 [2] (.node 3300615258117 [50] .empty .empty) .empty) (.node 3300615266305 [31] .empty .empty))) (.node 3300615340033 [23] (.node 3300615331854 [22] (.node 3300615331845 [17] (.node 3300615266323 [7] .empty .empty) .empty) (.node 3300615331863 [2] .empty .empty)) (.node 3300615405573 [2] (.node 3300615340051 [7] (.node 3300615340042 [2] .empty .empty) .empty) (.node 3300615405582 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk36 : LaneHints := .node 3300548304898 [32] residueSplitUniformBenchRoot06R044P02HintChunk34 residueSplitUniformBenchRoot06R044P02HintChunk35
private def residueSplitUniformBenchRoot06R044P02HintChunk37 : LaneHints := .node 2202110320645 [0] residueSplitUniformBenchRoot06R044P02HintChunk33 residueSplitUniformBenchRoot06R044P02HintChunk36
private def residueSplitUniformBenchRoot06R044P02HintChunk38 : LaneHints := (.node 3300816797700 [31] (.node 3300816650253 [2] (.node 3300615413779 [7] (.node 3300615413770 [2] (.node 3300615413761 [48] .empty .empty) .empty) (.node 3300816650244 [19] .empty .empty)) (.node 3300816723981 [2] (.node 3300816723972 [23] (.node 3300816650262 [16] .empty .empty) .empty) (.node 3300816723990 [16] .empty .empty))) (.node 3301152170004 [25] (.node 3301152169986 [8] (.node 3300816797718 [16] (.node 3300816797709 [2] .empty .empty) .empty) (.node 3301152169995 [3] .empty .empty)) (.node 3301152194580 [22] (.node 3301152194571 [3] (.node 3301152194562 [14] .empty .empty) .empty) (.node 3301152243714 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk39 : LaneHints := (.node 3301152342036 [22] (.node 3301152317442 [8] (.node 3301152268299 [3] (.node 3301152268290 [14] (.node 3301152243732 [35] .empty .empty) .empty) (.node 3301152268308 [22] .empty .empty)) (.node 3301152342018 [14] (.node 3301152317460 [26] (.node 3301152317451 [3] .empty .empty) .empty) (.node 3301152342027 [3] .empty .empty))) (.node 3301219303434 [19] (.node 3301219237911 [2] (.node 3301219237902 [49] (.node 3301219237893 [19] .empty .empty) .empty) (.node 3301219303425 [7] .empty .empty)) (.node 3301219311630 [2] (.node 3301219311621 [22] (.node 3301219303443 [2] .empty .empty) .empty) (.node 3301219311639 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk40 : LaneHints := .node 3301152243723 [3] residueSplitUniformBenchRoot06R044P02HintChunk38 residueSplitUniformBenchRoot06R044P02HintChunk39
private def residueSplitUniformBenchRoot06R044P02HintChunk41 : LaneHints := (.node 3301420572685 [15] (.node 3301219385367 [24] (.node 3301219385349 [2] (.node 3301219377171 [2] (.node 3301219377162 [23] .empty .empty) .empty) (.node 3301219385358 [19] .empty .empty)) (.node 3301219450899 [2] (.node 3301219450890 [31] (.node 3301219450881 [7] .empty .empty) .empty) (.node 3301420572676 [7] .empty .empty))) (.node 3301420720132 [7] (.node 3301420646413 [15] (.node 3301420646404 [7] (.node 3301420572694 [2] .empty .empty) .empty) (.node 3301420646422 [2] .empty .empty)) (.node 3301756116994 [8] (.node 3301420720150 [2] (.node 3301420720141 [15] .empty .empty) .empty) (.node 3301756117003 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk42 : LaneHints := (.node 3301756264450 [8] (.node 3301756190731 [3] (.node 3301756141588 [8] (.node 3301756141579 [3] (.node 3301756141570 [26] .empty .empty) .empty) (.node 3301756190722 [8] .empty .empty)) (.node 3301756215307 [3] (.node 3301756215298 [14] (.node 3301756190740 [14] .empty .empty) .empty) (.node 3301756215316 [8] .empty .empty))) (.node 3301756289044 [8] (.node 3301756289026 [25] (.node 3301756264468 [14] (.node 3301756264459 [3] .empty .empty) .empty) (.node 3301756289035 [3] .empty .empty)) (.node 3301823217678 [19] (.node 3301823217669 [2] .empty .empty) (.node 3301823217687 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk43 : LaneHints := .node 3301756117012 [14] residueSplitUniformBenchRoot06R044P02HintChunk41 residueSplitUniformBenchRoot06R044P02HintChunk42
private def residueSplitUniformBenchRoot06R044P02HintChunk44 : LaneHints := .node 3301219377153 [7] residueSplitUniformBenchRoot06R044P02HintChunk40 residueSplitUniformBenchRoot06R044P02HintChunk43
private def residueSplitUniformBenchRoot06R044P02HintChunk45 : LaneHints := .node 3300615405591 [24] residueSplitUniformBenchRoot06R044P02HintChunk37 residueSplitUniformBenchRoot06R044P02HintChunk44
private def residueSplitUniformBenchRoot06R044P02HintChunk46 : LaneHints := (.node 3301823365134 [17] (.node 3301823291415 [24] (.node 3301823291397 [17] (.node 3301823225875 [34] (.node 3301823225866 [7] .empty .empty) .empty) (.node 3301823291406 [2] .empty .empty)) (.node 3301823299603 [23] (.node 3301823299594 [7] (.node 3301823299585 [2] .empty .empty) .empty) (.node 3301823365125 [19] .empty .empty))) (.node 3302024609796 [2] (.node 3301823373322 [7] (.node 3301823373313 [2] (.node 3301823365143 [2] .empty .empty) .empty) (.node 3301823373331 [34] .empty .empty)) (.node 3302024683524 [2] (.node 3302024609814 [16] (.node 3302024609805 [15] .empty .empty) .empty) (.node 3302024683533 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk47 : LaneHints := (.node 3302360203266 [25] (.node 3302360129547 [3] (.node 3302024757270 [16] (.node 3302024757261 [15] (.node 3302024757252 [2] .empty .empty) .empty) (.node 3302360129538 [26] .empty .empty)) (.node 3302360154123 [3] (.node 3302360154114 [32] (.node 3302360129556 [14] .empty .empty) .empty) (.node 3302360154132 [8] .empty .empty))) (.node 3302360227860 [8] (.node 3302360227842 [32] (.node 3302360203284 [26] (.node 3302360203275 [3] .empty .empty) .empty) (.node 3302360227851 [3] .empty .empty)) (.node 3302360277012 [25] (.node 3302360277003 [3] (.node 3302360276994 [35] .empty .empty) .empty) (.node 3302360301570 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk48 : LaneHints := .node 3302024683542 [16] residueSplitUniformBenchRoot06R044P02HintChunk46 residueSplitUniformBenchRoot06R044P02HintChunk47
private def residueSplitUniformBenchRoot06R044P02HintChunk49 : LaneHints := (.node 3302427271191 [24] (.node 3302427262977 [48] (.node 3302427197454 [2] (.node 3302427197445 [50] (.node 3302360301588 [8] .empty .empty) .empty) (.node 3302427197463 [17] .empty .empty)) (.node 3302427271173 [2] (.node 3302427262995 [7] (.node 3302427262986 [2] .empty .empty) .empty) (.node 3302427271182 [17] .empty .empty))) (.node 3302427344910 [22] (.node 3302427336723 [7] (.node 3302427336714 [2] (.node 3302427336705 [23] .empty .empty) .empty) (.node 3302427344901 [17] .empty .empty)) (.node 3302427410442 [2] (.node 3302427410433 [31] (.node 3302427344919 [2] .empty .empty) .empty) (.node 3302427410451 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk50 : LaneHints := (.node 3302964076555 [3] (.node 3302628605974 [16] (.node 3302628605956 [23] (.node 3302628532246 [16] (.node 3302628532237 [2] .empty .empty) .empty) (.node 3302628605965 [2] .empty .empty)) (.node 3302628679702 [16] (.node 3302628679693 [2] (.node 3302628679684 [19] .empty .empty) .empty) (.node 3302964076546 [14] .empty .empty))) (.node 3302964150274 [14] (.node 3302964101131 [3] (.node 3302964101122 [8] (.node 3302964076564 [22] .empty .empty) .empty) (.node 3302964101140 [26] .empty .empty)) (.node 3302964174850 [8] (.node 3302964150292 [22] (.node 3302964150283 [3] .empty .empty) .empty) (.node 3302964174859 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk51 : LaneHints := .node 3302628532228 [31] residueSplitUniformBenchRoot06R044P02HintChunk49 residueSplitUniformBenchRoot06R044P02HintChunk50
private def residueSplitUniformBenchRoot06R044P02HintChunk52 : LaneHints := .node 3302360301579 [3] residueSplitUniformBenchRoot06R044P02HintChunk48 residueSplitUniformBenchRoot06R044P02HintChunk51
private def residueSplitUniformBenchRoot06R044P02HintChunk53 : LaneHints := (.node 3303031185409 [7] (.node 3302964248587 [3] (.node 3302964224020 [22] (.node 3302964224011 [3] (.node 3302964224002 [14] .empty .empty) .empty) (.node 3302964248578 [8] .empty .empty)) (.node 3303031177230 [49] (.node 3303031177221 [19] (.node 3302964248596 [25] .empty .empty) .empty) (.node 3303031177239 [2] .empty .empty))) (.node 3303031250967 [24] (.node 3303031250949 [2] (.node 3303031185427 [2] (.node 3303031185418 [31] .empty .empty) .empty) (.node 3303031250958 [19] .empty .empty)) (.node 3303031259155 [2] (.node 3303031259146 [23] (.node 3303031259137 [7] .empty .empty) .empty) (.node 3303031324677 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk54 : LaneHints := (.node 3303232643094 [2] (.node 3303232569348 [7] (.node 3303031332874 [19] (.node 3303031332865 [7] (.node 3303031324695 [24] .empty .empty) .empty) (.node 3303031332883 [2] .empty .empty)) (.node 3303232643076 [7] (.node 3303232569366 [2] (.node 3303232569357 [15] .empty .empty) .empty) (.node 3303232643085 [15] .empty .empty))) (.node 3303568089099 [3] (.node 3303232716822 [2] (.node 3303232716813 [15] (.node 3303232716804 [7] .empty .empty) .empty) (.node 3303568089090 [25] .empty .empty)) (.node 3303568113675 [3] (.node 3303568113666 [8] (.node 3303568089108 [8] .empty .empty) .empty) (.node 3303568113684 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk55 : LaneHints := .node 3303031324686 [2] residueSplitUniformBenchRoot06R044P02HintChunk53 residueSplitUniformBenchRoot06R044P02HintChunk54
private def residueSplitUniformBenchRoot06R044P02HintChunk56 : LaneHints := (.node 3303568261131 [3] (.node 3303568187412 [14] (.node 3303568187394 [8] (.node 3303568162836 [8] (.node 3303568162827 [3] .empty .empty) .empty) (.node 3303568187403 [3] .empty .empty)) (.node 3303568236564 [8] (.node 3303568236555 [3] (.node 3303568236546 [26] .empty .empty) .empty) (.node 3303568261122 [8] .empty .empty))) (.node 3303635222529 [2] (.node 3303635157006 [19] (.node 3303635156997 [2] (.node 3303568261140 [14] .empty .empty) .empty) (.node 3303635157015 [17] .empty .empty)) (.node 3303635230725 [19] (.node 3303635222547 [34] (.node 3303635222538 [7] .empty .empty) .empty) (.node 3303635230734 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk57 : LaneHints := (.node 3303836491780 [2] (.node 3303635304462 [2] (.node 3303635296275 [23] (.node 3303635296266 [7] (.node 3303635296257 [2] .empty .empty) .empty) (.node 3303635304453 [17] .empty .empty)) (.node 3303635369994 [7] (.node 3303635369985 [2] (.node 3303635304471 [24] .empty .empty) .empty) (.node 3303635370003 [34] .empty .empty))) (.node 3303836565526 [16] (.node 3303836565508 [2] (.node 3303836491798 [16] (.node 3303836491789 [15] .empty .empty) .empty) (.node 3303836565517 [15] .empty .empty)) (.node 3303836639245 [15] (.node 3303836639236 [2] .empty .empty) (.node 3303836639254 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P02HintChunk58 : LaneHints := .node 3303635230743 [2] residueSplitUniformBenchRoot06R044P02HintChunk56 residueSplitUniformBenchRoot06R044P02HintChunk57
private def residueSplitUniformBenchRoot06R044P02HintChunk59 : LaneHints := .node 3303568162818 [14] residueSplitUniformBenchRoot06R044P02HintChunk55 residueSplitUniformBenchRoot06R044P02HintChunk58
private def residueSplitUniformBenchRoot06R044P02HintChunk60 : LaneHints := .node 3302964174868 [35] residueSplitUniformBenchRoot06R044P02HintChunk52 residueSplitUniformBenchRoot06R044P02HintChunk59
private def residueSplitUniformBenchRoot06R044P02HintChunk61 : LaneHints := .node 3301823225857 [2] residueSplitUniformBenchRoot06R044P02HintChunk45 residueSplitUniformBenchRoot06R044P02HintChunk60
private def residueSplitUniformBenchRoot06R044P02HintChunk62 : LaneHints := .node 2202043219970 [33] residueSplitUniformBenchRoot06R044P02HintChunk30 residueSplitUniformBenchRoot06R044P02HintChunk61
def residueSplitUniformBenchRoot06R044P02Hints : LaneHints := residueSplitUniformBenchRoot06R044P02HintChunk62
theorem residueSplitUniformBenchRoot06R044P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R044P02Atoms residueSplitUniformBenchRoot06R044P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R044P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R044P02Atoms residueSplitUniformBenchRoot06R044P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R044
namespace Tetrahedral.Stage3.Astra06R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R044P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R044P03Shot8,residueSplitUniformBenchRoot06R044P01Shot8,residueSplitUniformBenchRoot06R044P03Shot12,residueSplitUniformBenchRoot06R044P03Shot15,residueSplitUniformBenchRoot06R044P03Shot21,residueSplitUniformBenchRoot06R044P01Shot2,residueSplitUniformBenchRoot06R044P03Shot19,residueSplitUniformBenchRoot06R044P03Shot20,residueSplitUniformBenchRoot06R044P03Shot18,residueSplitUniformBenchRoot06R044P03Shot23,residueSplitUniformBenchRoot06R044P03Shot24,residueSplitUniformBenchRoot06R044P01Shot20,residueSplitUniformBenchRoot06R044P03Shot22,residueSplitUniformBenchRoot06R044P01Shot22,residueSplitUniformBenchRoot06R044P01Shot55,residueSplitUniformBenchRoot06R044P01Shot66,residueSplitUniformBenchRoot06R044P03Shot66,residueSplitUniformBenchRoot06R044P01Shot44,residueSplitUniformBenchRoot06R044P03Shot44,residueSplitUniformBenchRoot06R044P01Shot25,residueSplitUniformBenchRoot06R044P01Shot26,residueSplitUniformBenchRoot06R044P03Shot37,residueSplitUniformBenchRoot06R044P01Shot53,residueSplitUniformBenchRoot06R044P03Shot56,residueSplitUniformBenchRoot06R044P01Shot78,residueSplitUniformBenchRoot06R044P01Shot57,residueSplitUniformBenchRoot06R044P03Shot55,residueSplitUniformBenchRoot06R044P03Shot59,residueSplitUniformBenchRoot06R044P03Shot75,residueSplitUniformBenchRoot06R044P03Shot82,residueSplitUniformBenchRoot06R044P03Shot84,residueSplitUniformBenchRoot06R044P01Shot31,residueSplitUniformBenchRoot06R044P03Shot39,residueSplitUniformBenchRoot06R044P01Shot32,residueSplitUniformBenchRoot06R044P01Shot1,residueSplitUniformBenchRoot06R044P03Shot3,residueSplitUniformBenchRoot06R044P03Shot25,residueSplitUniformBenchRoot06R044P01Shot75,residueSplitUniformBenchRoot06R044P02Shot46,residueSplitUniformBenchRoot06R044P03Shot94,residueSplitUniformBenchRoot06R044P01Shot33,residueSplitUniformBenchRoot06R044P03Shot67,residueSplitUniformBenchRoot06R044P02Shot42,residueSplitUniformBenchRoot06R044P01Shot101,residueSplitUniformBenchRoot06R044P03Shot16,residueSplitUniformBenchRoot06R044P03Shot27,residueSplitUniformBenchRoot06R044P01Shot27,residueSplitUniformBenchRoot06R044P01Shot29,residueSplitUniformBenchRoot06R044P01Shot45,residueSplitUniformBenchRoot06R044P01Shot97,residueSplitUniformBenchRoot06R044P01Shot30,residueSplitUniformBenchRoot06R044P01Shot76,residueSplitUniformBenchRoot06R044P03Shot86,residueSplitUniformBenchRoot06R044P03Shot43,residueSplitUniformBenchRoot06R044P01Shot60,residueSplitUniformBenchRoot06R044P03Shot62,residueSplitUniformBenchRoot06R044P03Shot64,residueSplitUniformBenchRoot06R044P03Shot70,residueSplitUniformBenchRoot06R044P03Shot71,residueSplitUniformBenchRoot06R044P03Shot77,residueSplitUniformBenchRoot06R044P01Shot85,residueSplitUniformBenchRoot06R044P01Shot86,residueSplitUniformBenchRoot06R044P01Shot90,residueSplitUniformBenchRoot06R044P01Shot103,residueSplitUniformBenchRoot06R044P01Shot23,residueSplitUniformBenchRoot06R044P03Shot33,residueSplitUniformBenchRoot06R044P01Shot65,residueSplitUniformBenchRoot06R044P03Shot68,residueSplitUniformBenchRoot06R044P01Shot91,residueSplitUniformBenchRoot06R044P02Shot52,residueSplitUniformBenchRoot06R044P03Shot35,residueSplitUniformBenchRoot06R044P03Shot53,residueSplitUniformBenchRoot06R044P03Shot60,residueSplitUniformBenchRoot06R044P03Shot61,residueSplitUniformBenchRoot06R044P03Shot69,residueSplitUniformBenchRoot06R044P01Shot81,residueSplitUniformBenchRoot06R044P03Shot80,residueSplitUniformBenchRoot06R044P03Shot93,residueSplitUniformBenchRoot06R044P03Shot97,residueSplitUniformBenchRoot06R044P01Shot0,residueSplitUniformBenchRoot06R044P01Shot4,residueSplitUniformBenchRoot06R044P01Shot7,residueSplitUniformBenchRoot06R044P01Shot9,residueSplitUniformBenchRoot06R044P01Shot10,residueSplitUniformBenchRoot06R044P01Shot11,residueSplitUniformBenchRoot06R044P01Shot12,residueSplitUniformBenchRoot06R044P01Shot13,residueSplitUniformBenchRoot06R044P01Shot14,residueSplitUniformBenchRoot06R044P02Shot13,residueSplitUniformBenchRoot06R044P01Shot46,residueSplitUniformBenchRoot06R044P01Shot47,residueSplitUniformBenchRoot06R044P03Shot85,residueSplitUniformBenchRoot06R044P01Shot93,residueSplitUniformBenchRoot06R044P03Shot98]
def residueSplitUniformBenchRoot06R044P03Atoms : List PlainAtom := [⟨5,3,32,27,(35),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(61),1457,23,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(57),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-15),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-15),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(18),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(138),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),35225,53,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(69),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(61),1457,23,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(47),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(47),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,81,54,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(2),36,6,1,0,1,0,28269984402182942346577847472468243140304984341282491879781184564126351361⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨7,1,128,3,(143),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot06R044P03Same : residueSplitUniformBenchRoot06R044P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R044P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R044P03HintChunk0 : LaneHints := (.node 1101524901889 [64] (.node 1101524893697 [63] (.node 2080374784 [79,80,81,82,83,84,85,86,87,88,89,90] (.node 2013265920 [79,80,81,82,83,84,85,86,87,88,89,90] .empty .empty) (.node 1101524893696 [34] .empty .empty)) (.node 1101524901888 [34] (.node 1101524893698 [52,38] .empty .empty) .empty)) (.node 1101524910082 [52] (.node 1101524910080 [34] (.node 1101524901890 [38] .empty .empty) (.node 1101524910081 [38,63] .empty .empty)) (.node 1101592002562 [38] (.node 1101592002560 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk1 : LaneHints := (.node 1101659111426 [38,63] (.node 1101592018946 [38] (.node 1101592018944 [34] (.node 1101592010753 [38] .empty .empty) (.node 1101592018945 [64] .empty .empty)) (.node 1101659111425 [52] (.node 1101659111424 [34] .empty .empty) .empty)) (.node 1101659127808 [34] (.node 1101659119617 [64] (.node 1101659119616 [34] .empty .empty) (.node 1101659119618 [52,38] .empty .empty)) (.node 1101659127810 [63] (.node 1101659127809 [52,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk2 : LaneHints := .node 1101592010752 [34] residueSplitUniformBenchRoot06R044P03HintChunk0 residueSplitUniformBenchRoot06R044P03HintChunk1
private def residueSplitUniformBenchRoot06R044P03HintChunk3 : LaneHints := (.node 1101726236673 [64] (.node 1101726228481 [38,63] (.node 1101726220290 [52,38] (.node 1101726220289 [63] .empty .empty) (.node 1101726228480 [34] .empty .empty)) (.node 1101726236672 [34] (.node 1101726228482 [52] .empty .empty) .empty)) (.node 1101793337344 [34] (.node 1101793329152 [34] (.node 1101726236674 [38] .empty .empty) (.node 1101793329154 [38] .empty .empty)) (.node 1101793337346 [38] (.node 1101793337345 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk4 : LaneHints := (.node 1101860446210 [63] (.node 1101860438018 [38,63] (.node 1101860438016 [34] (.node 1101793345537 [38] .empty .empty) (.node 1101860438017 [52] .empty .empty)) (.node 1101860446209 [52,38] (.node 1101860446208 [34] .empty .empty) .empty)) (.node 2201036529669 [1] (.node 1101860454401 [64] (.node 1101860454400 [34] .empty .empty) (.node 1101860454402 [52,38] .empty .empty)) (.node 2201036537858 [54] (.node 2201036529672 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk5 : LaneHints := .node 1101793345536 [34] residueSplitUniformBenchRoot06R044P03HintChunk3 residueSplitUniformBenchRoot06R044P03HintChunk4
private def residueSplitUniformBenchRoot06R044P03HintChunk6 : LaneHints := .node 1101726220288 [34] residueSplitUniformBenchRoot06R044P03HintChunk2 residueSplitUniformBenchRoot06R044P03HintChunk5
private def residueSplitUniformBenchRoot06R044P03HintChunk7 : LaneHints := (.node 2201036578818 [43] (.node 2201036562434 [19] (.node 2201036554245 [1] (.node 2201036537864 [19] .empty .empty) (.node 2201036554248 [17] .empty .empty)) (.node 2201036562440 [20] (.node 2201036562437 [1] .empty .empty) .empty)) (.node 2201036587013 [1] (.node 2201036578824 [17] (.node 2201036578821 [1] .empty .empty) (.node 2201036587010 [20] .empty .empty)) (.node 2201103630337 [32] (.node 2201036587016 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk8 : LaneHints := (.node 2201103638533 [1] (.node 2201103638529 [23] (.node 2201103630343 [23,49] (.node 2201103630340 [31] .empty .empty) (.node 2201103630344 [5] .empty .empty)) (.node 2201103638532 [5] (.node 2201103638530 [54] .empty .empty) .empty)) (.node 2201103646725 [1] (.node 2201103638536 [19] (.node 2201103638535 [33] .empty .empty) (.node 2201103646722 [5] .empty .empty)) (.node 2201103654913 [23,78] (.node 2201103646728 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk9 : LaneHints := .node 2201103630338 [1] residueSplitUniformBenchRoot06R044P03HintChunk7 residueSplitUniformBenchRoot06R044P03HintChunk8
private def residueSplitUniformBenchRoot06R044P03HintChunk10 : LaneHints := (.node 2201103663108 [5] (.node 2201103654920 [17] (.node 2201103654917 [19] (.node 2201103654916 [32] .empty .empty) (.node 2201103654919 [31] .empty .empty)) (.node 2201103663106 [20] (.node 2201103663105 [57] .empty .empty) .empty)) (.node 2201103671298 [23] (.node 2201103663111 [33] (.node 2201103663109 [1] .empty .empty) (.node 2201103663112 [17] .empty .empty)) (.node 2201103671304 [5] (.node 2201103671301 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk11 : LaneHints := (.node 2201103687684 [5] (.node 2201103679495 [32] (.node 2201103679492 [23,67] (.node 2201103679490 [1] .empty .empty) (.node 2201103679493 [5] .empty .empty)) (.node 2201103687682 [19] (.node 2201103679496 [19] .empty .empty) .empty)) (.node 2201103695874 [47] (.node 2201103687687 [33] (.node 2201103687685 [1] .empty .empty) (.node 2201103687688 [20] .empty .empty)) (.node 2201103695880 [17] (.node 2201103695877 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk12 : LaneHints := .node 2201103679489 [31] residueSplitUniformBenchRoot06R044P03HintChunk10 residueSplitUniformBenchRoot06R044P03HintChunk11
private def residueSplitUniformBenchRoot06R044P03HintChunk13 : LaneHints := .node 2201103654914 [5] residueSplitUniformBenchRoot06R044P03HintChunk9 residueSplitUniformBenchRoot06R044P03HintChunk12
private def residueSplitUniformBenchRoot06R044P03HintChunk14 : LaneHints := .node 2201036537861 [1] residueSplitUniformBenchRoot06R044P03HintChunk6 residueSplitUniformBenchRoot06R044P03HintChunk13
private def residueSplitUniformBenchRoot06R044P03HintChunk15 : LaneHints := (.node 2201237856264 [32] (.node 2201170788359 [39] (.node 2201170763777 [43] (.node 2201170739207 [39] .empty .empty) (.node 2201170763783 [39] .empty .empty)) (.node 2201237856261 [1] (.node 2201237856258 [20] .empty .empty) .empty)) (.node 2201237880834 [19] (.node 2201237864453 [1] (.node 2201237864450 [49] .empty .empty) (.node 2201237864456 [17] .empty .empty)) (.node 2201237880840 [20] (.node 2201237880837 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk16 : LaneHints := (.node 2201237913605 [1] (.node 2201237905413 [1] (.node 2201237889032 [17] (.node 2201237889029 [1] .empty .empty) (.node 2201237905410 [31] .empty .empty)) (.node 2201237913602 [49] (.node 2201237905416 [19] .empty .empty) .empty)) (.node 2201304956932 [32] (.node 2201304956929 [23,67] (.node 2201237913608 [17] .empty .empty) (.node 2201304956930 [5] .empty .empty)) (.node 2201304956935 [31] (.node 2201304956933 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk17 : LaneHints := .node 2201237889026 [49] residueSplitUniformBenchRoot06R044P03HintChunk15 residueSplitUniformBenchRoot06R044P03HintChunk16
private def residueSplitUniformBenchRoot06R044P03HintChunk18 : LaneHints := (.node 2201304973319 [5] (.node 2201304973313 [33] (.node 2201304965125 [1] (.node 2201304965122 [92] .empty .empty) (.node 2201304965128 [5] .empty .empty)) (.node 2201304973317 [1] (.node 2201304973314 [19] .empty .empty) .empty)) (.node 2201304981508 [31] (.node 2201304981505 [32] (.node 2201304973320 [20] .empty .empty) (.node 2201304981506 [1] .empty .empty)) (.node 2201304981511 [23,77] (.node 2201304981509 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk19 : LaneHints := (.node 2201304997893 [1] (.node 2201304997889 [33] (.node 2201304989701 [1] (.node 2201304989698 [5] .empty .empty) (.node 2201304989704 [47] .empty .empty)) (.node 2201304997892 [57] (.node 2201304997890 [20] .empty .empty) .empty)) (.node 2201305006082 [1] (.node 2201304997896 [17] (.node 2201304997895 [5] .empty .empty) (.node 2201305006081 [31] .empty .empty)) (.node 2201305006085 [5] (.node 2201305006084 [23,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk20 : LaneHints := .node 2201304981512 [5] residueSplitUniformBenchRoot06R044P03HintChunk18 residueSplitUniformBenchRoot06R044P03HintChunk19
private def residueSplitUniformBenchRoot06R044P03HintChunk21 : LaneHints := .node 2201304956936 [20] residueSplitUniformBenchRoot06R044P03HintChunk17 residueSplitUniformBenchRoot06R044P03HintChunk20
private def residueSplitUniformBenchRoot06R044P03HintChunk22 : LaneHints := (.node 2201305022468 [23] (.node 2201305014280 [17] (.node 2201305014274 [47] (.node 2201305006088 [33] .empty .empty) (.node 2201305014277 [5] .empty .empty)) (.node 2201305022466 [54] (.node 2201305022465 [33] .empty .empty) .empty)) (.node 2201372065796 [39] (.node 2201305022471 [5] (.node 2201305022469 [1] .empty .empty) (.node 2201305022472 [19] .empty .empty)) (.node 2201372090369 [43] (.node 2201372065799 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk23 : LaneHints := (.node 2201439191048 [19] (.node 2201439182856 [17] (.node 2201439182850 [69] (.node 2201372114948 [39] .empty .empty) (.node 2201439182853 [1] .empty .empty)) (.node 2201439191045 [1] (.node 2201439191042 [32] .empty .empty) .empty)) (.node 2201439215618 [19] (.node 2201439207429 [1] (.node 2201439207426 [69] .empty .empty) (.node 2201439207432 [17] .empty .empty)) (.node 2201439215624 [20] (.node 2201439215621 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk24 : LaneHints := .node 2201372090372 [39] residueSplitUniformBenchRoot06R044P03HintChunk22 residueSplitUniformBenchRoot06R044P03HintChunk23
private def residueSplitUniformBenchRoot06R044P03HintChunk25 : LaneHints := (.node 2201506283522 [1] (.node 2201439240197 [1] (.node 2201439232008 [17] (.node 2201439232005 [1] .empty .empty) (.node 2201439240194 [20] .empty .empty)) (.node 2201506283521 [31] (.node 2201439240200 [17] .empty .empty) .empty)) (.node 2201506283528 [20] (.node 2201506283525 [5] (.node 2201506283524 [23,78] .empty .empty) (.node 2201506283527 [32] .empty .empty)) (.node 2201506291714 [54] (.node 2201506291713 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk26 : LaneHints := (.node 2201506308097 [32] (.node 2201506299906 [57] (.node 2201506291719 [23] (.node 2201506291717 [1] .empty .empty) (.node 2201506291720 [19] .empty .empty)) (.node 2201506299912 [5] (.node 2201506299909 [1] .empty .empty) .empty)) (.node 2201506308103 [23,67] (.node 2201506308100 [31] (.node 2201506308098 [1] .empty .empty) (.node 2201506308101 [19] .empty .empty)) (.node 2201506316289 [5] (.node 2201506308104 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk27 : LaneHints := .node 2201506291716 [33] residueSplitUniformBenchRoot06R044P03HintChunk25 residueSplitUniformBenchRoot06R044P03HintChunk26
private def residueSplitUniformBenchRoot06R044P03HintChunk28 : LaneHints := .node 2201439232002 [69] residueSplitUniformBenchRoot06R044P03HintChunk24 residueSplitUniformBenchRoot06R044P03HintChunk27
private def residueSplitUniformBenchRoot06R044P03HintChunk29 : LaneHints := .node 2201305006087 [32] residueSplitUniformBenchRoot06R044P03HintChunk21 residueSplitUniformBenchRoot06R044P03HintChunk28
private def residueSplitUniformBenchRoot06R044P03HintChunk30 : LaneHints := .node 2201170739204 [43] residueSplitUniformBenchRoot06R044P03HintChunk14 residueSplitUniformBenchRoot06R044P03HintChunk29
private def residueSplitUniformBenchRoot06R044P03HintChunk31 : LaneHints := (.node 2201506324488 [17] (.node 2201506316296 [17] (.node 2201506316293 [1] (.node 2201506316292 [33] .empty .empty) (.node 2201506316295 [57] .empty .empty)) (.node 2201506324485 [5] (.node 2201506324482 [47] .empty .empty) .empty)) (.node 2201506332677 [20] (.node 2201506332674 [5] (.node 2201506332673 [23,77] .empty .empty) (.node 2201506332676 [32] .empty .empty)) (.node 2201506332680 [19] (.node 2201506332679 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk32 : LaneHints := (.node 2201506349061 [1] (.node 2201506340871 [49] (.node 2201506340868 [33] (.node 2201506340866 [19] .empty .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201506349058 [5] (.node 2201506340872 [20] .empty .empty) .empty)) (.node 2201573416967 [43] (.node 2201573392385 [39] (.node 2201506349064 [47] .empty .empty) (.node 2201573416961 [39] .empty .empty)) (.node 2201573441540 [43] (.node 2201573441537 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk33 : LaneHints := .node 2201506340865 [5] residueSplitUniformBenchRoot06R044P03HintChunk31 residueSplitUniformBenchRoot06R044P03HintChunk32
private def residueSplitUniformBenchRoot06R044P03HintChunk34 : LaneHints := (.node 2201640534021 [1] (.node 2201640517637 [1] (.node 2201640509448 [31] (.node 2201640509445 [1] .empty .empty) (.node 2201640517634 [43] .empty .empty)) (.node 2201640534018 [19] (.node 2201640517640 [17] .empty .empty) .empty)) (.node 2201640558594 [54] (.node 2201640542213 [1] (.node 2201640534024 [20] .empty .empty) (.node 2201640542216 [17] .empty .empty)) (.node 2201640558600 [19] (.node 2201640558597 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk35 : LaneHints := (.node 2201707618306 [47] (.node 2201707610116 [31] (.node 2201707610113 [32] (.node 2201640566792 [17] .empty .empty) (.node 2201707610114 [1] .empty .empty)) (.node 2201707610120 [5] (.node 2201707610119 [23,49] .empty .empty) .empty)) (.node 2201707626500 [5] (.node 2201707618312 [17] (.node 2201707618309 [5] .empty .empty) (.node 2201707626498 [19] .empty .empty)) (.node 2201707626503 [33] (.node 2201707626501 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk36 : LaneHints := .node 2201640566789 [1] residueSplitUniformBenchRoot06R044P03HintChunk34 residueSplitUniformBenchRoot06R044P03HintChunk35
private def residueSplitUniformBenchRoot06R044P03HintChunk37 : LaneHints := .node 2201640509442 [20] residueSplitUniformBenchRoot06R044P03HintChunk33 residueSplitUniformBenchRoot06R044P03HintChunk36
private def residueSplitUniformBenchRoot06R044P03HintChunk38 : LaneHints := (.node 2201707642882 [23] (.node 2201707634693 [5] (.node 2201707634690 [1] (.node 2201707634689 [31] .empty .empty) (.node 2201707634692 [23,67] .empty .empty)) (.node 2201707634696 [19] (.node 2201707634695 [32] .empty .empty) .empty)) (.node 2201707651074 [20] (.node 2201707642888 [5] (.node 2201707642885 [1] .empty .empty) (.node 2201707651073 [57] .empty .empty)) (.node 2201707651077 [1] (.node 2201707651076 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk39 : LaneHints := (.node 2201707659272 [17] (.node 2201707659268 [32] (.node 2201707659265 [23,78] (.node 2201707651080 [17] .empty .empty) (.node 2201707659266 [5] .empty .empty)) (.node 2201707659271 [31] (.node 2201707659269 [19] .empty .empty) .empty)) (.node 2201707675649 [23] (.node 2201707667461 [1] (.node 2201707667458 [5] .empty .empty) (.node 2201707667464 [47] .empty .empty)) (.node 2201707675652 [5] (.node 2201707675650 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk40 : LaneHints := .node 2201707651079 [33] residueSplitUniformBenchRoot06R044P03HintChunk38 residueSplitUniformBenchRoot06R044P03HintChunk39
private def residueSplitUniformBenchRoot06R044P03HintChunk41 : LaneHints := (.node 2201774768135 [39] (.node 2201774718983 [39] (.node 2201707675656 [19] (.node 2201707675655 [33] .empty .empty) (.node 2201774718980 [43] .empty .empty)) (.node 2201774768129 [43] (.node 2201774743559 [39] .empty .empty) .empty)) (.node 2201841844226 [31] (.node 2201841836037 [1] (.node 2201841836034 [49] .empty .empty) (.node 2201841836040 [17] .empty .empty)) (.node 2201841844232 [19] (.node 2201841844229 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk42 : LaneHints := (.node 2201841885189 [1] (.node 2201841868805 [1] (.node 2201841860616 [17] (.node 2201841860613 [1] .empty .empty) (.node 2201841868802 [19] .empty .empty)) (.node 2201841885186 [49] (.node 2201841868808 [20] .empty .empty) .empty)) (.node 2201841893384 [32] (.node 2201841893378 [20] (.node 2201841885192 [17] .empty .empty) (.node 2201841893381 [1] .empty .empty)) (.node 2201908936706 [5] (.node 2201908936705 [23,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk43 : LaneHints := .node 2201841860610 [49] residueSplitUniformBenchRoot06R044P03HintChunk41 residueSplitUniformBenchRoot06R044P03HintChunk42
private def residueSplitUniformBenchRoot06R044P03HintChunk44 : LaneHints := .node 2201707675653 [1] residueSplitUniformBenchRoot06R044P03HintChunk40 residueSplitUniformBenchRoot06R044P03HintChunk43
private def residueSplitUniformBenchRoot06R044P03HintChunk45 : LaneHints := .node 2201707626504 [20] residueSplitUniformBenchRoot06R044P03HintChunk37 residueSplitUniformBenchRoot06R044P03HintChunk44
private def residueSplitUniformBenchRoot06R044P03HintChunk46 : LaneHints := (.node 2201908944901 [1] (.node 2201908944897 [33] (.node 2201908936711 [31] (.node 2201908936709 [33] .empty .empty) (.node 2201908936712 [20] .empty .empty)) (.node 2201908944900 [23] (.node 2201908944898 [54] .empty .empty) .empty)) (.node 2201908953093 [5] (.node 2201908944904 [19] (.node 2201908944903 [5] .empty .empty) (.node 2201908953090 [47] .empty .empty)) (.node 2201908961281 [31] (.node 2201908953096 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk47 : LaneHints := (.node 2201908969476 [57] (.node 2201908961288 [33] (.node 2201908961285 [5] (.node 2201908961284 [23,49] .empty .empty) (.node 2201908961287 [32] .empty .empty)) (.node 2201908969474 [20] (.node 2201908969473 [33] .empty .empty) .empty)) (.node 2201908977666 [5] (.node 2201908969479 [5] (.node 2201908969477 [1] .empty .empty) (.node 2201908969480 [17] .empty .empty)) (.node 2201908977672 [47] (.node 2201908977669 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk48 : LaneHints := .node 2201908961282 [1] residueSplitUniformBenchRoot06R044P03HintChunk46 residueSplitUniformBenchRoot06R044P03HintChunk47
private def residueSplitUniformBenchRoot06R044P03HintChunk49 : LaneHints := (.node 2201908994050 [19] (.node 2201908985863 [23,77] (.node 2201908985860 [31] (.node 2201908985858 [1] .empty .empty) (.node 2201908985861 [20] .empty .empty)) (.node 2201908994049 [33] (.node 2201908985864 [5] .empty .empty) .empty)) (.node 2201909002242 [92] (.node 2201908994055 [5] (.node 2201908994053 [1] .empty .empty) (.node 2201908994056 [20] .empty .empty)) (.node 2201909002248 [5] (.node 2201909002245 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk50 : LaneHints := (.node 2202043162632 [17] (.node 2201976094724 [39] (.node 2201976070148 [39] (.node 2201976045575 [43] .empty .empty) (.node 2201976094721 [43] .empty .empty)) (.node 2202043162629 [1] (.node 2202043162626 [20] .empty .empty) .empty)) (.node 2202043187202 [19] (.node 2202043170821 [1] (.node 2202043170818 [69] .empty .empty) (.node 2202043170824 [17] .empty .empty)) (.node 2202043187208 [20] (.node 2202043187205 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk51 : LaneHints := .node 2201976045572 [39] residueSplitUniformBenchRoot06R044P03HintChunk49 residueSplitUniformBenchRoot06R044P03HintChunk50
private def residueSplitUniformBenchRoot06R044P03HintChunk52 : LaneHints := .node 2201908985857 [32] residueSplitUniformBenchRoot06R044P03HintChunk48 residueSplitUniformBenchRoot06R044P03HintChunk51
private def residueSplitUniformBenchRoot06R044P03HintChunk53 : LaneHints := (.node 2202043219973 [1] (.node 2202043211781 [1] (.node 2202043195400 [17] (.node 2202043195397 [1] .empty .empty) (.node 2202043211778 [32] .empty .empty)) (.node 2202043219970 [69] (.node 2202043211784 [19] .empty .empty) .empty)) (.node 2202110263300 [23,78] (.node 2202110263297 [31] (.node 2202043219976 [17] .empty .empty) (.node 2202110263298 [1] .empty .empty)) (.node 2202110263303 [32] (.node 2202110263301 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk54 : LaneHints := (.node 2202110279685 [1] (.node 2202110279681 [5] (.node 2202110271493 [1] (.node 2202110271490 [5] .empty .empty) (.node 2202110271496 [47] .empty .empty)) (.node 2202110279684 [33] (.node 2202110279682 [19] .empty .empty) .empty)) (.node 2202110287874 [5] (.node 2202110279688 [20] (.node 2202110279687 [49] .empty .empty) (.node 2202110287873 [23,77] .empty .empty)) (.node 2202110287877 [20] (.node 2202110287876 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk55 : LaneHints := .node 2202110263304 [20] residueSplitUniformBenchRoot06R044P03HintChunk53 residueSplitUniformBenchRoot06R044P03HintChunk54
private def residueSplitUniformBenchRoot06R044P03HintChunk56 : LaneHints := (.node 2202110304260 [33] (.node 2202110296072 [17] (.node 2202110296066 [47] (.node 2202110287880 [19] .empty .empty) (.node 2202110296069 [5] .empty .empty)) (.node 2202110304258 [20] (.node 2202110304257 [5] .empty .empty) .empty)) (.node 2202110312449 [32] (.node 2202110304263 [57] (.node 2202110304261 [1] .empty .empty) (.node 2202110304264 [17] .empty .empty)) (.node 2202110312452 [31] (.node 2202110312450 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk57 : LaneHints := (.node 2202110328834 [54] (.node 2202110320645 [1] (.node 2202110312456 [5] (.node 2202110312455 [23,67] .empty .empty) (.node 2202110320642 [57] .empty .empty)) (.node 2202110328833 [5] (.node 2202110320648 [5] .empty .empty) .empty)) (.node 2202110328839 [23] (.node 2202110328837 [1] (.node 2202110328836 [33] .empty .empty) .empty) (.node 2202177372161 [39] (.node 2202110328840 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk58 : LaneHints := .node 2202110312453 [19] residueSplitUniformBenchRoot06R044P03HintChunk56 residueSplitUniformBenchRoot06R044P03HintChunk57
private def residueSplitUniformBenchRoot06R044P03HintChunk59 : LaneHints := .node 2202110287879 [31] residueSplitUniformBenchRoot06R044P03HintChunk55 residueSplitUniformBenchRoot06R044P03HintChunk58
private def residueSplitUniformBenchRoot06R044P03HintChunk60 : LaneHints := .node 2202043195394 [69] residueSplitUniformBenchRoot06R044P03HintChunk52 residueSplitUniformBenchRoot06R044P03HintChunk59
private def residueSplitUniformBenchRoot06R044P03HintChunk61 : LaneHints := .node 2201908936708 [32] residueSplitUniformBenchRoot06R044P03HintChunk45 residueSplitUniformBenchRoot06R044P03HintChunk60
private def residueSplitUniformBenchRoot06R044P03HintChunk62 : LaneHints := .node 2201506316290 [20] residueSplitUniformBenchRoot06R044P03HintChunk30 residueSplitUniformBenchRoot06R044P03HintChunk61
private def residueSplitUniformBenchRoot06R044P03HintChunk63 : LaneHints := (.node 3300548182018 [75] (.node 3300548157442 [68] (.node 2202177421313 [39] (.node 2202177396740 [43] .empty .empty) (.node 2202177421319 [43] .empty .empty)) (.node 3300548157460 [25] (.node 3300548157451 [14] .empty .empty) .empty)) (.node 3300548231179 [14] (.node 3300548182036 [15] (.node 3300548182027 [14] .empty .empty) (.node 3300548231170 [68] .empty .empty)) (.node 3300548255746 [15] (.node 3300548231188 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk64 : LaneHints := (.node 3300548329492 [42] (.node 3300548304916 [25] (.node 3300548304898 [68] (.node 3300548255764 [24] .empty .empty) (.node 3300548304907 [14] .empty .empty)) (.node 3300548329483 [14] (.node 3300548329474 [24] .empty .empty) .empty)) (.node 3300615315457 [44] (.node 3300615258126 [40] (.node 3300615258117 [61] .empty .empty) (.node 3300615258135 [2] .empty .empty)) (.node 3300615331845 [2] (.node 3300615315475 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk65 : LaneHints := .node 3300548255755 [14] residueSplitUniformBenchRoot06R044P03HintChunk63 residueSplitUniformBenchRoot06R044P03HintChunk64
private def residueSplitUniformBenchRoot06R044P03HintChunk66 : LaneHints := (.node 3300615405591 [66] (.node 3300615389203 [3] (.node 3300615389185 [22] (.node 3300615331863 [40] .empty .empty) (.node 3300615389194 [53] .empty .empty)) (.node 3300615405582 [2] (.node 3300615405573 [40] .empty .empty) .empty)) (.node 3300682366977 [8] (.node 3300615462922 [44] (.node 3300615462913 [53] .empty .empty) (.node 3300615462931 [3] .empty .empty)) (.node 3300682366995 [18] (.node 3300682366986 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk67 : LaneHints := (.node 3300682416147 [2] (.node 3300682416132 [3] (.node 3300682391574 [15] (.node 3300682391565 [2] .empty .empty) (.node 3300682416129 [12] .empty .empty)) (.node 3300682416141 [93] (.node 3300682416138 [24] .empty .empty) .empty)) (.node 3300682440723 [8] (.node 3300682440705 [0] (.node 3300682416150 [0] .empty .empty) (.node 3300682440714 [18] .empty .empty)) (.node 3300682465293 [15] (.node 3300682465284 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk68 : LaneHints := .node 3300682391556 [3] residueSplitUniformBenchRoot06R044P03HintChunk66 residueSplitUniformBenchRoot06R044P03HintChunk67
private def residueSplitUniformBenchRoot06R044P03HintChunk69 : LaneHints := .node 3300615331854 [62] residueSplitUniformBenchRoot06R044P03HintChunk65 residueSplitUniformBenchRoot06R044P03HintChunk68
private def residueSplitUniformBenchRoot06R044P03HintChunk70 : LaneHints := (.node 3300682514433 [12] (.node 3300682489869 [0] (.node 3300682489860 [3] (.node 3300682489857 [12] .empty .empty) (.node 3300682489866 [2] .empty .empty)) (.node 3300682489878 [8] (.node 3300682489875 [37] .empty .empty) .empty)) (.node 3300682539021 [91] (.node 3300682514451 [0] (.node 3300682514442 [8] .empty .empty) (.node 3300682539012 [3] .empty .empty)) (.node 3300682563585 [2] (.node 3300682539030 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk71 : LaneHints := (.node 3300816674820 [11] (.node 3300816601092 [36] (.node 3300682563603 [37] (.node 3300682563597 [8] .empty .empty) (.node 3300682563606 [60] .empty .empty)) (.node 3300816601110 [40] (.node 3300816601101 [45] .empty .empty) .empty)) (.node 3300816748557 [13] (.node 3300816674838 [45] (.node 3300816674829 [36] .empty .empty) (.node 3300816748548 [11] .empty .empty)) (.node 3300883693569 [12] (.node 3300816748566 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk72 : LaneHints := .node 3300682563588 [0] residueSplitUniformBenchRoot06R044P03HintChunk70 residueSplitUniformBenchRoot06R044P03HintChunk71
private def residueSplitUniformBenchRoot06R044P03HintChunk73 : LaneHints := (.node 3300883742730 [0] (.node 3300883718169 [0] (.node 3300883718151 [2] (.node 3300883693587 [9] .empty .empty) (.node 3300883718160 [13] .empty .empty)) (.node 3300883742727 [11] (.node 3300883742721 [2] .empty .empty) .empty)) (.node 3300883767297 [12] (.node 3300883742739 [18] (.node 3300883742736 [4] .empty .empty) (.node 3300883742745 [9] .empty .empty)) (.node 3300883767315 [4] (.node 3300883767306 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk74 : LaneHints := (.node 3300883816467 [0] (.node 3300883816455 [9] (.node 3300883791897 [22] (.node 3300883791888 [2] .empty .empty) (.node 3300883816449 [12] .empty .empty)) (.node 3300883816464 [13] (.node 3300883816458 [2] .empty .empty) .empty)) (.node 3300883841043 [37] (.node 3300883841025 [4] (.node 3300883816473 [4] .empty .empty) (.node 3300883841034 [9] .empty .empty)) (.node 3300883865616 [0] (.node 3300883865607 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk75 : LaneHints := .node 3300883791879 [0] residueSplitUniformBenchRoot06R044P03HintChunk73 residueSplitUniformBenchRoot06R044P03HintChunk74
private def residueSplitUniformBenchRoot06R044P03HintChunk76 : LaneHints := .node 3300883693578 [4] residueSplitUniformBenchRoot06R044P03HintChunk72 residueSplitUniformBenchRoot06R044P03HintChunk75
private def residueSplitUniformBenchRoot06R044P03HintChunk77 : LaneHints := .node 3300682465302 [60] residueSplitUniformBenchRoot06R044P03HintChunk69 residueSplitUniformBenchRoot06R044P03HintChunk76
private def residueSplitUniformBenchRoot06R044P03HintChunk78 : LaneHints := (.node 3301085020164 [3] (.node 3300883890192 [9] (.node 3300883890183 [4] (.node 3300883890177 [0] .empty .empty) (.node 3300883890186 [18] .empty .empty)) (.node 3300883890201 [22] (.node 3300883890195 [2] .empty .empty) .empty)) (.node 3301085020182 [41] (.node 3301085020173 [8] (.node 3301085020167 [11] .empty .empty) (.node 3301085020176 [4] .empty .empty)) (.node 3301085044740 [3] (.node 3301085020185 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk79 : LaneHints := (.node 3301085093901 [41] (.node 3301085069337 [22] (.node 3301085069319 [11] (.node 3301085044758 [0] .empty .empty) (.node 3301085069328 [8] .empty .empty)) (.node 3301085093895 [4] (.node 3301085093892 [3] .empty .empty) .empty)) (.node 3301085118468 [3] (.node 3301085093910 [15] (.node 3301085093904 [0] .empty .empty) (.node 3301085093913 [18] .empty .empty)) (.node 3301085118486 [18] (.node 3301085118477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk80 : LaneHints := .node 3301085044749 [4] residueSplitUniformBenchRoot06R044P03HintChunk78 residueSplitUniformBenchRoot06R044P03HintChunk79
private def residueSplitUniformBenchRoot06R044P03HintChunk81 : LaneHints := (.node 3301085167638 [8] (.node 3301085167623 [0] (.node 3301085143065 [22] (.node 3301085143056 [13] .empty .empty) (.node 3301085167620 [3] .empty .empty)) (.node 3301085167632 [13] (.node 3301085167629 [15] .empty .empty) .empty)) (.node 3301085192214 [4] (.node 3301085192196 [0] (.node 3301085167641 [4] .empty .empty) (.node 3301085192205 [18] .empty .empty)) (.node 3301085216784 [13] (.node 3301085216775 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk82 : LaneHints := (.node 3301152243714 [25] (.node 3301152194562 [42] (.node 3301152169995 [14] (.node 3301152169986 [25] .empty .empty) (.node 3301152170004 [15] .empty .empty)) (.node 3301152194580 [62] (.node 3301152194571 [14] .empty .empty) .empty)) (.node 3301152268299 [14] (.node 3301152243732 [75] (.node 3301152243723 [14] .empty .empty) (.node 3301152268290 [42] .empty .empty)) (.node 3301152317442 [25] (.node 3301152268308 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk83 : LaneHints := .node 3301085216793 [8] residueSplitUniformBenchRoot06R044P03HintChunk81 residueSplitUniformBenchRoot06R044P03HintChunk82
private def residueSplitUniformBenchRoot06R044P03HintChunk84 : LaneHints := .node 3301085143047 [8] residueSplitUniformBenchRoot06R044P03HintChunk80 residueSplitUniformBenchRoot06R044P03HintChunk83
private def residueSplitUniformBenchRoot06R044P03HintChunk85 : LaneHints := (.node 3301219237911 [46] (.node 3301152342036 [62] (.node 3301152342018 [42] (.node 3301152317460 [24] .empty .empty) (.node 3301152342027 [14] .empty .empty)) (.node 3301219237902 [2] (.node 3301219237893 [51] .empty .empty) .empty)) (.node 3301219311621 [2] (.node 3301219254282 [51] (.node 3301219254273 [44] .empty .empty) (.node 3301219254291 [3] .empty .empty)) (.node 3301219311639 [66] (.node 3301219311630 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk86 : LaneHints := (.node 3301219401738 [53] (.node 3301219385358 [51] (.node 3301219328019 [3] (.node 3301219328010 [44] .empty .empty) (.node 3301219385349 [46] .empty .empty)) (.node 3301219401729 [40] (.node 3301219385367 [2] .empty .empty) .empty)) (.node 3301286371329 [12] (.node 3301286346753 [12] (.node 3301219401747 [3] .empty .empty) (.node 3301286346771 [0] .empty .empty)) (.node 3301286371338 [15] (.node 3301286371332 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk87 : LaneHints := .node 3301219328001 [40] residueSplitUniformBenchRoot06R044P03HintChunk85 residueSplitUniformBenchRoot06R044P03HintChunk86
private def residueSplitUniformBenchRoot06R044P03HintChunk88 : LaneHints := (.node 3301286420490 [18] (.node 3301286395917 [2] (.node 3301286371350 [18] (.node 3301286371347 [2] .empty .empty) (.node 3301286395908 [3] .empty .empty)) (.node 3301286420481 [0] (.node 3301286395926 [61] .empty .empty) .empty)) (.node 3301286445066 [24] (.node 3301286445057 [2] (.node 3301286420499 [37] .empty .empty) (.node 3301286445060 [3] .empty .empty)) (.node 3301286445075 [15] (.node 3301286445069 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk89 : LaneHints := (.node 3301286518785 [12] (.node 3301286494209 [12] (.node 3301286469645 [24] (.node 3301286469636 [3] .empty .empty) (.node 3301286469654 [2] .empty .empty)) (.node 3301286494227 [18] (.node 3301286494218 [0] .empty .empty) .empty)) (.node 3301286518797 [18] (.node 3301286518794 [2] (.node 3301286518788 [0] .empty .empty) .empty) (.node 3301286518806 [8] (.node 3301286518803 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk90 : LaneHints := .node 3301286445078 [0] residueSplitUniformBenchRoot06R044P03HintChunk88 residueSplitUniformBenchRoot06R044P03HintChunk89
private def residueSplitUniformBenchRoot06R044P03HintChunk91 : LaneHints := .node 3301286371341 [0] residueSplitUniformBenchRoot06R044P03HintChunk87 residueSplitUniformBenchRoot06R044P03HintChunk90
private def residueSplitUniformBenchRoot06R044P03HintChunk92 : LaneHints := .node 3301152317451 [14] residueSplitUniformBenchRoot06R044P03HintChunk84 residueSplitUniformBenchRoot06R044P03HintChunk91
private def residueSplitUniformBenchRoot06R044P03HintChunk93 : LaneHints := .node 3300883865625 [2] residueSplitUniformBenchRoot06R044P03HintChunk77 residueSplitUniformBenchRoot06R044P03HintChunk92
private def residueSplitUniformBenchRoot06R044P03HintChunk94 : LaneHints := (.node 3301420695565 [45] (.node 3301420621837 [36] (.node 3301286543382 [24] (.node 3301286543373 [60] .empty .empty) (.node 3301420621828 [11] .empty .empty)) (.node 3301420695556 [36] (.node 3301420621846 [45] .empty .empty) .empty)) (.node 3301420769302 [36] (.node 3301420769284 [11] (.node 3301420695574 [74] .empty .empty) (.node 3301420769293 [13] .empty .empty)) (.node 3301487673354 [9] (.node 3301487673345 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk95 : LaneHints := (.node 3301487722503 [11] (.node 3301487697936 [13] (.node 3301487697927 [9] (.node 3301487697921 [12] .empty .empty) (.node 3301487697930 [0] .empty .empty)) (.node 3301487697945 [4] (.node 3301487697939 [18] .empty .empty) .empty)) (.node 3301487747082 [15] (.node 3301487722521 [0] (.node 3301487722512 [2] .empty .empty) (.node 3301487747073 [12] .empty .empty)) (.node 3301487771649 [0] (.node 3301487747091 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk96 : LaneHints := .node 3301487673363 [15] residueSplitUniformBenchRoot06R044P03HintChunk94 residueSplitUniformBenchRoot06R044P03HintChunk95
private def residueSplitUniformBenchRoot06R044P03HintChunk97 : LaneHints := (.node 3301487796249 [18] (.node 3301487771673 [9] (.node 3301487771664 [4] (.node 3301487771658 [18] .empty .empty) (.node 3301487771667 [37] .empty .empty)) (.node 3301487796240 [0] (.node 3301487796231 [2] .empty .empty) .empty)) (.node 3301487845377 [12] (.node 3301487820810 [4] (.node 3301487820801 [12] .empty .empty) (.node 3301487820819 [9] .empty .empty)) (.node 3301487845386 [60] (.node 3301487845383 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk98 : LaneHints := (.node 3301688999943 [0] (.node 3301487869968 [13] (.node 3301487845401 [22] (.node 3301487845395 [0] .empty .empty) (.node 3301487869959 [0] .empty .empty)) (.node 3301688999940 [3] (.node 3301487869977 [2] .empty .empty) .empty)) (.node 3301689024519 [11] (.node 3301688999952 [9] (.node 3301688999949 [15] .empty .empty) (.node 3301688999961 [22] .empty .empty)) (.node 3301689024537 [22] (.node 3301689024528 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk99 : LaneHints := .node 3301487845392 [9] residueSplitUniformBenchRoot06R044P03HintChunk97 residueSplitUniformBenchRoot06R044P03HintChunk98
private def residueSplitUniformBenchRoot06R044P03HintChunk100 : LaneHints := .node 3301487771655 [11] residueSplitUniformBenchRoot06R044P03HintChunk96 residueSplitUniformBenchRoot06R044P03HintChunk99
private def residueSplitUniformBenchRoot06R044P03HintChunk101 : LaneHints := (.node 3301689073686 [15] (.node 3301689073671 [11] (.node 3301689049110 [9] (.node 3301689049101 [0] .empty .empty) (.node 3301689073668 [3] .empty .empty)) (.node 3301689073680 [0] (.node 3301689073677 [8] .empty .empty) .empty)) (.node 3301689098265 [8] (.node 3301689098247 [11] (.node 3301689073689 [9] .empty .empty) (.node 3301689098256 [13] .empty .empty)) (.node 3301689122829 [71] (.node 3301689122820 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk102 : LaneHints := (.node 3301689171984 [13] (.node 3301689147414 [8] (.node 3301689147399 [9] (.node 3301689147396 [3] .empty .empty) (.node 3301689147408 [13] .empty .empty)) (.node 3301689171975 [8] (.node 3301689147417 [0] .empty .empty) .empty)) (.node 3301689196566 [71] (.node 3301689196548 [0] (.node 3301689171993 [22] .empty .empty) (.node 3301689196557 [9] .empty .empty)) (.node 3301756117003 [14] (.node 3301756116994 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk103 : LaneHints := .node 3301689122838 [0] residueSplitUniformBenchRoot06R044P03HintChunk101 residueSplitUniformBenchRoot06R044P03HintChunk102
private def residueSplitUniformBenchRoot06R044P03HintChunk104 : LaneHints := (.node 3301756215298 [42] (.node 3301756190722 [25] (.node 3301756141579 [14] (.node 3301756141570 [24] .empty .empty) (.node 3301756141588 [25] .empty .empty)) (.node 3301756190740 [42] (.node 3301756190731 [14] .empty .empty) .empty)) (.node 3301756264459 [14] (.node 3301756215316 [25] (.node 3301756215307 [14] .empty .empty) (.node 3301756264450 [25] .empty .empty)) (.node 3301756289026 [15] (.node 3301756264468 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk105 : LaneHints := (.node 3301823275027 [3] (.node 3301823217687 [46] (.node 3301823217669 [2] (.node 3301756289044 [25] .empty .empty) (.node 3301823217678 [51] .empty .empty)) (.node 3301823275018 [44] (.node 3301823275009 [53] .empty .empty) .empty)) (.node 3301823348737 [44] (.node 3301823291406 [2] (.node 3301823291397 [46] .empty .empty) (.node 3301823291415 [66] .empty .empty)) (.node 3301823348755 [3] (.node 3301823348746 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk106 : LaneHints := .node 3301756289035 [14] residueSplitUniformBenchRoot06R044P03HintChunk104 residueSplitUniformBenchRoot06R044P03HintChunk105
private def residueSplitUniformBenchRoot06R044P03HintChunk107 : LaneHints := .node 3301756117012 [42] residueSplitUniformBenchRoot06R044P03HintChunk103 residueSplitUniformBenchRoot06R044P03HintChunk106
private def residueSplitUniformBenchRoot06R044P03HintChunk108 : LaneHints := .node 3301689049092 [3] residueSplitUniformBenchRoot06R044P03HintChunk100 residueSplitUniformBenchRoot06R044P03HintChunk107
private def residueSplitUniformBenchRoot06R044P03HintChunk109 : LaneHints := (.node 3301890326538 [8] (.node 3301823422474 [40] (.node 3301823365143 [2] (.node 3301823365134 [46] .empty .empty) (.node 3301823422465 [22] .empty .empty)) (.node 3301890326529 [0] (.node 3301823422483 [3] .empty .empty) .empty)) (.node 3301890351126 [2] (.node 3301890351108 [3] (.node 3301890326547 [41] .empty .empty) (.node 3301890351117 [15] .empty .empty)) (.node 3301890375684 [3] (.node 3301890375681 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk110 : LaneHints := (.node 3301890424836 [3] (.node 3301890400257 [8] (.node 3301890375699 [37] (.node 3301890375693 [0] .empty .empty) (.node 3301890375702 [18] .empty .empty)) (.node 3301890400275 [0] (.node 3301890400266 [41] .empty .empty) .empty)) (.node 3301890449412 [0] (.node 3301890424854 [24] (.node 3301890424845 [2] .empty .empty) (.node 3301890449409 [12] .empty .empty)) (.node 3301890449427 [2] (.node 3301890449421 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk111 : LaneHints := .node 3301890375690 [15] residueSplitUniformBenchRoot06R044P03HintChunk109 residueSplitUniformBenchRoot06R044P03HintChunk110
private def residueSplitUniformBenchRoot06R044P03HintChunk112 : LaneHints := (.node 3301890523137 [12] (.node 3301890498564 [2] (.node 3301890473994 [0] (.node 3301890473985 [12] .empty .empty) (.node 3301890474003 [8] .empty .empty)) (.node 3301890498582 [15] (.node 3301890498573 [24] .empty .empty) .empty)) (.node 3301890523155 [15] (.node 3301890523146 [2] (.node 3301890523140 [3] .empty .empty) (.node 3301890523149 [41] .empty .empty)) (.node 3302024560644 [11] (.node 3301890523158 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk113 : LaneHints := (.node 3302024708118 [74] (.node 3302024634390 [36] (.node 3302024634372 [11] (.node 3302024560662 [45] .empty .empty) (.node 3302024634381 [13] .empty .empty)) (.node 3302024708109 [45] (.node 3302024708100 [36] .empty .empty) .empty)) (.node 3302091677703 [11] (.node 3302091653130 [61] (.node 3302091653121 [12] .empty .empty) (.node 3302091653139 [4] .empty .empty)) (.node 3302091677721 [18] (.node 3302091677712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk114 : LaneHints := .node 3302024560653 [36] residueSplitUniformBenchRoot06R044P03HintChunk112 residueSplitUniformBenchRoot06R044P03HintChunk113
private def residueSplitUniformBenchRoot06R044P03HintChunk115 : LaneHints := .node 3301890449430 [41] residueSplitUniformBenchRoot06R044P03HintChunk111 residueSplitUniformBenchRoot06R044P03HintChunk114
private def residueSplitUniformBenchRoot06R044P03HintChunk116 : LaneHints := (.node 3302091726858 [9] (.node 3302091702291 [37] (.node 3302091702282 [2] (.node 3302091702279 [9] .empty .empty) (.node 3302091702288 [13] .empty .empty)) (.node 3302091726849 [4] (.node 3302091702297 [4] .empty .empty) .empty)) (.node 3302091751449 [0] (.node 3302091751431 [11] (.node 3302091726867 [37] .empty .empty) (.node 3302091751440 [13] .empty .empty)) (.node 3302091776007 [4] (.node 3302091776001 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk117 : LaneHints := (.node 3302091825159 [0] (.node 3302091800577 [12] (.node 3302091776019 [2] (.node 3302091776016 [9] .empty .empty) (.node 3302091776025 [22] .empty .empty)) (.node 3302091800595 [9] (.node 3302091800586 [4] .empty .empty) .empty)) (.node 3302091849735 [11] (.node 3302091825177 [22] (.node 3302091825168 [13] .empty .empty) (.node 3302091849729 [2] .empty .empty)) (.node 3302091849744 [4] (.node 3302091849738 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk118 : LaneHints := .node 3302091776010 [0] residueSplitUniformBenchRoot06R044P03HintChunk116 residueSplitUniformBenchRoot06R044P03HintChunk117
private def residueSplitUniformBenchRoot06R044P03HintChunk119 : LaneHints := (.node 3302292979737 [4] (.node 3302292979725 [24] (.node 3302292979716 [3] (.node 3302091849753 [9] .empty .empty) (.node 3302292979719 [9] .empty .empty)) (.node 3302292979734 [8] (.node 3302292979728 [0] .empty .empty) .empty)) (.node 3302293028871 [11] (.node 3302293004301 [0] (.node 3302293004292 [3] .empty .empty) (.node 3302293004310 [4] .empty .empty)) (.node 3302293028889 [8] (.node 3302293028880 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk120 : LaneHints := (.node 3302293078029 [4] (.node 3302293053462 [41] (.node 3302293053453 [8] (.node 3302293053447 [0] .empty .empty) (.node 3302293053456 [4] .empty .empty)) (.node 3302293078020 [0] (.node 3302293053465 [9] .empty .empty) .empty)) (.node 3302293102608 [8] (.node 3302293102599 [11] (.node 3302293078038 [9] .empty .empty) .empty) (.node 3302293127172 [3] (.node 3302293102617 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk121 : LaneHints := .node 3302293053444 [3] residueSplitUniformBenchRoot06R044P03HintChunk119 residueSplitUniformBenchRoot06R044P03HintChunk120
private def residueSplitUniformBenchRoot06R044P03HintChunk122 : LaneHints := .node 3302091849747 [0] residueSplitUniformBenchRoot06R044P03HintChunk118 residueSplitUniformBenchRoot06R044P03HintChunk121
private def residueSplitUniformBenchRoot06R044P03HintChunk123 : LaneHints := .node 3302091702273 [0] residueSplitUniformBenchRoot06R044P03HintChunk115 residueSplitUniformBenchRoot06R044P03HintChunk122
private def residueSplitUniformBenchRoot06R044P03HintChunk124 : LaneHints := .node 3301823365125 [51] residueSplitUniformBenchRoot06R044P03HintChunk108 residueSplitUniformBenchRoot06R044P03HintChunk123
private def residueSplitUniformBenchRoot06R044P03HintChunk125 : LaneHints := .node 3301286543364 [2] residueSplitUniformBenchRoot06R044P03HintChunk93 residueSplitUniformBenchRoot06R044P03HintChunk124
private def residueSplitUniformBenchRoot06R044P03HintChunk126 : LaneHints := .node 2202177396737 [39] residueSplitUniformBenchRoot06R044P03HintChunk62 residueSplitUniformBenchRoot06R044P03HintChunk125
private def residueSplitUniformBenchRoot06R044P03HintChunk127 : LaneHints := (.node 3302293151766 [0] (.node 3302293127193 [0] (.node 3302293127184 [9] (.node 3302293127181 [41] .empty .empty) (.node 3302293127190 [24] .empty .empty)) (.node 3302293151757 [9] (.node 3302293151748 [3] .empty .empty) .empty)) (.node 3302360129538 [24] (.node 3302293176336 [13] (.node 3302293176327 [8] .empty .empty) (.node 3302293176345 [22] .empty .empty)) (.node 3302360129556 [42] (.node 3302360129547 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk128 : LaneHints := (.node 3302360227851 [14] (.node 3302360203275 [14] (.node 3302360154132 [25] (.node 3302360154123 [14] .empty .empty) (.node 3302360203266 [15] .empty .empty)) (.node 3302360227842 [68] (.node 3302360203284 [24] .empty .empty) .empty)) (.node 3302360277012 [15] (.node 3302360276994 [75] (.node 3302360227860 [25] .empty .empty) (.node 3302360277003 [14] .empty .empty)) (.node 3302360301579 [14] (.node 3302360301570 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk129 : LaneHints := .node 3302360154114 [68] residueSplitUniformBenchRoot06R044P03HintChunk127 residueSplitUniformBenchRoot06R044P03HintChunk128
private def residueSplitUniformBenchRoot06R044P03HintChunk130 : LaneHints := (.node 3302427271173 [40] (.node 3302427213825 [53] (.node 3302427197454 [40] (.node 3302427197445 [61] .empty .empty) (.node 3302427197463 [2] .empty .empty)) (.node 3302427213843 [3] (.node 3302427213834 [44] .empty .empty) .empty)) (.node 3302427287562 [53] (.node 3302427271191 [66] (.node 3302427271182 [2] .empty .empty) (.node 3302427287553 [22] .empty .empty)) (.node 3302427344901 [2] (.node 3302427287571 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk131 : LaneHints := (.node 3302494330881 [2] (.node 3302494306305 [8] (.node 3302427361281 [44] (.node 3302427344919 [40] .empty .empty) (.node 3302427361299 [3] .empty .empty)) (.node 3302494306323 [18] (.node 3302494306314 [0] .empty .empty) .empty)) (.node 3302494330902 [60] (.node 3302494330893 [8] (.node 3302494330884 [0] .empty .empty) (.node 3302494330899 [37] .empty .empty)) (.node 3302494355469 [91] (.node 3302494355460 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk132 : LaneHints := .node 3302427344910 [62] residueSplitUniformBenchRoot06R044P03HintChunk130 residueSplitUniformBenchRoot06R044P03HintChunk131
private def residueSplitUniformBenchRoot06R044P03HintChunk133 : LaneHints := .node 3302360301588 [25] residueSplitUniformBenchRoot06R044P03HintChunk129 residueSplitUniformBenchRoot06R044P03HintChunk132
private def residueSplitUniformBenchRoot06R044P03HintChunk134 : LaneHints := (.node 3302494404621 [0] (.node 3302494404609 [12] (.node 3302494380042 [8] (.node 3302494380033 [12] .empty .empty) (.node 3302494380051 [0] .empty .empty)) (.node 3302494404618 [2] (.node 3302494404612 [3] .empty .empty) .empty)) (.node 3302494429197 [15] (.node 3302494404630 [8] (.node 3302494404627 [37] .empty .empty) (.node 3302494429188 [2] .empty .empty)) (.node 3302494453761 [0] (.node 3302494429206 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk135 : LaneHints := (.node 3302494478358 [0] (.node 3302494478346 [24] (.node 3302494478337 [12] (.node 3302494453779 [8] .empty .empty) (.node 3302494478340 [3] .empty .empty)) (.node 3302494478355 [2] (.node 3302494478349 [93] .empty .empty) .empty)) (.node 3302628581380 [11] (.node 3302494502925 [2] (.node 3302494502916 [3] .empty .empty) (.node 3302494502934 [15] .empty .empty)) (.node 3302628581398 [36] (.node 3302628581389 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk136 : LaneHints := .node 3302494453770 [18] residueSplitUniformBenchRoot06R044P03HintChunk134 residueSplitUniformBenchRoot06R044P03HintChunk135
private def residueSplitUniformBenchRoot06R044P03HintChunk137 : LaneHints := (.node 3302695632906 [4] (.node 3302628728845 [45] (.node 3302628655126 [45] (.node 3302628655117 [36] .empty .empty) (.node 3302628728836 [36] .empty .empty)) (.node 3302695632897 [12] (.node 3302628728854 [40] .empty .empty) .empty)) (.node 3302695657482 [18] (.node 3302695657473 [0] (.node 3302695632915 [9] .empty .empty) (.node 3302695657479 [4] .empty .empty)) (.node 3302695657491 [2] (.node 3302695657488 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk138 : LaneHints := (.node 3302695731201 [12] (.node 3302695706625 [4] (.node 3302695682064 [0] (.node 3302695682055 [11] .empty .empty) (.node 3302695682073 [2] .empty .empty)) (.node 3302695706643 [37] (.node 3302695706634 [9] .empty .empty) .empty)) (.node 3302695731219 [0] (.node 3302695731210 [2] (.node 3302695731207 [9] .empty .empty) (.node 3302695731216 [13] .empty .empty)) (.node 3302695755783 [0] (.node 3302695731225 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk139 : LaneHints := .node 3302695657497 [22] residueSplitUniformBenchRoot06R044P03HintChunk137 residueSplitUniformBenchRoot06R044P03HintChunk138
private def residueSplitUniformBenchRoot06R044P03HintChunk140 : LaneHints := .node 3302628655108 [11] residueSplitUniformBenchRoot06R044P03HintChunk136 residueSplitUniformBenchRoot06R044P03HintChunk139
private def residueSplitUniformBenchRoot06R044P03HintChunk141 : LaneHints := .node 3302494355478 [2] residueSplitUniformBenchRoot06R044P03HintChunk133 residueSplitUniformBenchRoot06R044P03HintChunk140
private def residueSplitUniformBenchRoot06R044P03HintChunk142 : LaneHints := (.node 3302695804938 [0] (.node 3302695780371 [4] (.node 3302695780353 [12] (.node 3302695755801 [22] .empty .empty) (.node 3302695780362 [24] .empty .empty)) (.node 3302695804935 [11] (.node 3302695804929 [2] .empty .empty) .empty)) (.node 3302695829511 [2] (.node 3302695804947 [18] (.node 3302695804944 [4] .empty .empty) (.node 3302695804953 [9] .empty .empty)) (.node 3302695829529 [0] (.node 3302695829520 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk143 : LaneHints := (.node 3302896984080 [13] (.node 3302896959510 [41] (.node 3302896959501 [8] (.node 3302896959495 [11] .empty .empty) (.node 3302896959504 [4] .empty .empty)) (.node 3302896984071 [11] (.node 3302896959513 [0] .empty .empty) .empty)) (.node 3302897008662 [4] (.node 3302897008644 [0] (.node 3302896984089 [8] .empty .empty) (.node 3302897008653 [18] .empty .empty)) (.node 3302897033223 [0] (.node 3302897033220 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk144 : LaneHints := .node 3302896959492 [3] residueSplitUniformBenchRoot06R044P03HintChunk142 residueSplitUniformBenchRoot06R044P03HintChunk143
private def residueSplitUniformBenchRoot06R044P03HintChunk145 : LaneHints := (.node 3302897082372 [3] (.node 3302897057799 [8] (.node 3302897033238 [8] (.node 3302897033232 [13] .empty .empty) (.node 3302897033241 [4] .empty .empty)) (.node 3302897057817 [22] (.node 3302897057808 [13] .empty .empty) .empty)) (.node 3302897106951 [4] (.node 3302897082390 [18] (.node 3302897082381 [0] .empty .empty) (.node 3302897106948 [3] .empty .empty)) (.node 3302897106960 [0] (.node 3302897106957 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk146 : LaneHints := (.node 3302897156118 [0] (.node 3302897131545 [22] (.node 3302897131527 [11] (.node 3302897106969 [18] .empty .empty) (.node 3302897131536 [8] .empty .empty)) (.node 3302897156109 [4] (.node 3302897156100 [3] .empty .empty) .empty)) (.node 3302964101122 [25] (.node 3302964076555 [14] (.node 3302964076546 [42] .empty .empty) (.node 3302964076564 [62] .empty .empty)) (.node 3302964101140 [24] (.node 3302964101131 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk147 : LaneHints := .node 3302897106966 [15] residueSplitUniformBenchRoot06R044P03HintChunk145 residueSplitUniformBenchRoot06R044P03HintChunk146
private def residueSplitUniformBenchRoot06R044P03HintChunk148 : LaneHints := .node 3302897033229 [15] residueSplitUniformBenchRoot06R044P03HintChunk144 residueSplitUniformBenchRoot06R044P03HintChunk147
private def residueSplitUniformBenchRoot06R044P03HintChunk149 : LaneHints := (.node 3302964224011 [14] (.node 3302964174859 [14] (.node 3302964150292 [62] (.node 3302964150283 [14] .empty .empty) (.node 3302964174850 [25] .empty .empty)) (.node 3302964224002 [42] (.node 3302964174868 [75] .empty .empty) .empty)) (.node 3302964248596 [15] (.node 3302964248578 [25] (.node 3302964224020 [62] .empty .empty) (.node 3302964248587 [14] .empty .empty)) (.node 3303031177230 [2] (.node 3303031177221 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk150 : LaneHints := (.node 3303031308289 [40] (.node 3303031250949 [46] (.node 3303031234570 [53] (.node 3303031234561 [40] .empty .empty) (.node 3303031234579 [3] .empty .empty)) (.node 3303031250967 [2] (.node 3303031250958 [51] .empty .empty) .empty)) (.node 3303031324686 [46] (.node 3303031308307 [3] (.node 3303031308298 [44] .empty .empty) (.node 3303031324677 [2] .empty .empty)) (.node 3303031382017 [44] (.node 3303031324695 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk151 : LaneHints := .node 3303031177239 [46] residueSplitUniformBenchRoot06R044P03HintChunk149 residueSplitUniformBenchRoot06R044P03HintChunk150
private def residueSplitUniformBenchRoot06R044P03HintChunk152 : LaneHints := (.node 3303098335233 [12] (.node 3303098310660 [2] (.node 3303098286081 [12] (.node 3303031382035 [3] .empty .empty) (.node 3303098286099 [0] .empty .empty)) (.node 3303098310678 [24] (.node 3303098310669 [60] .empty .empty) .empty)) (.node 3303098335251 [37] (.node 3303098335242 [2] (.node 3303098335236 [0] .empty .empty) (.node 3303098335245 [18] .empty .empty)) (.node 3303098359809 [12] (.node 3303098335254 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk153 : LaneHints := (.node 3303098408970 [24] (.node 3303098384406 [2] (.node 3303098384388 [3] (.node 3303098359827 [18] .empty .empty) (.node 3303098384397 [24] .empty .empty)) (.node 3303098408964 [3] (.node 3303098408961 [2] .empty .empty) .empty)) (.node 3303098408982 [0] (.node 3303098408979 [15] (.node 3303098408973 [8] .empty .empty) .empty) (.node 3303098433546 [18] (.node 3303098433537 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk154 : LaneHints := .node 3303098359818 [0] residueSplitUniformBenchRoot06R044P03HintChunk152 residueSplitUniformBenchRoot06R044P03HintChunk153
private def residueSplitUniformBenchRoot06R044P03HintChunk155 : LaneHints := .node 3303031382026 [51] residueSplitUniformBenchRoot06R044P03HintChunk151 residueSplitUniformBenchRoot06R044P03HintChunk154
private def residueSplitUniformBenchRoot06R044P03HintChunk156 : LaneHints := .node 3302964150274 [42] residueSplitUniformBenchRoot06R044P03HintChunk148 residueSplitUniformBenchRoot06R044P03HintChunk155
private def residueSplitUniformBenchRoot06R044P03HintChunk157 : LaneHints := .node 3302695755792 [2] residueSplitUniformBenchRoot06R044P03HintChunk141 residueSplitUniformBenchRoot06R044P03HintChunk156
private def residueSplitUniformBenchRoot06R044P03HintChunk158 : LaneHints := (.node 3303098482701 [0] (.node 3303098482689 [12] (.node 3303098458125 [2] (.node 3303098458116 [3] .empty .empty) (.node 3303098458134 [61] .empty .empty)) (.node 3303098482698 [15] (.node 3303098482692 [3] .empty .empty) .empty)) (.node 3303232520205 [13] (.node 3303098482710 [18] (.node 3303098482707 [2] .empty .empty) (.node 3303232520196 [11] .empty .empty)) (.node 3303232593924 [36] (.node 3303232520214 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk159 : LaneHints := (.node 3303299612691 [15] (.node 3303232667670 [45] (.node 3303232667652 [11] (.node 3303232593942 [74] .empty .empty) (.node 3303232667661 [36] .empty .empty)) (.node 3303299612682 [9] (.node 3303299612673 [4] .empty .empty) .empty)) (.node 3303299661825 [12] (.node 3303299637264 [13] (.node 3303299637255 [0] .empty .empty) (.node 3303299637273 [2] .empty .empty)) (.node 3303299661834 [60] (.node 3303299661831 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk160 : LaneHints := .node 3303232593933 [45] residueSplitUniformBenchRoot06R044P03HintChunk158 residueSplitUniformBenchRoot06R044P03HintChunk159
private def residueSplitUniformBenchRoot06R044P03HintChunk161 : LaneHints := (.node 3303299710992 [0] (.node 3303299686410 [4] (.node 3303299661849 [22] (.node 3303299661843 [0] .empty .empty) (.node 3303299686401 [12] .empty .empty)) (.node 3303299710983 [2] (.node 3303299686419 [9] .empty .empty) .empty)) (.node 3303299735562 [18] (.node 3303299735553 [0] (.node 3303299711001 [18] .empty .empty) (.node 3303299735559 [11] .empty .empty)) (.node 3303299735571 [37] (.node 3303299735568 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk162 : LaneHints := (.node 3303299809281 [12] (.node 3303299784711 [11] (.node 3303299760138 [15] (.node 3303299760129 [12] .empty .empty) (.node 3303299760147 [4] .empty .empty)) (.node 3303299784729 [0] (.node 3303299784720 [2] .empty .empty) .empty)) (.node 3303299809299 [18] (.node 3303299809290 [0] (.node 3303299809287 [9] .empty .empty) (.node 3303299809296 [13] .empty .empty)) (.node 3303500939268 [3] (.node 3303299809305 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk163 : LaneHints := .node 3303299735577 [9] residueSplitUniformBenchRoot06R044P03HintChunk161 residueSplitUniformBenchRoot06R044P03HintChunk162
private def residueSplitUniformBenchRoot06R044P03HintChunk164 : LaneHints := .node 3303299661840 [9] residueSplitUniformBenchRoot06R044P03HintChunk160 residueSplitUniformBenchRoot06R044P03HintChunk163
private def residueSplitUniformBenchRoot06R044P03HintChunk165 : LaneHints := (.node 3303500988423 [8] (.node 3303500963844 [0] (.node 3303500939280 [9] (.node 3303500939277 [15] .empty .empty) (.node 3303500939289 [22] .empty .empty)) (.node 3303500963862 [71] (.node 3303500963853 [9] .empty .empty) .empty)) (.node 3303501012999 [9] (.node 3303500988441 [22] (.node 3303500988432 [13] .empty .empty) (.node 3303501012996 [3] .empty .empty)) (.node 3303501013014 [8] (.node 3303501013008 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk166 : LaneHints := (.node 3303501086724 [3] (.node 3303501062151 [11] (.node 3303501037581 [71] (.node 3303501037572 [3] .empty .empty) (.node 3303501037590 [0] .empty .empty)) (.node 3303501062169 [8] (.node 3303501062160 [13] .empty .empty) .empty)) (.node 3303501086742 [15] (.node 3303501086733 [8] (.node 3303501086727 [11] .empty .empty) (.node 3303501086736 [0] .empty .empty)) (.node 3303501111300 [3] (.node 3303501086745 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk167 : LaneHints := .node 3303501013017 [0] residueSplitUniformBenchRoot06R044P03HintChunk165 residueSplitUniformBenchRoot06R044P03HintChunk166
private def residueSplitUniformBenchRoot06R044P03HintChunk168 : LaneHints := (.node 3303568089108 [25] (.node 3303501135897 [22] (.node 3303501135879 [11] (.node 3303501111318 [9] .empty .empty) (.node 3303501135888 [8] .empty .empty)) (.node 3303568089099 [14] (.node 3303568089090 [15] .empty .empty) .empty)) (.node 3303568162818 [42] (.node 3303568113675 [14] (.node 3303568113666 [25] .empty .empty) (.node 3303568113684 [42] .empty .empty)) (.node 3303568162836 [25] (.node 3303568162827 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk169 : LaneHints := (.node 3303568261131 [14] (.node 3303568236555 [14] (.node 3303568187412 [42] (.node 3303568187403 [14] .empty .empty) (.node 3303568236546 [24] .empty .empty)) (.node 3303568261122 [25] (.node 3303568236564 [25] .empty .empty) .empty)) (.node 3303635157015 [46] (.node 3303635156997 [2] (.node 3303568261140 [42] .empty .empty) (.node 3303635157006 [51] .empty .empty)) (.node 3303635173386 [40] (.node 3303635173377 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk170 : LaneHints := .node 3303568187394 [25] residueSplitUniformBenchRoot06R044P03HintChunk168 residueSplitUniformBenchRoot06R044P03HintChunk169
private def residueSplitUniformBenchRoot06R044P03HintChunk171 : LaneHints := .node 3303501111309 [0] residueSplitUniformBenchRoot06R044P03HintChunk167 residueSplitUniformBenchRoot06R044P03HintChunk170
private def residueSplitUniformBenchRoot06R044P03HintChunk172 : LaneHints := .node 3303500939271 [0] residueSplitUniformBenchRoot06R044P03HintChunk164 residueSplitUniformBenchRoot06R044P03HintChunk171
private def residueSplitUniformBenchRoot06R044P03HintChunk173 : LaneHints := (.node 3303635304453 [46] (.node 3303635247105 [44] (.node 3303635230734 [46] (.node 3303635230725 [51] .empty .empty) (.node 3303635230743 [2] .empty .empty)) (.node 3303635247123 [3] (.node 3303635247114 [40] .empty .empty) .empty)) (.node 3303635320842 [44] (.node 3303635304471 [66] (.node 3303635304462 [2] .empty .empty) (.node 3303635320833 [53] .empty .empty)) (.node 3303702265857 [0] (.node 3303635320851 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk174 : LaneHints := (.node 3303702290454 [0] (.node 3303702290442 [2] (.node 3303702290433 [12] (.node 3303702265875 [41] .empty .empty) (.node 3303702290436 [3] .empty .empty)) (.node 3303702290451 [15] (.node 3303702290445 [41] .empty .empty) .empty)) (.node 3303702339585 [12] (.node 3303702315021 [24] (.node 3303702315012 [2] .empty .empty) (.node 3303702315030 [15] .empty .empty)) (.node 3303702339603 [8] (.node 3303702339594 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk175 : LaneHints := .node 3303702265866 [8] residueSplitUniformBenchRoot06R044P03HintChunk173 residueSplitUniformBenchRoot06R044P03HintChunk174
private def residueSplitUniformBenchRoot06R044P03HintChunk176 : LaneHints := (.node 3303702388758 [24] (.node 3303702364182 [41] (.node 3303702364173 [18] (.node 3303702364164 [0] .empty .empty) (.node 3303702364179 [2] .empty .empty)) (.node 3303702388749 [2] (.node 3303702388740 [3] .empty .empty) .empty)) (.node 3303702437889 [2] (.node 3303702413322 [41] (.node 3303702413313 [8] .empty .empty) (.node 3303702413331 [0] .empty .empty)) (.node 3303702437898 [15] (.node 3303702437892 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk177 : LaneHints := (.node 3303836540941 [45] (.node 3303702462477 [15] (.node 3303702437910 [18] (.node 3303702437907 [37] .empty .empty) (.node 3303702462468 [3] .empty .empty)) (.node 3303836540932 [36] (.node 3303702462486 [2] .empty .empty) .empty)) (.node 3303836614678 [36] (.node 3303836614660 [11] (.node 3303836540950 [74] .empty .empty) (.node 3303836614669 [13] .empty .empty)) (.node 3303836688397 [36] (.node 3303836688388 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk178 : LaneHints := .node 3303702437901 [0] residueSplitUniformBenchRoot06R044P03HintChunk176 residueSplitUniformBenchRoot06R044P03HintChunk177
private def residueSplitUniformBenchRoot06R044P03HintChunk179 : LaneHints := .node 3303702364161 [12] residueSplitUniformBenchRoot06R044P03HintChunk175 residueSplitUniformBenchRoot06R044P03HintChunk178
private def residueSplitUniformBenchRoot06R044P03HintChunk180 : LaneHints := (.node 3303903617040 [4] (.node 3303903617025 [2] (.node 3303903592458 [61] (.node 3303903592449 [12] .empty .empty) (.node 3303903592467 [4] .empty .empty)) (.node 3303903617034 [61] (.node 3303903617031 [11] .empty .empty) .empty)) (.node 3303903641616 [13] (.node 3303903617049 [9] (.node 3303903617043 [0] .empty .empty) (.node 3303903641607 [0] .empty .empty)) (.node 3303903666177 [12] (.node 3303903641625 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk181 : LaneHints := (.node 3303903690777 [22] (.node 3303903690762 [0] (.node 3303903690753 [12] (.node 3303903666195 [9] .empty .empty) (.node 3303903690759 [4] .empty .empty)) (.node 3303903690771 [2] (.node 3303903690768 [9] .empty .empty) .empty)) (.node 3303903739905 [4] (.node 3303903715344 [13] (.node 3303903715335 [11] .empty .empty) (.node 3303903715353 [0] .empty .empty)) (.node 3303903739923 [37] (.node 3303903739914 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk182 : LaneHints := .node 3303903666186 [4] residueSplitUniformBenchRoot06R044P03HintChunk180 residueSplitUniformBenchRoot06R044P03HintChunk181
private def residueSplitUniformBenchRoot06R044P03HintChunk183 : LaneHints := (.node 3303903789072 [0] (.node 3303903764499 [37] (.node 3303903764490 [2] (.node 3303903764487 [9] .empty .empty) (.node 3303903764496 [13] .empty .empty)) (.node 3303903789063 [11] (.node 3303903764505 [4] .empty .empty) .empty)) (.node 3304104919053 [24] (.node 3304104919044 [3] (.node 3303903789081 [18] .empty .empty) (.node 3304104919047 [9] .empty .empty)) (.node 3304104919062 [8] (.node 3304104919056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk184 : LaneHints := (.node 3304104992772 [3] (.node 3304104968196 [3] (.node 3304104943632 [13] (.node 3304104943623 [8] .empty .empty) (.node 3304104943641 [22] .empty .empty)) (.node 3304104968214 [0] (.node 3304104968205 [9] .empty .empty) .empty)) (.node 3304104992784 [9] (.node 3304104992781 [41] (.node 3304104992775 [4] .empty .empty) .empty) (.node 3304104992793 [0] (.node 3304104992790 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk185 : LaneHints := .node 3304104919065 [4] residueSplitUniformBenchRoot06R044P03HintChunk183 residueSplitUniformBenchRoot06R044P03HintChunk184
private def residueSplitUniformBenchRoot06R044P03HintChunk186 : LaneHints := .node 3303903764481 [0] residueSplitUniformBenchRoot06R044P03HintChunk182 residueSplitUniformBenchRoot06R044P03HintChunk185
private def residueSplitUniformBenchRoot06R044P03HintChunk187 : LaneHints := .node 3303836688406 [45] residueSplitUniformBenchRoot06R044P03HintChunk179 residueSplitUniformBenchRoot06R044P03HintChunk186
private def residueSplitUniformBenchRoot06R044P03HintChunk188 : LaneHints := .node 3303635173395 [3] residueSplitUniformBenchRoot06R044P03HintChunk172 residueSplitUniformBenchRoot06R044P03HintChunk187
private def residueSplitUniformBenchRoot06R044P03HintChunk189 : LaneHints := .node 3303098433555 [37] residueSplitUniformBenchRoot06R044P03HintChunk157 residueSplitUniformBenchRoot06R044P03HintChunk188
private def residueSplitUniformBenchRoot06R044P03HintChunk190 : LaneHints := (.node 3304105066503 [0] (.node 3304105041933 [4] (.node 3304105017369 [22] (.node 3304105017360 [8] .empty .empty) (.node 3304105041924 [0] .empty .empty)) (.node 3304105066500 [3] (.node 3304105041942 [9] .empty .empty) .empty)) (.node 3304105066521 [9] (.node 3304105066512 [4] (.node 3304105066509 [8] .empty .empty) (.node 3304105066518 [41] .empty .empty)) (.node 3304105091088 [13] (.node 3304105091079 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk191 : LaneHints := (.node 4400127164426 [35] (.node 4400126943242 [48] (.node 3304105115661 [0] (.node 3304105115652 [3] .empty .empty) (.node 3304105115670 [4] .empty .empty)) (.node 4400126943296 [55] (.node 4400126943269 [35] .empty .empty) .empty)) (.node 4400127385637 [56] (.node 4400127164480 [55] (.node 4400127164453 [56] .empty .empty) (.node 4400127385610 [48] .empty .empty)) (.node 4400194191370 [26] (.node 4400127385664 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk192 : LaneHints := .node 3304105091097 [8] residueSplitUniformBenchRoot06R044P03HintChunk190 residueSplitUniformBenchRoot06R044P03HintChunk191
private def residueSplitUniformBenchRoot06R044P03HintChunk193 : LaneHints := (.node 4400194633792 [58] (.node 4400194412608 [26] (.node 4400194412554 [59] (.node 4400194191424 [27] .empty .empty) (.node 4400194412581 [10] .empty .empty)) (.node 4400194633765 [10] (.node 4400194633738 [27] .empty .empty) .empty)) (.node 4400798195722 [21] (.node 4400797974565 [7] (.node 4400797974538 [6] .empty .empty) (.node 4400797974592 [21] .empty .empty)) (.node 4400798195776 [7] (.node 4400798195749 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk194 : LaneHints := (.node 4401200775208 [50] (.node 4401200627761 [7] (.node 4400798416960 [6] (.node 4400798416933 [10] .empty .empty) (.node 4401200627734 [6] .empty .empty)) (.node 4401200775181 [7] (.node 4401200627788 [21] .empty .empty) .empty)) (.node 4401200848972 [7] (.node 4401200848918 [21] (.node 4401200775235 [6] .empty .empty) (.node 4401200848945 [6] .empty .empty)) (.node 4401200996392 [7] (.node 4401200996365 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk195 : LaneHints := .node 4400798416906 [7] residueSplitUniformBenchRoot06R044P03HintChunk193 residueSplitUniformBenchRoot06R044P03HintChunk194
private def residueSplitUniformBenchRoot06R044P03HintChunk196 : LaneHints := .node 4400194191397 [10] residueSplitUniformBenchRoot06R044P03HintChunk192 residueSplitUniformBenchRoot06R044P03HintChunk195
private def residueSplitUniformBenchRoot06R044P03HintChunk197 : LaneHints := (.node 4401402077194 [59] (.node 4401201217549 [50] (.node 4401201070129 [21] (.node 4401201070102 [7] .empty .empty) (.node 4401201070156 [6] .empty .empty)) (.node 4401201217603 [7] (.node 4401201217576 [6] .empty .empty) .empty)) (.node 4401402298405 [10] (.node 4401402077248 [26] (.node 4401402077221 [10] .empty .empty) (.node 4401402298378 [27] .empty .empty)) (.node 4401402519562 [26] (.node 4401402298432 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk198 : LaneHints := (.node 4401939210304 [35] (.node 4401938989120 [56] (.node 4401938989066 [48] (.node 4401402519616 [27] .empty .empty) (.node 4401938989093 [35] .empty .empty)) (.node 4401939210277 [76] (.node 4401939210250 [48] .empty .empty) .empty)) (.node 4402005958666 [73] (.node 4401939431461 [76] (.node 4401939431434 [35] .empty .empty) (.node 4401939431488 [56] .empty .empty)) (.node 4402005958720 [26] (.node 4402005958693 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk199 : LaneHints := .node 4401402519589 [10] residueSplitUniformBenchRoot06R044P03HintChunk197 residueSplitUniformBenchRoot06R044P03HintChunk198
private def residueSplitUniformBenchRoot06R044P03HintChunk200 : LaneHints := (.node 4402609913893 [10] (.node 4402006401061 [10] (.node 4402006179904 [27] (.node 4402006179877 [10] .empty .empty) (.node 4402006401034 [27] .empty .empty)) (.node 4402609913866 [7] (.node 4402006401088 [73] .empty .empty) .empty)) (.node 4402610135104 [7] (.node 4402610135050 [70] (.node 4402609913920 [6] .empty .empty) (.node 4402610135077 [6] .empty .empty)) (.node 4402610356261 [7] (.node 4402610356234 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk201 : LaneHints := (.node 4403012788246 [21] (.node 4403012640781 [6] (.node 4403012567089 [21] (.node 4403012567062 [7] .empty .empty) (.node 4403012567116 [6] .empty .empty)) (.node 4403012640835 [65] (.node 4403012640808 [7] .empty .empty) .empty)) (.node 4403012861992 [21] (.node 4403012788300 [7] (.node 4403012788273 [6] .empty .empty) (.node 4403012861965 [7] .empty .empty)) (.node 4403013009430 [6] (.node 4403012862019 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk202 : LaneHints := .node 4402610356288 [70] residueSplitUniformBenchRoot06R044P03HintChunk200 residueSplitUniformBenchRoot06R044P03HintChunk201
private def residueSplitUniformBenchRoot06R044P03HintChunk203 : LaneHints := .node 4402006179850 [26] residueSplitUniformBenchRoot06R044P03HintChunk199 residueSplitUniformBenchRoot06R044P03HintChunk202
private def residueSplitUniformBenchRoot06R044P03HintChunk204 : LaneHints := .node 4401200996419 [65] residueSplitUniformBenchRoot06R044P03HintChunk196 residueSplitUniformBenchRoot06R044P03HintChunk203
private def residueSplitUniformBenchRoot06R044P03HintChunk205 : LaneHints := (.node 4403213992000 [58] (.node 4403013083203 [7] (.node 4403013083149 [21] (.node 4403013009484 [21] .empty .empty) (.node 4403013083176 [6] .empty .empty)) (.node 4403213991973 [10] (.node 4403213991946 [27] .empty .empty) .empty)) (.node 4403214434314 [26] (.node 4403214213157 [10] (.node 4403214213130 [59] .empty .empty) (.node 4403214213184 [26] .empty .empty)) (.node 4403214434368 [27] (.node 4403214434341 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk206 : LaneHints := (.node 4403818070026 [72] (.node 4403751043109 [35] (.node 4403750821952 [35] (.node 4403750821925 [55] .empty .empty) (.node 4403751043082 [48] .empty .empty)) (.node 4403751264293 [55] (.node 4403751264266 [35] .empty .empty) .empty)) (.node 4403818291237 [10] (.node 4403818070080 [26] (.node 4403818070053 [10] .empty .empty) (.node 4403818291210 [27] .empty .empty)) (.node 4403818512394 [26] (.node 4403818291264 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk207 : LaneHints := .node 4403750821898 [48] residueSplitUniformBenchRoot06R044P03HintChunk205 residueSplitUniformBenchRoot06R044P03HintChunk206
private def residueSplitUniformBenchRoot06R044P03HintChunk208 : LaneHints := (.node 4404422074432 [6] (.node 4404421853248 [7] (.node 4404421853194 [21] (.node 4403818512448 [27] .empty .empty) (.node 4404421853221 [6] .empty .empty)) (.node 4404422074405 [10] (.node 4404422074378 [7] .empty .empty) .empty)) (.node 4404824506390 [50] (.node 4404422295589 [7] (.node 4404422295562 [6] .empty .empty) (.node 4404422295616 [21] .empty .empty)) (.node 4404824506444 [7] (.node 4404824506417 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk209 : LaneHints := (.node 4404824875048 [6] (.node 4404824727601 [50] (.node 4404824653891 [65] (.node 4404824653864 [7] .empty .empty) (.node 4404824727574 [7] .empty .empty)) (.node 4404824875021 [21] (.node 4404824727628 [6] .empty .empty) .empty)) (.node 4404824948812 [50] (.node 4404824948758 [6] (.node 4404824875075 [7] .empty .empty) (.node 4404824948785 [7] .empty .empty)) (.node 4404825096232 [21] (.node 4404825096205 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk210 : LaneHints := .node 4404824653837 [6] residueSplitUniformBenchRoot06R044P03HintChunk208 residueSplitUniformBenchRoot06R044P03HintChunk209
private def residueSplitUniformBenchRoot06R044P03HintChunk211 : LaneHints := .node 4403818512421 [10] residueSplitUniformBenchRoot06R044P03HintChunk207 residueSplitUniformBenchRoot06R044P03HintChunk210
private def residueSplitUniformBenchRoot06R044P03HintChunk212 : LaneHints := (.node 4405026398218 [59] (.node 4405026177034 [26] (.node 4405025955877 [10] (.node 4405025955850 [27] .empty .empty) (.node 4405025955904 [58] .empty .empty)) (.node 4405026177088 [27] (.node 4405026177061 [10] .empty .empty) .empty)) (.node 4405562867749 [56] (.node 4405026398272 [26] (.node 4405026398245 [10] .empty .empty) (.node 4405562867722 [48] .empty .empty)) (.node 4405563088906 [35] (.node 4405562867776 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk213 : LaneHints := (.node 4405629837376 [58] (.node 4405563310144 [55] (.node 4405563310090 [48] (.node 4405563088960 [55] .empty .empty) (.node 4405563310117 [35] .empty .empty)) (.node 4405629837349 [10] (.node 4405629837322 [27] .empty .empty) .empty)) (.node 4405630279690 [26] (.node 4405630058533 [10] (.node 4405630058506 [59] .empty .empty) (.node 4405630058560 [26] .empty .empty)) (.node 4405630279744 [27] (.node 4405630279717 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk214 : LaneHints := .node 4405563088933 [56] residueSplitUniformBenchRoot06R044P03HintChunk212 residueSplitUniformBenchRoot06R044P03HintChunk213
private def residueSplitUniformBenchRoot06R044P03HintChunk215 : LaneHints := (.node 4406234234917 [6] (.node 4406234013733 [10] (.node 4406233792576 [21] (.node 4406233792549 [7] .empty .empty) (.node 4406234013706 [7] .empty .empty)) (.node 4406234234890 [21] (.node 4406234013760 [6] .empty .empty) .empty)) (.node 4406636445772 [21] (.node 4406636445718 [6] (.node 4406234234944 [7] .empty .empty) (.node 4406636445745 [7] .empty .empty)) (.node 4406636519464 [6] (.node 4406636519437 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk216 : LaneHints := (.node 4406636888086 [21] (.node 4406636740621 [6] (.node 4406636666929 [21] (.node 4406636666902 [7] .empty .empty) (.node 4406636666956 [6] .empty .empty)) (.node 4406636740675 [65] (.node 4406636740648 [7] .empty .empty) .empty)) (.node 4406636961805 [7] (.node 4406636888140 [7] (.node 4406636888113 [6] .empty .empty) .empty) (.node 4406636961859 [6] (.node 4406636961832 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk217 : LaneHints := .node 4406636519491 [7] residueSplitUniformBenchRoot06R044P03HintChunk215 residueSplitUniformBenchRoot06R044P03HintChunk216
private def residueSplitUniformBenchRoot06R044P03HintChunk218 : LaneHints := .node 4406233792522 [6] residueSplitUniformBenchRoot06R044P03HintChunk214 residueSplitUniformBenchRoot06R044P03HintChunk217
private def residueSplitUniformBenchRoot06R044P03HintChunk219 : LaneHints := .node 4404825096259 [6] residueSplitUniformBenchRoot06R044P03HintChunk211 residueSplitUniformBenchRoot06R044P03HintChunk218
private def residueSplitUniformBenchRoot06R044P03HintChunk220 : LaneHints := .node 4403013009457 [7] residueSplitUniformBenchRoot06R044P03HintChunk204 residueSplitUniformBenchRoot06R044P03HintChunk219
private def residueSplitUniformBenchRoot06R044P03HintChunk221 : LaneHints := (.node 4406838312997 [10] (.node 4406838091813 [10] (.node 4406837870656 [27] (.node 4406837870629 [10] .empty .empty) (.node 4406838091786 [27] .empty .empty)) (.node 4406838312970 [59] (.node 4406838091840 [58] .empty .empty) .empty)) (.node 4407374700608 [56] (.node 4407374700554 [35] (.node 4406838313024 [26] .empty .empty) (.node 4407374700581 [76] .empty .empty)) (.node 4407374921765 [76] (.node 4407374921738 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk222 : LaneHints := (.node 4407442169866 [26] (.node 4407441948682 [27] (.node 4407375142949 [35] (.node 4407375142922 [48] .empty .empty) (.node 4407375142976 [56] .empty .empty)) (.node 4407441948736 [73] (.node 4407441948709 [10] .empty .empty) .empty)) (.node 4407442391077 [10] (.node 4407442169920 [27] (.node 4407442169893 [10] .empty .empty) (.node 4407442391050 [73] .empty .empty)) (.node 4408045731850 [7] (.node 4407442391104 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk223 : LaneHints := .node 4407374921792 [35] residueSplitUniformBenchRoot06R044P03HintChunk221 residueSplitUniformBenchRoot06R044P03HintChunk222
private def residueSplitUniformBenchRoot06R044P03HintChunk224 : LaneHints := (.node 4408046174272 [7] (.node 4408045953088 [70] (.node 4408045953034 [6] (.node 4408045731904 [6] .empty .empty) (.node 4408045953061 [7] .empty .empty)) (.node 4408046174245 [6] (.node 4408046174218 [70] .empty .empty) .empty)) (.node 4408448532493 [21] (.node 4408448385073 [21] (.node 4408448385046 [7] .empty .empty) (.node 4408448385100 [6] .empty .empty)) (.node 4408448532547 [7] (.node 4408448532520 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk225 : LaneHints := (.node 4408448827441 [6] (.node 4408448753704 [21] (.node 4408448606284 [21] (.node 4408448606257 [7] .empty .empty) (.node 4408448753677 [7] .empty .empty)) (.node 4408448827414 [21] (.node 4408448753731 [6] .empty .empty) .empty)) (.node 4408448974915 [65] (.node 4408448974861 [6] (.node 4408448827468 [7] .empty .empty) (.node 4408448974888 [7] .empty .empty)) (.node 4408649834533 [10] (.node 4408649834506 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk226 : LaneHints := .node 4408448606230 [6] residueSplitUniformBenchRoot06R044P03HintChunk224 residueSplitUniformBenchRoot06R044P03HintChunk225
private def residueSplitUniformBenchRoot06R044P03HintChunk227 : LaneHints := .node 4408045731877 [10] residueSplitUniformBenchRoot06R044P03HintChunk223 residueSplitUniformBenchRoot06R044P03HintChunk226
private def residueSplitUniformBenchRoot06R044P03HintChunk228 : LaneHints := (.node 4409186746378 [35] (.node 4408650276874 [27] (.node 4408650055717 [10] (.node 4408650055690 [59] .empty .empty) (.node 4408650055744 [26] .empty .empty)) (.node 4408650276928 [58] (.node 4408650276901 [10] .empty .empty) .empty)) (.node 4409187188746 [48] (.node 4409186967562 [48] (.node 4409186746405 [55] .empty .empty) (.node 4409186967589 [35] .empty .empty)) (.node 4409187188800 [35] (.node 4409187188773 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk229 : LaneHints := (.node 4409254158373 [10] (.node 4409253937189 [10] (.node 4409253716032 [27] (.node 4409253716005 [10] .empty .empty) (.node 4409253937162 [27] .empty .empty)) (.node 4409254158346 [72] (.node 4409253937216 [72] .empty .empty) .empty)) (.node 4409857671232 [7] (.node 4409857671178 [21] (.node 4409254158400 [26] .empty .empty) (.node 4409857671205 [6] .empty .empty)) (.node 4409857892389 [7] (.node 4409857892362 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk230 : LaneHints := .node 4409253715978 [26] residueSplitUniformBenchRoot06R044P03HintChunk228 residueSplitUniformBenchRoot06R044P03HintChunk229
private def residueSplitUniformBenchRoot06R044P03HintChunk231 : LaneHints := (.node 4410260398093 [7] (.node 4410260324374 [50] (.node 4409858113573 [10] (.node 4409858113546 [7] .empty .empty) (.node 4409858113600 [6] .empty .empty)) (.node 4410260324428 [7] (.node 4410260324401 [6] .empty .empty) .empty)) (.node 4410260545585 [7] (.node 4410260398147 [6] (.node 4410260398120 [21] .empty .empty) (.node 4410260545558 [6] .empty .empty)) (.node 4410260619277 [21] (.node 4410260545612 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk232 : LaneHints := (.node 4410260840515 [65] (.node 4410260766796 [6] (.node 4410260766742 [7] (.node 4410260619331 [7] .empty .empty) (.node 4410260766769 [50] .empty .empty)) (.node 4410260840488 [7] (.node 4410260840461 [6] .empty .empty) .empty)) (.node 4410461970442 [26] (.node 4410461749285 [10] (.node 4410461749258 [59] .empty .empty) (.node 4410461749312 [26] .empty .empty)) (.node 4410461970496 [27] (.node 4410461970469 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk233 : LaneHints := .node 4410260619304 [6] residueSplitUniformBenchRoot06R044P03HintChunk231 residueSplitUniformBenchRoot06R044P03HintChunk232
private def residueSplitUniformBenchRoot06R044P03HintChunk234 : LaneHints := .node 4409857892416 [21] residueSplitUniformBenchRoot06R044P03HintChunk230 residueSplitUniformBenchRoot06R044P03HintChunk233
private def residueSplitUniformBenchRoot06R044P03HintChunk235 : LaneHints := .node 4408649834560 [27] residueSplitUniformBenchRoot06R044P03HintChunk227 residueSplitUniformBenchRoot06R044P03HintChunk234
private def residueSplitUniformBenchRoot06R044P03HintChunk236 : LaneHints := (.node 5503262892177 [16] (.node 5503262670993 [30] (.node 4410462191680 [58] (.node 4410462191653 [10] .empty .empty) (.node 5503262670912 [28] .empty .empty)) (.node 5503262892096 [29] (.node 5503262671074 [16] .empty .empty) .empty)) (.node 5503263334626 [16] (.node 5503263334464 [28] (.node 5503262892258 [30] .empty .empty) (.node 5503263334545 [30] .empty .empty)) (.node 5503263555729 [16] (.node 5503263555648 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk237 : LaneHints := (.node 5508698374208 [29] (.node 5503264219200 [29] (.node 5503263998097 [30] (.node 5503263998016 [28] .empty .empty) (.node 5503263998178 [16] .empty .empty)) (.node 5503264219362 [30] (.node 5503264219281 [16] .empty .empty) .empty)) (.node 5508698595473 [30] (.node 5508698374370 [16] (.node 5508698374289 [28] .empty .empty) (.node 5508698595392 [16] .empty .empty)) (.node 5508699037760 [29] (.node 5508698595554 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk238 : LaneHints := .node 5503263555810 [30] residueSplitUniformBenchRoot06R044P03HintChunk236 residueSplitUniformBenchRoot06R044P03HintChunk237
private def residueSplitUniformBenchRoot06R044P03HintChunk239 : LaneHints := (.node 5508699701474 [16] (.node 5508699259106 [29] (.node 5508699258944 [16] (.node 5508699037922 [16] .empty .empty) (.node 5508699259025 [30] .empty .empty)) (.node 5508699701393 [28] (.node 5508699701312 [29] .empty .empty) .empty)) (.node 5514134306880 [28] (.node 5508699922577 [30] (.node 5508699922496 [16] .empty .empty) (.node 5508699922658 [29] .empty .empty)) (.node 5514134307042 [29] (.node 5514134306961 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk240 : LaneHints := (.node 5514135191697 [28] (.node 5514134970513 [16] (.node 5514134528226 [30] (.node 5514134528145 [28] .empty .empty) (.node 5514134970432 [28] .empty .empty)) (.node 5514135191616 [16] (.node 5514134970594 [29] .empty .empty) .empty)) (.node 5514135634146 [29] (.node 5514135633984 [28] (.node 5514135191778 [30] .empty .empty) (.node 5514135634065 [16] .empty .empty)) (.node 5514135855249 [28] (.node 5514135855168 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk241 : LaneHints := .node 5514134528064 [16] residueSplitUniformBenchRoot06R044P03HintChunk239 residueSplitUniformBenchRoot06R044P03HintChunk240
private def residueSplitUniformBenchRoot06R044P03HintChunk242 : LaneHints := .node 5508699037841 [28] residueSplitUniformBenchRoot06R044P03HintChunk238 residueSplitUniformBenchRoot06R044P03HintChunk241
private def residueSplitUniformBenchRoot06R044P03HintChunk243 : LaneHints := (.node 5519570673728 [29] (.node 5519570231360 [28] (.node 5519570010257 [16] (.node 5519570010176 [29] .empty .empty) (.node 5519570010338 [30] .empty .empty)) (.node 5519570231522 [16] (.node 5519570231441 [30] .empty .empty) .empty)) (.node 5519570894993 [30] (.node 5519570673890 [30] (.node 5519570673809 [16] .empty .empty) (.node 5519570894912 [28] .empty .empty)) (.node 5519571337280 [29] (.node 5519570895074 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk244 : LaneHints := (.node 5525005943010 [29] (.node 5519571558626 [16] (.node 5519571558464 [28] (.node 5519571337442 [30] .empty .empty) (.node 5519571558545 [30] .empty .empty)) (.node 5525005942929 [30] (.node 5525005942848 [16] .empty .empty) .empty)) (.node 5525006606400 [16] (.node 5525006164113 [28] (.node 5525006164032 [29] .empty .empty) (.node 5525006164194 [16] .empty .empty)) (.node 5525006606562 [29] (.node 5525006606481 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk245 : LaneHints := .node 5519571337361 [16] residueSplitUniformBenchRoot06R044P03HintChunk243 residueSplitUniformBenchRoot06R044P03HintChunk244
private def residueSplitUniformBenchRoot06R044P03HintChunk246 : LaneHints := (.node 5525007491217 [28] (.node 5525007270033 [30] (.node 5525006827746 [16] (.node 5525006827665 [28] .empty .empty) (.node 5525007269952 [16] .empty .empty)) (.node 5525007491136 [29] (.node 5525007270114 [29] .empty .empty) .empty)) (.node 5530441646306 [30] (.node 5530441646144 [16] (.node 5525007491298 [16] .empty .empty) (.node 5530441646225 [28] .empty .empty)) (.node 5530441867409 [16] (.node 5530441867328 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk247 : LaneHints := (.node 5530442973248 [16] (.node 5530442530880 [28] (.node 5530442309777 [28] (.node 5530442309696 [16] .empty .empty) (.node 5530442309858 [30] .empty .empty)) (.node 5530442531042 [29] (.node 5530442530961 [16] .empty .empty) .empty)) (.node 5530443194432 [28] (.node 5530442973410 [30] (.node 5530442973329 [28] .empty .empty) .empty) (.node 5530443194594 [29] (.node 5530443194513 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P03HintChunk248 : LaneHints := .node 5530441867490 [29] residueSplitUniformBenchRoot06R044P03HintChunk246 residueSplitUniformBenchRoot06R044P03HintChunk247
private def residueSplitUniformBenchRoot06R044P03HintChunk249 : LaneHints := .node 5525006827584 [29] residueSplitUniformBenchRoot06R044P03HintChunk245 residueSplitUniformBenchRoot06R044P03HintChunk248
private def residueSplitUniformBenchRoot06R044P03HintChunk250 : LaneHints := .node 5514135855330 [30] residueSplitUniformBenchRoot06R044P03HintChunk242 residueSplitUniformBenchRoot06R044P03HintChunk249
private def residueSplitUniformBenchRoot06R044P03HintChunk251 : LaneHints := .node 4410462191626 [27] residueSplitUniformBenchRoot06R044P03HintChunk235 residueSplitUniformBenchRoot06R044P03HintChunk250
private def residueSplitUniformBenchRoot06R044P03HintChunk252 : LaneHints := .node 4406837870602 [26] residueSplitUniformBenchRoot06R044P03HintChunk220 residueSplitUniformBenchRoot06R044P03HintChunk251
private def residueSplitUniformBenchRoot06R044P03HintChunk253 : LaneHints := .node 3304105017351 [11] residueSplitUniformBenchRoot06R044P03HintChunk189 residueSplitUniformBenchRoot06R044P03HintChunk252
private def residueSplitUniformBenchRoot06R044P03HintChunk254 : LaneHints := .node 3302293127175 [4] residueSplitUniformBenchRoot06R044P03HintChunk126 residueSplitUniformBenchRoot06R044P03HintChunk253
def residueSplitUniformBenchRoot06R044P03Hints : LaneHints := residueSplitUniformBenchRoot06R044P03HintChunk254
theorem residueSplitUniformBenchRoot06R044P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R044P03Atoms residueSplitUniformBenchRoot06R044P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R044P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R044P03Atoms residueSplitUniformBenchRoot06R044P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R044
namespace Tetrahedral.Stage3.Astra06R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R044P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R044P01Shot8,residueSplitUniformBenchRoot06R044P01Shot2,residueSplitUniformBenchRoot06R044P01Shot25,residueSplitUniformBenchRoot06R044P01Shot26,residueSplitUniformBenchRoot06R044P01Shot1,residueSplitUniformBenchRoot06R044P01Shot27,residueSplitUniformBenchRoot06R044P01Shot15,residueSplitUniformBenchRoot06R044P01Shot29,residueSplitUniformBenchRoot06R044P01Shot33,residueSplitUniformBenchRoot06R044P01Shot38,residueSplitUniformBenchRoot06R044P01Shot44,residueSplitUniformBenchRoot06R044P04Shot29,residueSplitUniformBenchRoot06R044P04Shot30,residueSplitUniformBenchRoot06R044P04Shot31,residueSplitUniformBenchRoot06R044P04Shot32,residueSplitUniformBenchRoot06R044P04Shot35,residueSplitUniformBenchRoot06R044P01Shot86,residueSplitUniformBenchRoot06R044P01Shot103,residueSplitUniformBenchRoot06R044P01Shot23,residueSplitUniformBenchRoot06R044P01Shot60,residueSplitUniformBenchRoot06R044P04Shot38,residueSplitUniformBenchRoot06R044P01Shot32,residueSplitUniformBenchRoot06R044P01Shot34,residueSplitUniformBenchRoot06R044P01Shot35,residueSplitUniformBenchRoot06R044P01Shot36,residueSplitUniformBenchRoot06R044P01Shot39,residueSplitUniformBenchRoot06R044P01Shot40,residueSplitUniformBenchRoot06R044P01Shot90,residueSplitUniformBenchRoot06R044P01Shot91,residueSplitUniformBenchRoot06R044P01Shot0,residueSplitUniformBenchRoot06R044P01Shot4,residueSplitUniformBenchRoot06R044P01Shot7,residueSplitUniformBenchRoot06R044P01Shot9,residueSplitUniformBenchRoot06R044P01Shot10,residueSplitUniformBenchRoot06R044P01Shot11,residueSplitUniformBenchRoot06R044P01Shot12,residueSplitUniformBenchRoot06R044P01Shot13,residueSplitUniformBenchRoot06R044P01Shot14,residueSplitUniformBenchRoot06R044P01Shot46,residueSplitUniformBenchRoot06R044P01Shot47,residueSplitUniformBenchRoot06R044P01Shot93,residueSplitUniformBenchRoot06R044P04Shot44]
def residueSplitUniformBenchRoot06R044P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(75),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(9),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot06R044P04Same : residueSplitUniformBenchRoot06R044P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R044P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R044P04HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [22,9] (.node 1101524893696 [4] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893697 [15,17] .empty .empty)) (.node 1101524901889 [18] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [15,20] .empty .empty))) (.node 1101592002561 [6,20] (.node 1101524910082 [6,9] (.node 1101524910081 [15,17] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010753 [20] (.node 1101592010752 [4] .empty .empty) (.node 1101592018944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P04HintChunk1 : LaneHints := (.node 1101659127810 [15,17] (.node 1101659119617 [18] (.node 1101659111426 [6,17] (.node 1101659111425 [22,9] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [6,9] .empty .empty) (.node 1101659127809 [6,9] .empty .empty))) (.node 1101726228480 [4] (.node 1101726220289 [15,17] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [22,9] .empty .empty)) (.node 1101726228482 [6,9] (.node 1101726228481 [15,17] .empty .empty) (.node 1101726236672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P04HintChunk2 : LaneHints := .node 1101592018945 [6,18] residueSplitUniformBenchRoot06R044P04HintChunk0 residueSplitUniformBenchRoot06R044P04HintChunk1
private def residueSplitUniformBenchRoot06R044P04HintChunk3 : LaneHints := (.node 1101860438017 [22,9] (.node 1101793337345 [6,18] (.node 1101793329153 [6,20] (.node 1101793329152 [4] (.node 1101726236674 [15,20] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty)) (.node 1101793345537 [20] (.node 1101793345536 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty))) (.node 1101860446210 [15,17] (.node 1101860446208 [4] (.node 1101860438018 [6,17] .empty .empty) (.node 1101860446209 [6,9] .empty .empty)) (.node 1101860454401 [18] (.node 1101860454400 [4] .empty .empty) (.node 1101860454402 [6,9] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P04HintChunk4 : LaneHints := (.node 2201103646728 [7] (.node 2201103638533 [0] (.node 2201103630344 [1] (.node 2201103630341 [41] .empty .empty) (.node 2201103638530 [11,12,19] .empty .empty)) (.node 2201103646722 [1] (.node 2201103638536 [2] .empty .empty) (.node 2201103646725 [0] .empty .empty))) (.node 2201103663106 [3] (.node 2201103654917 [2] (.node 2201103654914 [1] .empty .empty) (.node 2201103654920 [10] .empty .empty)) (.node 2201103663112 [10] (.node 2201103663109 [0] .empty .empty) (.node 2201103671298 [23,25] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P04HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot06R044P04HintChunk3 residueSplitUniformBenchRoot06R044P04HintChunk4
private def residueSplitUniformBenchRoot06R044P04HintChunk6 : LaneHints := .node 1101726236673 [18] residueSplitUniformBenchRoot06R044P04HintChunk2 residueSplitUniformBenchRoot06R044P04HintChunk5
private def residueSplitUniformBenchRoot06R044P04HintChunk7 : LaneHints := (.node 2201103695877 [1] (.node 2201103687682 [2] (.node 2201103679493 [1] (.node 2201103679490 [0] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103679496 [2] .empty .empty)) (.node 2201103687688 [3] (.node 2201103687685 [0] .empty .empty) (.node 2201103695874 [7] .empty .empty))) (.node 2201304956936 [3] (.node 2201304956930 [1] (.node 2201103695880 [10] .empty .empty) (.node 2201304956933 [21] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [11,12,40] .empty .empty) (.node 2201304965128 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P04HintChunk8 : LaneHints := (.node 2201304997890 [3] (.node 2201304981512 [1] (.node 2201304981506 [0] (.node 2201304973320 [3] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981509 [3] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989698 [1] .empty .empty) (.node 2201304989704 [7] .empty .empty))) (.node 2201305006085 [1] (.node 2201304997896 [10] (.node 2201304997893 [0] .empty .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014274 [7] (.node 2201305006088 [21] .empty .empty) (.node 2201305014277 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P04HintChunk9 : LaneHints := .node 2201304973314 [2] residueSplitUniformBenchRoot06R044P04HintChunk7 residueSplitUniformBenchRoot06R044P04HintChunk8
private def residueSplitUniformBenchRoot06R044P04HintChunk10 : LaneHints := (.node 2201506291720 [2] (.node 2201506283525 [1] (.node 2201305022472 [2] (.node 2201305022469 [0] (.node 2201305022466 [11,12,19] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [11,12,19] (.node 2201506283528 [3] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308098 [0] (.node 2201506299909 [0] (.node 2201506299906 [24,26] .empty .empty) (.node 2201506299912 [1] .empty .empty)) (.node 2201506308104 [1] (.node 2201506308101 [2] .empty .empty) (.node 2201506316290 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P04HintChunk11 : LaneHints := (.node 2201506340866 [2] (.node 2201506324488 [23,25] (.node 2201506324482 [7] (.node 2201506316296 [10] .empty .empty) (.node 2201506324485 [1] .empty .empty)) (.node 2201506332677 [3] (.node 2201506332674 [1] .empty .empty) (.node 2201506332680 [2] .empty .empty))) (.node 2201506349061 [0] (.node 2201506340872 [3] (.node 2201506340869 [0] .empty .empty) (.node 2201506349058 [1] .empty .empty)) (.node 2201707610114 [0] (.node 2201506349064 [7] .empty .empty) (.node 2201707610117 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P04HintChunk12 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot06R044P04HintChunk10 residueSplitUniformBenchRoot06R044P04HintChunk11
private def residueSplitUniformBenchRoot06R044P04HintChunk13 : LaneHints := .node 2201305014280 [24,26] residueSplitUniformBenchRoot06R044P04HintChunk9 residueSplitUniformBenchRoot06R044P04HintChunk12
private def residueSplitUniformBenchRoot06R044P04HintChunk14 : LaneHints := .node 2201103671301 [0] residueSplitUniformBenchRoot06R044P04HintChunk6 residueSplitUniformBenchRoot06R044P04HintChunk13
private def residueSplitUniformBenchRoot06R044P04HintChunk15 : LaneHints := (.node 2201707634696 [2] (.node 2201707626501 [0] (.node 2201707618312 [10] (.node 2201707618309 [1] (.node 2201707618306 [7] .empty .empty) .empty) (.node 2201707626498 [2] .empty .empty)) (.node 2201707634690 [0] (.node 2201707626504 [3] .empty .empty) (.node 2201707634693 [1] .empty .empty))) (.node 2201707651074 [3] (.node 2201707642885 [0] (.node 2201707642882 [23,25] .empty .empty) (.node 2201707642888 [1] .empty .empty)) (.node 2201707651080 [10] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P04HintChunk16 : LaneHints := (.node 2201908936709 [21] (.node 2201707675650 [11,12,19] (.node 2201707667461 [0] (.node 2201707667458 [1] (.node 2201707659272 [10] .empty .empty) .empty) (.node 2201707667464 [7] .empty .empty)) (.node 2201707675656 [2] (.node 2201707675653 [0] .empty .empty) (.node 2201908936706 [1] .empty .empty))) (.node 2201908944904 [2] (.node 2201908944898 [11,12,19] (.node 2201908936712 [3] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953090 [7] .empty .empty) (.node 2201908953096 [24,26] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P04HintChunk17 : LaneHints := .node 2201707659269 [2] residueSplitUniformBenchRoot06R044P04HintChunk15 residueSplitUniformBenchRoot06R044P04HintChunk16
private def residueSplitUniformBenchRoot06R044P04HintChunk18 : LaneHints := (.node 2201908985858 [0] (.node 2201908969480 [10] (.node 2201908969474 [3] (.node 2201908961288 [21] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [1] .empty .empty) (.node 2201908977672 [7] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [1] (.node 2201908985861 [3] .empty .empty) (.node 2201908994050 [2] .empty .empty)) (.node 2201909002242 [11,12,40] (.node 2201908994056 [3] .empty .empty) (.node 2201909002245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P04HintChunk19 : LaneHints := (.node 2202110279685 [0] (.node 2202110271490 [1] (.node 2202110263301 [1] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [3] .empty .empty)) (.node 2202110271496 [7] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [2] .empty .empty))) (.node 2202110287880 [2] (.node 2202110287874 [1] (.node 2202110279688 [3] .empty .empty) (.node 2202110287877 [3] .empty .empty)) (.node 2202110296069 [1] (.node 2202110296066 [7] .empty .empty) (.node 2202110296072 [23,25] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P04HintChunk20 : LaneHints := .node 2201909002248 [1] residueSplitUniformBenchRoot06R044P04HintChunk18 residueSplitUniformBenchRoot06R044P04HintChunk19
private def residueSplitUniformBenchRoot06R044P04HintChunk21 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot06R044P04HintChunk17 residueSplitUniformBenchRoot06R044P04HintChunk20
private def residueSplitUniformBenchRoot06R044P04HintChunk22 : LaneHints := (.node 2202110328834 [11,12,19] (.node 2202110312456 [1] (.node 2202110312450 [0] (.node 2202110304264 [10] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [2] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [24,26] .empty .empty) (.node 2202110320648 [1] .empty .empty))) (.node 3300615258126 [8] (.node 2202110328840 [2] (.node 2202110328837 [0] .empty .empty) (.node 3300615258117 [16,27] .empty .empty)) (.node 3300615331845 [5] (.node 3300615258135 [5] .empty .empty) (.node 3300615331854 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P04HintChunk23 : LaneHints := (.node 3301219311630 [5] (.node 3301219237893 [14] (.node 3300615405582 [5] (.node 3300615405573 [8] .empty .empty) (.node 3300615405591 [13] .empty .empty)) (.node 3301219237911 [5] (.node 3301219237902 [13] .empty .empty) (.node 3301219311621 [14] .empty .empty))) (.node 3301219385367 [16,27] (.node 3301219385349 [5] (.node 3301219311639 [16,28] .empty .empty) (.node 3301219385358 [13] .empty .empty)) (.node 3301823217678 [16,28] (.node 3301823217669 [8] .empty .empty) (.node 3301823217687 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P04HintChunk24 : LaneHints := .node 3300615331863 [8] residueSplitUniformBenchRoot06R044P04HintChunk22 residueSplitUniformBenchRoot06R044P04HintChunk23
private def residueSplitUniformBenchRoot06R044P04HintChunk25 : LaneHints := (.node 3302427271173 [8] (.node 3301823365143 [8] (.node 3301823365125 [13] (.node 3301823291415 [14] (.node 3301823291406 [8] .empty .empty) .empty) (.node 3301823365134 [5] .empty .empty)) (.node 3302427197454 [8] (.node 3302427197445 [16,27] .empty .empty) (.node 3302427197463 [5] .empty .empty))) (.node 3302427344910 [14] (.node 3302427271191 [13] (.node 3302427271182 [5] .empty .empty) (.node 3302427344901 [5] .empty .empty)) (.node 3303031177221 [14] (.node 3302427344919 [8] .empty .empty) (.node 3303031177230 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P04HintChunk26 : LaneHints := (.node 3303635157006 [16,28] (.node 3303031324677 [14] (.node 3303031250958 [13] (.node 3303031250949 [5] .empty .empty) (.node 3303031250967 [16,27] .empty .empty)) (.node 3303031324695 [16,28] (.node 3303031324686 [5] .empty .empty) (.node 3303635156997 [8] .empty .empty))) (.node 3303635230743 [8] (.node 3303635230725 [13] (.node 3303635157015 [5] .empty .empty) (.node 3303635230734 [5] .empty .empty)) (.node 3303635304462 [8] (.node 3303635304453 [5] .empty .empty) (.node 3303635304471 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P04HintChunk27 : LaneHints := .node 3303031177239 [5] residueSplitUniformBenchRoot06R044P04HintChunk25 residueSplitUniformBenchRoot06R044P04HintChunk26
private def residueSplitUniformBenchRoot06R044P04HintChunk28 : LaneHints := .node 3301823291397 [5] residueSplitUniformBenchRoot06R044P04HintChunk24 residueSplitUniformBenchRoot06R044P04HintChunk27
private def residueSplitUniformBenchRoot06R044P04HintChunk29 : LaneHints := .node 2202110304258 [3] residueSplitUniformBenchRoot06R044P04HintChunk21 residueSplitUniformBenchRoot06R044P04HintChunk28
private def residueSplitUniformBenchRoot06R044P04HintChunk30 : LaneHints := .node 2201707610120 [1] residueSplitUniformBenchRoot06R044P04HintChunk14 residueSplitUniformBenchRoot06R044P04HintChunk29
def residueSplitUniformBenchRoot06R044P04Hints : LaneHints := residueSplitUniformBenchRoot06R044P04HintChunk30
theorem residueSplitUniformBenchRoot06R044P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R044P04Atoms residueSplitUniformBenchRoot06R044P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R044P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R044P04Atoms residueSplitUniformBenchRoot06R044P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R044
namespace Tetrahedral.Stage3.Astra06R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R044P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R044P01Shot2,residueSplitUniformBenchRoot06R044P01Shot8,residueSplitUniformBenchRoot06R044P05Shot43,residueSplitUniformBenchRoot06R044P05Shot56,residueSplitUniformBenchRoot06R044P05Shot57,residueSplitUniformBenchRoot06R044P01Shot5,residueSplitUniformBenchRoot06R044P05Shot23,residueSplitUniformBenchRoot06R044P05Shot24,residueSplitUniformBenchRoot06R044P01Shot26,residueSplitUniformBenchRoot06R044P01Shot25,residueSplitUniformBenchRoot06R044P01Shot28,residueSplitUniformBenchRoot06R044P01Shot1,residueSplitUniformBenchRoot06R044P01Shot20,residueSplitUniformBenchRoot06R044P01Shot22,residueSplitUniformBenchRoot06R044P05Shot16,residueSplitUniformBenchRoot06R044P01Shot27,residueSplitUniformBenchRoot06R044P05Shot25,residueSplitUniformBenchRoot06R044P01Shot32,residueSplitUniformBenchRoot06R044P05Shot38,residueSplitUniformBenchRoot06R044P01Shot50,residueSplitUniformBenchRoot06R044P01Shot51,residueSplitUniformBenchRoot06R044P01Shot53,residueSplitUniformBenchRoot06R044P01Shot15,residueSplitUniformBenchRoot06R044P01Shot29,residueSplitUniformBenchRoot06R044P04Shot31,residueSplitUniformBenchRoot06R044P04Shot32,residueSplitUniformBenchRoot06R044P01Shot61,residueSplitUniformBenchRoot06R044P05Shot55,residueSplitUniformBenchRoot06R044P01Shot72,residueSplitUniformBenchRoot06R044P05Shot62,residueSplitUniformBenchRoot06R044P01Shot86,residueSplitUniformBenchRoot06R044P05Shot66,residueSplitUniformBenchRoot06R044P01Shot38,residueSplitUniformBenchRoot06R044P01Shot44,residueSplitUniformBenchRoot06R044P04Shot29,residueSplitUniformBenchRoot06R044P04Shot30,residueSplitUniformBenchRoot06R044P01Shot56,residueSplitUniformBenchRoot06R044P05Shot49,residueSplitUniformBenchRoot06R044P01Shot103,residueSplitUniformBenchRoot06R044P01Shot23,residueSplitUniformBenchRoot06R044P01Shot35,residueSplitUniformBenchRoot06R044P03Shot44,residueSplitUniformBenchRoot06R044P05Shot36,residueSplitUniformBenchRoot06R044P01Shot54,residueSplitUniformBenchRoot06R044P01Shot60,residueSplitUniformBenchRoot06R044P05Shot54,residueSplitUniformBenchRoot06R044P01Shot71,residueSplitUniformBenchRoot06R044P04Shot38,residueSplitUniformBenchRoot06R044P01Shot94,residueSplitUniformBenchRoot06R044P05Shot72,residueSplitUniformBenchRoot06R044P05Shot73,residueSplitUniformBenchRoot06R044P01Shot34,residueSplitUniformBenchRoot06R044P01Shot36,residueSplitUniformBenchRoot06R044P01Shot39,residueSplitUniformBenchRoot06R044P01Shot40,residueSplitUniformBenchRoot06R044P01Shot87,residueSplitUniformBenchRoot06R044P02Shot52,residueSplitUniformBenchRoot06R044P05Shot78,residueSplitUniformBenchRoot06R044P01Shot0,residueSplitUniformBenchRoot06R044P01Shot4,residueSplitUniformBenchRoot06R044P01Shot7,residueSplitUniformBenchRoot06R044P01Shot9,residueSplitUniformBenchRoot06R044P01Shot10,residueSplitUniformBenchRoot06R044P01Shot11,residueSplitUniformBenchRoot06R044P01Shot12,residueSplitUniformBenchRoot06R044P01Shot13,residueSplitUniformBenchRoot06R044P01Shot14,residueSplitUniformBenchRoot06R044P01Shot46,residueSplitUniformBenchRoot06R044P01Shot47,residueSplitUniformBenchRoot06R044P05Shot52,residueSplitUniformBenchRoot06R044P01Shot93]
def residueSplitUniformBenchRoot06R044P05Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(269),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(139),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(139),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(147),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(51),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(139),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,2,512,9,(601),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(75),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(5),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(73),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(139),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),99317,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨6,2,64,9,(73),603,15,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R044P05Same : residueSplitUniformBenchRoot06R044P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R044P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R044P05HintChunk0 : LaneHints := (.node 1101524901889 [39] (.node 1101524893697 [38] (.node 2080374784 [58,59,60,61,62,63,64,65,66,67,68] (.node 2013265920 [58,59,60,61,62,63,64,65,66,67,68] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [51,32] .empty .empty) .empty)) (.node 1101524910082 [22,32] (.node 1101524910080 [11] (.node 1101524901890 [47] .empty .empty) (.node 1101524910081 [38] .empty .empty)) (.node 1101592002561 [22,47] (.node 1101592002560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk1 : LaneHints := (.node 1101659119616 [11] (.node 1101659111424 [11] (.node 1101592018944 [11] (.node 1101592010753 [47] .empty .empty) (.node 1101592018945 [22,39] .empty .empty)) (.node 1101659111426 [22,38] (.node 1101659111425 [51,32] .empty .empty) .empty)) (.node 1101659127808 [11] (.node 1101659119618 [22,32] (.node 1101659119617 [39] .empty .empty) .empty) (.node 1101659127810 [38] (.node 1101659127809 [22,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk2 : LaneHints := .node 1101592010752 [11] residueSplitUniformBenchRoot06R044P05HintChunk0 residueSplitUniformBenchRoot06R044P05HintChunk1
private def residueSplitUniformBenchRoot06R044P05HintChunk3 : LaneHints := (.node 1101726236673 [39] (.node 1101726228481 [38] (.node 1101726220290 [51,32] (.node 1101726220289 [38] .empty .empty) (.node 1101726228480 [11] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [22,32] .empty .empty) .empty)) (.node 1101793337344 [11] (.node 1101793329152 [11] (.node 1101726236674 [47] .empty .empty) (.node 1101793329153 [22,47] .empty .empty)) (.node 1101793345536 [11] (.node 1101793337345 [22,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk4 : LaneHints := (.node 1101860454400 [11] (.node 1101860446208 [11] (.node 1101860438017 [51,32] (.node 1101860438016 [11] .empty .empty) (.node 1101860438018 [22,38] .empty .empty)) (.node 1101860446210 [38] (.node 1101860446209 [22,32] .empty .empty) .empty)) (.node 2201036521473 [37] (.node 1101860454402 [22,32] (.node 1101860454401 [39] .empty .empty) .empty) (.node 2201036521479 [17] (.node 2201036521476 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk5 : LaneHints := .node 1101793345537 [47] residueSplitUniformBenchRoot06R044P05HintChunk3 residueSplitUniformBenchRoot06R044P05HintChunk4
private def residueSplitUniformBenchRoot06R044P05HintChunk6 : LaneHints := .node 1101726220288 [11] residueSplitUniformBenchRoot06R044P05HintChunk2 residueSplitUniformBenchRoot06R044P05HintChunk5
private def residueSplitUniformBenchRoot06R044P05HintChunk7 : LaneHints := (.node 2201036562436 [5] (.node 2201036546052 [17] (.node 2201036537863 [10] (.node 2201036537860 [46] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036562433 [10] (.node 2201036546055 [37] .empty .empty) .empty)) (.node 2201036570631 [0] (.node 2201036570625 [17] (.node 2201036562439 [46] .empty .empty) (.node 2201036570628 [37] .empty .empty)) (.node 2201036587012 [10] (.node 2201036587009 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk8 : LaneHints := (.node 2201103646722 [0] (.node 2201103638530 [34,35,44] (.node 2201103630341 [37,69] (.node 2201103630338 [1] .empty .empty) (.node 2201103630344 [0] .empty .empty)) (.node 2201103638536 [9] (.node 2201103638533 [1] .empty .empty) .empty)) (.node 2201103654914 [0] (.node 2201103646728 [23] (.node 2201103646725 [1] .empty .empty) .empty) (.node 2201103654920 [33] (.node 2201103654917 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk9 : LaneHints := .node 2201036587015 [5] residueSplitUniformBenchRoot06R044P05HintChunk7 residueSplitUniformBenchRoot06R044P05HintChunk8
private def residueSplitUniformBenchRoot06R044P05HintChunk10 : LaneHints := (.node 2201103679493 [0] (.node 2201103671301 [1] (.node 2201103663112 [33] (.node 2201103663109 [1] .empty .empty) (.node 2201103671298 [40,53] .empty .empty)) (.node 2201103679490 [1] (.node 2201103671304 [0] .empty .empty) .empty)) (.node 2201103687685 [1] (.node 2201103687682 [9] (.node 2201103679496 [9] .empty .empty) .empty) (.node 2201103695874 [23] (.node 2201103687688 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk11 : LaneHints := (.node 2201170780168 [0] (.node 2201170755592 [0] (.node 2201170755586 [5] (.node 2201103695880 [33] .empty .empty) (.node 2201170755589 [1] .empty .empty)) (.node 2201170780165 [5] (.node 2201170780162 [10] .empty .empty) .empty)) (.node 2201170804744 [0] (.node 2201170804741 [1] (.node 2201170804738 [9] .empty .empty) .empty) (.node 2201237848068 [43] (.node 2201237848065 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk12 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot06R044P05HintChunk10 residueSplitUniformBenchRoot06R044P05HintChunk11
private def residueSplitUniformBenchRoot06R044P05HintChunk13 : LaneHints := .node 2201103663106 [8] residueSplitUniformBenchRoot06R044P05HintChunk9 residueSplitUniformBenchRoot06R044P05HintChunk12
private def residueSplitUniformBenchRoot06R044P05HintChunk14 : LaneHints := .node 2201036537857 [5] residueSplitUniformBenchRoot06R044P05HintChunk6 residueSplitUniformBenchRoot06R044P05HintChunk13
private def residueSplitUniformBenchRoot06R044P05HintChunk15 : LaneHints := (.node 2201237880833 [5] (.node 2201237872641 [0] (.node 2201237856260 [5] (.node 2201237856257 [10] .empty .empty) (.node 2201237856263 [56] .empty .empty)) (.node 2201237872647 [43] (.node 2201237872644 [5] .empty .empty) .empty)) (.node 2201237897220 [0] (.node 2201237880839 [10] (.node 2201237880836 [55] .empty .empty) (.node 2201237897217 [43] .empty .empty)) (.node 2201237905409 [56] (.node 2201237897223 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk16 : LaneHints := (.node 2201304965128 [0] (.node 2201304956936 [8] (.node 2201304956930 [0] (.node 2201237905415 [5] .empty .empty) (.node 2201304956933 [17] .empty .empty)) (.node 2201304965125 [1] (.node 2201304965122 [34,35,70] .empty .empty) .empty)) (.node 2201304973320 [8] (.node 2201304973317 [1] (.node 2201304973314 [9] .empty .empty) .empty) (.node 2201304981509 [8] (.node 2201304981506 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk17 : LaneHints := .node 2201237905412 [10] residueSplitUniformBenchRoot06R044P05HintChunk15 residueSplitUniformBenchRoot06R044P05HintChunk16
private def residueSplitUniformBenchRoot06R044P05HintChunk18 : LaneHints := (.node 2201305006082 [1] (.node 2201304997890 [8] (.node 2201304989701 [1] (.node 2201304989698 [0] .empty .empty) (.node 2201304989704 [23] .empty .empty)) (.node 2201304997896 [33] (.node 2201304997893 [1] .empty .empty) .empty)) (.node 2201305014274 [23] (.node 2201305006088 [17] (.node 2201305006085 [0] .empty .empty) .empty) (.node 2201305014280 [52,54] (.node 2201305014277 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk19 : LaneHints := (.node 2201372098565 [1] (.node 2201372073989 [5] (.node 2201305022472 [9] (.node 2201305022469 [1] .empty .empty) (.node 2201372073986 [0] .empty .empty)) (.node 2201372098562 [0] (.node 2201372073992 [8] .empty .empty) .empty)) (.node 2201372123141 [1] (.node 2201372123138 [0] (.node 2201372098568 [9] .empty .empty) .empty) (.node 2201439174657 [0] (.node 2201372123144 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk20 : LaneHints := .node 2201305022466 [34,35,44] residueSplitUniformBenchRoot06R044P05HintChunk18 residueSplitUniformBenchRoot06R044P05HintChunk19
private def residueSplitUniformBenchRoot06R044P05HintChunk21 : LaneHints := .node 2201304981512 [0] residueSplitUniformBenchRoot06R044P05HintChunk17 residueSplitUniformBenchRoot06R044P05HintChunk20
private def residueSplitUniformBenchRoot06R044P05HintChunk22 : LaneHints := (.node 2201439199239 [0] (.node 2201439191047 [55] (.node 2201439191041 [10] (.node 2201439174663 [5] .empty .empty) (.node 2201439191044 [5] .empty .empty)) (.node 2201439199236 [5] (.node 2201439199233 [17] .empty .empty) .empty)) (.node 2201439223812 [0] (.node 2201439215623 [5] (.node 2201439215620 [10] .empty .empty) (.node 2201439223809 [5] .empty .empty)) (.node 2201439240193 [5] (.node 2201439223815 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk23 : LaneHints := (.node 2201506299906 [52,54] (.node 2201506291714 [34,35,44] (.node 2201506283525 [0] (.node 2201506283522 [1] .empty .empty) (.node 2201506283528 [8] .empty .empty)) (.node 2201506291720 [9] (.node 2201506291717 [1] .empty .empty) .empty)) (.node 2201506308098 [1] (.node 2201506299912 [0] (.node 2201506299909 [1] .empty .empty) .empty) (.node 2201506308104 [0] (.node 2201506308101 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk24 : LaneHints := .node 2201439240199 [10] residueSplitUniformBenchRoot06R044P05HintChunk22 residueSplitUniformBenchRoot06R044P05HintChunk23
private def residueSplitUniformBenchRoot06R044P05HintChunk25 : LaneHints := (.node 2201506332677 [8] (.node 2201506324485 [0] (.node 2201506316296 [33] (.node 2201506316293 [1] .empty .empty) (.node 2201506324482 [23] .empty .empty)) (.node 2201506332674 [0] (.node 2201506324488 [40,53] .empty .empty) .empty)) (.node 2201506340869 [1] (.node 2201506340866 [9] (.node 2201506332680 [9] .empty .empty) .empty) (.node 2201506349058 [0] (.node 2201506340872 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk26 : LaneHints := (.node 2201573433352 [5] (.node 2201573408776 [17] (.node 2201573408770 [8] (.node 2201506349064 [23] .empty .empty) (.node 2201573408773 [0] .empty .empty)) (.node 2201573433349 [0] (.node 2201573433346 [40] .empty .empty) .empty)) (.node 2201573457928 [8] (.node 2201573457925 [0] (.node 2201573457922 [5] .empty .empty) .empty) (.node 2201640501252 [0] (.node 2201640501249 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk27 : LaneHints := .node 2201506349061 [1] residueSplitUniformBenchRoot06R044P05HintChunk25 residueSplitUniformBenchRoot06R044P05HintChunk26
private def residueSplitUniformBenchRoot06R044P05HintChunk28 : LaneHints := .node 2201506316290 [8] residueSplitUniformBenchRoot06R044P05HintChunk24 residueSplitUniformBenchRoot06R044P05HintChunk27
private def residueSplitUniformBenchRoot06R044P05HintChunk29 : LaneHints := .node 2201439174660 [17] residueSplitUniformBenchRoot06R044P05HintChunk21 residueSplitUniformBenchRoot06R044P05HintChunk28
private def residueSplitUniformBenchRoot06R044P05HintChunk30 : LaneHints := .node 2201237848071 [0] residueSplitUniformBenchRoot06R044P05HintChunk14 residueSplitUniformBenchRoot06R044P05HintChunk29
private def residueSplitUniformBenchRoot06R044P05HintChunk31 : LaneHints := (.node 2201640534017 [10] (.node 2201640525825 [17] (.node 2201640509444 [10] (.node 2201640509441 [46] .empty .empty) (.node 2201640509447 [5] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525828 [37] .empty .empty) .empty)) (.node 2201640550404 [17] (.node 2201640534023 [46] (.node 2201640534020 [5] .empty .empty) (.node 2201640550401 [0] .empty .empty)) (.node 2201640558593 [5] (.node 2201640550407 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk32 : LaneHints := (.node 2201707618312 [33] (.node 2201707610120 [0] (.node 2201707610114 [1] (.node 2201640558599 [10] .empty .empty) (.node 2201707610117 [37,69] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618306 [23] .empty .empty) .empty)) (.node 2201707626504 [8] (.node 2201707626501 [1] (.node 2201707626498 [9] .empty .empty) .empty) (.node 2201707634693 [0] (.node 2201707634690 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk33 : LaneHints := .node 2201640558596 [46] residueSplitUniformBenchRoot06R044P05HintChunk31 residueSplitUniformBenchRoot06R044P05HintChunk32
private def residueSplitUniformBenchRoot06R044P05HintChunk34 : LaneHints := (.node 2201707659266 [0] (.node 2201707651074 [8] (.node 2201707642885 [1] (.node 2201707642882 [40,53] .empty .empty) (.node 2201707642888 [0] .empty .empty)) (.node 2201707651080 [33] (.node 2201707651077 [1] .empty .empty) .empty)) (.node 2201707667458 [0] (.node 2201707659272 [33] (.node 2201707659269 [9] .empty .empty) .empty) (.node 2201707667464 [23] (.node 2201707667461 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk35 : LaneHints := (.node 2201774751749 [5] (.node 2201774727173 [1] (.node 2201707675656 [9] (.node 2201707675653 [1] .empty .empty) (.node 2201774727170 [9] .empty .empty)) (.node 2201774751746 [10] (.node 2201774727176 [0] .empty .empty) .empty)) (.node 2201774776325 [1] (.node 2201774776322 [5] (.node 2201774751752 [0] .empty .empty) .empty) (.node 2201841827841 [5] (.node 2201774776328 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk36 : LaneHints := .node 2201707675650 [34,35,44] residueSplitUniformBenchRoot06R044P05HintChunk34 residueSplitUniformBenchRoot06R044P05HintChunk35
private def residueSplitUniformBenchRoot06R044P05HintChunk37 : LaneHints := .node 2201707634696 [9] residueSplitUniformBenchRoot06R044P05HintChunk33 residueSplitUniformBenchRoot06R044P05HintChunk36
private def residueSplitUniformBenchRoot06R044P05HintChunk38 : LaneHints := (.node 2201841852423 [5] (.node 2201841844231 [5] (.node 2201841844225 [56] (.node 2201841827847 [0] .empty .empty) (.node 2201841844228 [10] .empty .empty)) (.node 2201841852420 [0] (.node 2201841852417 [43] .empty .empty) .empty)) (.node 2201841876993 [0] (.node 2201841868804 [55] (.node 2201841868801 [5] .empty .empty) (.node 2201841868807 [10] .empty .empty)) (.node 2201841876999 [43] (.node 2201841876996 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk39 : LaneHints := (.node 2201908944901 [1] (.node 2201908936709 [17] (.node 2201841893383 [56] (.node 2201841893380 [5] .empty .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908944898 [34,35,44] (.node 2201908936712 [8] .empty .empty) .empty)) (.node 2201908953093 [0] (.node 2201908953090 [23] (.node 2201908944904 [9] .empty .empty) .empty) (.node 2201908961282 [1] (.node 2201908953096 [52,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk40 : LaneHints := .node 2201841893377 [10] residueSplitUniformBenchRoot06R044P05HintChunk38 residueSplitUniformBenchRoot06R044P05HintChunk39
private def residueSplitUniformBenchRoot06R044P05HintChunk41 : LaneHints := (.node 2201908977672 [23] (.node 2201908969480 [33] (.node 2201908969474 [8] (.node 2201908961288 [17] .empty .empty) (.node 2201908969477 [1] .empty .empty)) (.node 2201908977669 [1] (.node 2201908977666 [0] .empty .empty) .empty)) (.node 2201908985864 [0] (.node 2201908985861 [8] (.node 2201908985858 [1] .empty .empty) .empty) (.node 2201908994053 [1] (.node 2201908994050 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk42 : LaneHints := (.node 2201976086530 [0] (.node 2201976061954 [0] (.node 2201909002245 [1] (.node 2201909002242 [34,35,70] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2201976061960 [5] (.node 2201976061957 [1] .empty .empty) .empty)) (.node 2201976111106 [0] (.node 2201976086536 [9] (.node 2201976086533 [1] .empty .empty) .empty) (.node 2201976111112 [8] (.node 2201976111109 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk43 : LaneHints := .node 2201908994056 [8] residueSplitUniformBenchRoot06R044P05HintChunk41 residueSplitUniformBenchRoot06R044P05HintChunk42
private def residueSplitUniformBenchRoot06R044P05HintChunk44 : LaneHints := .node 2201908961285 [0] residueSplitUniformBenchRoot06R044P05HintChunk40 residueSplitUniformBenchRoot06R044P05HintChunk43
private def residueSplitUniformBenchRoot06R044P05HintChunk45 : LaneHints := .node 2201841827844 [43] residueSplitUniformBenchRoot06R044P05HintChunk37 residueSplitUniformBenchRoot06R044P05HintChunk44
private def residueSplitUniformBenchRoot06R044P05HintChunk46 : LaneHints := (.node 2202043179015 [17] (.node 2202043162631 [10] (.node 2202043154439 [5] (.node 2202043154436 [17] .empty .empty) (.node 2202043162625 [5] .empty .empty)) (.node 2202043179012 [0] (.node 2202043179009 [5] .empty .empty) .empty)) (.node 2202043203588 [5] (.node 2202043187207 [5] (.node 2202043187204 [10] .empty .empty) (.node 2202043203585 [17] .empty .empty)) (.node 2202043211777 [10] (.node 2202043203591 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk47 : LaneHints := (.node 2202110271496 [23] (.node 2202110263304 [8] (.node 2202110263298 [1] (.node 2202043211783 [55] .empty .empty) (.node 2202110263301 [0] .empty .empty)) (.node 2202110271493 [1] (.node 2202110271490 [0] .empty .empty) .empty)) (.node 2202110279688 [8] (.node 2202110279685 [1] (.node 2202110279682 [9] .empty .empty) .empty) (.node 2202110287877 [8] (.node 2202110287874 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk48 : LaneHints := .node 2202043211780 [5] residueSplitUniformBenchRoot06R044P05HintChunk46 residueSplitUniformBenchRoot06R044P05HintChunk47
private def residueSplitUniformBenchRoot06R044P05HintChunk49 : LaneHints := (.node 2202110312450 [1] (.node 2202110304258 [8] (.node 2202110296069 [0] (.node 2202110296066 [23] .empty .empty) (.node 2202110296072 [40,53] .empty .empty)) (.node 2202110304264 [33] (.node 2202110304261 [1] .empty .empty) .empty)) (.node 2202110320642 [52,54] (.node 2202110312456 [0] (.node 2202110312453 [9] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk50 : LaneHints := (.node 2202177404933 [0] (.node 2202177380357 [0] (.node 2202110328840 [9] (.node 2202110328837 [1] .empty .empty) (.node 2202177380354 [5] .empty .empty)) (.node 2202177404930 [40] (.node 2202177380360 [8] .empty .empty) .empty)) (.node 2202177429509 [0] (.node 2202177429506 [8] (.node 2202177404936 [5] .empty .empty) .empty) (.node 3300615258117 [30] (.node 2202177429512 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk51 : LaneHints := .node 2202110328834 [34,35,44] residueSplitUniformBenchRoot06R044P05HintChunk49 residueSplitUniformBenchRoot06R044P05HintChunk50
private def residueSplitUniformBenchRoot06R044P05HintChunk52 : LaneHints := .node 2202110287880 [9] residueSplitUniformBenchRoot06R044P05HintChunk48 residueSplitUniformBenchRoot06R044P05HintChunk51
private def residueSplitUniformBenchRoot06R044P05HintChunk53 : LaneHints := (.node 3300615405591 [24] (.node 3300615331863 [24] (.node 3300615331845 [15] (.node 3300615258135 [15] .empty .empty) (.node 3300615331854 [25] .empty .empty)) (.node 3300615405582 [15] (.node 3300615405573 [30] .empty .empty) .empty)) (.node 3300950867972 [49] (.node 3300950843402 [19,21] (.node 3300950843393 [20,48] .empty .empty) (.node 3300950843411 [26] .empty .empty)) (.node 3300950867990 [13] (.node 3300950867981 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk54 : LaneHints := (.node 3300950990858 [19,21] (.node 3300950941709 [12] (.node 3300950917139 [26] (.node 3300950917130 [19,21] .empty .empty) (.node 3300950941700 [36] .empty .empty)) (.node 3300950990849 [20,48] (.node 3300950941718 [13] .empty .empty) .empty)) (.node 3300951015437 [12] (.node 3300951015428 [50] (.node 3300950990867 [36,26] .empty .empty) .empty) (.node 3301219237893 [25] (.node 3300951015446 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk55 : LaneHints := .node 3300950917121 [20,48] residueSplitUniformBenchRoot06R044P05HintChunk53 residueSplitUniformBenchRoot06R044P05HintChunk54
private def residueSplitUniformBenchRoot06R044P05HintChunk56 : LaneHints := (.node 3301219385367 [30] (.node 3301219311639 [30] (.node 3301219311621 [25] (.node 3301219237911 [15] .empty .empty) (.node 3301219311630 [15] .empty .empty)) (.node 3301219385358 [24] (.node 3301219385349 [15] .empty .empty) .empty)) (.node 3301554790422 [13] (.node 3301554790413 [12] (.node 3301554790404 [41] .empty .empty) .empty) (.node 3301554814986 [21] (.node 3301554814977 [19,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk57 : LaneHints := (.node 3301554937860 [41] (.node 3301554888705 [19,26] (.node 3301554864141 [12] (.node 3301554864132 [41] .empty .empty) (.node 3301554864150 [13] .empty .empty)) (.node 3301554888723 [20,28] (.node 3301554888714 [21] .empty .empty) .empty)) (.node 3301554962433 [19,26] (.node 3301554937878 [13] (.node 3301554937869 [12] .empty .empty) .empty) (.node 3301554962451 [20,28] (.node 3301554962442 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk58 : LaneHints := .node 3301554814995 [20,28] residueSplitUniformBenchRoot06R044P05HintChunk56 residueSplitUniformBenchRoot06R044P05HintChunk57
private def residueSplitUniformBenchRoot06R044P05HintChunk59 : LaneHints := .node 3301219237902 [24] residueSplitUniformBenchRoot06R044P05HintChunk55 residueSplitUniformBenchRoot06R044P05HintChunk58
private def residueSplitUniformBenchRoot06R044P05HintChunk60 : LaneHints := .node 3300615258126 [25] residueSplitUniformBenchRoot06R044P05HintChunk52 residueSplitUniformBenchRoot06R044P05HintChunk59
private def residueSplitUniformBenchRoot06R044P05HintChunk61 : LaneHints := .node 2202043154433 [0] residueSplitUniformBenchRoot06R044P05HintChunk45 residueSplitUniformBenchRoot06R044P05HintChunk60
private def residueSplitUniformBenchRoot06R044P05HintChunk62 : LaneHints := .node 2201640501255 [17] residueSplitUniformBenchRoot06R044P05HintChunk30 residueSplitUniformBenchRoot06R044P05HintChunk61
private def residueSplitUniformBenchRoot06R044P05HintChunk63 : LaneHints := (.node 3301823365134 [15] (.node 3301823291406 [30] (.node 3301823217687 [15] (.node 3301823217678 [30] .empty .empty) (.node 3301823291397 [15] .empty .empty)) (.node 3301823365125 [24] (.node 3301823291415 [25] .empty .empty) .empty)) (.node 3302158802963 [19,49] (.node 3302158802945 [28] (.node 3301823365143 [25] .empty .empty) (.node 3302158802954 [20,21] .empty .empty)) (.node 3302158827533 [12] (.node 3302158827524 [42,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk64 : LaneHints := (.node 3302158950401 [36,28] (.node 3302158901252 [42,50] (.node 3302158876682 [20,21] (.node 3302158876673 [28] .empty .empty) (.node 3302158876691 [19] .empty .empty)) (.node 3302158901270 [13] (.node 3302158901261 [12] .empty .empty) .empty)) (.node 3302158974980 [42,49] (.node 3302158950419 [19,50] (.node 3302158950410 [20,21] .empty .empty) .empty) (.node 3302158974998 [13] (.node 3302158974989 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk65 : LaneHints := .node 3302158827542 [13] residueSplitUniformBenchRoot06R044P05HintChunk63 residueSplitUniformBenchRoot06R044P05HintChunk64
private def residueSplitUniformBenchRoot06R044P05HintChunk66 : LaneHints := (.node 3302427344910 [25] (.node 3302427271182 [15] (.node 3302427197463 [15] (.node 3302427197454 [25] .empty .empty) (.node 3302427271173 [30] .empty .empty)) (.node 3302427344901 [15] (.node 3302427271191 [24] .empty .empty) .empty)) (.node 3302762749965 [12] (.node 3302762749956 [50] (.node 3302427344919 [24] .empty .empty) .empty) (.node 3302762774529 [20,48] (.node 3302762749974 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk67 : LaneHints := (.node 3302762848275 [26] (.node 3302762823702 [13] (.node 3302762823684 [36] (.node 3302762774547 [36,26] .empty .empty) (.node 3302762823693 [12] .empty .empty)) (.node 3302762848266 [19,21] (.node 3302762848257 [20,48] .empty .empty) .empty)) (.node 3302762897430 [13] (.node 3302762897421 [12] (.node 3302762897412 [49] .empty .empty) .empty) (.node 3302762921994 [19,21] (.node 3302762921985 [20,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk68 : LaneHints := .node 3302762774538 [19,21] residueSplitUniformBenchRoot06R044P05HintChunk66 residueSplitUniformBenchRoot06R044P05HintChunk67
private def residueSplitUniformBenchRoot06R044P05HintChunk69 : LaneHints := .node 3302427197445 [30] residueSplitUniformBenchRoot06R044P05HintChunk65 residueSplitUniformBenchRoot06R044P05HintChunk68
private def residueSplitUniformBenchRoot06R044P05HintChunk70 : LaneHints := (.node 3303031324677 [25] (.node 3303031250949 [15] (.node 3303031177230 [24] (.node 3303031177221 [25] .empty .empty) (.node 3303031177239 [15] .empty .empty)) (.node 3303031250967 [30] (.node 3303031250958 [24] .empty .empty) .empty)) (.node 3303366762506 [21] (.node 3303031324695 [30] (.node 3303031324686 [15] .empty .empty) (.node 3303366762497 [19,26] .empty .empty)) (.node 3303366787076 [41] (.node 3303366762515 [20,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk71 : LaneHints := (.node 3303366860822 [13] (.node 3303366836243 [20,28] (.node 3303366836225 [19,26] (.node 3303366787094 [13] .empty .empty) (.node 3303366836234 [21] .empty .empty)) (.node 3303366860813 [12] (.node 3303366860804 [41] .empty .empty) .empty)) (.node 3303366909971 [20,28] (.node 3303366909962 [21] (.node 3303366909953 [19,26] .empty .empty) .empty) (.node 3303366934541 [12] (.node 3303366934532 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk72 : LaneHints := .node 3303366787085 [12] residueSplitUniformBenchRoot06R044P05HintChunk70 residueSplitUniformBenchRoot06R044P05HintChunk71
private def residueSplitUniformBenchRoot06R044P05HintChunk73 : LaneHints := (.node 3303635304453 [15] (.node 3303635230725 [24] (.node 3303635157006 [30] (.node 3303635156997 [24] .empty .empty) (.node 3303635157015 [15] .empty .empty)) (.node 3303635230743 [25] (.node 3303635230734 [15] .empty .empty) .empty)) (.node 3303970709508 [42,49] (.node 3303635304471 [25] (.node 3303635304462 [30] .empty .empty) .empty) (.node 3303970709526 [13] (.node 3303970709517 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk74 : LaneHints := (.node 3303970807818 [20,21] (.node 3303970783245 [12] (.node 3303970734099 [19,50] (.node 3303970734090 [20,21] .empty .empty) (.node 3303970783236 [42,50] .empty .empty)) (.node 3303970807809 [28] (.node 3303970783254 [13] .empty .empty) .empty)) (.node 3303970856973 [12] (.node 3303970856964 [42,36] (.node 3303970807827 [19] .empty .empty) .empty) (.node 3303970881537 [28] (.node 3303970856982 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk75 : LaneHints := .node 3303970734081 [36,28] residueSplitUniformBenchRoot06R044P05HintChunk73 residueSplitUniformBenchRoot06R044P05HintChunk74
private def residueSplitUniformBenchRoot06R044P05HintChunk76 : LaneHints := .node 3303366934550 [13] residueSplitUniformBenchRoot06R044P05HintChunk72 residueSplitUniformBenchRoot06R044P05HintChunk75
private def residueSplitUniformBenchRoot06R044P05HintChunk77 : LaneHints := .node 3302762922003 [26] residueSplitUniformBenchRoot06R044P05HintChunk69 residueSplitUniformBenchRoot06R044P05HintChunk76
private def residueSplitUniformBenchRoot06R044P05HintChunk78 : LaneHints := (.node 4400462790714 [16] (.node 4400462569530 [16] (.node 4400462569476 [14] (.node 3303970881555 [19,49] .empty .empty) (.node 4400462569503 [27] .empty .empty)) (.node 4400462790687 [27] (.node 4400462790660 [14] .empty .empty) .empty)) (.node 4401670504467 [18] (.node 4400463011871 [27] (.node 4400463011844 [14] .empty .empty) (.node 4400463011898 [16] .empty .empty)) (.node 4401670504521 [29] (.node 4401670504494 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk79 : LaneHints := (.node 4402274451514 [16] (.node 4401670946862 [29] (.node 4401670725705 [31] (.node 4401670725678 [57] .empty .empty) (.node 4401670946835 [18] .empty .empty)) (.node 4402274451487 [27] (.node 4402274451460 [14] .empty .empty) .empty)) (.node 4402274672698 [16] (.node 4402274672671 [27] (.node 4402274672644 [14] .empty .empty) .empty) (.node 4402274893855 [27] (.node 4402274893828 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk80 : LaneHints := .node 4401670725651 [18] residueSplitUniformBenchRoot06R044P05HintChunk78 residueSplitUniformBenchRoot06R044P05HintChunk79
private def residueSplitUniformBenchRoot06R044P05HintChunk81 : LaneHints := (.node 4403482877998 [18] (.node 4403482656814 [18] (.node 4403482435630 [18] (.node 4403482435603 [29] .empty .empty) (.node 4403482435657 [31] .empty .empty)) (.node 4403482877971 [31] (.node 4403482656841 [29] .empty .empty) .empty)) (.node 4404086448186 [16] (.node 4404086448159 [45] (.node 4404086448132 [14] .empty .empty) .empty) (.node 4404086669343 [45] (.node 4404086669316 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk82 : LaneHints := (.node 4405294604307 [31] (.node 4405294383123 [29] (.node 4404086890527 [45] (.node 4404086890500 [14] .empty .empty) (.node 4404086890554 [16] .empty .empty)) (.node 4405294383177 [18] (.node 4405294383150 [57] .empty .empty) .empty)) (.node 4405294825518 [31] (.node 4405294604361 [18] (.node 4405294604334 [29] .empty .empty) .empty) (.node 4405898330116 [14] (.node 4405294825545 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk83 : LaneHints := .node 4404086669370 [16] residueSplitUniformBenchRoot06R044P05HintChunk81 residueSplitUniformBenchRoot06R044P05HintChunk82
private def residueSplitUniformBenchRoot06R044P05HintChunk84 : LaneHints := .node 4402274893882 [16] residueSplitUniformBenchRoot06R044P05HintChunk80 residueSplitUniformBenchRoot06R044P05HintChunk83
private def residueSplitUniformBenchRoot06R044P05HintChunk85 : LaneHints := (.node 4405898772538 [16] (.node 4405898551354 [16] (.node 4405898551300 [14] (.node 4405898330170 [16] .empty .empty) (.node 4405898551327 [27] .empty .empty)) (.node 4405898772511 [27] (.node 4405898772484 [14] .empty .empty) .empty)) (.node 4407106535470 [57] (.node 4407106314286 [29] (.node 4407106314259 [18] .empty .empty) (.node 4407106535443 [18] .empty .empty)) (.node 4407106756627 [18] (.node 4407106535497 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk86 : LaneHints := (.node 4407710548026 [16] (.node 4407710326842 [16] (.node 4407710326788 [14] (.node 4407106756681 [29] .empty .empty) (.node 4407710326815 [27] .empty .empty)) (.node 4407710547999 [27] (.node 4407710547972 [14] .empty .empty) .empty)) (.node 4407710769210 [16] (.node 4407710769183 [27] (.node 4407710769156 [14] .empty .empty) .empty) (.node 4408918261806 [18] (.node 4408918261779 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk87 : LaneHints := .node 4407106756654 [31] residueSplitUniformBenchRoot06R044P05HintChunk85 residueSplitUniformBenchRoot06R044P05HintChunk86
private def residueSplitUniformBenchRoot06R044P05HintChunk88 : LaneHints := (.node 4409522208826 [16] (.node 4408918704201 [31] (.node 4408918704147 [29] (.node 4408918483017 [29] .empty .empty) (.node 4408918704174 [18] .empty .empty)) (.node 4409522208799 [45] (.node 4409522208772 [14] .empty .empty) .empty)) (.node 4409522430010 [16] (.node 4409522429983 [45] (.node 4409522429956 [14] .empty .empty) .empty) (.node 4409522651167 [45] (.node 4409522651140 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk89 : LaneHints := (.node 4410730635310 [57] (.node 4410730414126 [29] (.node 4410730192969 [18] (.node 4410730192942 [31] .empty .empty) (.node 4410730414099 [31] .empty .empty)) (.node 4410730635283 [29] (.node 4410730414153 [18] .empty .empty) .empty)) (.node 5501182574746 [2] (.node 5501182574665 [7] (.node 4410730635337 [18] .empty .empty) .empty) (.node 5501183238217 [7] (.node 5501182574827 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk90 : LaneHints := .node 4409522651194 [16] residueSplitUniformBenchRoot06R044P05HintChunk88 residueSplitUniformBenchRoot06R044P05HintChunk89
private def residueSplitUniformBenchRoot06R044P05HintChunk91 : LaneHints := .node 4408918482990 [18] residueSplitUniformBenchRoot06R044P05HintChunk87 residueSplitUniformBenchRoot06R044P05HintChunk90
private def residueSplitUniformBenchRoot06R044P05HintChunk92 : LaneHints := .node 4405898330143 [27] residueSplitUniformBenchRoot06R044P05HintChunk84 residueSplitUniformBenchRoot06R044P05HintChunk91
private def residueSplitUniformBenchRoot06R044P05HintChunk93 : LaneHints := .node 3303970881546 [20,21] residueSplitUniformBenchRoot06R044P05HintChunk77 residueSplitUniformBenchRoot06R044P05HintChunk92
private def residueSplitUniformBenchRoot06R044P05HintChunk94 : LaneHints := (.node 5502994284725 [2] (.node 5501183901931 [6] (.node 5501183901769 [7] (.node 5501183238379 [6] .empty .empty) (.node 5501183901850 [4] .empty .empty)) (.node 5502994284644 [7] (.node 5502994284563 [6] .empty .empty) .empty)) (.node 5502994948115 [6] (.node 5502994505882 [2] (.node 5502994505801 [3] .empty .empty) (.node 5502994505963 [4] .empty .empty)) (.node 5502994948277 [4] (.node 5502994948196 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk95 : LaneHints := (.node 5502995832986 [3] (.node 5502995611748 [7] (.node 5502995169515 [3] (.node 5502995169434 [4] .empty .empty) (.node 5502995611667 [6] .empty .empty)) (.node 5502995832905 [4] (.node 5502995611829 [3] .empty .empty) .empty)) (.node 5504806453348 [3] (.node 5504806453267 [4] (.node 5502995833067 [2] .empty .empty) .empty) (.node 5504807116819 [2] (.node 5504806453429 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk96 : LaneHints := .node 5502995169353 [2] residueSplitUniformBenchRoot06R044P05HintChunk94 residueSplitUniformBenchRoot06R044P05HintChunk95
private def residueSplitUniformBenchRoot06R044P05HintChunk97 : LaneHints := (.node 5506617942251 [2] (.node 5504807780533 [4] (.node 5504807780371 [3] (.node 5504807116981 [3] .empty .empty) (.node 5504807780452 [2] .empty .empty)) (.node 5506617942170 [7] (.node 5506617942089 [6] .empty .empty) .empty)) (.node 5506618605803 [4] (.node 5506618605722 [7] (.node 5506618605641 [6] .empty .empty) .empty) (.node 5506619269274 [7] (.node 5506619269193 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk98 : LaneHints := (.node 5508430553161 [4] (.node 5508430110739 [4] (.node 5508429889690 [2] (.node 5508429889609 [3] .empty .empty) (.node 5508429889771 [4] .empty .empty)) (.node 5508430110901 [7] (.node 5508430110820 [6] .empty .empty) .empty)) (.node 5508430774291 [2] (.node 5508430553323 [2] (.node 5508430553242 [3] .empty .empty) .empty) (.node 5508430774453 [7] (.node 5508430774372 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk99 : LaneHints := .node 5506619269355 [3] residueSplitUniformBenchRoot06R044P05HintChunk97 residueSplitUniformBenchRoot06R044P05HintChunk98
private def residueSplitUniformBenchRoot06R044P05HintChunk100 : LaneHints := .node 5504807116900 [4] residueSplitUniformBenchRoot06R044P05HintChunk96 residueSplitUniformBenchRoot06R044P05HintChunk99
private def residueSplitUniformBenchRoot06R044P05HintChunk101 : LaneHints := (.node 5510241820772 [4] (.node 5508431437924 [6] (.node 5508431216875 [3] (.node 5508431216794 [4] .empty .empty) (.node 5508431437843 [3] .empty .empty)) (.node 5510241820691 [2] (.node 5508431438005 [7] .empty .empty) .empty)) (.node 5510242484405 [2] (.node 5510242484243 [4] (.node 5510241820853 [3] .empty .empty) (.node 5510242484324 [3] .empty .empty)) (.node 5510243147876 [2] (.node 5510243147795 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk102 : LaneHints := (.node 5512055537737 [3] (.node 5512054874185 [2] (.node 5512054210714 [6] (.node 5512054210633 [4] .empty .empty) (.node 5512054210795 [7] .empty .empty)) (.node 5512054874347 [7] (.node 5512054874266 [6] .empty .empty) .empty)) (.node 5513865920531 [7] (.node 5512055537899 [7] (.node 5512055537818 [6] .empty .empty) .empty) (.node 5513865920693 [6] (.node 5513865920612 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk103 : LaneHints := .node 5510243147957 [4] residueSplitUniformBenchRoot06R044P05HintChunk101 residueSplitUniformBenchRoot06R044P05HintChunk102
private def residueSplitUniformBenchRoot06R044P05HintChunk104 : LaneHints := (.node 5513866805402 [2] (.node 5513866584164 [3] (.node 5513866141931 [2] (.node 5513866141850 [3] .empty .empty) (.node 5513866584083 [7] .empty .empty)) (.node 5513866805321 [3] (.node 5513866584245 [6] .empty .empty) .empty)) (.node 5513867247716 [2] (.node 5513867247635 [7] (.node 5513866805483 [4] .empty .empty) .empty) (.node 5513867468873 [2] (.node 5513867247797 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk105 : LaneHints := (.node 5515678752949 [4] (.node 5515678089397 [3] (.node 5515678089235 [2] (.node 5513867469035 [3] .empty .empty) (.node 5515678089316 [4] .empty .empty)) (.node 5515678752868 [2] (.node 5515678752787 [3] .empty .empty) .empty)) (.node 5515679416501 [2] (.node 5515679416420 [3] (.node 5515679416339 [4] .empty .empty) .empty) (.node 5517489578138 [4] (.node 5517489578057 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk106 : LaneHints := .node 5513867468954 [4] residueSplitUniformBenchRoot06R044P05HintChunk104 residueSplitUniformBenchRoot06R044P05HintChunk105
private def residueSplitUniformBenchRoot06R044P05HintChunk107 : LaneHints := .node 5513866141769 [4] residueSplitUniformBenchRoot06R044P05HintChunk103 residueSplitUniformBenchRoot06R044P05HintChunk106
private def residueSplitUniformBenchRoot06R044P05HintChunk108 : LaneHints := .node 5508431216713 [2] residueSplitUniformBenchRoot06R044P05HintChunk100 residueSplitUniformBenchRoot06R044P05HintChunk107
private def residueSplitUniformBenchRoot06R044P05HintChunk109 : LaneHints := (.node 5519301525577 [4] (.node 5517490905161 [7] (.node 5517490241690 [3] (.node 5517490241609 [7] .empty .empty) (.node 5517490241771 [6] .empty .empty)) (.node 5517490905323 [6] (.node 5517490905242 [2] .empty .empty) .empty)) (.node 5519301746788 [7] (.node 5519301525739 [2] (.node 5519301525658 [3] .empty .empty) (.node 5519301746707 [6] .empty .empty)) (.node 5519302189129 [2] (.node 5519301746869 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk110 : LaneHints := (.node 5519302852843 [4] (.node 5519302410421 [4] (.node 5519302410259 [6] (.node 5519302189291 [3] .empty .empty) (.node 5519302410340 [7] .empty .empty)) (.node 5519302852762 [2] (.node 5519302852681 [3] .empty .empty) .empty)) (.node 5519303073973 [2] (.node 5519303073892 [7] (.node 5519303073811 [6] .empty .empty) .empty) (.node 5521113456740 [2] (.node 5521113456659 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk111 : LaneHints := .node 5519302189210 [4] residueSplitUniformBenchRoot06R044P05HintChunk109 residueSplitUniformBenchRoot06R044P05HintChunk110
private def residueSplitUniformBenchRoot06R044P05HintChunk112 : LaneHints := (.node 5522925846601 [6] (.node 5521114783763 [4] (.node 5521114120292 [4] (.node 5521114120211 [2] .empty .empty) (.node 5521114120373 [3] .empty .empty)) (.node 5521114783925 [2] (.node 5521114783844 [3] .empty .empty) .empty)) (.node 5522926510153 [6] (.node 5522925846763 [3] (.node 5522925846682 [7] .empty .empty) .empty) (.node 5522926510315 [4] (.node 5522926510234 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk113 : LaneHints := (.node 5524737777818 [4] (.node 5524737556580 [6] (.node 5522927173867 [2] (.node 5522927173786 [7] .empty .empty) (.node 5524737556499 [3] .empty .empty)) (.node 5524737777737 [2] (.node 5524737556661 [7] .empty .empty) .empty)) (.node 5524738220132 [6] (.node 5524738220051 [2] (.node 5524737777899 [3] .empty .empty) .empty) (.node 5524738441289 [4] (.node 5524738220213 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk114 : LaneHints := .node 5522927173705 [6] residueSplitUniformBenchRoot06R044P05HintChunk112 residueSplitUniformBenchRoot06R044P05HintChunk113
private def residueSplitUniformBenchRoot06R044P05HintChunk115 : LaneHints := .node 5521113456821 [4] residueSplitUniformBenchRoot06R044P05HintChunk111 residueSplitUniformBenchRoot06R044P05HintChunk114
private def residueSplitUniformBenchRoot06R044P05HintChunk116 : LaneHints := (.node 5524739105003 [4] (.node 5524738883765 [7] (.node 5524738883603 [4] (.node 5524738441451 [2] .empty .empty) (.node 5524738883684 [6] .empty .empty)) (.node 5524739104922 [2] (.node 5524739104841 [3] .empty .empty) .empty)) (.node 5526550388755 [4] (.node 5526549725284 [2] (.node 5526549725203 [3] .empty .empty) (.node 5526549725365 [4] .empty .empty)) (.node 5526550388917 [2] (.node 5526550388836 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk117 : LaneHints := (.node 5528361877658 [6] (.node 5528361214106 [6] (.node 5526551052469 [3] (.node 5526551052388 [4] .empty .empty) (.node 5528361214025 [3] .empty .empty)) (.node 5528361877577 [2] (.node 5528361214187 [7] .empty .empty) .empty)) (.node 5528362541210 [6] (.node 5528362541129 [4] (.node 5528361877739 [7] .empty .empty) .empty) (.node 5530173161545 [2] (.node 5528362541291 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk118 : LaneHints := .node 5526551052307 [2] residueSplitUniformBenchRoot06R044P05HintChunk116 residueSplitUniformBenchRoot06R044P05HintChunk117
private def residueSplitUniformBenchRoot06R044P05HintChunk119 : LaneHints := (.node 5530173825259 [4] (.node 5530173382837 [6] (.node 5530173382675 [7] (.node 5530173161707 [3] .empty .empty) (.node 5530173382756 [2] .empty .empty)) (.node 5530173825178 [2] (.node 5530173825097 [3] .empty .empty) .empty)) (.node 5530174046389 [6] (.node 5530174046308 [3] (.node 5530174046227 [7] .empty .empty) .empty) (.node 5530174488730 [3] (.node 5530174488649 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk120 : LaneHints := (.node 5531985756179 [3] (.node 5531985092627 [4] (.node 5530174709860 [4] (.node 5530174709779 [7] .empty .empty) (.node 5530174709941 [6] .empty .empty)) (.node 5531985092789 [2] (.node 5531985092708 [3] .empty .empty) .empty)) (.node 5531986419731 [2] (.node 5531985756341 [4] (.node 5531985756260 [2] .empty .empty) .empty) (.node 5531986419893 [3] (.node 5531986419812 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R044P05HintChunk121 : LaneHints := .node 5530174488811 [2] residueSplitUniformBenchRoot06R044P05HintChunk119 residueSplitUniformBenchRoot06R044P05HintChunk120
private def residueSplitUniformBenchRoot06R044P05HintChunk122 : LaneHints := .node 5530173161626 [4] residueSplitUniformBenchRoot06R044P05HintChunk118 residueSplitUniformBenchRoot06R044P05HintChunk121
private def residueSplitUniformBenchRoot06R044P05HintChunk123 : LaneHints := .node 5524738441370 [3] residueSplitUniformBenchRoot06R044P05HintChunk115 residueSplitUniformBenchRoot06R044P05HintChunk122
private def residueSplitUniformBenchRoot06R044P05HintChunk124 : LaneHints := .node 5517489578219 [6] residueSplitUniformBenchRoot06R044P05HintChunk108 residueSplitUniformBenchRoot06R044P05HintChunk123
private def residueSplitUniformBenchRoot06R044P05HintChunk125 : LaneHints := .node 5501183238298 [3] residueSplitUniformBenchRoot06R044P05HintChunk93 residueSplitUniformBenchRoot06R044P05HintChunk124
private def residueSplitUniformBenchRoot06R044P05HintChunk126 : LaneHints := .node 3301823217669 [24] residueSplitUniformBenchRoot06R044P05HintChunk62 residueSplitUniformBenchRoot06R044P05HintChunk125
def residueSplitUniformBenchRoot06R044P05Hints : LaneHints := residueSplitUniformBenchRoot06R044P05HintChunk126
theorem residueSplitUniformBenchRoot06R044P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R044P05Atoms residueSplitUniformBenchRoot06R044P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R044P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R044P05Atoms residueSplitUniformBenchRoot06R044P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R044
namespace Tetrahedral.Stage3.Astra06R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R044P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R044P01Shot17,residueSplitUniformBenchRoot06R044P01Shot8,residueSplitUniformBenchRoot06R044P03Shot12,residueSplitUniformBenchRoot06R044P01Shot33,residueSplitUniformBenchRoot06R044P01Shot29,residueSplitUniformBenchRoot06R044P01Shot35,residueSplitUniformBenchRoot06R044P01Shot36,residueSplitUniformBenchRoot06R044P01Shot39,residueSplitUniformBenchRoot06R044P01Shot40,residueSplitUniformBenchRoot06R044P01Shot77,residueSplitUniformBenchRoot06R044P01Shot25,residueSplitUniformBenchRoot06R044P01Shot26,residueSplitUniformBenchRoot06R044P06Shot22,residueSplitUniformBenchRoot06R044P06Shot47,residueSplitUniformBenchRoot06R044P01Shot32,residueSplitUniformBenchRoot06R044P01Shot76,residueSplitUniformBenchRoot06R044P01Shot1,residueSplitUniformBenchRoot06R044P06Shot15,residueSplitUniformBenchRoot06R044P06Shot17,residueSplitUniformBenchRoot06R044P01Shot31,residueSplitUniformBenchRoot06R044P01Shot70,residueSplitUniformBenchRoot06R044P06Shot12,residueSplitUniformBenchRoot06R044P01Shot20,residueSplitUniformBenchRoot06R044P01Shot22,residueSplitUniformBenchRoot06R044P01Shot60,residueSplitUniformBenchRoot06R044P01Shot27,residueSplitUniformBenchRoot06R044P01Shot34,residueSplitUniformBenchRoot06R044P01Shot38,residueSplitUniformBenchRoot06R044P04Shot35,residueSplitUniformBenchRoot06R044P06Shot46,residueSplitUniformBenchRoot06R044P01Shot37,residueSplitUniformBenchRoot06R044P01Shot41,residueSplitUniformBenchRoot06R044P01Shot52,residueSplitUniformBenchRoot06R044P01Shot63,residueSplitUniformBenchRoot06R044P01Shot67,residueSplitUniformBenchRoot06R044P01Shot23,residueSplitUniformBenchRoot06R044P03Shot62,residueSplitUniformBenchRoot06R044P03Shot64,residueSplitUniformBenchRoot06R044P06Shot53,residueSplitUniformBenchRoot06R044P06Shot37,residueSplitUniformBenchRoot06R044P06Shot39,residueSplitUniformBenchRoot06R044P06Shot40,residueSplitUniformBenchRoot06R044P06Shot41,residueSplitUniformBenchRoot06R044P01Shot68,residueSplitUniformBenchRoot06R044P01Shot75,residueSplitUniformBenchRoot06R044P01Shot93,residueSplitUniformBenchRoot06R044P01Shot0,residueSplitUniformBenchRoot06R044P01Shot4,residueSplitUniformBenchRoot06R044P01Shot7,residueSplitUniformBenchRoot06R044P01Shot9,residueSplitUniformBenchRoot06R044P01Shot10,residueSplitUniformBenchRoot06R044P01Shot11,residueSplitUniformBenchRoot06R044P01Shot12,residueSplitUniformBenchRoot06R044P01Shot13,residueSplitUniformBenchRoot06R044P01Shot14,residueSplitUniformBenchRoot06R044P01Shot46,residueSplitUniformBenchRoot06R044P01Shot47,residueSplitUniformBenchRoot06R044P01Shot59,residueSplitUniformBenchRoot06R044P01Shot85,residueSplitUniformBenchRoot06R044P01Shot97,residueSplitUniformBenchRoot06R044P01Shot98]
def residueSplitUniformBenchRoot06R044P06Atoms : List PlainAtom := [⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(265),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(66),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,0,32,1,(1),328483,127,27,18,1,0,6148914691236517205⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,0,32,1,(1),328483,127,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),85219,91,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot06R044P06Same : residueSplitUniformBenchRoot06R044P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R044P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R044P06HintChunk0 : LaneHints := (.node 1101524910081 [28,29] (.node 1101524893698 [26,27] (.node 1101524893696 [16] (.node 2080374784 [46,47,48,49,50,51,52,53,54,55,56] (.node 2013265920 [46,47,48,49,50,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [28,29] .empty .empty)) (.node 1101524901890 [28,29] (.node 1101524901889 [35] (.node 1101524901888 [16] .empty .empty) .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592018945 [35] (.node 1101592010752 [16] (.node 1101592002560 [16] (.node 1101524910082 [26,27] .empty .empty) .empty) (.node 1101592018944 [16] .empty .empty)) (.node 1101659111426 [28,29] (.node 1101659111425 [26,27] (.node 1101659111424 [16] .empty .empty) .empty) (.node 1101659119616 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk1 : LaneHints := (.node 1101726228482 [26,27] (.node 1101726220288 [16] (.node 1101659127809 [26,27] (.node 1101659127808 [16] (.node 1101659119618 [26,27] .empty .empty) .empty) (.node 1101659127810 [28,29] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220290 [26,27] (.node 1101726220289 [28,29] .empty .empty) .empty) (.node 1101726228481 [28,29] .empty .empty))) (.node 1101793337344 [16] (.node 1101726236674 [28,29] (.node 1101726236673 [35] (.node 1101726236672 [16] .empty .empty) .empty) (.node 1101793329152 [16] .empty .empty)) (.node 1101860438016 [16] (.node 1101793345536 [16] (.node 1101793337345 [35] .empty .empty) .empty) (.node 1101860438017 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk2 : LaneHints := .node 1101659119617 [35] residueSplitUniformBenchRoot06R044P06HintChunk0 residueSplitUniformBenchRoot06R044P06HintChunk1
private def residueSplitUniformBenchRoot06R044P06HintChunk3 : LaneHints := (.node 2201103630343 [5,7] (.node 1101860454401 [35] (.node 1101860446210 [28,29] (.node 1101860446209 [26,27] (.node 1101860446208 [16] .empty .empty) .empty) (.node 1101860454400 [16] .empty .empty)) (.node 2201103630338 [1] (.node 2201103630337 [6,8] (.node 1101860454402 [26,27] .empty .empty) .empty) (.node 2201103630340 [19] .empty .empty))) (.node 2201103638535 [14] (.node 2201103638532 [4] (.node 2201103638530 [39,40,24] (.node 2201103630344 [11] .empty .empty) .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103646725 [1] (.node 2201103646722 [5,7] (.node 2201103638536 [10] .empty .empty) .empty) (.node 2201103646728 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk4 : LaneHints := (.node 2201103663112 [39,40,24] (.node 2201103663105 [5,7] (.node 2201103654917 [10] (.node 2201103654916 [6,8] (.node 2201103654914 [1] .empty .empty) .empty) (.node 2201103654919 [19] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663108 [4] (.node 2201103663106 [11] .empty .empty) .empty) (.node 2201103663111 [14] .empty .empty))) (.node 2201103679490 [1] (.node 2201103671304 [41,42] (.node 2201103671301 [1] (.node 2201103671298 [5,7] .empty .empty) .empty) (.node 2201103679489 [19] .empty .empty)) (.node 2201103679493 [11] (.node 2201103679492 [5,7] .empty .empty) (.node 2201103679495 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk5 : LaneHints := .node 2201103654913 [5,7] residueSplitUniformBenchRoot06R044P06HintChunk3 residueSplitUniformBenchRoot06R044P06HintChunk4
private def residueSplitUniformBenchRoot06R044P06HintChunk6 : LaneHints := .node 1101860438018 [28,29] residueSplitUniformBenchRoot06R044P06HintChunk2 residueSplitUniformBenchRoot06R044P06HintChunk5
private def residueSplitUniformBenchRoot06R044P06HintChunk7 : LaneHints := (.node 2201304956929 [5,7] (.node 2201103687687 [14] (.node 2201103687684 [4] (.node 2201103687682 [10] (.node 2201103687681 [6,8] .empty .empty) .empty) (.node 2201103687685 [1] .empty .empty)) (.node 2201103695877 [1] (.node 2201103695874 [4] (.node 2201103687688 [11] .empty .empty) .empty) (.node 2201103695880 [45] .empty .empty))) (.node 2201304956936 [11] (.node 2201304956933 [14] (.node 2201304956932 [6,8] (.node 2201304956930 [1] .empty .empty) .empty) (.node 2201304956935 [19] .empty .empty)) (.node 2201304965128 [6,8] (.node 2201304965125 [1] (.node 2201304965122 [45] .empty .empty) .empty) (.node 2201304973313 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk8 : LaneHints := (.node 2201304981512 [10] (.node 2201304981505 [6,8] (.node 2201304973319 [4] (.node 2201304973317 [1] (.node 2201304973316 [6,8] .empty .empty) .empty) (.node 2201304973320 [11] .empty .empty)) (.node 2201304981509 [11] (.node 2201304981508 [19] (.node 2201304981506 [1] .empty .empty) .empty) (.node 2201304981511 [5,7] .empty .empty))) (.node 2201304997890 [11] (.node 2201304989704 [4] (.node 2201304989701 [1] (.node 2201304989698 [41,42] .empty .empty) .empty) (.node 2201304997889 [14] .empty .empty)) (.node 2201304997895 [4] (.node 2201304997893 [1] (.node 2201304997892 [5,7] .empty .empty) .empty) (.node 2201304997896 [24,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk9 : LaneHints := .node 2201304973314 [10] residueSplitUniformBenchRoot06R044P06HintChunk7 residueSplitUniformBenchRoot06R044P06HintChunk8
private def residueSplitUniformBenchRoot06R044P06HintChunk10 : LaneHints := (.node 2201305022466 [24,33] (.node 2201305006088 [14] (.node 2201305006085 [10] (.node 2201305006084 [5,7] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201305006087 [6,8] .empty .empty)) (.node 2201305014280 [6,8] (.node 2201305014277 [1] (.node 2201305014274 [4] .empty .empty) .empty) (.node 2201305022465 [14] .empty .empty))) (.node 2201506283522 [1] (.node 2201305022472 [10] (.node 2201305022471 [4] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201506283521 [19] .empty .empty)) (.node 2201506283527 [6,8] (.node 2201506283525 [4] (.node 2201506283524 [5,7] .empty .empty) .empty) (.node 2201506283528 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk11 : LaneHints := (.node 2201506308098 [1] (.node 2201506291720 [10] (.node 2201506291717 [1] (.node 2201506291716 [14] (.node 2201506291714 [24,33] .empty .empty) .empty) (.node 2201506291719 [59,60] .empty .empty)) (.node 2201506299912 [5,7] (.node 2201506299909 [1] (.node 2201506299906 [6,8] .empty .empty) .empty) (.node 2201506308097 [6,8] .empty .empty))) (.node 2201506316289 [4] (.node 2201506308103 [5,7] (.node 2201506308101 [10] (.node 2201506308100 [19] .empty .empty) .empty) (.node 2201506308104 [4] .empty .empty)) (.node 2201506316292 [14] (.node 2201506316290 [11] .empty .empty) (.node 2201506316293 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk12 : LaneHints := .node 2201506291713 [4] residueSplitUniformBenchRoot06R044P06HintChunk10 residueSplitUniformBenchRoot06R044P06HintChunk11
private def residueSplitUniformBenchRoot06R044P06HintChunk13 : LaneHints := .node 2201305006081 [19] residueSplitUniformBenchRoot06R044P06HintChunk9 residueSplitUniformBenchRoot06R044P06HintChunk12
private def residueSplitUniformBenchRoot06R044P06HintChunk14 : LaneHints := .node 2201103679496 [10] residueSplitUniformBenchRoot06R044P06HintChunk6 residueSplitUniformBenchRoot06R044P06HintChunk13
private def residueSplitUniformBenchRoot06R044P06HintChunk15 : LaneHints := (.node 2201506332680 [10] (.node 2201506332673 [5,7] (.node 2201506324485 [1] (.node 2201506324482 [4] (.node 2201506316296 [24,33] .empty .empty) .empty) (.node 2201506324488 [5,7] .empty .empty)) (.node 2201506332677 [11] (.node 2201506332676 [6,8] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506332679 [19] .empty .empty))) (.node 2201506340871 [6,8] (.node 2201506340868 [14] (.node 2201506340866 [10] (.node 2201506340865 [4] .empty .empty) .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201506349061 [1] (.node 2201506349058 [6,8] (.node 2201506340872 [11] .empty .empty) .empty) (.node 2201506349064 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk16 : LaneHints := (.node 2201707626500 [4] (.node 2201707618306 [4] (.node 2201707610119 [5,7] (.node 2201707610116 [19] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707610120 [11] .empty .empty)) (.node 2201707626497 [6,8] (.node 2201707618312 [45] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707626498 [10] .empty .empty))) (.node 2201707634690 [1] (.node 2201707626504 [11] (.node 2201707626503 [14] (.node 2201707626501 [1] .empty .empty) .empty) (.node 2201707634689 [19] .empty .empty)) (.node 2201707634695 [6,8] (.node 2201707634693 [11] (.node 2201707634692 [5,7] .empty .empty) .empty) (.node 2201707634696 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk17 : LaneHints := .node 2201707610113 [6,8] residueSplitUniformBenchRoot06R044P06HintChunk15 residueSplitUniformBenchRoot06R044P06HintChunk16
private def residueSplitUniformBenchRoot06R044P06HintChunk18 : LaneHints := (.node 2201707659266 [1] (.node 2201707651076 [4] (.node 2201707651073 [5,7] (.node 2201707642888 [41,42] (.node 2201707642885 [1] .empty .empty) .empty) (.node 2201707651074 [11] .empty .empty)) (.node 2201707651080 [39,40,24] (.node 2201707651079 [14] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659265 [5,7] .empty .empty))) (.node 2201707667461 [1] (.node 2201707659271 [19] (.node 2201707659269 [10] (.node 2201707659268 [6,8] .empty .empty) .empty) (.node 2201707667458 [5,7] .empty .empty)) (.node 2201707675652 [4] (.node 2201707675650 [39,40,24] (.node 2201707667464 [4] .empty .empty) .empty) (.node 2201707675653 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk19 : LaneHints := (.node 2201908944901 [1] (.node 2201908936709 [14] (.node 2201908936706 [1] (.node 2201908936705 [5,7] (.node 2201707675656 [10] .empty .empty) .empty) (.node 2201908936708 [6,8] .empty .empty)) (.node 2201908944897 [14] (.node 2201908936712 [11] (.node 2201908936711 [19] .empty .empty) .empty) (.node 2201908944898 [24,33] .empty .empty))) (.node 2201908953096 [6,8] (.node 2201908953090 [4] (.node 2201908944904 [10] (.node 2201908944903 [4] .empty .empty) .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908961282 [1] (.node 2201908961281 [19] .empty .empty) (.node 2201908961284 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk20 : LaneHints := .node 2201707675655 [14] residueSplitUniformBenchRoot06R044P06HintChunk18 residueSplitUniformBenchRoot06R044P06HintChunk19
private def residueSplitUniformBenchRoot06R044P06HintChunk21 : LaneHints := .node 2201707642882 [5,7] residueSplitUniformBenchRoot06R044P06HintChunk17 residueSplitUniformBenchRoot06R044P06HintChunk20
private def residueSplitUniformBenchRoot06R044P06HintChunk22 : LaneHints := (.node 2201908977669 [1] (.node 2201908969476 [5,7] (.node 2201908969473 [14] (.node 2201908961288 [14] (.node 2201908961287 [6,8] .empty .empty) .empty) (.node 2201908969474 [11] .empty .empty)) (.node 2201908969480 [24,33] (.node 2201908969479 [4] (.node 2201908969477 [1] .empty .empty) .empty) (.node 2201908977666 [41,42] .empty .empty))) (.node 2201908985861 [11] (.node 2201908985858 [1] (.node 2201908985857 [6,8] (.node 2201908977672 [4] .empty .empty) .empty) (.node 2201908985860 [19] .empty .empty)) (.node 2201908994049 [14] (.node 2201908985864 [10] (.node 2201908985863 [5,7] .empty .empty) .empty) (.node 2201908994050 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk23 : LaneHints := (.node 2202110263301 [4] (.node 2201909002245 [1] (.node 2201908994056 [11] (.node 2201908994055 [4] (.node 2201908994053 [1] .empty .empty) .empty) (.node 2201909002242 [45] .empty .empty)) (.node 2202110263298 [1] (.node 2202110263297 [19] (.node 2201909002248 [6,8] .empty .empty) .empty) (.node 2202110263300 [5,7] .empty .empty))) (.node 2202110271496 [4] (.node 2202110271490 [6,8] (.node 2202110263304 [11] (.node 2202110263303 [6,8] .empty .empty) .empty) (.node 2202110271493 [1] .empty .empty)) (.node 2202110279684 [14] (.node 2202110279682 [10] (.node 2202110279681 [4] .empty .empty) .empty) (.node 2202110279685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk24 : LaneHints := .node 2201908994052 [6,8] residueSplitUniformBenchRoot06R044P06HintChunk22 residueSplitUniformBenchRoot06R044P06HintChunk23
private def residueSplitUniformBenchRoot06R044P06HintChunk25 : LaneHints := (.node 2202110296072 [5,7] (.node 2202110287877 [11] (.node 2202110287874 [1] (.node 2202110287873 [5,7] (.node 2202110279688 [11] .empty .empty) .empty) (.node 2202110287876 [6,8] .empty .empty)) (.node 2202110296066 [4] (.node 2202110287880 [10] (.node 2202110287879 [19] .empty .empty) .empty) (.node 2202110296069 [1] .empty .empty))) (.node 2202110304263 [5,7] (.node 2202110304260 [14] (.node 2202110304258 [11] (.node 2202110304257 [4] .empty .empty) .empty) (.node 2202110304261 [1] .empty .empty)) (.node 2202110312450 [1] (.node 2202110312449 [6,8] (.node 2202110304264 [24,33] .empty .empty) .empty) (.node 2202110312452 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk26 : LaneHints := (.node 2202110328839 [59,60] (.node 2202110320648 [5,7] (.node 2202110320642 [6,8] (.node 2202110312456 [4] (.node 2202110312455 [5,7] .empty .empty) .empty) (.node 2202110320645 [1] .empty .empty)) (.node 2202110328836 [14] (.node 2202110328834 [24,33] (.node 2202110328833 [4] .empty .empty) .empty) (.node 2202110328837 [1] .empty .empty))) (.node 3300615266305 [32,34,44] (.node 3300615258126 [0] (.node 3300615258117 [21] (.node 2202110328840 [10] .empty .empty) .empty) (.node 3300615258135 [2] .empty .empty)) (.node 3300615266323 [3] (.node 3300615266314 [0] .empty .empty) (.node 3300615282696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk27 : LaneHints := .node 2202110312453 [10] residueSplitUniformBenchRoot06R044P06HintChunk25 residueSplitUniformBenchRoot06R044P06HintChunk26
private def residueSplitUniformBenchRoot06R044P06HintChunk28 : LaneHints := .node 2202110279687 [6,8] residueSplitUniformBenchRoot06R044P06HintChunk24 residueSplitUniformBenchRoot06R044P06HintChunk27
private def residueSplitUniformBenchRoot06R044P06HintChunk29 : LaneHints := .node 2201908961285 [10] residueSplitUniformBenchRoot06R044P06HintChunk21 residueSplitUniformBenchRoot06R044P06HintChunk28
private def residueSplitUniformBenchRoot06R044P06HintChunk30 : LaneHints := .node 2201506316295 [5,7] residueSplitUniformBenchRoot06R044P06HintChunk14 residueSplitUniformBenchRoot06R044P06HintChunk29
private def residueSplitUniformBenchRoot06R044P06HintChunk31 : LaneHints := (.node 3300615405573 [21] (.node 3300615340042 [0] (.node 3300615331863 [0] (.node 3300615331845 [2] (.node 3300615282714 [15,9] .empty .empty) .empty) (.node 3300615340033 [30,31] .empty .empty)) (.node 3300615356433 [0] (.node 3300615356424 [15,9] (.node 3300615340051 [3] .empty .empty) .empty) (.node 3300615356442 [2] .empty .empty))) (.node 3300615413779 [3] (.node 3300615413761 [44] (.node 3300615405591 [58] (.node 3300615405582 [2] .empty .empty) .empty) (.node 3300615413770 [0] .empty .empty)) (.node 3300615430170 [0] (.node 3300615430161 [15,9] (.node 3300615430152 [2] .empty .empty) .empty) (.node 3300816650244 [57,43,15,9] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk32 : LaneHints := (.node 3301219237911 [0] (.node 3300816797700 [32,34,43,9] (.node 3300816723981 [0] (.node 3300816723972 [30,31] (.node 3300816650262 [23] .empty .empty) .empty) (.node 3300816723990 [23] .empty .empty)) (.node 3301219237893 [21] (.node 3300816797718 [23] (.node 3300816797709 [0] .empty .empty) .empty) (.node 3301219237902 [2] .empty .empty))) (.node 3301219303434 [15,9] (.node 3301219287066 [2] (.node 3301219287057 [3] (.node 3301219287048 [0] .empty .empty) .empty) (.node 3301219303425 [3] .empty .empty)) (.node 3301219311630 [0] (.node 3301219311621 [2] (.node 3301219303443 [0] .empty .empty) .empty) (.node 3301219311639 [15,9] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk33 : LaneHints := .node 3300816650253 [0] residueSplitUniformBenchRoot06R044P06HintChunk31 residueSplitUniformBenchRoot06R044P06HintChunk32
private def residueSplitUniformBenchRoot06R044P06HintChunk34 : LaneHints := (.node 3301219434513 [0] (.node 3301219377171 [0] (.node 3301219377153 [3] (.node 3301219360794 [0] (.node 3301219360785 [2] .empty .empty) .empty) (.node 3301219377162 [30,31] .empty .empty)) (.node 3301219385367 [2] (.node 3301219385358 [15,9] (.node 3301219385349 [21] .empty .empty) .empty) (.node 3301219434504 [2] .empty .empty))) (.node 3301420572676 [3] (.node 3301219450890 [32,34,9] (.node 3301219450881 [3] (.node 3301219434522 [3] .empty .empty) .empty) (.node 3301219450899 [0] .empty .empty)) (.node 3301420646404 [3] (.node 3301420572694 [0] (.node 3301420572685 [22] .empty .empty) .empty) (.node 3301420646413 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk35 : LaneHints := (.node 3301823242248 [3] (.node 3301823217678 [15,9] (.node 3301420720150 [0] (.node 3301420720141 [22] (.node 3301420720132 [3] .empty .empty) .empty) (.node 3301823217669 [2] .empty .empty)) (.node 3301823225866 [3] (.node 3301823225857 [0] (.node 3301823217687 [25] .empty .empty) .empty) (.node 3301823225875 [32,34,9] .empty .empty))) (.node 3301823291415 [15,9] (.node 3301823291397 [21] (.node 3301823242266 [2] (.node 3301823242257 [25] .empty .empty) .empty) (.node 3301823291406 [2] .empty .empty)) (.node 3301823299594 [3] (.node 3301823299585 [0] .empty .empty) (.node 3301823299603 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk36 : LaneHints := .node 3301420646422 [0] residueSplitUniformBenchRoot06R044P06HintChunk34 residueSplitUniformBenchRoot06R044P06HintChunk35
private def residueSplitUniformBenchRoot06R044P06HintChunk37 : LaneHints := .node 3301219360776 [3] residueSplitUniformBenchRoot06R044P06HintChunk33 residueSplitUniformBenchRoot06R044P06HintChunk36
private def residueSplitUniformBenchRoot06R044P06HintChunk38 : LaneHints := (.node 3301823389713 [2] (.node 3301823365143 [2] (.node 3301823365125 [21] (.node 3301823315994 [25] (.node 3301823315985 [3] .empty .empty) .empty) (.node 3301823365134 [25] .empty .empty)) (.node 3301823373331 [15,9] (.node 3301823373322 [3] (.node 3301823373313 [0] .empty .empty) .empty) (.node 3301823389704 [25] .empty .empty))) (.node 3302024683524 [0] (.node 3302024609805 [22] (.node 3302024609796 [0] (.node 3301823389722 [3] .empty .empty) .empty) (.node 3302024609814 [23] .empty .empty)) (.node 3302024757252 [0] (.node 3302024683542 [23] (.node 3302024683533 [22] .empty .empty) .empty) (.node 3302024757261 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk39 : LaneHints := (.node 3302427271173 [21] (.node 3302427246609 [15,9] (.node 3302427197463 [2] (.node 3302427197454 [0] (.node 3302427197445 [21] .empty .empty) .empty) (.node 3302427246600 [2] .empty .empty)) (.node 3302427262986 [0] (.node 3302427262977 [44] (.node 3302427246618 [0] .empty .empty) .empty) (.node 3302427262995 [3] .empty .empty))) (.node 3302427320346 [2] (.node 3302427320328 [15,9] (.node 3302427271191 [58] (.node 3302427271182 [2] .empty .empty) .empty) (.node 3302427320337 [0] .empty .empty)) (.node 3302427336723 [3] (.node 3302427336714 [0] (.node 3302427336705 [30,31] .empty .empty) .empty) (.node 3302427344901 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk40 : LaneHints := .node 3302024757270 [23] residueSplitUniformBenchRoot06R044P06HintChunk38 residueSplitUniformBenchRoot06R044P06HintChunk39
private def residueSplitUniformBenchRoot06R044P06HintChunk41 : LaneHints := (.node 3302628605956 [30,31] (.node 3302427410442 [0] (.node 3302427394074 [15,9] (.node 3302427394065 [2] (.node 3302427394056 [0] .empty .empty) .empty) (.node 3302427410433 [32,34,44] .empty .empty)) (.node 3302628532237 [0] (.node 3302628532228 [32,34,43,9] (.node 3302427410451 [3] .empty .empty) .empty) (.node 3302628532246 [23] .empty .empty))) (.node 3302628679702 [23] (.node 3302628679684 [57,43,15,9] (.node 3302628605974 [23] (.node 3302628605965 [0] .empty .empty) .empty) (.node 3302628679693 [0] .empty .empty)) (.node 3303031177239 [0] (.node 3303031177230 [2] (.node 3303031177221 [21] .empty .empty) .empty) (.node 3303031185409 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk42 : LaneHints := (.node 3303031259155 [0] (.node 3303031250949 [21] (.node 3303031201809 [0] (.node 3303031201800 [2] (.node 3303031185427 [0] .empty .empty) .empty) (.node 3303031201818 [3] .empty .empty)) (.node 3303031259137 [3] (.node 3303031250967 [2] (.node 3303031250958 [15,9] .empty .empty) .empty) (.node 3303031259146 [30,31] .empty .empty))) (.node 3303031324686 [0] (.node 3303031275546 [0] (.node 3303031275537 [2] (.node 3303031275528 [3] .empty .empty) .empty) (.node 3303031324677 [2] .empty .empty)) (.node 3303031332865 [3] (.node 3303031324695 [15,9] .empty .empty) (.node 3303031332874 [15,9] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk43 : LaneHints := .node 3303031185418 [32,34,9] residueSplitUniformBenchRoot06R044P06HintChunk41 residueSplitUniformBenchRoot06R044P06HintChunk42
private def residueSplitUniformBenchRoot06R044P06HintChunk44 : LaneHints := .node 3302427344919 [0] residueSplitUniformBenchRoot06R044P06HintChunk40 residueSplitUniformBenchRoot06R044P06HintChunk43
private def residueSplitUniformBenchRoot06R044P06HintChunk45 : LaneHints := .node 3301823315976 [2] residueSplitUniformBenchRoot06R044P06HintChunk37 residueSplitUniformBenchRoot06R044P06HintChunk44
private def residueSplitUniformBenchRoot06R044P06HintChunk46 : LaneHints := (.node 3303232716804 [3] (.node 3303232569357 [22] (.node 3303031349274 [2] (.node 3303031349265 [3] (.node 3303031349256 [0] .empty .empty) .empty) (.node 3303232569348 [3] .empty .empty)) (.node 3303232643085 [22] (.node 3303232643076 [3] (.node 3303232569366 [0] .empty .empty) .empty) (.node 3303232643094 [0] .empty .empty))) (.node 3303635157015 [25] (.node 3303635156997 [2] (.node 3303232716822 [0] (.node 3303232716813 [22] .empty .empty) .empty) (.node 3303635157006 [15,9] .empty .empty)) (.node 3303635206170 [3] (.node 3303635206161 [2] (.node 3303635206152 [25] .empty .empty) .empty) (.node 3303635222529 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk47 : LaneHints := (.node 3303635296275 [30,31] (.node 3303635279880 [2] (.node 3303635230734 [25] (.node 3303635230725 [21] (.node 3303635222547 [15,9] .empty .empty) .empty) (.node 3303635230743 [2] .empty .empty)) (.node 3303635296257 [0] (.node 3303635279898 [25] (.node 3303635279889 [3] .empty .empty) .empty) (.node 3303635296266 [3] .empty .empty))) (.node 3303635353617 [25] (.node 3303635304471 [15,9] (.node 3303635304462 [2] (.node 3303635304453 [21] .empty .empty) .empty) (.node 3303635353608 [3] .empty .empty)) (.node 3303635369994 [3] (.node 3303635369985 [0] (.node 3303635353626 [2] .empty .empty) .empty) (.node 3303635370003 [32,34,9] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk48 : LaneHints := .node 3303635222538 [3] residueSplitUniformBenchRoot06R044P06HintChunk46 residueSplitUniformBenchRoot06R044P06HintChunk47
private def residueSplitUniformBenchRoot06R044P06HintChunk49 : LaneHints := (.node 4400126959657 [18] (.node 3303836565526 [23] (.node 3303836565508 [0] (.node 3303836491798 [23] (.node 3303836491789 [22] .empty .empty) .empty) (.node 3303836565517 [22] .empty .empty)) (.node 3303836639254 [23] (.node 3303836639245 [22] (.node 3303836639236 [0] .empty .empty) .empty) (.node 4400126959630 [17] .empty .empty))) (.node 4400127180814 [17] (.node 4400127033394 [12] (.node 4400127033367 [20] (.node 4400126959684 [36,38] .empty .empty) .empty) (.node 4400127033421 [13] .empty .empty)) (.node 4400127254551 [13] (.node 4400127180868 [13,37] (.node 4400127180841 [18] .empty .empty) .empty) (.node 4400127254578 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk50 : LaneHints := (.node 4401938972686 [17] (.node 4400127475762 [13] (.node 4400127402052 [12] (.node 4400127402025 [18] (.node 4400127401998 [17] .empty .empty) .empty) (.node 4400127475735 [12] .empty .empty)) (.node 4401938898994 [12] (.node 4401938898967 [20] (.node 4400127475789 [20] .empty .empty) .empty) (.node 4401938899021 [13] .empty .empty))) (.node 4401939120205 [20] (.node 4401939120151 [12] (.node 4401938972740 [36,38] (.node 4401938972713 [18] .empty .empty) .empty) (.node 4401939120178 [13] .empty .empty)) (.node 4401939193897 [18] (.node 4401939193870 [17] .empty .empty) (.node 4401939193924 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk51 : LaneHints := .node 4400127254605 [12] residueSplitUniformBenchRoot06R044P06HintChunk49 residueSplitUniformBenchRoot06R044P06HintChunk50
private def residueSplitUniformBenchRoot06R044P06HintChunk52 : LaneHints := .node 3303836491780 [0] residueSplitUniformBenchRoot06R044P06HintChunk48 residueSplitUniformBenchRoot06R044P06HintChunk51
private def residueSplitUniformBenchRoot06R044P06HintChunk53 : LaneHints := (.node 4403750912050 [13] (.node 4401939415108 [13,37] (.node 4401939415054 [17] (.node 4401939341389 [12] (.node 4401939341362 [20] .empty .empty) .empty) (.node 4401939415081 [18] .empty .empty)) (.node 4403750838340 [12] (.node 4403750838313 [18] (.node 4403750838286 [17] .empty .empty) .empty) (.node 4403750912023 [12] .empty .empty))) (.node 4403751133207 [20] (.node 4403751059497 [18] (.node 4403751059470 [17] (.node 4403750912077 [20] .empty .empty) .empty) (.node 4403751059524 [36,38] .empty .empty)) (.node 4403751280654 [17] (.node 4403751133261 [13] (.node 4403751133234 [12] .empty .empty) .empty) (.node 4403751280681 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk54 : LaneHints := (.node 4405562998807 [13] (.node 4405562777650 [13] (.node 4403751354445 [12] (.node 4403751354418 [20] (.node 4403751354391 [13] .empty .empty) .empty) (.node 4405562777623 [12] .empty .empty)) (.node 4405562851369 [18] (.node 4405562851342 [17] (.node 4405562777677 [20] .empty .empty) .empty) (.node 4405562851396 [12] .empty .empty))) (.node 4405563072580 [13,37] (.node 4405563072526 [17] (.node 4405562998861 [12] (.node 4405562998834 [20] .empty .empty) .empty) (.node 4405563072553 [18] .empty .empty)) (.node 4405563220018 [12] (.node 4405563219991 [20] .empty .empty) (.node 4405563220045 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk55 : LaneHints := .node 4403751280708 [13,37] residueSplitUniformBenchRoot06R044P06HintChunk53 residueSplitUniformBenchRoot06R044P06HintChunk54
private def residueSplitUniformBenchRoot06R044P06HintChunk56 : LaneHints := (.node 4407374938153 [18] (.node 4407374716996 [13,37] (.node 4407374716942 [17] (.node 4405563293764 [36,38] (.node 4405563293737 [18] .empty .empty) .empty) (.node 4407374716969 [18] .empty .empty)) (.node 4407374790733 [12] (.node 4407374790706 [20] (.node 4407374790679 [13] .empty .empty) .empty) (.node 4407374938126 [17] .empty .empty))) (.node 4407375159310 [17] (.node 4407375011890 [13] (.node 4407375011863 [12] (.node 4407374938180 [12] .empty .empty) .empty) (.node 4407375011917 [20] .empty .empty)) (.node 4407375233047 [20] (.node 4407375159364 [36,38] (.node 4407375159337 [18] .empty .empty) .empty) (.node 4407375233074 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk57 : LaneHints := (.node 4409186951182 [17] (.node 4409186730025 [18] (.node 4409186656333 [12] (.node 4409186656306 [20] (.node 4409186656279 [13] .empty .empty) .empty) (.node 4409186729998 [17] .empty .empty)) (.node 4409186877490 [12] (.node 4409186877463 [20] (.node 4409186730052 [13,37] .empty .empty) .empty) (.node 4409186877517 [13] .empty .empty))) (.node 4409187098701 [20] (.node 4409187098647 [12] (.node 4409186951236 [36,38] (.node 4409186951209 [18] .empty .empty) .empty) (.node 4409187098674 [13] .empty .empty)) (.node 4409187172393 [18] (.node 4409187172366 [17] .empty .empty) (.node 4409187172420 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P06HintChunk58 : LaneHints := .node 4407375233101 [13] residueSplitUniformBenchRoot06R044P06HintChunk56 residueSplitUniformBenchRoot06R044P06HintChunk57
private def residueSplitUniformBenchRoot06R044P06HintChunk59 : LaneHints := .node 4405563293710 [17] residueSplitUniformBenchRoot06R044P06HintChunk55 residueSplitUniformBenchRoot06R044P06HintChunk58
private def residueSplitUniformBenchRoot06R044P06HintChunk60 : LaneHints := .node 4401939341335 [13] residueSplitUniformBenchRoot06R044P06HintChunk52 residueSplitUniformBenchRoot06R044P06HintChunk59
private def residueSplitUniformBenchRoot06R044P06HintChunk61 : LaneHints := .node 3303031332883 [0] residueSplitUniformBenchRoot06R044P06HintChunk45 residueSplitUniformBenchRoot06R044P06HintChunk60
private def residueSplitUniformBenchRoot06R044P06HintChunk62 : LaneHints := .node 3300615282705 [2] residueSplitUniformBenchRoot06R044P06HintChunk30 residueSplitUniformBenchRoot06R044P06HintChunk61
def residueSplitUniformBenchRoot06R044P06Hints : LaneHints := residueSplitUniformBenchRoot06R044P06HintChunk62
theorem residueSplitUniformBenchRoot06R044P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R044P06Atoms residueSplitUniformBenchRoot06R044P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R044P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R044P06Atoms residueSplitUniformBenchRoot06R044P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R044
namespace Tetrahedral.Stage3.Astra06R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R044P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R044P01Shot17,residueSplitUniformBenchRoot06R044P01Shot8,residueSplitUniformBenchRoot06R044P01Shot29,residueSplitUniformBenchRoot06R044P01Shot33,residueSplitUniformBenchRoot06R044P01Shot35,residueSplitUniformBenchRoot06R044P01Shot36,residueSplitUniformBenchRoot06R044P01Shot39,residueSplitUniformBenchRoot06R044P01Shot40,residueSplitUniformBenchRoot06R044P01Shot25,residueSplitUniformBenchRoot06R044P01Shot26,residueSplitUniformBenchRoot06R044P01Shot77,residueSplitUniformBenchRoot06R044P01Shot32,residueSplitUniformBenchRoot06R044P01Shot27,residueSplitUniformBenchRoot06R044P01Shot76,residueSplitUniformBenchRoot06R044P01Shot1,residueSplitUniformBenchRoot06R044P01Shot31,residueSplitUniformBenchRoot06R044P01Shot20,residueSplitUniformBenchRoot06R044P01Shot22,residueSplitUniformBenchRoot06R044P07Shot15,residueSplitUniformBenchRoot06R044P01Shot60,residueSplitUniformBenchRoot06R044P01Shot63,residueSplitUniformBenchRoot06R044P01Shot34,residueSplitUniformBenchRoot06R044P01Shot38,residueSplitUniformBenchRoot06R044P04Shot35,residueSplitUniformBenchRoot06R044P06Shot46,residueSplitUniformBenchRoot06R044P01Shot37,residueSplitUniformBenchRoot06R044P01Shot41,residueSplitUniformBenchRoot06R044P01Shot52,residueSplitUniformBenchRoot06R044P01Shot65,residueSplitUniformBenchRoot06R044P01Shot90,residueSplitUniformBenchRoot06R044P01Shot23,residueSplitUniformBenchRoot06R044P01Shot67,residueSplitUniformBenchRoot06R044P01Shot53,residueSplitUniformBenchRoot06R044P06Shot40,residueSplitUniformBenchRoot06R044P06Shot41,residueSplitUniformBenchRoot06R044P01Shot68,residueSplitUniformBenchRoot06R044P01Shot75,residueSplitUniformBenchRoot06R044P01Shot93,residueSplitUniformBenchRoot06R044P01Shot0,residueSplitUniformBenchRoot06R044P01Shot4,residueSplitUniformBenchRoot06R044P01Shot7,residueSplitUniformBenchRoot06R044P01Shot9,residueSplitUniformBenchRoot06R044P01Shot10,residueSplitUniformBenchRoot06R044P01Shot11,residueSplitUniformBenchRoot06R044P01Shot12,residueSplitUniformBenchRoot06R044P01Shot13,residueSplitUniformBenchRoot06R044P01Shot14,residueSplitUniformBenchRoot06R044P01Shot46,residueSplitUniformBenchRoot06R044P01Shot47,residueSplitUniformBenchRoot06R044P01Shot59,residueSplitUniformBenchRoot06R044P01Shot85,residueSplitUniformBenchRoot06R044P01Shot86,residueSplitUniformBenchRoot06R044P01Shot97,residueSplitUniformBenchRoot06R044P01Shot98]
def residueSplitUniformBenchRoot06R044P07Atoms : List PlainAtom := [⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,0,32,1,(1),328483,127,27,18,1,0,6148914691236517205⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),328483,127,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),85219,91,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot06R044P07Same : residueSplitUniformBenchRoot06R044P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R044P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R044P07HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524893698 [21,22] (.node 1101524893696 [14] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [23,24] .empty .empty)) (.node 1101524901889 [30] (.node 1101524901888 [14] .empty .empty) (.node 1101524901890 [23,24] .empty .empty))) (.node 1101592010752 [14] (.node 1101524910082 [21,22] (.node 1101524910081 [23,24] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592018945 [30] (.node 1101592018944 [14] .empty .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk1 : LaneHints := (.node 1101726220288 [14] (.node 1101659119618 [21,22] (.node 1101659119616 [14] (.node 1101659111426 [23,24] .empty .empty) (.node 1101659119617 [30] .empty .empty)) (.node 1101659127809 [21,22] (.node 1101659127808 [14] .empty .empty) (.node 1101659127810 [23,24] .empty .empty))) (.node 1101726228481 [23,24] (.node 1101726220290 [21,22] (.node 1101726220289 [23,24] .empty .empty) (.node 1101726228480 [14] .empty .empty)) (.node 1101726236672 [14] (.node 1101726228482 [21,22] .empty .empty) (.node 1101726236673 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk2 : LaneHints := .node 1101659111425 [21,22] residueSplitUniformBenchRoot06R044P07HintChunk0 residueSplitUniformBenchRoot06R044P07HintChunk1
private def residueSplitUniformBenchRoot06R044P07HintChunk3 : LaneHints := (.node 1101860446209 [21,22] (.node 1101860438016 [14] (.node 1101793337345 [30] (.node 1101793337344 [14] (.node 1101793329152 [14] .empty .empty) .empty) (.node 1101793345536 [14] .empty .empty)) (.node 1101860438018 [23,24] (.node 1101860438017 [21,22] .empty .empty) (.node 1101860446208 [14] .empty .empty))) (.node 1101860454402 [21,22] (.node 1101860454400 [14] (.node 1101860446210 [23,24] .empty .empty) (.node 1101860454401 [30] .empty .empty)) (.node 2201103630338 [1] (.node 2201103630337 [5,7] .empty .empty) (.node 2201103630340 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk4 : LaneHints := (.node 2201103646725 [1] (.node 2201103638533 [1] (.node 2201103638530 [19,20] (.node 2201103630344 [9] .empty .empty) (.node 2201103638532 [2] .empty .empty)) (.node 2201103638536 [8] (.node 2201103638535 [11] .empty .empty) (.node 2201103646722 [4,6] .empty .empty))) (.node 2201103654916 [5,7] (.node 2201103654913 [4,6] (.node 2201103646728 [2] .empty .empty) (.node 2201103654914 [1] .empty .empty)) (.node 2201103654919 [15] (.node 2201103654917 [8] .empty .empty) (.node 2201103663105 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk5 : LaneHints := .node 2201103630343 [4,6] residueSplitUniformBenchRoot06R044P07HintChunk3 residueSplitUniformBenchRoot06R044P07HintChunk4
private def residueSplitUniformBenchRoot06R044P07HintChunk6 : LaneHints := .node 1101726236674 [23,24] residueSplitUniformBenchRoot06R044P07HintChunk2 residueSplitUniformBenchRoot06R044P07HintChunk5
private def residueSplitUniformBenchRoot06R044P07HintChunk7 : LaneHints := (.node 2201103679490 [1] (.node 2201103671298 [4,6] (.node 2201103663111 [11] (.node 2201103663109 [1] (.node 2201103663108 [2] .empty .empty) .empty) (.node 2201103663112 [19,20] .empty .empty)) (.node 2201103671304 [33,34] (.node 2201103671301 [1] .empty .empty) (.node 2201103679489 [15] .empty .empty))) (.node 2201103679496 [8] (.node 2201103679493 [9] (.node 2201103679492 [4,6] .empty .empty) (.node 2201103679495 [5,7] .empty .empty)) (.node 2201103687682 [8] (.node 2201103687681 [5,7] .empty .empty) (.node 2201103687684 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk8 : LaneHints := (.node 2201304956932 [5,7] (.node 2201103695877 [1] (.node 2201103687688 [9] (.node 2201103687687 [11] .empty .empty) (.node 2201103695874 [2] .empty .empty)) (.node 2201304956929 [4,6] (.node 2201103695880 [37] .empty .empty) (.node 2201304956930 [1] .empty .empty))) (.node 2201304965122 [37] (.node 2201304956935 [15] (.node 2201304956933 [11] .empty .empty) (.node 2201304956936 [9] .empty .empty)) (.node 2201304965128 [5,7] (.node 2201304965125 [1] .empty .empty) (.node 2201304973313 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk9 : LaneHints := .node 2201103687685 [1] residueSplitUniformBenchRoot06R044P07HintChunk7 residueSplitUniformBenchRoot06R044P07HintChunk8
private def residueSplitUniformBenchRoot06R044P07HintChunk10 : LaneHints := (.node 2201304981511 [4,6] (.node 2201304981505 [5,7] (.node 2201304973319 [2] (.node 2201304973317 [1] (.node 2201304973316 [5,7] .empty .empty) .empty) (.node 2201304973320 [9] .empty .empty)) (.node 2201304981508 [15] (.node 2201304981506 [1] .empty .empty) (.node 2201304981509 [9] .empty .empty))) (.node 2201304989704 [2] (.node 2201304989698 [33,34] (.node 2201304981512 [8] .empty .empty) (.node 2201304989701 [1] .empty .empty)) (.node 2201304997890 [9] (.node 2201304997889 [11] .empty .empty) (.node 2201304997892 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk11 : LaneHints := (.node 2201305006088 [11] (.node 2201305006082 [1] (.node 2201304997896 [19,20] (.node 2201304997895 [2] .empty .empty) (.node 2201305006081 [15] .empty .empty)) (.node 2201305006085 [8] (.node 2201305006084 [4,6] .empty .empty) (.node 2201305006087 [5,7] .empty .empty))) (.node 2201305022465 [11] (.node 2201305014277 [1] (.node 2201305014274 [2] .empty .empty) (.node 2201305014280 [5,7] .empty .empty)) (.node 2201305022469 [1] (.node 2201305022466 [19,20] .empty .empty) (.node 2201305022471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk12 : LaneHints := .node 2201304997893 [1] residueSplitUniformBenchRoot06R044P07HintChunk10 residueSplitUniformBenchRoot06R044P07HintChunk11
private def residueSplitUniformBenchRoot06R044P07HintChunk13 : LaneHints := .node 2201304973314 [8] residueSplitUniformBenchRoot06R044P07HintChunk9 residueSplitUniformBenchRoot06R044P07HintChunk12
private def residueSplitUniformBenchRoot06R044P07HintChunk14 : LaneHints := .node 2201103663106 [9] residueSplitUniformBenchRoot06R044P07HintChunk6 residueSplitUniformBenchRoot06R044P07HintChunk13
private def residueSplitUniformBenchRoot06R044P07HintChunk15 : LaneHints := (.node 2201506291716 [11] (.node 2201506283527 [5,7] (.node 2201506283524 [4,6] (.node 2201506283522 [1] (.node 2201506283521 [15] .empty .empty) .empty) (.node 2201506283525 [2] .empty .empty)) (.node 2201506291713 [2] (.node 2201506283528 [9] .empty .empty) (.node 2201506291714 [19,20] .empty .empty))) (.node 2201506299906 [5,7] (.node 2201506291719 [52,53] (.node 2201506291717 [1] .empty .empty) (.node 2201506291720 [8] .empty .empty)) (.node 2201506299912 [4,6] (.node 2201506299909 [1] .empty .empty) (.node 2201506308097 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk16 : LaneHints := (.node 2201506316293 [1] (.node 2201506308104 [2] (.node 2201506308101 [8] (.node 2201506308100 [15] .empty .empty) (.node 2201506308103 [4,6] .empty .empty)) (.node 2201506316290 [9] (.node 2201506316289 [2] .empty .empty) (.node 2201506316292 [11] .empty .empty))) (.node 2201506324485 [1] (.node 2201506316296 [19,20] (.node 2201506316295 [4,6] .empty .empty) (.node 2201506324482 [2] .empty .empty)) (.node 2201506332673 [4,6] (.node 2201506324488 [4,6] .empty .empty) (.node 2201506332674 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk17 : LaneHints := .node 2201506308098 [1] residueSplitUniformBenchRoot06R044P07HintChunk15 residueSplitUniformBenchRoot06R044P07HintChunk16
private def residueSplitUniformBenchRoot06R044P07HintChunk18 : LaneHints := (.node 2201506340872 [9] (.node 2201506340866 [8] (.node 2201506332680 [8] (.node 2201506332679 [15] (.node 2201506332677 [9] .empty .empty) .empty) (.node 2201506340865 [2] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340868 [11] .empty .empty) (.node 2201506340871 [5,7] .empty .empty))) (.node 2201707610113 [5,7] (.node 2201506349061 [1] (.node 2201506349058 [5,7] .empty .empty) (.node 2201506349064 [2] .empty .empty)) (.node 2201707610116 [15] (.node 2201707610114 [1] .empty .empty) (.node 2201707610119 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk19 : LaneHints := (.node 2201707626503 [11] (.node 2201707626497 [5,7] (.node 2201707618309 [1] (.node 2201707618306 [2] .empty .empty) (.node 2201707618312 [37] .empty .empty)) (.node 2201707626500 [2] (.node 2201707626498 [8] .empty .empty) (.node 2201707626501 [1] .empty .empty))) (.node 2201707634692 [4,6] (.node 2201707634689 [15] (.node 2201707626504 [9] .empty .empty) (.node 2201707634690 [1] .empty .empty)) (.node 2201707634695 [5,7] (.node 2201707634693 [9] .empty .empty) (.node 2201707634696 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk20 : LaneHints := .node 2201707610120 [9] residueSplitUniformBenchRoot06R044P07HintChunk18 residueSplitUniformBenchRoot06R044P07HintChunk19
private def residueSplitUniformBenchRoot06R044P07HintChunk21 : LaneHints := .node 2201506332676 [5,7] residueSplitUniformBenchRoot06R044P07HintChunk17 residueSplitUniformBenchRoot06R044P07HintChunk20
private def residueSplitUniformBenchRoot06R044P07HintChunk22 : LaneHints := (.node 2201707659265 [4,6] (.node 2201707651076 [2] (.node 2201707651073 [4,6] (.node 2201707642888 [33,34] (.node 2201707642885 [1] .empty .empty) .empty) (.node 2201707651074 [9] .empty .empty)) (.node 2201707651079 [11] (.node 2201707651077 [1] .empty .empty) (.node 2201707651080 [19,20] .empty .empty))) (.node 2201707659271 [15] (.node 2201707659268 [5,7] (.node 2201707659266 [1] .empty .empty) (.node 2201707659269 [8] .empty .empty)) (.node 2201707667461 [1] (.node 2201707667458 [4,6] .empty .empty) (.node 2201707667464 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk23 : LaneHints := (.node 2201908936709 [11] (.node 2201707675656 [8] (.node 2201707675653 [1] (.node 2201707675652 [2] .empty .empty) (.node 2201707675655 [11] .empty .empty)) (.node 2201908936706 [1] (.node 2201908936705 [4,6] .empty .empty) (.node 2201908936708 [5,7] .empty .empty))) (.node 2201908944898 [19,20] (.node 2201908936712 [9] (.node 2201908936711 [15] .empty .empty) (.node 2201908944897 [11] .empty .empty)) (.node 2201908944903 [2] (.node 2201908944901 [1] .empty .empty) (.node 2201908944904 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk24 : LaneHints := .node 2201707675650 [19,20] residueSplitUniformBenchRoot06R044P07HintChunk22 residueSplitUniformBenchRoot06R044P07HintChunk23
private def residueSplitUniformBenchRoot06R044P07HintChunk25 : LaneHints := (.node 2201908961288 [11] (.node 2201908961282 [1] (.node 2201908953096 [5,7] (.node 2201908953093 [1] .empty .empty) (.node 2201908961281 [15] .empty .empty)) (.node 2201908961285 [8] (.node 2201908961284 [4,6] .empty .empty) (.node 2201908961287 [5,7] .empty .empty))) (.node 2201908969477 [1] (.node 2201908969474 [9] (.node 2201908969473 [11] .empty .empty) (.node 2201908969476 [4,6] .empty .empty)) (.node 2201908969480 [19,20] (.node 2201908969479 [2] .empty .empty) (.node 2201908977666 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk26 : LaneHints := (.node 2201908994049 [11] (.node 2201908985860 [15] (.node 2201908985857 [5,7] (.node 2201908977672 [2] .empty .empty) (.node 2201908985858 [1] .empty .empty)) (.node 2201908985863 [4,6] (.node 2201908985861 [9] .empty .empty) (.node 2201908985864 [8] .empty .empty))) (.node 2201908994055 [2] (.node 2201908994052 [5,7] (.node 2201908994050 [8] .empty .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201909002242 [37] (.node 2201908994056 [9] .empty .empty) (.node 2201909002245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk27 : LaneHints := .node 2201908977669 [1] residueSplitUniformBenchRoot06R044P07HintChunk25 residueSplitUniformBenchRoot06R044P07HintChunk26
private def residueSplitUniformBenchRoot06R044P07HintChunk28 : LaneHints := .node 2201908953090 [2] residueSplitUniformBenchRoot06R044P07HintChunk24 residueSplitUniformBenchRoot06R044P07HintChunk27
private def residueSplitUniformBenchRoot06R044P07HintChunk29 : LaneHints := .node 2201707642882 [4,6] residueSplitUniformBenchRoot06R044P07HintChunk21 residueSplitUniformBenchRoot06R044P07HintChunk28
private def residueSplitUniformBenchRoot06R044P07HintChunk30 : LaneHints := .node 2201305022472 [8] residueSplitUniformBenchRoot06R044P07HintChunk14 residueSplitUniformBenchRoot06R044P07HintChunk29
private def residueSplitUniformBenchRoot06R044P07HintChunk31 : LaneHints := (.node 2202110271496 [2] (.node 2202110263303 [5,7] (.node 2202110263300 [4,6] (.node 2202110263298 [1] (.node 2202110263297 [15] .empty .empty) .empty) (.node 2202110263301 [2] .empty .empty)) (.node 2202110271490 [5,7] (.node 2202110263304 [9] .empty .empty) (.node 2202110271493 [1] .empty .empty))) (.node 2202110279685 [1] (.node 2202110279682 [8] (.node 2202110279681 [2] .empty .empty) (.node 2202110279684 [11] .empty .empty)) (.node 2202110279688 [9] (.node 2202110279687 [5,7] .empty .empty) (.node 2202110287873 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk32 : LaneHints := (.node 2202110304257 [2] (.node 2202110287880 [8] (.node 2202110287877 [9] (.node 2202110287876 [5,7] .empty .empty) (.node 2202110287879 [15] .empty .empty)) (.node 2202110296069 [1] (.node 2202110296066 [2] .empty .empty) (.node 2202110296072 [4,6] .empty .empty))) (.node 2202110304263 [4,6] (.node 2202110304260 [11] (.node 2202110304258 [9] .empty .empty) (.node 2202110304261 [1] .empty .empty)) (.node 2202110312449 [5,7] (.node 2202110304264 [19,20] .empty .empty) (.node 2202110312450 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk33 : LaneHints := .node 2202110287874 [1] residueSplitUniformBenchRoot06R044P07HintChunk31 residueSplitUniformBenchRoot06R044P07HintChunk32
private def residueSplitUniformBenchRoot06R044P07HintChunk34 : LaneHints := (.node 2202110328836 [11] (.node 2202110320645 [1] (.node 2202110312456 [2] (.node 2202110312455 [4,6] (.node 2202110312453 [8] .empty .empty) .empty) (.node 2202110320642 [5,7] .empty .empty)) (.node 2202110328833 [2] (.node 2202110320648 [4,6] .empty .empty) (.node 2202110328834 [19,20] .empty .empty))) (.node 3300615258117 [51,29] (.node 2202110328839 [52,53] (.node 2202110328837 [1] .empty .empty) (.node 2202110328840 [8] .empty .empty)) (.node 3300615258135 [12] (.node 3300615258126 [0] .empty .empty) (.node 3300615266305 [27,31,36] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk35 : LaneHints := (.node 3300615340033 [25,26] (.node 3300615282714 [13,10] (.node 3300615282696 [0] (.node 3300615266323 [3] .empty .empty) (.node 3300615282705 [18] .empty .empty)) (.node 3300615331854 [29] (.node 3300615331845 [12] .empty .empty) (.node 3300615331863 [0] .empty .empty))) (.node 3300615356433 [0] (.node 3300615340051 [3] (.node 3300615340042 [0] .empty .empty) (.node 3300615356424 [13,10] .empty .empty)) (.node 3300615405573 [0] (.node 3300615356442 [12] .empty .empty) (.node 3300615405582 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk36 : LaneHints := .node 3300615266314 [0] residueSplitUniformBenchRoot06R044P07HintChunk34 residueSplitUniformBenchRoot06R044P07HintChunk35
private def residueSplitUniformBenchRoot06R044P07HintChunk37 : LaneHints := .node 2202110312452 [15] residueSplitUniformBenchRoot06R044P07HintChunk33 residueSplitUniformBenchRoot06R044P07HintChunk36
private def residueSplitUniformBenchRoot06R044P07HintChunk38 : LaneHints := (.node 3300816650262 [17] (.node 3300615430161 [18] (.node 3300615413779 [3] (.node 3300615413770 [0] (.node 3300615413761 [36] .empty .empty) .empty) (.node 3300615430152 [12] .empty .empty)) (.node 3300816650244 [49,35,13,10] (.node 3300615430170 [0] .empty .empty) (.node 3300816650253 [0] .empty .empty))) (.node 3300816797700 [27,31,35,10] (.node 3300816723981 [0] (.node 3300816723972 [25,26] .empty .empty) (.node 3300816723990 [17] .empty .empty)) (.node 3300816797718 [17] (.node 3300816797709 [0] .empty .empty) (.node 3301219237893 [13,10] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk39 : LaneHints := (.node 3301219311621 [29] (.node 3301219287066 [13,10] (.node 3301219287048 [0] (.node 3301219237911 [0] .empty .empty) (.node 3301219287057 [18] .empty .empty)) (.node 3301219303434 [13,10] (.node 3301219303425 [3] .empty .empty) (.node 3301219303443 [0] .empty .empty))) (.node 3301219360785 [18] (.node 3301219311639 [28] (.node 3301219311630 [0] .empty .empty) (.node 3301219360776 [3] .empty .empty)) (.node 3301219377153 [3] (.node 3301219360794 [0] .empty .empty) (.node 3301219377162 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk40 : LaneHints := .node 3301219237902 [50,29] residueSplitUniformBenchRoot06R044P07HintChunk38 residueSplitUniformBenchRoot06R044P07HintChunk39
private def residueSplitUniformBenchRoot06R044P07HintChunk41 : LaneHints := (.node 3301219450890 [27,31,10] (.node 3301219434504 [13,10] (.node 3301219385358 [13,10] (.node 3301219385349 [0] .empty .empty) (.node 3301219385367 [28] .empty .empty)) (.node 3301219434522 [3] (.node 3301219434513 [0] .empty .empty) (.node 3301219450881 [3] .empty .empty))) (.node 3301420572694 [0] (.node 3301420572676 [3] (.node 3301219450899 [0] .empty .empty) (.node 3301420572685 [16] .empty .empty)) (.node 3301420646413 [16] (.node 3301420646404 [3] .empty .empty) (.node 3301420646422 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk42 : LaneHints := (.node 3301823225875 [27,32] (.node 3301823217678 [13,10] (.node 3301420720150 [0] (.node 3301420720141 [16] .empty .empty) (.node 3301823217669 [0] .empty .empty)) (.node 3301823225857 [0] (.node 3301823217687 [12] .empty .empty) (.node 3301823225866 [3] .empty .empty))) (.node 3301823291397 [12] (.node 3301823242257 [18] (.node 3301823242248 [3] .empty .empty) (.node 3301823242266 [0] .empty .empty)) (.node 3301823291415 [28] (.node 3301823291406 [0] .empty .empty) (.node 3301823299585 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk43 : LaneHints := .node 3301420720132 [3] residueSplitUniformBenchRoot06R044P07HintChunk41 residueSplitUniformBenchRoot06R044P07HintChunk42
private def residueSplitUniformBenchRoot06R044P07HintChunk44 : LaneHints := .node 3301219377171 [0] residueSplitUniformBenchRoot06R044P07HintChunk40 residueSplitUniformBenchRoot06R044P07HintChunk43
private def residueSplitUniformBenchRoot06R044P07HintChunk45 : LaneHints := .node 3300615405591 [28] residueSplitUniformBenchRoot06R044P07HintChunk37 residueSplitUniformBenchRoot06R044P07HintChunk44
private def residueSplitUniformBenchRoot06R044P07HintChunk46 : LaneHints := (.node 3301823373322 [3] (.node 3301823365125 [13,10] (.node 3301823315985 [18] (.node 3301823315976 [0] (.node 3301823299603 [25,26] .empty .empty) .empty) (.node 3301823315994 [12] .empty .empty)) (.node 3301823365143 [0] (.node 3301823365134 [12] .empty .empty) (.node 3301823373313 [0] .empty .empty))) (.node 3301823389722 [3] (.node 3301823389704 [12] (.node 3301823373331 [32] .empty .empty) (.node 3301823389713 [0] .empty .empty)) (.node 3302024609805 [16] (.node 3302024609796 [0] .empty .empty) (.node 3302024609814 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk47 : LaneHints := (.node 3302427197463 [12] (.node 3302024757261 [16] (.node 3302024683542 [17] (.node 3302024683533 [16] .empty .empty) (.node 3302024757252 [0] .empty .empty)) (.node 3302427197445 [51,29] (.node 3302024757270 [17] .empty .empty) (.node 3302427197454 [0] .empty .empty))) (.node 3302427262977 [36] (.node 3302427246609 [18] (.node 3302427246600 [12] .empty .empty) (.node 3302427246618 [0] .empty .empty)) (.node 3302427262995 [3] (.node 3302427262986 [0] .empty .empty) (.node 3302427271173 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk48 : LaneHints := .node 3302024683524 [0] residueSplitUniformBenchRoot06R044P07HintChunk46 residueSplitUniformBenchRoot06R044P07HintChunk47
private def residueSplitUniformBenchRoot06R044P07HintChunk49 : LaneHints := (.node 3302427344910 [29] (.node 3302427336705 [25,26] (.node 3302427320337 [0] (.node 3302427320328 [13,10] (.node 3302427271191 [28] .empty .empty) .empty) (.node 3302427320346 [12] .empty .empty)) (.node 3302427336723 [3] (.node 3302427336714 [0] .empty .empty) (.node 3302427344901 [12] .empty .empty))) (.node 3302427394074 [13,10] (.node 3302427394056 [0] (.node 3302427344919 [0] .empty .empty) (.node 3302427394065 [18] .empty .empty)) (.node 3302427410442 [0] (.node 3302427410433 [27,31,36] .empty .empty) (.node 3302427410451 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk50 : LaneHints := (.node 3302628679702 [17] (.node 3302628605965 [0] (.node 3302628532246 [17] (.node 3302628532237 [0] .empty .empty) (.node 3302628605956 [25,26] .empty .empty)) (.node 3302628679684 [49,35,13,10] (.node 3302628605974 [17] .empty .empty) (.node 3302628679693 [0] .empty .empty))) (.node 3303031185409 [3] (.node 3303031177230 [50,29] (.node 3303031177221 [13,10] .empty .empty) (.node 3303031177239 [0] .empty .empty)) (.node 3303031185427 [0] (.node 3303031185418 [27,31,10] .empty .empty) (.node 3303031201800 [13,10] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk51 : LaneHints := .node 3302628532228 [27,31,35,10] residueSplitUniformBenchRoot06R044P07HintChunk49 residueSplitUniformBenchRoot06R044P07HintChunk50
private def residueSplitUniformBenchRoot06R044P07HintChunk52 : LaneHints := .node 3302427271182 [12] residueSplitUniformBenchRoot06R044P07HintChunk48 residueSplitUniformBenchRoot06R044P07HintChunk51
private def residueSplitUniformBenchRoot06R044P07HintChunk53 : LaneHints := (.node 3303031275537 [18] (.node 3303031259137 [3] (.node 3303031250958 [13,10] (.node 3303031250949 [0] (.node 3303031201818 [3] .empty .empty) .empty) (.node 3303031250967 [28] .empty .empty)) (.node 3303031259155 [0] (.node 3303031259146 [25,26] .empty .empty) (.node 3303031275528 [3] .empty .empty))) (.node 3303031324695 [28] (.node 3303031324677 [29] (.node 3303031275546 [0] .empty .empty) (.node 3303031324686 [0] .empty .empty)) (.node 3303031332874 [13,10] (.node 3303031332865 [3] .empty .empty) (.node 3303031332883 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk54 : LaneHints := (.node 3303232643094 [0] (.node 3303232569357 [16] (.node 3303031349274 [13,10] (.node 3303031349265 [18] .empty .empty) (.node 3303232569348 [3] .empty .empty)) (.node 3303232643076 [3] (.node 3303232569366 [0] .empty .empty) (.node 3303232643085 [16] .empty .empty))) (.node 3303635156997 [0] (.node 3303232716813 [16] (.node 3303232716804 [3] .empty .empty) (.node 3303232716822 [0] .empty .empty)) (.node 3303635157015 [12] (.node 3303635157006 [13,10] .empty .empty) (.node 3303635206152 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk55 : LaneHints := .node 3303031349256 [0] residueSplitUniformBenchRoot06R044P07HintChunk53 residueSplitUniformBenchRoot06R044P07HintChunk54
private def residueSplitUniformBenchRoot06R044P07HintChunk56 : LaneHints := (.node 3303635279880 [0] (.node 3303635222547 [32] (.node 3303635222529 [0] (.node 3303635206170 [3] .empty .empty) (.node 3303635222538 [3] .empty .empty)) (.node 3303635230734 [12] (.node 3303635230725 [13,10] .empty .empty) (.node 3303635230743 [0] .empty .empty))) (.node 3303635296266 [3] (.node 3303635279898 [12] (.node 3303635279889 [18] .empty .empty) (.node 3303635296257 [0] .empty .empty)) (.node 3303635304453 [12] (.node 3303635296275 [25,26] .empty .empty) (.node 3303635304462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk57 : LaneHints := (.node 3303836491789 [16] (.node 3303635369985 [0] (.node 3303635353617 [18] (.node 3303635353608 [3] .empty .empty) (.node 3303635353626 [0] .empty .empty)) (.node 3303635370003 [27,32] (.node 3303635369994 [3] .empty .empty) (.node 3303836491780 [0] .empty .empty))) (.node 3303836565526 [17] (.node 3303836565508 [0] (.node 3303836491798 [17] .empty .empty) (.node 3303836565517 [16] .empty .empty)) (.node 3303836639245 [16] (.node 3303836639236 [0] .empty .empty) (.node 3303836639254 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R044P07HintChunk58 : LaneHints := .node 3303635304471 [28] residueSplitUniformBenchRoot06R044P07HintChunk56 residueSplitUniformBenchRoot06R044P07HintChunk57
private def residueSplitUniformBenchRoot06R044P07HintChunk59 : LaneHints := .node 3303635206161 [0] residueSplitUniformBenchRoot06R044P07HintChunk55 residueSplitUniformBenchRoot06R044P07HintChunk58
private def residueSplitUniformBenchRoot06R044P07HintChunk60 : LaneHints := .node 3303031201809 [0] residueSplitUniformBenchRoot06R044P07HintChunk52 residueSplitUniformBenchRoot06R044P07HintChunk59
private def residueSplitUniformBenchRoot06R044P07HintChunk61 : LaneHints := .node 3301823299594 [3] residueSplitUniformBenchRoot06R044P07HintChunk45 residueSplitUniformBenchRoot06R044P07HintChunk60
private def residueSplitUniformBenchRoot06R044P07HintChunk62 : LaneHints := .node 2201909002248 [5,7] residueSplitUniformBenchRoot06R044P07HintChunk30 residueSplitUniformBenchRoot06R044P07HintChunk61
def residueSplitUniformBenchRoot06R044P07Hints : LaneHints := residueSplitUniformBenchRoot06R044P07HintChunk62
theorem residueSplitUniformBenchRoot06R044P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R044P07Atoms residueSplitUniformBenchRoot06R044P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R044P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R044P07Atoms residueSplitUniformBenchRoot06R044P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R044
namespace Tetrahedral.Stage3.Astra06R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R044P01Boxes : List Rect := [⟨12288,13312,122880,123904⟩]
theorem residueSplitUniformBenchRoot06R044P01Packet : PacketClaim residueSplitUniformBenchRoot06R044P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R044P01Shots residueSplitUniformBenchRoot06R044P01Atoms residueSplitUniformBenchRoot06R044P01Same residueSplitUniformBenchRoot06R044P01Hints 5
    residueSplitUniformBenchRoot06R044P01Even residueSplitUniformBenchRoot06R044P01Odd residueSplitUniformBenchRoot06R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R044P01Packet
end Tetrahedral.Stage3.Astra06R044
namespace Tetrahedral.Stage3.Astra06R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R044P02Boxes : List Rect := [⟨12288,12800,123904,124416⟩]
theorem residueSplitUniformBenchRoot06R044P02Packet : PacketClaim residueSplitUniformBenchRoot06R044P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R044P02Shots residueSplitUniformBenchRoot06R044P02Atoms residueSplitUniformBenchRoot06R044P02Same residueSplitUniformBenchRoot06R044P02Hints 3
    residueSplitUniformBenchRoot06R044P02Even residueSplitUniformBenchRoot06R044P02Odd residueSplitUniformBenchRoot06R044P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R044P02Packet
end Tetrahedral.Stage3.Astra06R044
namespace Tetrahedral.Stage3.Astra06R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R044P03Boxes : List Rect := [⟨12288,12800,124416,124928⟩]
theorem residueSplitUniformBenchRoot06R044P03Packet : PacketClaim residueSplitUniformBenchRoot06R044P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R044P03Shots residueSplitUniformBenchRoot06R044P03Atoms residueSplitUniformBenchRoot06R044P03Same residueSplitUniformBenchRoot06R044P03Hints 5
    residueSplitUniformBenchRoot06R044P03Even residueSplitUniformBenchRoot06R044P03Odd residueSplitUniformBenchRoot06R044P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R044P03Packet
end Tetrahedral.Stage3.Astra06R044
namespace Tetrahedral.Stage3.Astra06R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R044P04Boxes : List Rect := [⟨12800,13312,123904,124416⟩]
theorem residueSplitUniformBenchRoot06R044P04Packet : PacketClaim residueSplitUniformBenchRoot06R044P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R044P04Shots residueSplitUniformBenchRoot06R044P04Atoms residueSplitUniformBenchRoot06R044P04Same residueSplitUniformBenchRoot06R044P04Hints 3
    residueSplitUniformBenchRoot06R044P04Even residueSplitUniformBenchRoot06R044P04Odd residueSplitUniformBenchRoot06R044P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R044P04Packet
end Tetrahedral.Stage3.Astra06R044
namespace Tetrahedral.Stage3.Astra06R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R044P05Boxes : List Rect := [⟨12800,13312,124416,124928⟩]
theorem residueSplitUniformBenchRoot06R044P05Packet : PacketClaim residueSplitUniformBenchRoot06R044P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R044P05Shots residueSplitUniformBenchRoot06R044P05Atoms residueSplitUniformBenchRoot06R044P05Same residueSplitUniformBenchRoot06R044P05Hints 5
    residueSplitUniformBenchRoot06R044P05Even residueSplitUniformBenchRoot06R044P05Odd residueSplitUniformBenchRoot06R044P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R044P05Packet
end Tetrahedral.Stage3.Astra06R044
namespace Tetrahedral.Stage3.Astra06R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R044P06Boxes : List Rect := [⟨13312,14336,122880,123904⟩]
theorem residueSplitUniformBenchRoot06R044P06Packet : PacketClaim residueSplitUniformBenchRoot06R044P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R044P06Shots residueSplitUniformBenchRoot06R044P06Atoms residueSplitUniformBenchRoot06R044P06Same residueSplitUniformBenchRoot06R044P06Hints 4
    residueSplitUniformBenchRoot06R044P06Even residueSplitUniformBenchRoot06R044P06Odd residueSplitUniformBenchRoot06R044P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R044P06Packet
end Tetrahedral.Stage3.Astra06R044
namespace Tetrahedral.Stage3.Astra06R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R044P07Boxes : List Rect := [⟨13312,14336,123904,124928⟩]
theorem residueSplitUniformBenchRoot06R044P07Packet : PacketClaim residueSplitUniformBenchRoot06R044P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R044P07Shots residueSplitUniformBenchRoot06R044P07Atoms residueSplitUniformBenchRoot06R044P07Same residueSplitUniformBenchRoot06R044P07Hints 3
    residueSplitUniformBenchRoot06R044P07Even residueSplitUniformBenchRoot06R044P07Odd residueSplitUniformBenchRoot06R044P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R044P07Packet
end Tetrahedral.Stage3.Astra06R044

namespace Tetrahedral.Stage3.Astra06R044
open Simplex Step2Finish
private theorem rootShard06R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,122880,123904⟩)
  | 1 => decide (r = ⟨12288,12800,123904,124416⟩)
  | 2 => decide (r = ⟨12288,12800,124416,124928⟩)
  | 3 => decide (r = ⟨12800,13312,123904,124416⟩)
  | 4 => decide (r = ⟨12800,13312,124416,124928⟩)
  | 5 => decide (r = ⟨13312,14336,122880,123904⟩)
  | 6 => decide (r = ⟨13312,14336,123904,124928⟩)
  | _ => false
private theorem rootShard06R044leaf (p : Nat) (box : Rect) (h : rootShard06R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R044restrict _ _ residueSplitUniformBenchRoot06R044P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,123904,124416⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R044restrict _ _ residueSplitUniformBenchRoot06R044P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,124416,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R044restrict _ _ residueSplitUniformBenchRoot06R044P03Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,123904,124416⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R044restrict _ _ residueSplitUniformBenchRoot06R044P04Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,124416,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R044restrict _ _ residueSplitUniformBenchRoot06R044P05Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R044restrict _ _ residueSplitUniformBenchRoot06R044P06Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R044restrict _ _ residueSplitUniformBenchRoot06R044P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R044tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard06R044Sound (i j : Nat) (h : (gridSquare 12288 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R044leaf p box h) a b hin)
    rootShard06R044tree (by decide +kernel) h
#print axioms rootShard06R044Sound
end Tetrahedral.Stage3.Astra06R044

namespace Tetrahedral.Stage3.Astra06R044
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
def rootProdBlock8104406Boxes : List Rect := [⟨12288,13312,122880,123904⟩,⟨12288,12800,123904,124416⟩,⟨12288,12800,124416,124928⟩,⟨12800,13312,123904,124416⟩,⟨12800,13312,124416,124928⟩,⟨13312,14336,122880,123904⟩,⟨13312,14336,123904,124928⟩]
theorem rootProdBlock8104406Packet : PacketClaim rootProdBlock8104406Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104406Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R044P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R044P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R044P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R044P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R044P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104406Count : (coverageCells rootProdBlock8104406Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104406Packet
#print axioms rootProdBlock8104406Count
end Tetrahedral.Stage3.Astra06R044
