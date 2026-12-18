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
namespace Tetrahedral.Stage3.Astra07R054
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

def residueSplitUniformBenchRoot07R054P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot07R054P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot07R054P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P01Shot61 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(124)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot07R054P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,3,(159)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,9,4,(636)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(146)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,7,2,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(292)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(113)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93462,0,8,27,32,32,12,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93462,0,8,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93492,0,8,27,32,32,12,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93492,0,8,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93521,0,8,27,32,32,12,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93521,0,8,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P03Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P03Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P03Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P03Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,7,2,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P03Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,9,3,(555)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,5,1,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P05Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93006,0,8,27,32,16,8,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93006,0,8,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93028,0,8,27,32,16,8,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93028,0,8,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93050,0,8,27,32,16,8,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93050,0,8,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P06Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P07Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P07Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,7,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,7,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(132)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(898)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P08Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P08Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P08Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(151)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P08Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(151)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P09Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,0,(20)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P10Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P10Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P10Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨43,9,1,1,6,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P10Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P10Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P10Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P10Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P10Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P10Shot40 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P12Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P12Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P12Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P12Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P12Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P12Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P12Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P12Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P12Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P12Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P12Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P12Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P12Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P12Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P12Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P12Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P12Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P12Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P12Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P12Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P12Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P12Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P12Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P12Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P12Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P12Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P12Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P12Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P12Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P12Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P12Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P12Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(167)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P12Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P12Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(291)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P12Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,7,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P12Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P12Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P12Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,9,4,(555)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P12Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92576,0,27,32,72,64,48,81,27,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92576,0,27,32,72,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P12Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P12Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,7,3,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P12Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P12Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P12Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P12Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P12Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P12Shot111 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P13Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P13Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P15Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P15Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot07R054P15Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P15Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P15Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P15Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P15Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P15Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P15Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P15Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P15Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P15Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P15Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P15Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P15Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R054P15Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P15Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P15Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R054P15Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P15Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P15Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R054P15Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R054P01Shot16,residueSplitUniformBenchRoot07R054P01Shot17,residueSplitUniformBenchRoot07R054P01Shot18,residueSplitUniformBenchRoot07R054P01Shot23,residueSplitUniformBenchRoot07R054P01Shot24,residueSplitUniformBenchRoot07R054P01Shot20,residueSplitUniformBenchRoot07R054P01Shot1,residueSplitUniformBenchRoot07R054P01Shot3,residueSplitUniformBenchRoot07R054P01Shot8,residueSplitUniformBenchRoot07R054P01Shot10,residueSplitUniformBenchRoot07R054P01Shot13,residueSplitUniformBenchRoot07R054P01Shot15,residueSplitUniformBenchRoot07R054P01Shot14,residueSplitUniformBenchRoot07R054P01Shot12,residueSplitUniformBenchRoot07R054P01Shot25,residueSplitUniformBenchRoot07R054P01Shot27,residueSplitUniformBenchRoot07R054P01Shot28,residueSplitUniformBenchRoot07R054P01Shot31,residueSplitUniformBenchRoot07R054P01Shot34,residueSplitUniformBenchRoot07R054P01Shot35,residueSplitUniformBenchRoot07R054P01Shot43,residueSplitUniformBenchRoot07R054P01Shot49,residueSplitUniformBenchRoot07R054P01Shot21,residueSplitUniformBenchRoot07R054P01Shot22,residueSplitUniformBenchRoot07R054P01Shot29,residueSplitUniformBenchRoot07R054P01Shot30,residueSplitUniformBenchRoot07R054P01Shot32,residueSplitUniformBenchRoot07R054P01Shot33,residueSplitUniformBenchRoot07R054P01Shot46,residueSplitUniformBenchRoot07R054P01Shot19,residueSplitUniformBenchRoot07R054P01Shot26,residueSplitUniformBenchRoot07R054P01Shot38,residueSplitUniformBenchRoot07R054P01Shot39,residueSplitUniformBenchRoot07R054P01Shot40,residueSplitUniformBenchRoot07R054P01Shot41,residueSplitUniformBenchRoot07R054P01Shot42,residueSplitUniformBenchRoot07R054P01Shot44,residueSplitUniformBenchRoot07R054P01Shot45,residueSplitUniformBenchRoot07R054P01Shot47,residueSplitUniformBenchRoot07R054P01Shot48,residueSplitUniformBenchRoot07R054P01Shot59,residueSplitUniformBenchRoot07R054P01Shot60,residueSplitUniformBenchRoot07R054P01Shot0,residueSplitUniformBenchRoot07R054P01Shot2,residueSplitUniformBenchRoot07R054P01Shot4,residueSplitUniformBenchRoot07R054P01Shot5,residueSplitUniformBenchRoot07R054P01Shot6,residueSplitUniformBenchRoot07R054P01Shot7,residueSplitUniformBenchRoot07R054P01Shot9,residueSplitUniformBenchRoot07R054P01Shot11,residueSplitUniformBenchRoot07R054P01Shot36,residueSplitUniformBenchRoot07R054P01Shot37,residueSplitUniformBenchRoot07R054P01Shot51,residueSplitUniformBenchRoot07R054P01Shot52,residueSplitUniformBenchRoot07R054P01Shot53,residueSplitUniformBenchRoot07R054P01Shot57,residueSplitUniformBenchRoot07R054P01Shot58,residueSplitUniformBenchRoot07R054P01Shot61]
def residueSplitUniformBenchRoot07R054P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(46),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),6625,31,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(1),6625,31,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(11),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(41),99317,77,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(19),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot07R054P01Same : residueSplitUniformBenchRoot07R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R054P01HintChunk0 : LaneHints := (.node 1101592002561 [9,13,29] (.node 1101524901888 [9,13,11] (.node 1101524893696 [7,8,9] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [29,30] .empty .empty) .empty)) (.node 1101524910081 [30] (.node 1101524910080 [7,8,12] (.node 1101524901889 [7,8,12] .empty .empty) .empty) (.node 1101592002560 [12] (.node 1101524910082 [9,13,11] .empty .empty) .empty))) (.node 1101592018945 [9,13,12] (.node 1101592010753 [53] (.node 1101592010752 [9,13,12] (.node 1101592002562 [7,8,11] .empty .empty) .empty) (.node 1101592018944 [7,8,11] (.node 1101592010754 [7,8,11] .empty .empty) .empty)) (.node 1101659111425 [7,8,41] (.node 1101659111424 [12] (.node 1101592018946 [41] .empty .empty) .empty) (.node 1101659119616 [11] (.node 1101659111426 [9,13,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P01HintChunk1 : LaneHints := (.node 1101726236673 [7,8,12] (.node 1101726220289 [29,30] (.node 1101659127809 [7,8,9] (.node 1101659127808 [12] (.node 1101659119618 [7,8,9] .empty .empty) .empty) (.node 1101726220288 [7,8,9] (.node 1101659127810 [11] .empty .empty) .empty)) (.node 1101726228481 [30] (.node 1101726228480 [7,8,12] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726236672 [9,13,11] (.node 1101726228482 [9,13,11] .empty .empty) .empty))) (.node 1101793337346 [41] (.node 1101793329154 [7,8,11] (.node 1101793329153 [9,13,29] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337345 [9,13,12] (.node 1101793337344 [7,8,11] .empty .empty) .empty)) (.node 1101793345538 [7,8,11] (.node 1101793345537 [53] (.node 1101793345536 [9,13,12] .empty .empty) .empty) (.node 1101860438017 [7,8,41] (.node 1101860438016 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P01HintChunk2 : LaneHints := .node 1101659119617 [12] residueSplitUniformBenchRoot07R054P01HintChunk0 residueSplitUniformBenchRoot07R054P01HintChunk1
private def residueSplitUniformBenchRoot07R054P01HintChunk3 : LaneHints := (.node 2201036554248 [5,55,57] (.node 1101860454402 [7,8,9] (.node 1101860446210 [11] (.node 1101860446209 [7,8,9] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454401 [12] (.node 1101860454400 [11] .empty .empty) .empty)) (.node 2201036529672 [18,54] (.node 2201036529669 [0] (.node 2201036529666 [15] .empty .empty) .empty) (.node 2201036554245 [0] (.node 2201036554242 [15] .empty .empty) .empty))) (.node 2201103671298 [0] (.node 2201036578824 [34,20,36,56] (.node 2201036578821 [0] (.node 2201036578818 [5,15] .empty .empty) .empty) (.node 2201103646725 [19,32,33] (.node 2201103646722 [6] .empty .empty) .empty)) (.node 2201103695874 [0] (.node 2201103671304 [6] (.node 2201103671301 [19,32,33] .empty .empty) .empty) (.node 2201103695880 [20] (.node 2201103695877 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P01HintChunk4 : LaneHints := (.node 2201237889026 [16] (.node 2201170788353 [14] (.node 2201170763777 [14] (.node 2201170739207 [10] (.node 2201170739204 [52] .empty .empty) .empty) (.node 2201170763783 [10] (.node 2201170763780 [39] .empty .empty) .empty)) (.node 2201237864450 [5,16] (.node 2201170788359 [10] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201237864456 [15] (.node 2201237864453 [0] .empty .empty) .empty))) (.node 2201304965122 [0] (.node 2201237913602 [16] (.node 2201237889032 [5,15] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237913608 [15] (.node 2201237913605 [0] .empty .empty) .empty)) (.node 2201304989698 [6] (.node 2201304965128 [6] (.node 2201304965125 [5,19] .empty .empty) .empty) (.node 2201304989701 [19,40] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P01HintChunk5 : LaneHints := .node 2201170739201 [0] residueSplitUniformBenchRoot07R054P01HintChunk3 residueSplitUniformBenchRoot07R054P01HintChunk4
private def residueSplitUniformBenchRoot07R054P01HintChunk6 : LaneHints := .node 1101860438018 [9,13,11] residueSplitUniformBenchRoot07R054P01HintChunk2 residueSplitUniformBenchRoot07R054P01HintChunk5
private def residueSplitUniformBenchRoot07R054P01HintChunk7 : LaneHints := (.node 2201372114951 [10] (.node 2201372065799 [10] (.node 2201305014280 [17] (.node 2201305014277 [6] (.node 2201305014274 [0] .empty .empty) .empty) (.node 2201372065796 [18,21] (.node 2201372065793 [0] .empty .empty) .empty)) (.node 2201372090375 [10] (.node 2201372090372 [0] (.node 2201372090369 [14] .empty .empty) .empty) (.node 2201372114948 [39] (.node 2201372114945 [14] .empty .empty) .empty))) (.node 2201439207432 [5,16] (.node 2201439182856 [16] (.node 2201439182853 [0] (.node 2201439182850 [34,20,36,21] .empty .empty) .empty) (.node 2201439207429 [0] (.node 2201439207426 [21] .empty .empty) .empty)) (.node 2201439232008 [16] (.node 2201439232005 [0] (.node 2201439232002 [5,18,21] .empty .empty) .empty) (.node 2201506299909 [17] (.node 2201506299906 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P01HintChunk8 : LaneHints := (.node 2201573416967 [10] (.node 2201506349064 [20] (.node 2201506324488 [5,40] (.node 2201506324485 [6] (.node 2201506324482 [0] .empty .empty) .empty) (.node 2201506349061 [5,17] (.node 2201506349058 [6] .empty .empty) .empty)) (.node 2201573392391 [10] (.node 2201573392388 [38] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573416964 [18,38] (.node 2201573416961 [14] .empty .empty) .empty))) (.node 2201640517640 [34,20,36,56] (.node 2201573441543 [10] (.node 2201573441540 [0] (.node 2201573441537 [14] .empty .empty) .empty) (.node 2201640517637 [0] (.node 2201640517634 [5,15] .empty .empty) .empty)) (.node 2201640542216 [5,55,57] (.node 2201640542213 [0] (.node 2201640542210 [15] .empty .empty) .empty) (.node 2201640566786 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P01HintChunk9 : LaneHints := .node 2201506299912 [6] residueSplitUniformBenchRoot07R054P01HintChunk7 residueSplitUniformBenchRoot07R054P01HintChunk8
private def residueSplitUniformBenchRoot07R054P01HintChunk10 : LaneHints := (.node 2201774718983 [10] (.node 2201707642885 [19,32,33] (.node 2201707618309 [6] (.node 2201707618306 [0] (.node 2201640566792 [18,54] .empty .empty) .empty) (.node 2201707642882 [0] (.node 2201707618312 [20] .empty .empty) .empty)) (.node 2201707667461 [19,32,33] (.node 2201707667458 [6] (.node 2201707642888 [6] .empty .empty) .empty) (.node 2201774718980 [52] (.node 2201774718977 [0] .empty .empty) .empty))) (.node 2201774768135 [10] (.node 2201774743559 [10] (.node 2201774743556 [0] (.node 2201774743553 [14] .empty .empty) .empty) (.node 2201774768132 [39] (.node 2201774768129 [14] .empty .empty) .empty)) (.node 2201841836040 [15] (.node 2201841836037 [0] (.node 2201841836034 [16] .empty .empty) .empty) (.node 2201841860613 [0] (.node 2201841860610 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P01HintChunk11 : LaneHints := (.node 2201909002248 [6] (.node 2201908953096 [17] (.node 2201841885192 [15] (.node 2201841885189 [0] (.node 2201841885186 [5,16] .empty .empty) .empty) (.node 2201908953093 [6] (.node 2201908953090 [0] .empty .empty) .empty)) (.node 2201908977672 [5,17] (.node 2201908977669 [19,40] (.node 2201908977666 [6] .empty .empty) .empty) (.node 2201909002245 [5,19] (.node 2201909002242 [0] .empty .empty) .empty))) (.node 2201976070151 [10] (.node 2201976045575 [10] (.node 2201976045572 [18,21] (.node 2201976045569 [0] .empty .empty) .empty) (.node 2201976070148 [39] (.node 2201976070145 [14] .empty .empty) .empty)) (.node 2201976094727 [10] (.node 2201976094724 [0] (.node 2201976094721 [14] .empty .empty) .empty) (.node 2202043170818 [5,18,21] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P01HintChunk12 : LaneHints := .node 2201841860616 [5,15] residueSplitUniformBenchRoot07R054P01HintChunk10 residueSplitUniformBenchRoot07R054P01HintChunk11
private def residueSplitUniformBenchRoot07R054P01HintChunk13 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot07R054P01HintChunk9 residueSplitUniformBenchRoot07R054P01HintChunk12
private def residueSplitUniformBenchRoot07R054P01HintChunk14 : LaneHints := .node 2201304989704 [5,17] residueSplitUniformBenchRoot07R054P01HintChunk6 residueSplitUniformBenchRoot07R054P01HintChunk13
private def residueSplitUniformBenchRoot07R054P01HintChunk15 : LaneHints := (.node 2202110296069 [6] (.node 2202043219973 [0] (.node 2202043195397 [0] (.node 2202043195394 [21] (.node 2202043170824 [16] .empty .empty) .empty) (.node 2202043219970 [34,20,36,21] (.node 2202043195400 [5,16] .empty .empty) .empty)) (.node 2202110271493 [5,17] (.node 2202110271490 [6] (.node 2202043219976 [16] .empty .empty) .empty) (.node 2202110296066 [0] (.node 2202110271496 [20] .empty .empty) .empty))) (.node 2202177372164 [38] (.node 2202110320645 [17] (.node 2202110320642 [0] (.node 2202110296072 [5,40] .empty .empty) .empty) (.node 2202177372161 [0] (.node 2202110320648 [6] .empty .empty) .empty)) (.node 2202177396740 [0] (.node 2202177396737 [14] (.node 2202177372167 [10] .empty .empty) .empty) (.node 2202177421313 [14] (.node 2202177396743 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P01HintChunk16 : LaneHints := (.node 3300615274513 [3] (.node 3300548231185 [2] (.node 3300548157457 [2] (.node 3300548157448 [35] (.node 2202177421319 [10] .empty .empty) .empty) (.node 3300548231176 [22,31] (.node 3300548157466 [1] .empty .empty) .empty)) (.node 3300548304913 [2] (.node 3300548304904 [23,35] (.node 3300548231194 [1] .empty .empty) .empty) (.node 3300615274504 [26] (.node 3300548304922 [1] .empty .empty) .empty))) (.node 3300615421969 [27] (.node 3300615348241 [4] (.node 3300615348232 [3] (.node 3300615274522 [4] .empty .empty) .empty) (.node 3300615421960 [4] (.node 3300615348250 [28] .empty .empty) .empty)) (.node 3300816592910 [1] (.node 3300816592901 [2] (.node 3300615421978 [3] .empty .empty) .empty) (.node 3300816592919 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P01HintChunk17 : LaneHints := .node 2202177421316 [18,38] residueSplitUniformBenchRoot07R054P01HintChunk15 residueSplitUniformBenchRoot07R054P01HintChunk16
private def residueSplitUniformBenchRoot07R054P01HintChunk18 : LaneHints := (.node 3301152342024 [24] (.node 3301152194568 [23,24] (.node 3300816740357 [2] (.node 3300816666647 [25] (.node 3300816666638 [1] .empty .empty) .empty) (.node 3300816740375 [4] (.node 3300816740366 [1] .empty .empty) .empty)) (.node 3301152268296 [22,24] (.node 3301152194586 [1] (.node 3301152194577 [2] .empty .empty) .empty) (.node 3301152268314 [1] (.node 3301152268305 [2] .empty .empty) .empty))) (.node 3301219368968 [27] (.node 3301219295240 [3] (.node 3301152342042 [1] (.node 3301152342033 [2] .empty .empty) .empty) (.node 3301219295258 [26] (.node 3301219295249 [4] .empty .empty) .empty)) (.node 3301219442696 [4] (.node 3301219368986 [4] (.node 3301219368977 [3] .empty .empty) .empty) (.node 3301219442714 [3] (.node 3301219442705 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P01HintChunk19 : LaneHints := (.node 3301756190728 [22,37] (.node 3301420777477 [2] (.node 3301420703749 [2] (.node 3301420630039 [3] (.node 3301420630030 [1] .empty .empty) .empty) (.node 3301420703767 [4] (.node 3301420703758 [1] .empty .empty) .empty)) (.node 3301756117000 [37] (.node 3301420777495 [25] (.node 3301420777486 [1] .empty .empty) .empty) (.node 3301756117018 [1] (.node 3301756117009 [2] .empty .empty) .empty))) (.node 3301823234056 [3] (.node 3301756264456 [23,31] (.node 3301756190746 [1] (.node 3301756190737 [2] .empty .empty) .empty) (.node 3301756264474 [1] (.node 3301756264465 [2] .empty .empty) .empty)) (.node 3301823307784 [4] (.node 3301823234074 [27] (.node 3301823234065 [4] .empty .empty) .empty) (.node 3301823307793 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P01HintChunk20 : LaneHints := .node 3301420630021 [2] residueSplitUniformBenchRoot07R054P01HintChunk18 residueSplitUniformBenchRoot07R054P01HintChunk19
private def residueSplitUniformBenchRoot07R054P01HintChunk21 : LaneHints := .node 3300816666629 [2] residueSplitUniformBenchRoot07R054P01HintChunk17 residueSplitUniformBenchRoot07R054P01HintChunk20
private def residueSplitUniformBenchRoot07R054P01HintChunk22 : LaneHints := (.node 3302024699927 [25] (.node 3302024552471 [4] (.node 3301823381530 [4] (.node 3301823381521 [3] (.node 3301823381512 [28] .empty .empty) .empty) (.node 3302024552462 [1] (.node 3302024552453 [2] .empty .empty) .empty)) (.node 3302024626199 [3] (.node 3302024626190 [1] (.node 3302024626181 [2] .empty .empty) .empty) (.node 3302024699918 [1] (.node 3302024699909 [2] .empty .empty) .empty))) (.node 3302360227866 [1] (.node 3302360154138 [1] (.node 3302360154129 [2] (.node 3302360154120 [23,35] .empty .empty) .empty) (.node 3302360227857 [2] (.node 3302360227848 [22,31] .empty .empty) .empty)) (.node 3302360301594 [1] (.node 3302360301585 [2] (.node 3302360301576 [35] .empty .empty) .empty) (.node 3302427254801 [27] (.node 3302427254792 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P01HintChunk23 : LaneHints := (.node 3302628663319 [25] (.node 3302427402266 [4] (.node 3302427328538 [28] (.node 3302427328529 [4] (.node 3302427328520 [3] .empty .empty) .empty) (.node 3302427402257 [3] (.node 3302427402248 [26] .empty .empty) .empty)) (.node 3302628589591 [4] (.node 3302628589582 [1] (.node 3302628589573 [2] .empty .empty) .empty) (.node 3302628663310 [1] (.node 3302628663301 [2] .empty .empty) .empty))) (.node 3302964076570 [1] (.node 3302628737047 [3] (.node 3302628737038 [1] (.node 3302628737029 [2] .empty .empty) .empty) (.node 3302964076561 [2] (.node 3302964076552 [24] .empty .empty) .empty)) (.node 3302964150298 [1] (.node 3302964150289 [2] (.node 3302964150280 [22,24] .empty .empty) .empty) (.node 3302964224008 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P01HintChunk24 : LaneHints := .node 3302427254810 [3] residueSplitUniformBenchRoot07R054P01HintChunk22 residueSplitUniformBenchRoot07R054P01HintChunk23
private def residueSplitUniformBenchRoot07R054P01HintChunk25 : LaneHints := (.node 3303232512014 [1] (.node 3303031267345 [3] (.node 3303031193617 [28] (.node 3303031193608 [4] (.node 3302964224026 [1] .empty .empty) .empty) (.node 3303031267336 [27] (.node 3303031193626 [3] .empty .empty) .empty)) (.node 3303031341073 [4] (.node 3303031341064 [3] (.node 3303031267354 [4] .empty .empty) .empty) (.node 3303232512005 [2] (.node 3303031341082 [26] .empty .empty) .empty))) (.node 3303232659470 [1] (.node 3303232585742 [1] (.node 3303232585733 [2] (.node 3303232512023 [25] .empty .empty) .empty) (.node 3303232659461 [2] (.node 3303232585751 [4] .empty .empty) .empty)) (.node 3303568113681 [2] (.node 3303568113672 [23,31] (.node 3303232659479 [3] .empty .empty) .empty) (.node 3303568187400 [22,37] (.node 3303568113690 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P01HintChunk26 : LaneHints := (.node 3303635361809 [4] (.node 3303635214353 [3] (.node 3303568261137 [2] (.node 3303568261128 [37] (.node 3303568187418 [1] .empty .empty) .empty) (.node 3303635214344 [28] (.node 3303568261146 [1] .empty .empty) .empty)) (.node 3303635288081 [26] (.node 3303635288072 [4] (.node 3303635214362 [4] .empty .empty) .empty) (.node 3303635361800 [3] (.node 3303635288090 [3] .empty .empty) .empty))) (.node 3303836622862 [1] (.node 3303836549134 [1] (.node 3303836549125 [2] (.node 3303635361818 [27] .empty .empty) .empty) (.node 3303836622853 [2] (.node 3303836549143 [25] .empty .empty) .empty)) (.node 3303836696590 [1] (.node 3303836696581 [2] (.node 3303836622871 [3] .empty .empty) .empty) (.node 3303836696599 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P01HintChunk27 : LaneHints := .node 3303568187409 [2] residueSplitUniformBenchRoot07R054P01HintChunk25 residueSplitUniformBenchRoot07R054P01HintChunk26
private def residueSplitUniformBenchRoot07R054P01HintChunk28 : LaneHints := .node 3302964224017 [2] residueSplitUniformBenchRoot07R054P01HintChunk24 residueSplitUniformBenchRoot07R054P01HintChunk27
private def residueSplitUniformBenchRoot07R054P01HintChunk29 : LaneHints := .node 3301823307802 [3] residueSplitUniformBenchRoot07R054P01HintChunk21 residueSplitUniformBenchRoot07R054P01HintChunk28
private def residueSplitUniformBenchRoot07R054P01HintChunk30 : LaneHints := .node 2202043170821 [0] residueSplitUniformBenchRoot07R054P01HintChunk14 residueSplitUniformBenchRoot07R054P01HintChunk29
def residueSplitUniformBenchRoot07R054P01Hints : LaneHints := residueSplitUniformBenchRoot07R054P01HintChunk30
theorem residueSplitUniformBenchRoot07R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P01Atoms residueSplitUniformBenchRoot07R054P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P01Atoms residueSplitUniformBenchRoot07R054P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R054P01Shot16,residueSplitUniformBenchRoot07R054P01Shot20,residueSplitUniformBenchRoot07R054P01Shot1,residueSplitUniformBenchRoot07R054P01Shot3,residueSplitUniformBenchRoot07R054P01Shot8,residueSplitUniformBenchRoot07R054P01Shot10,residueSplitUniformBenchRoot07R054P02Shot13,residueSplitUniformBenchRoot07R054P01Shot13,residueSplitUniformBenchRoot07R054P01Shot15,residueSplitUniformBenchRoot07R054P01Shot23,residueSplitUniformBenchRoot07R054P01Shot24,residueSplitUniformBenchRoot07R054P01Shot14,residueSplitUniformBenchRoot07R054P01Shot12,residueSplitUniformBenchRoot07R054P02Shot21,residueSplitUniformBenchRoot07R054P01Shot25,residueSplitUniformBenchRoot07R054P02Shot24,residueSplitUniformBenchRoot07R054P01Shot27,residueSplitUniformBenchRoot07R054P01Shot28,residueSplitUniformBenchRoot07R054P01Shot32,residueSplitUniformBenchRoot07R054P01Shot33,residueSplitUniformBenchRoot07R054P01Shot46,residueSplitUniformBenchRoot07R054P01Shot19,residueSplitUniformBenchRoot07R054P01Shot26,residueSplitUniformBenchRoot07R054P01Shot31,residueSplitUniformBenchRoot07R054P01Shot43,residueSplitUniformBenchRoot07R054P01Shot60,residueSplitUniformBenchRoot07R054P01Shot0,residueSplitUniformBenchRoot07R054P01Shot2,residueSplitUniformBenchRoot07R054P01Shot4,residueSplitUniformBenchRoot07R054P01Shot5,residueSplitUniformBenchRoot07R054P01Shot6,residueSplitUniformBenchRoot07R054P01Shot7,residueSplitUniformBenchRoot07R054P01Shot9,residueSplitUniformBenchRoot07R054P01Shot11,residueSplitUniformBenchRoot07R054P01Shot36,residueSplitUniformBenchRoot07R054P01Shot37,residueSplitUniformBenchRoot07R054P01Shot52,residueSplitUniformBenchRoot07R054P01Shot59]
def residueSplitUniformBenchRoot07R054P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(46),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R054P02Same : residueSplitUniformBenchRoot07R054P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R054P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R054P02HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524893698 [8] (.node 1101524893696 [3,4,5] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [21,22] .empty .empty)) (.node 1101524901889 [3,4,11] (.node 1101524901888 [5,12,8] .empty .empty) (.node 1101524910080 [3,4,11] .empty .empty))) (.node 1101592002562 [3,4,8] (.node 1101592002560 [11] (.node 1101524910082 [5,12,8] .empty .empty) (.node 1101592002561 [5,12,21] .empty .empty)) (.node 1101592010753 [36] (.node 1101592010752 [5,12,11] .empty .empty) (.node 1101592010754 [3,4,8] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P02HintChunk1 : LaneHints := (.node 1101659127808 [11] (.node 1101659111426 [5,12,8] (.node 1101659111424 [11] (.node 1101592018946 [25] (.node 1101592018945 [5,12,11] .empty .empty) .empty) (.node 1101659111425 [3,4,25] .empty .empty)) (.node 1101659119617 [11] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [3,4,5] .empty .empty))) (.node 1101726220289 [21,22] (.node 1101659127810 [8] (.node 1101659127809 [3,4,5] .empty .empty) (.node 1101726220288 [3,4,5] .empty .empty)) (.node 1101726228480 [3,4,11] (.node 1101726220290 [8] .empty .empty) (.node 1101726228481 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P02HintChunk2 : LaneHints := .node 1101592018944 [3,4,8] residueSplitUniformBenchRoot07R054P02HintChunk0 residueSplitUniformBenchRoot07R054P02HintChunk1
private def residueSplitUniformBenchRoot07R054P02HintChunk3 : LaneHints := (.node 1101793345536 [5,12,11] (.node 1101793329154 [3,4,8] (.node 1101793329152 [11] (.node 1101726236673 [3,4,11] (.node 1101726236672 [5,12,8] .empty .empty) .empty) (.node 1101793329153 [5,12,21] .empty .empty)) (.node 1101793337345 [5,12,11] (.node 1101793337344 [3,4,8] .empty .empty) (.node 1101793337346 [25] .empty .empty))) (.node 1101860438017 [3,4,25] (.node 1101793345538 [3,4,8] (.node 1101793345537 [36] .empty .empty) (.node 1101860438016 [11] .empty .empty)) (.node 1101860446208 [11] (.node 1101860438018 [5,12,8] .empty .empty) (.node 1101860446209 [3,4,5] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P02HintChunk4 : LaneHints := (.node 2201036554248 [1,15] (.node 2201036529669 [0] (.node 1101860454402 [3,4,5] (.node 1101860454401 [11] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201036529666 [16] .empty .empty)) (.node 2201036554242 [16] (.node 2201036529672 [15] .empty .empty) (.node 2201036554245 [0] .empty .empty))) (.node 2201103646722 [2] (.node 2201036578821 [0] (.node 2201036578818 [1,16] .empty .empty) (.node 2201036578824 [15] .empty .empty)) (.node 2201103671298 [0] (.node 2201103646725 [13] .empty .empty) (.node 2201103671301 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P02HintChunk5 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot07R054P02HintChunk3 residueSplitUniformBenchRoot07R054P02HintChunk4
private def residueSplitUniformBenchRoot07R054P02HintChunk6 : LaneHints := .node 1101726228482 [5,12,8] residueSplitUniformBenchRoot07R054P02HintChunk2 residueSplitUniformBenchRoot07R054P02HintChunk5
private def residueSplitUniformBenchRoot07R054P02HintChunk7 : LaneHints := (.node 2201170763783 [7] (.node 2201170739204 [6] (.node 2201103695880 [24] (.node 2201103695877 [2] (.node 2201103695874 [0] .empty .empty) .empty) (.node 2201170739201 [0] .empty .empty)) (.node 2201170763777 [14] (.node 2201170739207 [7] .empty .empty) (.node 2201170763780 [6] .empty .empty))) (.node 2201237864450 [1,17] (.node 2201170788356 [6] (.node 2201170788353 [14] .empty .empty) (.node 2201170788359 [7] .empty .empty)) (.node 2201237864456 [16] (.node 2201237864453 [0] .empty .empty) (.node 2201237889026 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P02HintChunk8 : LaneHints := (.node 2201304989701 [13] (.node 2201304965122 [0] (.node 2201237913605 [0] (.node 2201237913602 [17] (.node 2201237889032 [1,16] .empty .empty) .empty) (.node 2201237913608 [16] .empty .empty)) (.node 2201304965128 [2] (.node 2201304965125 [1,13] .empty .empty) (.node 2201304989698 [2] .empty .empty))) (.node 2201305014280 [23] (.node 2201305014274 [0] (.node 2201304989704 [1,23] .empty .empty) (.node 2201305014277 [2] .empty .empty)) (.node 2201372065796 [6] (.node 2201372065793 [0] .empty .empty) (.node 2201372065799 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P02HintChunk9 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot07R054P02HintChunk7 residueSplitUniformBenchRoot07R054P02HintChunk8
private def residueSplitUniformBenchRoot07R054P02HintChunk10 : LaneHints := (.node 2201439207426 [15] (.node 2201372114951 [7] (.node 2201372114945 [14] (.node 2201372090375 [7] (.node 2201372090372 [6] .empty .empty) .empty) (.node 2201372114948 [6] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [15] .empty .empty) (.node 2201439182856 [17] .empty .empty))) (.node 2201439232005 [0] (.node 2201439207432 [1,17] (.node 2201439207429 [0] .empty .empty) (.node 2201439232002 [1,15] .empty .empty)) (.node 2201506299906 [0] (.node 2201439232008 [17] .empty .empty) (.node 2201506299909 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P02HintChunk11 : LaneHints := (.node 2201573392388 [6] (.node 2201506349058 [2] (.node 2201506324485 [2] (.node 2201506324482 [0] .empty .empty) (.node 2201506324488 [1,37] .empty .empty)) (.node 2201506349064 [24] (.node 2201506349061 [1,13] .empty .empty) (.node 2201573392385 [0] .empty .empty))) (.node 2201573416967 [7] (.node 2201573416961 [14] (.node 2201573392391 [7] .empty .empty) (.node 2201573416964 [6] .empty .empty)) (.node 2201573441540 [6] (.node 2201573441537 [14] .empty .empty) (.node 2201573441543 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P02HintChunk12 : LaneHints := .node 2201506299912 [2] residueSplitUniformBenchRoot07R054P02HintChunk10 residueSplitUniformBenchRoot07R054P02HintChunk11
private def residueSplitUniformBenchRoot07R054P02HintChunk13 : LaneHints := .node 2201372090369 [14] residueSplitUniformBenchRoot07R054P02HintChunk9 residueSplitUniformBenchRoot07R054P02HintChunk12
private def residueSplitUniformBenchRoot07R054P02HintChunk14 : LaneHints := .node 2201103671304 [2] residueSplitUniformBenchRoot07R054P02HintChunk6 residueSplitUniformBenchRoot07R054P02HintChunk13
private def residueSplitUniformBenchRoot07R054P02HintChunk15 : LaneHints := (.node 2201707618306 [0] (.node 2201640542216 [1,15] (.node 2201640542210 [16] (.node 2201640517640 [15] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [16] .empty .empty) (.node 2201640566792 [15] .empty .empty))) (.node 2201707642885 [13] (.node 2201707618312 [24] (.node 2201707618309 [2] .empty .empty) (.node 2201707642882 [0] .empty .empty)) (.node 2201707667458 [2] (.node 2201707642888 [2] .empty .empty) (.node 2201707667461 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P02HintChunk16 : LaneHints := (.node 2201841836034 [17] (.node 2201774743559 [7] (.node 2201774743553 [14] (.node 2201774718983 [7] (.node 2201774718980 [6] .empty .empty) .empty) (.node 2201774743556 [6] .empty .empty)) (.node 2201774768132 [6] (.node 2201774768129 [14] .empty .empty) (.node 2201774768135 [7] .empty .empty))) (.node 2201841860613 [0] (.node 2201841836040 [16] (.node 2201841836037 [0] .empty .empty) (.node 2201841860610 [17] .empty .empty)) (.node 2201841885186 [1,17] (.node 2201841860616 [1,16] .empty .empty) (.node 2201841885189 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P02HintChunk17 : LaneHints := .node 2201774718977 [0] residueSplitUniformBenchRoot07R054P02HintChunk15 residueSplitUniformBenchRoot07R054P02HintChunk16
private def residueSplitUniformBenchRoot07R054P02HintChunk18 : LaneHints := (.node 2201909002248 [2] (.node 2201908977669 [13] (.node 2201908953096 [23] (.node 2201908953093 [2] (.node 2201908953090 [0] .empty .empty) .empty) (.node 2201908977666 [2] .empty .empty)) (.node 2201909002242 [0] (.node 2201908977672 [1,23] .empty .empty) (.node 2201909002245 [1,13] .empty .empty))) (.node 2201976070145 [14] (.node 2201976045572 [6] (.node 2201976045569 [0] .empty .empty) (.node 2201976045575 [7] .empty .empty)) (.node 2201976070151 [7] (.node 2201976070148 [6] .empty .empty) (.node 2201976094721 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P02HintChunk19 : LaneHints := (.node 2202043219970 [15] (.node 2202043170824 [17] (.node 2202043170818 [1,15] (.node 2201976094727 [7] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [15] .empty .empty) (.node 2202043195400 [1,17] .empty .empty))) (.node 2202110271493 [1,13] (.node 2202043219976 [17] (.node 2202043219973 [0] .empty .empty) (.node 2202110271490 [2] .empty .empty)) (.node 2202110296066 [0] (.node 2202110271496 [24] .empty .empty) (.node 2202110296069 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P02HintChunk20 : LaneHints := .node 2201976094724 [6] residueSplitUniformBenchRoot07R054P02HintChunk18 residueSplitUniformBenchRoot07R054P02HintChunk19
private def residueSplitUniformBenchRoot07R054P02HintChunk21 : LaneHints := .node 2201841885192 [16] residueSplitUniformBenchRoot07R054P02HintChunk17 residueSplitUniformBenchRoot07R054P02HintChunk20
private def residueSplitUniformBenchRoot07R054P02HintChunk22 : LaneHints := (.node 2202177396743 [7] (.node 2202177372164 [6] (.node 2202110320648 [2] (.node 2202110320645 [13] (.node 2202110320642 [0] .empty .empty) .empty) (.node 2202177372161 [0] .empty .empty)) (.node 2202177396737 [14] (.node 2202177372167 [7] .empty .empty) (.node 2202177396740 [6] .empty .empty))) (.node 3300615274504 [18] (.node 2202177421316 [6] (.node 2202177421313 [14] .empty .empty) (.node 2202177421319 [7] .empty .empty)) (.node 3300615274522 [10] (.node 3300615274513 [9] .empty .empty) (.node 3300615348232 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P02HintChunk23 : LaneHints := (.node 3301219368977 [9] (.node 3301219295240 [9] (.node 3300615421969 [19] (.node 3300615421960 [10] (.node 3300615348250 [20] .empty .empty) .empty) (.node 3300615421978 [9] .empty .empty)) (.node 3301219295258 [18] (.node 3301219295249 [10] .empty .empty) (.node 3301219368968 [19] .empty .empty))) (.node 3301219442714 [9] (.node 3301219442696 [10] (.node 3301219368986 [10] .empty .empty) (.node 3301219442705 [20] .empty .empty)) (.node 3301823234065 [10] (.node 3301823234056 [9] .empty .empty) (.node 3301823234074 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P02HintChunk24 : LaneHints := .node 3300615348241 [10] residueSplitUniformBenchRoot07R054P02HintChunk22 residueSplitUniformBenchRoot07R054P02HintChunk23
private def residueSplitUniformBenchRoot07R054P02HintChunk25 : LaneHints := (.node 3302427328520 [9] (.node 3301823381530 [10] (.node 3301823381512 [20] (.node 3301823307802 [9] (.node 3301823307793 [18] .empty .empty) .empty) (.node 3301823381521 [9] .empty .empty)) (.node 3302427254801 [19] (.node 3302427254792 [10] .empty .empty) (.node 3302427254810 [9] .empty .empty))) (.node 3302427402257 [9] (.node 3302427328538 [20] (.node 3302427328529 [10] .empty .empty) (.node 3302427402248 [18] .empty .empty)) (.node 3303031193608 [10] (.node 3302427402266 [10] .empty .empty) (.node 3303031193617 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P02HintChunk26 : LaneHints := (.node 3303635214353 [9] (.node 3303031341064 [9] (.node 3303031267345 [9] (.node 3303031267336 [19] .empty .empty) (.node 3303031267354 [10] .empty .empty)) (.node 3303031341082 [18] (.node 3303031341073 [10] .empty .empty) (.node 3303635214344 [20] .empty .empty))) (.node 3303635288090 [9] (.node 3303635288072 [10] (.node 3303635214362 [10] .empty .empty) (.node 3303635288081 [18] .empty .empty)) (.node 3303635361809 [10] (.node 3303635361800 [9] .empty .empty) (.node 3303635361818 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P02HintChunk27 : LaneHints := .node 3303031193626 [9] residueSplitUniformBenchRoot07R054P02HintChunk25 residueSplitUniformBenchRoot07R054P02HintChunk26
private def residueSplitUniformBenchRoot07R054P02HintChunk28 : LaneHints := .node 3301823307784 [10] residueSplitUniformBenchRoot07R054P02HintChunk24 residueSplitUniformBenchRoot07R054P02HintChunk27
private def residueSplitUniformBenchRoot07R054P02HintChunk29 : LaneHints := .node 2202110296072 [1,37] residueSplitUniformBenchRoot07R054P02HintChunk21 residueSplitUniformBenchRoot07R054P02HintChunk28
private def residueSplitUniformBenchRoot07R054P02HintChunk30 : LaneHints := .node 2201640517634 [1,16] residueSplitUniformBenchRoot07R054P02HintChunk14 residueSplitUniformBenchRoot07R054P02HintChunk29
def residueSplitUniformBenchRoot07R054P02Hints : LaneHints := residueSplitUniformBenchRoot07R054P02HintChunk30
theorem residueSplitUniformBenchRoot07R054P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P02Atoms residueSplitUniformBenchRoot07R054P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R054P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P02Atoms residueSplitUniformBenchRoot07R054P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R054P03Shot2,residueSplitUniformBenchRoot07R054P03Shot3,residueSplitUniformBenchRoot07R054P03Shot17,residueSplitUniformBenchRoot07R054P01Shot16,residueSplitUniformBenchRoot07R054P03Shot55,residueSplitUniformBenchRoot07R054P01Shot20,residueSplitUniformBenchRoot07R054P03Shot25,residueSplitUniformBenchRoot07R054P01Shot1,residueSplitUniformBenchRoot07R054P01Shot3,residueSplitUniformBenchRoot07R054P03Shot4,residueSplitUniformBenchRoot07R054P01Shot8,residueSplitUniformBenchRoot07R054P01Shot10,residueSplitUniformBenchRoot07R054P02Shot13,residueSplitUniformBenchRoot07R054P01Shot13,residueSplitUniformBenchRoot07R054P01Shot15,residueSplitUniformBenchRoot07R054P01Shot24,residueSplitUniformBenchRoot07R054P03Shot30,residueSplitUniformBenchRoot07R054P03Shot31,residueSplitUniformBenchRoot07R054P03Shot32,residueSplitUniformBenchRoot07R054P03Shot43,residueSplitUniformBenchRoot07R054P03Shot52,residueSplitUniformBenchRoot07R054P01Shot14,residueSplitUniformBenchRoot07R054P03Shot58,residueSplitUniformBenchRoot07R054P03Shot11,residueSplitUniformBenchRoot07R054P01Shot12,residueSplitUniformBenchRoot07R054P02Shot21,residueSplitUniformBenchRoot07R054P01Shot25,residueSplitUniformBenchRoot07R054P02Shot24,residueSplitUniformBenchRoot07R054P01Shot27,residueSplitUniformBenchRoot07R054P01Shot28,residueSplitUniformBenchRoot07R054P01Shot32,residueSplitUniformBenchRoot07R054P01Shot33,residueSplitUniformBenchRoot07R054P03Shot42,residueSplitUniformBenchRoot07R054P03Shot65,residueSplitUniformBenchRoot07R054P03Shot66,residueSplitUniformBenchRoot07R054P03Shot73,residueSplitUniformBenchRoot07R054P03Shot77,residueSplitUniformBenchRoot07R054P01Shot46,residueSplitUniformBenchRoot07R054P03Shot18,residueSplitUniformBenchRoot07R054P01Shot19,residueSplitUniformBenchRoot07R054P03Shot24,residueSplitUniformBenchRoot07R054P03Shot28,residueSplitUniformBenchRoot07R054P03Shot29,residueSplitUniformBenchRoot07R054P01Shot26,residueSplitUniformBenchRoot07R054P01Shot31,residueSplitUniformBenchRoot07R054P01Shot43,residueSplitUniformBenchRoot07R054P01Shot60,residueSplitUniformBenchRoot07R054P03Shot6,residueSplitUniformBenchRoot07R054P01Shot9,residueSplitUniformBenchRoot07R054P03Shot9,residueSplitUniformBenchRoot07R054P03Shot10,residueSplitUniformBenchRoot07R054P01Shot11,residueSplitUniformBenchRoot07R054P03Shot14,residueSplitUniformBenchRoot07R054P03Shot48,residueSplitUniformBenchRoot07R054P01Shot52,residueSplitUniformBenchRoot07R054P03Shot62,residueSplitUniformBenchRoot07R054P03Shot63,residueSplitUniformBenchRoot07R054P03Shot64,residueSplitUniformBenchRoot07R054P03Shot68,residueSplitUniformBenchRoot07R054P01Shot59,residueSplitUniformBenchRoot07R054P03Shot71,residueSplitUniformBenchRoot07R054P03Shot72,residueSplitUniformBenchRoot07R054P03Shot76]
def residueSplitUniformBenchRoot07R054P03Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(124),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(292),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(636),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(113),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,29061543965444064732282027201697353948233523902838401652415057731921889199108⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(33),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(33),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(114),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(555),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(159),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨7,2,128,9,(150),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),52963,67,81,27,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(123),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(150),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R054P03Same : residueSplitUniformBenchRoot07R054P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R054P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R054P03HintChunk0 : LaneHints := (.node 1101524910082 [11,23,24,14] (.node 1101524893698 [14] (.node 1101524893696 [8,9,10,11] (.node 2080374784 [47,48,49,50,51,52] (.node 2013265920 [47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [39,40,43] .empty .empty)) (.node 1101524910080 [8,9,10,21] (.node 1101524901889 [8,9,10,21] (.node 1101524901888 [11,23,24,14] .empty .empty) .empty) (.node 1101524910081 [43] .empty .empty))) (.node 1101592010753 [54] (.node 1101592002562 [8,9,10,14] (.node 1101592002561 [11,23,24,39] (.node 1101592002560 [21] .empty .empty) .empty) (.node 1101592010752 [11,23,24,21] .empty .empty)) (.node 1101592018944 [8,9,10,14] (.node 1101592010754 [8,9,10,14] .empty .empty) (.node 1101592018945 [11,23,24,21] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk1 : LaneHints := (.node 1101659127810 [14] (.node 1101659119617 [21] (.node 1101659111426 [11,23,24,14] (.node 1101659111425 [8,9,10,40,46] (.node 1101659111424 [21] .empty .empty) .empty) (.node 1101659119616 [14] .empty .empty)) (.node 1101659127808 [21] (.node 1101659119618 [8,9,10,11] .empty .empty) (.node 1101659127809 [8,9,10,11] .empty .empty))) (.node 1101726228481 [43] (.node 1101726220290 [14] (.node 1101726220289 [39,40,43] (.node 1101726220288 [8,9,10,11] .empty .empty) .empty) (.node 1101726228480 [8,9,10,21] .empty .empty)) (.node 1101726236672 [11,23,24,14] (.node 1101726228482 [11,23,24,14] .empty .empty) (.node 1101726236673 [8,9,10,21] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk2 : LaneHints := .node 1101592018946 [46] residueSplitUniformBenchRoot07R054P03HintChunk0 residueSplitUniformBenchRoot07R054P03HintChunk1
private def residueSplitUniformBenchRoot07R054P03HintChunk3 : LaneHints := (.node 1101860438017 [8,9,10,40,46] (.node 1101793337346 [46] (.node 1101793337344 [8,9,10,14] (.node 1101793329154 [8,9,10,14] (.node 1101793329153 [11,23,24,39] .empty .empty) .empty) (.node 1101793337345 [11,23,24,21] .empty .empty)) (.node 1101793345538 [8,9,10,14] (.node 1101793345537 [54] (.node 1101793345536 [11,23,24,21] .empty .empty) .empty) (.node 1101860438016 [21] .empty .empty))) (.node 1101860454400 [14] (.node 1101860446209 [8,9,10,11] (.node 1101860446208 [21] (.node 1101860438018 [11,23,24,14] .empty .empty) .empty) (.node 1101860446210 [14] .empty .empty)) (.node 1101860454402 [8,9,10,11] (.node 1101860454401 [21] .empty .empty) (.node 2201036529666 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk4 : LaneHints := (.node 2201103646725 [25] (.node 2201036578818 [5,6,28] (.node 2201036554245 [3] (.node 2201036554242 [28] (.node 2201036529672 [27] .empty .empty) .empty) (.node 2201036554248 [5,6,27] .empty .empty)) (.node 2201036578824 [27] (.node 2201036578821 [3] .empty .empty) (.node 2201103646722 [7] .empty .empty))) (.node 2201103695877 [7] (.node 2201103671304 [7] (.node 2201103671301 [25] (.node 2201103671298 [3] .empty .empty) .empty) (.node 2201103695874 [3] .empty .empty)) (.node 2201170739201 [3] (.node 2201103695880 [45] .empty .empty) (.node 2201170739204 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk5 : LaneHints := .node 2201036529669 [3] residueSplitUniformBenchRoot07R054P03HintChunk3 residueSplitUniformBenchRoot07R054P03HintChunk4
private def residueSplitUniformBenchRoot07R054P03HintChunk6 : LaneHints := .node 1101793329152 [21] residueSplitUniformBenchRoot07R054P03HintChunk2 residueSplitUniformBenchRoot07R054P03HintChunk5
private def residueSplitUniformBenchRoot07R054P03HintChunk7 : LaneHints := (.node 2201237889026 [29] (.node 2201170788356 [12] (.node 2201170763783 [13] (.node 2201170763780 [12] (.node 2201170763777 [26] .empty .empty) .empty) (.node 2201170788353 [26] .empty .empty)) (.node 2201237864453 [3] (.node 2201237864450 [5,6,29] (.node 2201170788359 [13] .empty .empty) .empty) (.node 2201237864456 [28] .empty .empty))) (.node 2201237913608 [28] (.node 2201237913602 [29] (.node 2201237889032 [5,6,28] (.node 2201237889029 [3] .empty .empty) .empty) (.node 2201237913605 [3] .empty .empty)) (.node 2201304965125 [5,6,25] (.node 2201304965122 [3] .empty .empty) (.node 2201304965128 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk8 : LaneHints := (.node 2201372090369 [26] (.node 2201305014280 [44] (.node 2201305014274 [3] (.node 2201304989704 [5,6,44] (.node 2201304989701 [25] .empty .empty) .empty) (.node 2201305014277 [7] .empty .empty)) (.node 2201372065796 [12] (.node 2201372065793 [3] .empty .empty) (.node 2201372065799 [13] .empty .empty))) (.node 2201372114951 [13] (.node 2201372114945 [26] (.node 2201372090375 [13] (.node 2201372090372 [12] .empty .empty) .empty) (.node 2201372114948 [12] .empty .empty)) (.node 2201439182853 [3] (.node 2201439182850 [27] .empty .empty) (.node 2201439182856 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk9 : LaneHints := .node 2201304989698 [7] residueSplitUniformBenchRoot07R054P03HintChunk7 residueSplitUniformBenchRoot07R054P03HintChunk8
private def residueSplitUniformBenchRoot07R054P03HintChunk10 : LaneHints := (.node 2201506324482 [3] (.node 2201439232008 [29] (.node 2201439232002 [5,6,27] (.node 2201439207432 [5,6,29] (.node 2201439207429 [3] .empty .empty) .empty) (.node 2201439232005 [3] .empty .empty)) (.node 2201506299909 [25] (.node 2201506299906 [3] .empty .empty) (.node 2201506299912 [7] .empty .empty))) (.node 2201506349064 [45] (.node 2201506349058 [7] (.node 2201506324488 [5,6,59] (.node 2201506324485 [7] .empty .empty) .empty) (.node 2201506349061 [5,6,25] .empty .empty)) (.node 2201573392388 [12] (.node 2201573392385 [3] .empty .empty) (.node 2201573392391 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk11 : LaneHints := (.node 2201640542210 [28] (.node 2201573441543 [13] (.node 2201573441537 [26] (.node 2201573416967 [13] (.node 2201573416964 [12] .empty .empty) .empty) (.node 2201573441540 [12] .empty .empty)) (.node 2201640517637 [3] (.node 2201640517634 [5,6,28] .empty .empty) (.node 2201640517640 [27] .empty .empty))) (.node 2201640566792 [27] (.node 2201640566786 [28] (.node 2201640542216 [5,6,27] (.node 2201640542213 [3] .empty .empty) .empty) (.node 2201640566789 [3] .empty .empty)) (.node 2201707618309 [7] (.node 2201707618306 [3] .empty .empty) (.node 2201707618312 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk12 : LaneHints := .node 2201573416961 [26] residueSplitUniformBenchRoot07R054P03HintChunk10 residueSplitUniformBenchRoot07R054P03HintChunk11
private def residueSplitUniformBenchRoot07R054P03HintChunk13 : LaneHints := .node 2201439207426 [27] residueSplitUniformBenchRoot07R054P03HintChunk9 residueSplitUniformBenchRoot07R054P03HintChunk12
private def residueSplitUniformBenchRoot07R054P03HintChunk14 : LaneHints := .node 2201170739207 [13] residueSplitUniformBenchRoot07R054P03HintChunk6 residueSplitUniformBenchRoot07R054P03HintChunk13
private def residueSplitUniformBenchRoot07R054P03HintChunk15 : LaneHints := (.node 2201774743559 [13] (.node 2201774718977 [3] (.node 2201707667458 [7] (.node 2201707642888 [7] (.node 2201707642885 [25] .empty .empty) .empty) (.node 2201707667461 [25] .empty .empty)) (.node 2201774743553 [26] (.node 2201774718983 [13] (.node 2201774718980 [12] .empty .empty) .empty) (.node 2201774743556 [12] .empty .empty))) (.node 2201841836037 [3] (.node 2201774768135 [13] (.node 2201774768132 [12] (.node 2201774768129 [26] .empty .empty) .empty) (.node 2201841836034 [29] .empty .empty)) (.node 2201841860610 [29] (.node 2201841836040 [28] .empty .empty) (.node 2201841860613 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk16 : LaneHints := (.node 2201908977672 [5,6,44] (.node 2201908953093 [7] (.node 2201841885192 [28] (.node 2201841885189 [3] (.node 2201841885186 [5,6,29] .empty .empty) .empty) (.node 2201908953090 [3] .empty .empty)) (.node 2201908977666 [7] (.node 2201908953096 [44] .empty .empty) (.node 2201908977669 [25] .empty .empty))) (.node 2201976045572 [12] (.node 2201909002248 [7] (.node 2201909002245 [5,6,25] (.node 2201909002242 [3] .empty .empty) .empty) (.node 2201976045569 [3] .empty .empty)) (.node 2201976070145 [26] (.node 2201976045575 [13] .empty .empty) (.node 2201976070148 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk17 : LaneHints := .node 2201841860616 [5,6,28] residueSplitUniformBenchRoot07R054P03HintChunk15 residueSplitUniformBenchRoot07R054P03HintChunk16
private def residueSplitUniformBenchRoot07R054P03HintChunk18 : LaneHints := (.node 2202043219970 [27] (.node 2202043170821 [3] (.node 2201976094727 [13] (.node 2201976094724 [12] (.node 2201976094721 [26] .empty .empty) .empty) (.node 2202043170818 [5,6,27] .empty .empty)) (.node 2202043195397 [3] (.node 2202043195394 [27] (.node 2202043170824 [29] .empty .empty) .empty) (.node 2202043195400 [5,6,29] .empty .empty))) (.node 2202110271496 [45] (.node 2202110271490 [7] (.node 2202043219976 [29] (.node 2202043219973 [3] .empty .empty) .empty) (.node 2202110271493 [5,6,25] .empty .empty)) (.node 2202110296069 [7] (.node 2202110296066 [3] .empty .empty) (.node 2202110296072 [5,6,59] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk19 : LaneHints := (.node 2202177421313 [26] (.node 2202177372167 [13] (.node 2202177372161 [3] (.node 2202110320648 [7] (.node 2202110320645 [25] .empty .empty) .empty) (.node 2202177372164 [12] .empty .empty)) (.node 2202177396740 [12] (.node 2202177396737 [26] .empty .empty) (.node 2202177396743 [13] .empty .empty))) (.node 3300615274522 [15] (.node 3300615274504 [30] (.node 2202177421319 [13] (.node 2202177421316 [12] .empty .empty) .empty) (.node 3300615274513 [31] .empty .empty)) (.node 3300615348241 [15] (.node 3300615348232 [30] .empty .empty) (.node 3300615348250 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk20 : LaneHints := .node 2202110320642 [3] residueSplitUniformBenchRoot07R054P03HintChunk18 residueSplitUniformBenchRoot07R054P03HintChunk19
private def residueSplitUniformBenchRoot07R054P03HintChunk21 : LaneHints := .node 2201976070151 [13] residueSplitUniformBenchRoot07R054P03HintChunk17 residueSplitUniformBenchRoot07R054P03HintChunk20
private def residueSplitUniformBenchRoot07R054P03HintChunk22 : LaneHints := (.node 3301219442714 [30] (.node 3301219368968 [31] (.node 3301219295249 [15] (.node 3301219295240 [31] (.node 3300615421969 [31] .empty .empty) .empty) (.node 3301219295258 [30] .empty .empty)) (.node 3301219442696 [15] (.node 3301219368986 [15] (.node 3301219368977 [56] .empty .empty) .empty) (.node 3301219442705 [37] .empty .empty))) (.node 3301823307793 [30] (.node 3301823234074 [31] (.node 3301823234065 [15] (.node 3301823234056 [55] .empty .empty) .empty) (.node 3301823307784 [15] .empty .empty)) (.node 3301823381512 [37] (.node 3301823307802 [31] .empty .empty) (.node 3301823381521 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk23 : LaneHints := (.node 3303031193608 [15] (.node 3302427328538 [37] (.node 3302427328520 [30] (.node 3302427254801 [31] (.node 3302427254792 [15] .empty .empty) .empty) (.node 3302427328529 [15] .empty .empty)) (.node 3302427402257 [31] (.node 3302427402248 [30] .empty .empty) (.node 3302427402266 [15] .empty .empty))) (.node 3303031267354 [15] (.node 3303031267336 [31] (.node 3303031193626 [30] (.node 3303031193617 [37] .empty .empty) .empty) (.node 3303031267345 [56] .empty .empty)) (.node 3303031341073 [15] (.node 3303031341064 [31] .empty .empty) (.node 3303031341082 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk24 : LaneHints := .node 3301823381530 [15] residueSplitUniformBenchRoot07R054P03HintChunk22 residueSplitUniformBenchRoot07R054P03HintChunk23
private def residueSplitUniformBenchRoot07R054P03HintChunk25 : LaneHints := (.node 4400127049754 [32] (.node 3303635288090 [31] (.node 3303635288072 [15] (.node 3303635214362 [15] (.node 3303635214353 [30] .empty .empty) .empty) (.node 3303635288081 [30] .empty .empty)) (.node 3303635361809 [15] (.node 3303635361800 [55] .empty .empty) (.node 3303635361818 [31] .empty .empty))) (.node 4400127270992 [1] (.node 4400127270938 [60] (.node 4400127049808 [0] (.node 4400127049781 [2] .empty .empty) .empty) (.node 4400127270965 [0] .empty .empty)) (.node 4400127492149 [2] (.node 4400127492122 [0] .empty .empty) (.node 4400127492176 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk26 : LaneHints := (.node 4401334861832 [32] (.node 4400731217991 [1] (.node 4400731217937 [53] (.node 4400730996807 [1] (.node 4400730996780 [2] .empty .empty) .empty) (.node 4400731217964 [0] .empty .empty)) (.node 4400731439148 [2] (.node 4400731439121 [32] .empty .empty) (.node 4400731439175 [0] .empty .empty))) (.node 4401335304200 [0] (.node 4401335083043 [0] (.node 4401334861886 [0] (.node 4401334861859 [2] .empty .empty) .empty) (.node 4401335083070 [1] .empty .empty)) (.node 4401335304254 [1] (.node 4401335304227 [2] .empty .empty) (.node 4401938882586 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk27 : LaneHints := .node 4400730996753 [0] residueSplitUniformBenchRoot07R054P03HintChunk25 residueSplitUniformBenchRoot07R054P03HintChunk26
private def residueSplitUniformBenchRoot07R054P03HintChunk28 : LaneHints := .node 3303635214344 [37] residueSplitUniformBenchRoot07R054P03HintChunk24 residueSplitUniformBenchRoot07R054P03HintChunk27
private def residueSplitUniformBenchRoot07R054P03HintChunk29 : LaneHints := .node 3300615421960 [15] residueSplitUniformBenchRoot07R054P03HintChunk21 residueSplitUniformBenchRoot07R054P03HintChunk28
private def residueSplitUniformBenchRoot07R054P03HintChunk30 : LaneHints := .node 2201707642882 [3] residueSplitUniformBenchRoot07R054P03HintChunk14 residueSplitUniformBenchRoot07R054P03HintChunk29
private def residueSplitUniformBenchRoot07R054P03HintChunk31 : LaneHints := (.node 4402542895175 [41] (.node 4401939324954 [0] (.node 4401939103797 [1] (.node 4401939103770 [2] (.node 4401938882640 [32] .empty .empty) .empty) (.node 4401939103824 [0] .empty .empty)) (.node 4402542895121 [0] (.node 4401939325008 [57,58] (.node 4401939324981 [1] .empty .empty) .empty) (.node 4402542895148 [1] .empty .empty))) (.node 4402543337516 [0] (.node 4402543116359 [0] (.node 4402543116332 [1] (.node 4402543116305 [2] .empty .empty) .empty) (.node 4402543337489 [2] .empty .empty)) (.node 4403146989576 [2] (.node 4402543337543 [41] .empty .empty) (.node 4403146989603 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk32 : LaneHints := (.node 4403750928464 [2] (.node 4403147431971 [1] (.node 4403147210814 [0] (.node 4403147210787 [1] (.node 4403147210760 [2] .empty .empty) .empty) (.node 4403147431944 [0] .empty .empty)) (.node 4403750928410 [1] (.node 4403147431998 [42] .empty .empty) (.node 4403750928437 [0] .empty .empty))) (.node 4403751370805 [61,62] (.node 4403751149648 [2] (.node 4403751149621 [32] (.node 4403751149594 [0] .empty .empty) .empty) (.node 4403751370778 [1] .empty .empty)) (.node 4404354875409 [1] (.node 4403751370832 [0] .empty .empty) (.node 4404354875463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk33 : LaneHints := .node 4403146989630 [42] residueSplitUniformBenchRoot07R054P03HintChunk31 residueSplitUniformBenchRoot07R054P03HintChunk32
private def residueSplitUniformBenchRoot07R054P03HintChunk34 : LaneHints := (.node 4404958961699 [38] (.node 4404355317831 [2] (.node 4404355317777 [1] (.node 4404355096647 [2] (.node 4404355096620 [32] .empty .empty) .empty) (.node 4404355317804 [0] .empty .empty)) (.node 4404958740542 [2] (.node 4404958740515 [0] (.node 4404958740488 [1] .empty .empty) .empty) (.node 4404958961672 [0] .empty .empty))) (.node 4405562761242 [0] (.node 4404959182883 [38] (.node 4404959182856 [1] (.node 4404958961726 [2] .empty .empty) .empty) (.node 4404959182910 [0] .empty .empty)) (.node 4405562761296 [1] (.node 4405562761269 [2] .empty .empty) (.node 4405562982426 [60] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk35 : LaneHints := (.node 4406166994988 [0] (.node 4406166773777 [32] (.node 4405563203637 [2] (.node 4405563203610 [32] (.node 4405562982480 [1] .empty .empty) .empty) (.node 4405563203664 [0] .empty .empty)) (.node 4406166773831 [0] (.node 4406166773804 [2] .empty .empty) (.node 4406166994961 [53] .empty .empty))) (.node 4406770868232 [0] (.node 4406167216172 [2] (.node 4406167216145 [0] (.node 4406166995015 [1] .empty .empty) .empty) (.node 4406167216199 [1] .empty .empty)) (.node 4406770868286 [1] (.node 4406770868259 [2] .empty .empty) (.node 4406771089443 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk36 : LaneHints := .node 4405562982453 [0] residueSplitUniformBenchRoot07R054P03HintChunk34 residueSplitUniformBenchRoot07R054P03HintChunk35
private def residueSplitUniformBenchRoot07R054P03HintChunk37 : LaneHints := .node 4404355096593 [0] residueSplitUniformBenchRoot07R054P03HintChunk33 residueSplitUniformBenchRoot07R054P03HintChunk36
private def residueSplitUniformBenchRoot07R054P03HintChunk38 : LaneHints := (.node 4407375249434 [2] (.node 4407374807093 [1] (.node 4406771310654 [0] (.node 4406771310627 [2] (.node 4406771310600 [32] .empty .empty) .empty) (.node 4407374807066 [0] .empty .empty)) (.node 4407375028277 [1] (.node 4407375028250 [2] (.node 4407374807120 [57,58] .empty .empty) .empty) (.node 4407375028304 [0] .empty .empty))) (.node 4407978754119 [41] (.node 4407978754065 [2] (.node 4407375249488 [32] (.node 4407375249461 [0] .empty .empty) .empty) (.node 4407978754092 [0] .empty .empty)) (.node 4407978975276 [1] (.node 4407978975249 [2] .empty .empty) (.node 4407978975303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk39 : LaneHints := (.node 4408583061512 [2] (.node 4408582619198 [42] (.node 4408582619144 [0] (.node 4407979196487 [41] (.node 4407979196460 [1] .empty .empty) .empty) (.node 4408582619171 [1] .empty .empty)) (.node 4408582840355 [1] (.node 4408582840328 [2] .empty .empty) (.node 4408582840382 [0] .empty .empty))) (.node 4409186639952 [0] (.node 4409186639898 [1] (.node 4408583061566 [42] (.node 4408583061539 [0] .empty .empty) .empty) (.node 4409186639925 [61,62] .empty .empty)) (.node 4409186861109 [32] (.node 4409186861082 [0] .empty .empty) (.node 4409186861136 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk40 : LaneHints := .node 4407979196433 [0] residueSplitUniformBenchRoot07R054P03HintChunk38 residueSplitUniformBenchRoot07R054P03HintChunk39
private def residueSplitUniformBenchRoot07R054P03HintChunk41 : LaneHints := (.node 4409791094801 [1] (.node 4409790652487 [2] (.node 4409790652433 [1] (.node 4409187082320 [2] (.node 4409187082293 [0] .empty .empty) .empty) (.node 4409790652460 [0] .empty .empty)) (.node 4409790873644 [32] (.node 4409790873617 [0] .empty .empty) (.node 4409790873671 [2] .empty .empty))) (.node 4410394968072 [0] (.node 4410394746915 [38] (.node 4410394746888 [1] (.node 4409791094855 [0] .empty .empty) .empty) (.node 4410394746942 [0] .empty .empty)) (.node 4410394968126 [2] (.node 4410394968099 [38] .empty .empty) (.node 4410395189256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk42 : LaneHints := (.node 5499640225899 [4] (.node 5499639562266 [36] (.node 5499638898795 [35] (.node 5499638898714 [4] (.node 4410395189310 [2] .empty .empty) .empty) (.node 5499638898876 [20] .empty .empty)) (.node 5499639562428 [20] (.node 5499639562347 [35] .empty .empty) (.node 5499640225818 [36] .empty .empty))) (.node 5500847374344 [19] (.node 5500846710873 [34] (.node 5500846710792 [19] (.node 5499640225980 [20] .empty .empty) .empty) (.node 5500846710954 [4] .empty .empty)) (.node 5500847374506 [22] (.node 5500847374425 [4] .empty .empty) (.node 5500848037896 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk43 : LaneHints := .node 4410395189283 [0] residueSplitUniformBenchRoot07R054P03HintChunk41 residueSplitUniformBenchRoot07R054P03HintChunk42
private def residueSplitUniformBenchRoot07R054P03HintChunk44 : LaneHints := .node 4409187082266 [1] residueSplitUniformBenchRoot07R054P03HintChunk40 residueSplitUniformBenchRoot07R054P03HintChunk43
private def residueSplitUniformBenchRoot07R054P03HintChunk45 : LaneHints := .node 4406771089470 [1] residueSplitUniformBenchRoot07R054P03HintChunk37 residueSplitUniformBenchRoot07R054P03HintChunk44
private def residueSplitUniformBenchRoot07R054P03HintChunk46 : LaneHints := (.node 5503867830478 [18] (.node 5503867166764 [16] (.node 5503866503293 [17] (.node 5503866503212 [16] (.node 5500848038058 [22] .empty .empty) .empty) (.node 5503866503374 [18] .empty .empty)) (.node 5503867830316 [16] (.node 5503867166926 [18] (.node 5503867166845 [17] .empty .empty) .empty) (.node 5503867830397 [17] .empty .empty))) (.node 5505075273835 [22] (.node 5505074610364 [20] (.node 5505074610283 [22] (.node 5505074610202 [36] .empty .empty) .empty) (.node 5505075273754 [4] .empty .empty)) (.node 5505075937306 [36] (.node 5505075273916 [20] .empty .empty) (.node 5505075937387 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk47 : LaneHints := (.node 5506284044458 [33] (.node 5506283380825 [22] (.node 5506282717354 [33] (.node 5506282717273 [4] (.node 5506282717192 [19] .empty .empty) .empty) (.node 5506283380744 [19] .empty .empty)) (.node 5506284044296 [19] (.node 5506283380906 [4] .empty .empty) (.node 5506284044377 [22] .empty .empty))) (.node 5509303386237 [17] (.node 5509302722766 [18] (.node 5509302722685 [17] (.node 5509302722604 [16] .empty .empty) .empty) (.node 5509303386156 [16] .empty .empty)) (.node 5509304049708 [16] (.node 5509303386318 [18] .empty .empty) (.node 5509304049789 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk48 : LaneHints := .node 5505075937468 [20] residueSplitUniformBenchRoot07R054P03HintChunk46 residueSplitUniformBenchRoot07R054P03HintChunk47
private def residueSplitUniformBenchRoot07R054P03HintChunk49 : LaneHints := (.node 5510511861948 [20] (.node 5510511198315 [4] (.node 5510510534844 [20] (.node 5510510534763 [35] (.node 5510510534682 [22] .empty .empty) .empty) (.node 5510511198234 [22] .empty .empty)) (.node 5510511861786 [4] (.node 5510511198396 [20] .empty .empty) (.node 5510511861867 [35] .empty .empty))) (.node 5511719010393 [34] (.node 5511718346922 [33] (.node 5511718346841 [4] (.node 5511718346760 [19] .empty .empty) .empty) (.node 5511719010312 [19] .empty .empty)) (.node 5511719673864 [19] (.node 5511719010474 [33] .empty .empty) (.node 5511719673945 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk50 : LaneHints := (.node 5514739466446 [18] (.node 5514738802813 [17] (.node 5514738139342 [18] (.node 5514738139261 [17] (.node 5514738139180 [16] .empty .empty) .empty) (.node 5514738802732 [16] .empty .empty)) (.node 5514739466284 [16] (.node 5514738802894 [18] .empty .empty) (.node 5514739466365 [17] .empty .empty))) (.node 5515946909803 [35] (.node 5515946246332 [20] (.node 5515946246251 [4] (.node 5515946246170 [36] .empty .empty) .empty) (.node 5515946909722 [36] .empty .empty)) (.node 5515947573274 [4] (.node 5515946909884 [20] .empty .empty) (.node 5515947573355 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk51 : LaneHints := .node 5511719674026 [4] residueSplitUniformBenchRoot07R054P03HintChunk49 residueSplitUniformBenchRoot07R054P03HintChunk50
private def residueSplitUniformBenchRoot07R054P03HintChunk52 : LaneHints := .node 5509304049870 [18] residueSplitUniformBenchRoot07R054P03HintChunk48 residueSplitUniformBenchRoot07R054P03HintChunk51
private def residueSplitUniformBenchRoot07R054P03HintChunk53 : LaneHints := (.node 5520174358572 [16] (.node 5517155016793 [4] (.node 5517154353322 [22] (.node 5517154353241 [34] (.node 5517154353160 [19] .empty .empty) .empty) (.node 5517155016712 [19] .empty .empty)) (.node 5517155680345 [34] (.node 5517155680264 [19] (.node 5517155016874 [22] .empty .empty) .empty) (.node 5517155680426 [4] .empty .empty))) (.node 5520175022286 [18] (.node 5520175022124 [16] (.node 5520174358734 [18] (.node 5520174358653 [17] .empty .empty) .empty) (.node 5520175022205 [17] .empty .empty)) (.node 5520175685757 [17] (.node 5520175685676 [16] .empty .empty) (.node 5520175685838 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk54 : LaneHints := (.node 5522589982728 [19] (.node 5521382834364 [20] (.node 5521382834202 [4] (.node 5521382170812 [20] (.node 5521382170731 [4] .empty .empty) .empty) (.node 5521382834283 [22] .empty .empty)) (.node 5521383497835 [22] (.node 5521383497754 [36] .empty .empty) (.node 5521383497916 [20] .empty .empty))) (.node 5522590646442 [4] (.node 5522590646280 [19] (.node 5522589982890 [33] (.node 5522589982809 [22] .empty .empty) .empty) (.node 5522590646361 [22] .empty .empty)) (.node 5522591309913 [4] (.node 5522591309832 [19] .empty .empty) (.node 5522591309994 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk55 : LaneHints := .node 5521382170650 [36] residueSplitUniformBenchRoot07R054P03HintChunk53 residueSplitUniformBenchRoot07R054P03HintChunk54
private def residueSplitUniformBenchRoot07R054P03HintChunk56 : LaneHints := (.node 5526817882138 [4] (.node 5525610438862 [18] (.node 5525610438700 [16] (.node 5525609775310 [18] (.node 5525609775229 [17] .empty .empty) .empty) (.node 5525610438781 [17] .empty .empty)) (.node 5525611102333 [17] (.node 5525611102252 [16] .empty .empty) (.node 5525611102414 [18] .empty .empty))) (.node 5526818545852 [20] (.node 5526818545690 [22] (.node 5526817882300 [20] (.node 5526817882219 [35] .empty .empty) .empty) (.node 5526818545771 [4] .empty .empty)) (.node 5526819209323 [35] (.node 5526819209242 [22] .empty .empty) (.node 5526819209404 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk57 : LaneHints := (.node 5531045994540 [16] (.node 5528026652842 [33] (.node 5528026652680 [19] (.node 5528025989290 [4] (.node 5528025989209 [34] .empty .empty) .empty) (.node 5528026652761 [34] .empty .empty)) (.node 5528027316313 [4] (.node 5528027316232 [19] .empty .empty) (.node 5528027316394 [33] .empty .empty))) (.node 5531046658254 [18] (.node 5531046658092 [16] (.node 5531045994702 [18] (.node 5531045994621 [17] .empty .empty) .empty) (.node 5531046658173 [17] .empty .empty)) (.node 5531047321725 [17] (.node 5531047321644 [16] .empty .empty) (.node 5531047321806 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P03HintChunk58 : LaneHints := .node 5528025989128 [19] residueSplitUniformBenchRoot07R054P03HintChunk56 residueSplitUniformBenchRoot07R054P03HintChunk57
private def residueSplitUniformBenchRoot07R054P03HintChunk59 : LaneHints := .node 5525609775148 [16] residueSplitUniformBenchRoot07R054P03HintChunk55 residueSplitUniformBenchRoot07R054P03HintChunk58
private def residueSplitUniformBenchRoot07R054P03HintChunk60 : LaneHints := .node 5515947573436 [20] residueSplitUniformBenchRoot07R054P03HintChunk52 residueSplitUniformBenchRoot07R054P03HintChunk59
private def residueSplitUniformBenchRoot07R054P03HintChunk61 : LaneHints := .node 5500848037977 [34] residueSplitUniformBenchRoot07R054P03HintChunk45 residueSplitUniformBenchRoot07R054P03HintChunk60
private def residueSplitUniformBenchRoot07R054P03HintChunk62 : LaneHints := .node 4401938882613 [0] residueSplitUniformBenchRoot07R054P03HintChunk30 residueSplitUniformBenchRoot07R054P03HintChunk61
def residueSplitUniformBenchRoot07R054P03Hints : LaneHints := residueSplitUniformBenchRoot07R054P03HintChunk62
theorem residueSplitUniformBenchRoot07R054P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P03Atoms residueSplitUniformBenchRoot07R054P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R054P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P03Atoms residueSplitUniformBenchRoot07R054P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R054P03Shot2,residueSplitUniformBenchRoot07R054P01Shot16,residueSplitUniformBenchRoot07R054P03Shot3,residueSplitUniformBenchRoot07R054P03Shot17,residueSplitUniformBenchRoot07R054P01Shot20,residueSplitUniformBenchRoot07R054P03Shot25,residueSplitUniformBenchRoot07R054P01Shot1,residueSplitUniformBenchRoot07R054P01Shot14,residueSplitUniformBenchRoot07R054P01Shot15,residueSplitUniformBenchRoot07R054P01Shot24,residueSplitUniformBenchRoot07R054P03Shot30,residueSplitUniformBenchRoot07R054P03Shot31,residueSplitUniformBenchRoot07R054P03Shot32,residueSplitUniformBenchRoot07R054P03Shot52,residueSplitUniformBenchRoot07R054P02Shot21,residueSplitUniformBenchRoot07R054P01Shot27,residueSplitUniformBenchRoot07R054P01Shot28,residueSplitUniformBenchRoot07R054P01Shot32,residueSplitUniformBenchRoot07R054P01Shot33,residueSplitUniformBenchRoot07R054P03Shot55,residueSplitUniformBenchRoot07R054P03Shot42,residueSplitUniformBenchRoot07R054P01Shot43,residueSplitUniformBenchRoot07R054P03Shot58,residueSplitUniformBenchRoot07R054P03Shot73,residueSplitUniformBenchRoot07R054P03Shot77,residueSplitUniformBenchRoot07R054P01Shot19,residueSplitUniformBenchRoot07R054P03Shot24,residueSplitUniformBenchRoot07R054P01Shot26,residueSplitUniformBenchRoot07R054P01Shot49,residueSplitUniformBenchRoot07R054P03Shot28,residueSplitUniformBenchRoot07R054P01Shot31,residueSplitUniformBenchRoot07R054P04Shot29,residueSplitUniformBenchRoot07R054P04Shot36,residueSplitUniformBenchRoot07R054P01Shot44,residueSplitUniformBenchRoot07R054P01Shot46,residueSplitUniformBenchRoot07R054P01Shot52,residueSplitUniformBenchRoot07R054P03Shot6,residueSplitUniformBenchRoot07R054P01Shot9,residueSplitUniformBenchRoot07R054P03Shot9,residueSplitUniformBenchRoot07R054P03Shot10,residueSplitUniformBenchRoot07R054P01Shot11,residueSplitUniformBenchRoot07R054P03Shot14,residueSplitUniformBenchRoot07R054P04Shot31,residueSplitUniformBenchRoot07R054P03Shot48,residueSplitUniformBenchRoot07R054P04Shot43,residueSplitUniformBenchRoot07R054P04Shot45,residueSplitUniformBenchRoot07R054P04Shot47,residueSplitUniformBenchRoot07R054P04Shot48,residueSplitUniformBenchRoot07R054P01Shot53,residueSplitUniformBenchRoot07R054P04Shot53,residueSplitUniformBenchRoot07R054P03Shot63,residueSplitUniformBenchRoot07R054P03Shot64,residueSplitUniformBenchRoot07R054P03Shot68,residueSplitUniformBenchRoot07R054P01Shot58,residueSplitUniformBenchRoot07R054P01Shot60,residueSplitUniformBenchRoot07R054P03Shot76]
def residueSplitUniformBenchRoot07R054P04Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(124),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(636),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(292),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(113),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(114),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(555),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(39),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨6,2,64,9,(75),857,17,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(150),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(19),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),52963,67,81,27,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(123),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(150),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R054P04Same : residueSplitUniformBenchRoot07R054P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R054P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R054P04HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [25,26,27] (.node 2080374784 [36,37,38,39,40,41] (.node 2013265920 [36,37,38,39,40,41] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101592002560 [7] (.node 1101524910081 [27] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [8] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002561 [25,26,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk1 : LaneHints := (.node 1101659111425 [25,26,31] (.node 1101592018945 [7] (.node 1101592010754 [8] (.node 1101592010753 [35] .empty .empty) (.node 1101592018944 [8] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [54] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659119616 [8] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659127808 [7] (.node 1101659119618 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk2 : LaneHints := .node 1101592010752 [7] residueSplitUniformBenchRoot07R054P04HintChunk0 residueSplitUniformBenchRoot07R054P04HintChunk1
private def residueSplitUniformBenchRoot07R054P04HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [8] (.node 1101726220288 [7] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [25,26,27] .empty .empty)) (.node 1101726228481 [27] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329153 [25,26,35] (.node 1101726236673 [7] (.node 1101726236672 [8] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [8] (.node 1101793329154 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk4 : LaneHints := (.node 1101860438018 [8] (.node 1101793345538 [8] (.node 1101793345536 [7] (.node 1101793337346 [54] .empty .empty) (.node 1101793345537 [35] .empty .empty)) (.node 1101860438017 [25,26,31] (.node 1101860438016 [7] .empty .empty) .empty)) (.node 1101860446210 [8] (.node 1101860446209 [31] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454401 [7] (.node 1101860454400 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk5 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot07R054P04HintChunk3 residueSplitUniformBenchRoot07R054P04HintChunk4
private def residueSplitUniformBenchRoot07R054P04HintChunk6 : LaneHints := .node 1101659127809 [31] residueSplitUniformBenchRoot07R054P04HintChunk2 residueSplitUniformBenchRoot07R054P04HintChunk5
private def residueSplitUniformBenchRoot07R054P04HintChunk7 : LaneHints := (.node 2201036578818 [4,5,15] (.node 2201036554242 [15] (.node 2201036529669 [1] (.node 2201036529666 [15] .empty .empty) (.node 2201036529672 [48,49] .empty .empty)) (.node 2201036554248 [4,5,46,47] (.node 2201036554245 [1] .empty .empty) .empty)) (.node 2201103646725 [14] (.node 2201036578824 [21,33,53] (.node 2201036578821 [1] .empty .empty) (.node 2201103646722 [6] .empty .empty)) (.node 2201103671301 [14] (.node 2201103671298 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk8 : LaneHints := (.node 2201237889026 [16] (.node 2201237864450 [4,5,16] (.node 2201103695877 [6] (.node 2201103695874 [1] .empty .empty) (.node 2201103695880 [21] .empty .empty)) (.node 2201237864456 [15] (.node 2201237864453 [1] .empty .empty) .empty)) (.node 2201237913602 [16] (.node 2201237889032 [4,5,15] (.node 2201237889029 [1] .empty .empty) .empty) (.node 2201237913608 [15] (.node 2201237913605 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk9 : LaneHints := .node 2201103671304 [6] residueSplitUniformBenchRoot07R054P04HintChunk7 residueSplitUniformBenchRoot07R054P04HintChunk8
private def residueSplitUniformBenchRoot07R054P04HintChunk10 : LaneHints := (.node 2201305014277 [6] (.node 2201304989701 [14] (.node 2201304965128 [6] (.node 2201304965125 [4,5,14] .empty .empty) (.node 2201304989698 [6] .empty .empty)) (.node 2201305014274 [1] (.node 2201304989704 [4,5,30] .empty .empty) .empty)) (.node 2201439182853 [1] (.node 2201439182850 [21,33,28] (.node 2201305014280 [30] .empty .empty) .empty) (.node 2201439207426 [28] (.node 2201439182856 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk11 : LaneHints := (.node 2201506299912 [6] (.node 2201439232008 [16] (.node 2201439232002 [4,5,28] (.node 2201439207432 [4,5,16] .empty .empty) (.node 2201439232005 [1] .empty .empty)) (.node 2201506299909 [14] (.node 2201506299906 [1] .empty .empty) .empty)) (.node 2201506324488 [4,5,44] (.node 2201506324485 [6] (.node 2201506324482 [1] .empty .empty) .empty) (.node 2201506349061 [4,5,14] (.node 2201506349058 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk12 : LaneHints := .node 2201439207429 [1] residueSplitUniformBenchRoot07R054P04HintChunk10 residueSplitUniformBenchRoot07R054P04HintChunk11
private def residueSplitUniformBenchRoot07R054P04HintChunk13 : LaneHints := .node 2201304965122 [1] residueSplitUniformBenchRoot07R054P04HintChunk9 residueSplitUniformBenchRoot07R054P04HintChunk12
private def residueSplitUniformBenchRoot07R054P04HintChunk14 : LaneHints := .node 1101860454402 [27] residueSplitUniformBenchRoot07R054P04HintChunk6 residueSplitUniformBenchRoot07R054P04HintChunk13
private def residueSplitUniformBenchRoot07R054P04HintChunk15 : LaneHints := (.node 2201640566786 [15] (.node 2201640542210 [15] (.node 2201640517637 [1] (.node 2201640517634 [4,5,15] .empty .empty) (.node 2201640517640 [21,33,53] .empty .empty)) (.node 2201640542216 [4,5,46,47] (.node 2201640542213 [1] .empty .empty) .empty)) (.node 2201707618309 [6] (.node 2201640566792 [48,49] (.node 2201640566789 [1] .empty .empty) (.node 2201707618306 [1] .empty .empty)) (.node 2201707642882 [1] (.node 2201707618312 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk16 : LaneHints := (.node 2201841860610 [16] (.node 2201841836034 [16] (.node 2201707667458 [6] (.node 2201707642888 [6] .empty .empty) (.node 2201707667461 [14] .empty .empty)) (.node 2201841836040 [15] (.node 2201841836037 [1] .empty .empty) .empty)) (.node 2201841885186 [4,5,16] (.node 2201841860616 [4,5,15] (.node 2201841860613 [1] .empty .empty) .empty) (.node 2201841885192 [15] (.node 2201841885189 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk17 : LaneHints := .node 2201707642885 [14] residueSplitUniformBenchRoot07R054P04HintChunk15 residueSplitUniformBenchRoot07R054P04HintChunk16
private def residueSplitUniformBenchRoot07R054P04HintChunk18 : LaneHints := (.node 2201909002245 [4,5,14] (.node 2201908977669 [14] (.node 2201908953096 [30] (.node 2201908953093 [6] .empty .empty) (.node 2201908977666 [6] .empty .empty)) (.node 2201909002242 [1] (.node 2201908977672 [4,5,30] .empty .empty) .empty)) (.node 2202043170824 [16] (.node 2202043170818 [4,5,28] (.node 2201909002248 [6] .empty .empty) (.node 2202043170821 [1] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk19 : LaneHints := (.node 2202110296066 [1] (.node 2202110271490 [6] (.node 2202043219973 [1] (.node 2202043219970 [21,33,28] .empty .empty) (.node 2202043219976 [16] .empty .empty)) (.node 2202110271496 [21] (.node 2202110271493 [4,5,14] .empty .empty) .empty)) (.node 2202110320642 [1] (.node 2202110296072 [4,5,44] (.node 2202110296069 [6] .empty .empty) .empty) (.node 2202110320648 [6] (.node 2202110320645 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk20 : LaneHints := .node 2202043195400 [4,5,16] residueSplitUniformBenchRoot07R054P04HintChunk18 residueSplitUniformBenchRoot07R054P04HintChunk19
private def residueSplitUniformBenchRoot07R054P04HintChunk21 : LaneHints := .node 2201908953090 [1] residueSplitUniformBenchRoot07R054P04HintChunk17 residueSplitUniformBenchRoot07R054P04HintChunk20
private def residueSplitUniformBenchRoot07R054P04HintChunk22 : LaneHints := (.node 3300615421969 [18] (.node 3300615348241 [9] (.node 3300615274522 [9] (.node 3300615274513 [18] .empty .empty) (.node 3300615348232 [17] .empty .empty)) (.node 3300615421960 [9] (.node 3300615348250 [34] .empty .empty) .empty)) (.node 3301219295258 [17] (.node 3301219295240 [18] (.node 3300615421978 [45] .empty .empty) (.node 3301219295249 [9] .empty .empty)) (.node 3301219368977 [50] (.node 3301219368968 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk23 : LaneHints := (.node 3301823307784 [9] (.node 3301823234056 [32] (.node 3301219442705 [34] (.node 3301219442696 [9] .empty .empty) (.node 3301219442714 [17] .empty .empty)) (.node 3301823234074 [18] (.node 3301823234065 [9] .empty .empty) .empty)) (.node 3301823381512 [32] (.node 3301823307802 [18] (.node 3301823307793 [17] .empty .empty) .empty) (.node 3301823381530 [9] (.node 3301823381521 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk24 : LaneHints := .node 3301219368986 [9] residueSplitUniformBenchRoot07R054P04HintChunk22 residueSplitUniformBenchRoot07R054P04HintChunk23
private def residueSplitUniformBenchRoot07R054P04HintChunk25 : LaneHints := (.node 3302427402257 [18] (.node 3302427328529 [9] (.node 3302427254810 [45] (.node 3302427254801 [18] .empty .empty) (.node 3302427328520 [17] .empty .empty)) (.node 3302427402248 [17] (.node 3302427328538 [34] .empty .empty) .empty)) (.node 3303031193617 [34] (.node 3303031193608 [9] (.node 3302427402266 [9] .empty .empty) .empty) (.node 3303031267336 [18] (.node 3303031193626 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk26 : LaneHints := (.node 3303635214362 [9] (.node 3303031341082 [17] (.node 3303031341064 [18] (.node 3303031267354 [9] .empty .empty) (.node 3303031341073 [9] .empty .empty)) (.node 3303635214353 [17] (.node 3303635214344 [32] .empty .empty) .empty)) (.node 3303635288090 [18] (.node 3303635288081 [17] (.node 3303635288072 [9] .empty .empty) .empty) (.node 3303635361809 [9] (.node 3303635361800 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk27 : LaneHints := .node 3303031267345 [50] residueSplitUniformBenchRoot07R054P04HintChunk25 residueSplitUniformBenchRoot07R054P04HintChunk26
private def residueSplitUniformBenchRoot07R054P04HintChunk28 : LaneHints := .node 3302427254792 [9] residueSplitUniformBenchRoot07R054P04HintChunk24 residueSplitUniformBenchRoot07R054P04HintChunk27
private def residueSplitUniformBenchRoot07R054P04HintChunk29 : LaneHints := .node 3300615274504 [17] residueSplitUniformBenchRoot07R054P04HintChunk21 residueSplitUniformBenchRoot07R054P04HintChunk28
private def residueSplitUniformBenchRoot07R054P04HintChunk30 : LaneHints := .node 2201506349064 [21] residueSplitUniformBenchRoot07R054P04HintChunk14 residueSplitUniformBenchRoot07R054P04HintChunk29
private def residueSplitUniformBenchRoot07R054P04HintChunk31 : LaneHints := (.node 4400127492149 [3] (.node 4400127270965 [0] (.node 4400127049781 [3] (.node 4400127049754 [20] .empty .empty) (.node 4400127049808 [0] .empty .empty)) (.node 4400127492122 [0] (.node 4400127270992 [2] .empty .empty) .empty)) (.node 4400730996807 [2] (.node 4400730996753 [0] (.node 4400127492176 [2] .empty .empty) (.node 4400730996780 [3] .empty .empty)) (.node 4400731217964 [0] (.node 4400731217937 [42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk32 : LaneHints := (.node 4401939103770 [3] (.node 4401938882586 [3] (.node 4400731439148 [3] (.node 4400731439121 [20] .empty .empty) (.node 4400731439175 [0] .empty .empty)) (.node 4401938882640 [20] (.node 4401938882613 [0] .empty .empty) .empty)) (.node 4401939324954 [0] (.node 4401939103824 [0] (.node 4401939103797 [2] .empty .empty) .empty) (.node 4401939325008 [51,52] (.node 4401939324981 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk33 : LaneHints := .node 4400731217991 [2] residueSplitUniformBenchRoot07R054P04HintChunk31 residueSplitUniformBenchRoot07R054P04HintChunk32
private def residueSplitUniformBenchRoot07R054P04HintChunk34 : LaneHints := (.node 4402543337516 [0] (.node 4402543116332 [2] (.node 4402542895175 [29] (.node 4402542895148 [2] .empty .empty) (.node 4402543116305 [3] .empty .empty)) (.node 4402543337489 [3] (.node 4402543116359 [0] .empty .empty) .empty)) (.node 4403750928464 [3] (.node 4403750928410 [2] (.node 4402543337543 [29] .empty .empty) (.node 4403750928437 [0] .empty .empty)) (.node 4403751149621 [20] (.node 4403751149594 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk35 : LaneHints := (.node 4404355096620 [20] (.node 4404354875409 [2] (.node 4403751370805 [55] (.node 4403751370778 [2] .empty .empty) (.node 4403751370832 [0] .empty .empty)) (.node 4404355096593 [0] (.node 4404354875463 [0] .empty .empty) .empty)) (.node 4404355317804 [0] (.node 4404355317777 [2] (.node 4404355096647 [3] .empty .empty) .empty) (.node 4405562761242 [0] (.node 4404355317831 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk36 : LaneHints := .node 4403751149648 [3] residueSplitUniformBenchRoot07R054P04HintChunk34 residueSplitUniformBenchRoot07R054P04HintChunk35
private def residueSplitUniformBenchRoot07R054P04HintChunk37 : LaneHints := .node 4402542895121 [0] residueSplitUniformBenchRoot07R054P04HintChunk33 residueSplitUniformBenchRoot07R054P04HintChunk36
private def residueSplitUniformBenchRoot07R054P04HintChunk38 : LaneHints := (.node 4406166773777 [20] (.node 4405563203610 [20] (.node 4405562982453 [0] (.node 4405562761296 [2] .empty .empty) (.node 4405562982480 [2] .empty .empty)) (.node 4405563203664 [0] (.node 4405563203637 [3] .empty .empty) .empty)) (.node 4406166994988 [0] (.node 4406166773831 [0] (.node 4406166773804 [3] .empty .empty) (.node 4406166994961 [42,43] .empty .empty)) (.node 4406167216145 [0] (.node 4406166995015 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk39 : LaneHints := (.node 4407375028304 [0] (.node 4407374807120 [51,52] (.node 4407374807066 [0] (.node 4406167216199 [2] .empty .empty) (.node 4407374807093 [2] .empty .empty)) (.node 4407375028277 [2] (.node 4407375028250 [3] .empty .empty) .empty)) (.node 4407375249488 [20] (.node 4407375249461 [0] (.node 4407375249434 [3] .empty .empty) .empty) (.node 4407978754092 [0] (.node 4407978754065 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk40 : LaneHints := .node 4406167216172 [3] residueSplitUniformBenchRoot07R054P04HintChunk38 residueSplitUniformBenchRoot07R054P04HintChunk39
private def residueSplitUniformBenchRoot07R054P04HintChunk41 : LaneHints := (.node 4409186639898 [2] (.node 4407979196433 [0] (.node 4407978975276 [2] (.node 4407978975249 [3] .empty .empty) (.node 4407978975303 [0] .empty .empty)) (.node 4407979196487 [29] (.node 4407979196460 [2] .empty .empty) .empty)) (.node 4409186861082 [0] (.node 4409186639952 [0] (.node 4409186639925 [55] .empty .empty) .empty) (.node 4409186861136 [3] (.node 4409186861109 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk42 : LaneHints := (.node 4409790873644 [20] (.node 4409790652460 [0] (.node 4409187082320 [3] (.node 4409187082293 [0] .empty .empty) (.node 4409790652433 [2] .empty .empty)) (.node 4409790873617 [0] (.node 4409790652487 [3] .empty .empty) .empty)) (.node 4409791094855 [0] (.node 4409791094801 [2] (.node 4409790873671 [3] .empty .empty) .empty) (.node 5499638898795 [23] (.node 5499638898714 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk43 : LaneHints := .node 4409187082266 [2] residueSplitUniformBenchRoot07R054P04HintChunk41 residueSplitUniformBenchRoot07R054P04HintChunk42
private def residueSplitUniformBenchRoot07R054P04HintChunk44 : LaneHints := .node 4407978754119 [29] residueSplitUniformBenchRoot07R054P04HintChunk40 residueSplitUniformBenchRoot07R054P04HintChunk43
private def residueSplitUniformBenchRoot07R054P04HintChunk45 : LaneHints := .node 4405562761269 [3] residueSplitUniformBenchRoot07R054P04HintChunk37 residueSplitUniformBenchRoot07R054P04HintChunk44
private def residueSplitUniformBenchRoot07R054P04HintChunk46 : LaneHints := (.node 5503866503212 [10] (.node 5499640225818 [24] (.node 5499639562347 [23] (.node 5499639562266 [24] .empty .empty) (.node 5499639562428 [13] .empty .empty)) (.node 5499640225980 [13] (.node 5499640225899 [19] .empty .empty) .empty)) (.node 5503867166845 [11] (.node 5503866503374 [12] (.node 5503866503293 [11] .empty .empty) (.node 5503867166764 [10] .empty .empty)) (.node 5503867830316 [10] (.node 5503867166926 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk47 : LaneHints := (.node 5505075273916 [13] (.node 5505074610364 [13] (.node 5505074610202 [24] (.node 5503867830478 [12] .empty .empty) (.node 5505074610283 [22] .empty .empty)) (.node 5505075273835 [22] (.node 5505075273754 [19] .empty .empty) .empty)) (.node 5505075937468 [13] (.node 5505075937387 [19] (.node 5505075937306 [24] .empty .empty) .empty) (.node 5509302722685 [11] (.node 5509302722604 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk48 : LaneHints := .node 5503867830397 [11] residueSplitUniformBenchRoot07R054P04HintChunk46 residueSplitUniformBenchRoot07R054P04HintChunk47
private def residueSplitUniformBenchRoot07R054P04HintChunk49 : LaneHints := (.node 5510510534682 [22] (.node 5509304049708 [10] (.node 5509303386237 [11] (.node 5509303386156 [10] .empty .empty) (.node 5509303386318 [12] .empty .empty)) (.node 5509304049870 [12] (.node 5509304049789 [11] .empty .empty) .empty)) (.node 5510511198234 [22] (.node 5510510534844 [13] (.node 5510510534763 [23] .empty .empty) .empty) (.node 5510511198396 [13] (.node 5510511198315 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk50 : LaneHints := (.node 5514738802813 [11] (.node 5514738139261 [11] (.node 5510511861948 [13] (.node 5510511861867 [23] .empty .empty) (.node 5514738139180 [10] .empty .empty)) (.node 5514738802732 [10] (.node 5514738139342 [12] .empty .empty) .empty)) (.node 5514739466365 [11] (.node 5514739466284 [10] (.node 5514738802894 [12] .empty .empty) .empty) (.node 5515946246170 [24] (.node 5514739466446 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk51 : LaneHints := .node 5510511861786 [19] residueSplitUniformBenchRoot07R054P04HintChunk49 residueSplitUniformBenchRoot07R054P04HintChunk50
private def residueSplitUniformBenchRoot07R054P04HintChunk52 : LaneHints := .node 5509302722766 [12] residueSplitUniformBenchRoot07R054P04HintChunk48 residueSplitUniformBenchRoot07R054P04HintChunk51
private def residueSplitUniformBenchRoot07R054P04HintChunk53 : LaneHints := (.node 5515947573436 [13] (.node 5515946909884 [13] (.node 5515946909722 [24] (.node 5515946246332 [13] .empty .empty) (.node 5515946909803 [23] .empty .empty)) (.node 5515947573355 [23] (.node 5515947573274 [19] .empty .empty) .empty)) (.node 5520175022124 [10] (.node 5520174358653 [11] (.node 5520174358572 [10] .empty .empty) (.node 5520174358734 [12] .empty .empty)) (.node 5520175022286 [12] (.node 5520175022205 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk54 : LaneHints := (.node 5521382834283 [22] (.node 5521382170731 [19] (.node 5520175685838 [12] (.node 5520175685757 [11] .empty .empty) (.node 5521382170650 [24] .empty .empty)) (.node 5521382834202 [19] (.node 5521382170812 [13] .empty .empty) .empty)) (.node 5521383497835 [22] (.node 5521383497754 [24] (.node 5521382834364 [13] .empty .empty) .empty) (.node 5525609775148 [10] (.node 5521383497916 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk55 : LaneHints := .node 5520175685676 [10] residueSplitUniformBenchRoot07R054P04HintChunk53 residueSplitUniformBenchRoot07R054P04HintChunk54
private def residueSplitUniformBenchRoot07R054P04HintChunk56 : LaneHints := (.node 5525611102414 [12] (.node 5525610438862 [12] (.node 5525610438700 [10] (.node 5525609775310 [12] .empty .empty) (.node 5525610438781 [11] .empty .empty)) (.node 5525611102333 [11] (.node 5525611102252 [10] .empty .empty) .empty)) (.node 5526817882300 [13] (.node 5526817882219 [23] (.node 5526817882138 [19] .empty .empty) .empty) (.node 5526818545771 [19] (.node 5526818545690 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk57 : LaneHints := (.node 5531046658092 [10] (.node 5531045994540 [10] (.node 5526819209323 [23] (.node 5526819209242 [22] .empty .empty) (.node 5526819209404 [13] .empty .empty)) (.node 5531045994702 [12] (.node 5531045994621 [11] .empty .empty) .empty)) (.node 5531047321644 [10] (.node 5531046658254 [12] (.node 5531046658173 [11] .empty .empty) .empty) (.node 5531047321806 [12] (.node 5531047321725 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P04HintChunk58 : LaneHints := .node 5526818545852 [13] residueSplitUniformBenchRoot07R054P04HintChunk56 residueSplitUniformBenchRoot07R054P04HintChunk57
private def residueSplitUniformBenchRoot07R054P04HintChunk59 : LaneHints := .node 5525609775229 [11] residueSplitUniformBenchRoot07R054P04HintChunk55 residueSplitUniformBenchRoot07R054P04HintChunk58
private def residueSplitUniformBenchRoot07R054P04HintChunk60 : LaneHints := .node 5515946246251 [19] residueSplitUniformBenchRoot07R054P04HintChunk52 residueSplitUniformBenchRoot07R054P04HintChunk59
private def residueSplitUniformBenchRoot07R054P04HintChunk61 : LaneHints := .node 5499638898876 [13] residueSplitUniformBenchRoot07R054P04HintChunk45 residueSplitUniformBenchRoot07R054P04HintChunk60
private def residueSplitUniformBenchRoot07R054P04HintChunk62 : LaneHints := .node 3303635361818 [18] residueSplitUniformBenchRoot07R054P04HintChunk30 residueSplitUniformBenchRoot07R054P04HintChunk61
def residueSplitUniformBenchRoot07R054P04Hints : LaneHints := residueSplitUniformBenchRoot07R054P04HintChunk62
theorem residueSplitUniformBenchRoot07R054P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P04Atoms residueSplitUniformBenchRoot07R054P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R054P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P04Atoms residueSplitUniformBenchRoot07R054P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R054P03Shot2,residueSplitUniformBenchRoot07R054P03Shot42,residueSplitUniformBenchRoot07R054P05Shot47,residueSplitUniformBenchRoot07R054P01Shot16,residueSplitUniformBenchRoot07R054P01Shot20,residueSplitUniformBenchRoot07R054P03Shot25,residueSplitUniformBenchRoot07R054P01Shot1,residueSplitUniformBenchRoot07R054P01Shot14,residueSplitUniformBenchRoot07R054P01Shot15,residueSplitUniformBenchRoot07R054P01Shot24,residueSplitUniformBenchRoot07R054P03Shot18,residueSplitUniformBenchRoot07R054P02Shot21,residueSplitUniformBenchRoot07R054P03Shot28,residueSplitUniformBenchRoot07R054P01Shot27,residueSplitUniformBenchRoot07R054P01Shot28,residueSplitUniformBenchRoot07R054P01Shot32,residueSplitUniformBenchRoot07R054P01Shot33,residueSplitUniformBenchRoot07R054P01Shot43,residueSplitUniformBenchRoot07R054P01Shot44,residueSplitUniformBenchRoot07R054P01Shot19,residueSplitUniformBenchRoot07R054P03Shot24,residueSplitUniformBenchRoot07R054P01Shot26,residueSplitUniformBenchRoot07R054P04Shot31,residueSplitUniformBenchRoot07R054P03Shot48,residueSplitUniformBenchRoot07R054P01Shot46,residueSplitUniformBenchRoot07R054P01Shot49,residueSplitUniformBenchRoot07R054P05Shot44,residueSplitUniformBenchRoot07R054P05Shot45,residueSplitUniformBenchRoot07R054P01Shot31,residueSplitUniformBenchRoot07R054P04Shot29,residueSplitUniformBenchRoot07R054P04Shot43,residueSplitUniformBenchRoot07R054P01Shot52,residueSplitUniformBenchRoot07R054P03Shot6,residueSplitUniformBenchRoot07R054P01Shot9,residueSplitUniformBenchRoot07R054P03Shot9,residueSplitUniformBenchRoot07R054P03Shot10,residueSplitUniformBenchRoot07R054P01Shot11,residueSplitUniformBenchRoot07R054P03Shot14,residueSplitUniformBenchRoot07R054P05Shot38,residueSplitUniformBenchRoot07R054P04Shot45,residueSplitUniformBenchRoot07R054P05Shot40,residueSplitUniformBenchRoot07R054P04Shot47,residueSplitUniformBenchRoot07R054P04Shot48,residueSplitUniformBenchRoot07R054P05Shot46,residueSplitUniformBenchRoot07R054P05Shot48,residueSplitUniformBenchRoot07R054P05Shot49,residueSplitUniformBenchRoot07R054P05Shot50,residueSplitUniformBenchRoot07R054P04Shot53,residueSplitUniformBenchRoot07R054P05Shot53,residueSplitUniformBenchRoot07R054P03Shot62,residueSplitUniformBenchRoot07R054P03Shot63,residueSplitUniformBenchRoot07R054P05Shot59,residueSplitUniformBenchRoot07R054P01Shot58,residueSplitUniformBenchRoot07R054P01Shot59]
def residueSplitUniformBenchRoot07R054P05Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),857,17,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(150),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(75),857,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R054P05Same : residueSplitUniformBenchRoot07R054P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R054P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R054P05HintChunk0 : LaneHints := (.node 1101592002561 [19,20,31] (.node 1101524901888 [8] (.node 1101524893696 [7] (.node 2080374784 [32,33,34,35,36,37] (.node 2013265920 [32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [19,20,21] .empty .empty) .empty)) (.node 1101524910081 [21] (.node 1101524910080 [7] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101592002560 [7] (.node 1101524910082 [8] .empty .empty) .empty))) (.node 1101592018945 [7] (.node 1101592010753 [31] (.node 1101592010752 [7] (.node 1101592002562 [8] .empty .empty) .empty) (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) .empty)) (.node 1101659111426 [8] (.node 1101659111425 [19,20,29] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119617 [7] (.node 1101659119616 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P05HintChunk1 : LaneHints := (.node 1101793329152 [7] (.node 1101726220290 [8] (.node 1101659127810 [8] (.node 1101659127809 [29] (.node 1101659127808 [7] .empty .empty) .empty) (.node 1101726220289 [19,20,21] (.node 1101726220288 [7] .empty .empty) .empty)) (.node 1101726228482 [8] (.node 1101726228481 [21] (.node 1101726228480 [7] .empty .empty) .empty) (.node 1101726236673 [7] (.node 1101726236672 [8] .empty .empty) .empty))) (.node 1101793345537 [31] (.node 1101793337344 [8] (.node 1101793329154 [8] (.node 1101793329153 [19,20,31] .empty .empty) .empty) (.node 1101793345536 [7] (.node 1101793337345 [7] .empty .empty) .empty)) (.node 1101860438017 [19,20,29] (.node 1101860438016 [7] (.node 1101793345538 [8] .empty .empty) .empty) (.node 1101860438018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P05HintChunk2 : LaneHints := .node 1101659119618 [21] residueSplitUniformBenchRoot07R054P05HintChunk0 residueSplitUniformBenchRoot07R054P05HintChunk1
private def residueSplitUniformBenchRoot07R054P05HintChunk3 : LaneHints := (.node 2201036578818 [4,5,13] (.node 2201036529666 [13] (.node 1101860454400 [8] (.node 1101860446210 [8] (.node 1101860446209 [29] .empty .empty) .empty) (.node 1101860454402 [21] (.node 1101860454401 [7] .empty .empty) .empty)) (.node 2201036554242 [13] (.node 2201036529672 [47,48] (.node 2201036529669 [3] .empty .empty) .empty) (.node 2201036554248 [4,5,41,42] (.node 2201036554245 [3] .empty .empty) .empty))) (.node 2201103671301 [11] (.node 2201103646722 [6] (.node 2201036578824 [17,18,52] (.node 2201036578821 [3] .empty .empty) .empty) (.node 2201103671298 [3] (.node 2201103646725 [11] .empty .empty) .empty)) (.node 2201103695877 [6] (.node 2201103695874 [3] (.node 2201103671304 [6] .empty .empty) .empty) (.node 2201237864450 [4,5,14] (.node 2201103695880 [17,18,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P05HintChunk4 : LaneHints := (.node 2201304989701 [11] (.node 2201237913605 [3] (.node 2201237889029 [3] (.node 2201237889026 [14] (.node 2201237864456 [13] .empty .empty) .empty) (.node 2201237913602 [14] (.node 2201237889032 [4,5,13] .empty .empty) .empty)) (.node 2201304965125 [4,5,11] (.node 2201304965122 [3] (.node 2201237913608 [13] .empty .empty) .empty) (.node 2201304989698 [6] (.node 2201304965128 [6] .empty .empty) .empty))) (.node 2201439182853 [3] (.node 2201305014277 [6] (.node 2201305014274 [3] (.node 2201304989704 [4,5,28] .empty .empty) .empty) (.node 2201439182850 [17,18,25] (.node 2201305014280 [28] .empty .empty) .empty)) (.node 2201439207429 [3] (.node 2201439207426 [25] (.node 2201439182856 [14] .empty .empty) .empty) (.node 2201439207432 [4,5,14] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P05HintChunk5 : LaneHints := .node 2201237864453 [3] residueSplitUniformBenchRoot07R054P05HintChunk3 residueSplitUniformBenchRoot07R054P05HintChunk4
private def residueSplitUniformBenchRoot07R054P05HintChunk6 : LaneHints := .node 1101860446208 [7] residueSplitUniformBenchRoot07R054P05HintChunk2 residueSplitUniformBenchRoot07R054P05HintChunk5
private def residueSplitUniformBenchRoot07R054P05HintChunk7 : LaneHints := (.node 2201640517634 [4,5,13] (.node 2201506324482 [3] (.node 2201506299906 [3] (.node 2201439232008 [14] (.node 2201439232005 [3] .empty .empty) .empty) (.node 2201506299912 [6] (.node 2201506299909 [11] .empty .empty) .empty)) (.node 2201506349058 [6] (.node 2201506324488 [4,5,30] (.node 2201506324485 [6] .empty .empty) .empty) (.node 2201506349064 [17,18,30] (.node 2201506349061 [4,5,11] .empty .empty) .empty))) (.node 2201640566786 [13] (.node 2201640542210 [13] (.node 2201640517640 [17,18,52] (.node 2201640517637 [3] .empty .empty) .empty) (.node 2201640542216 [4,5,41,42] (.node 2201640542213 [3] .empty .empty) .empty)) (.node 2201707618306 [3] (.node 2201640566792 [47,48] (.node 2201640566789 [3] .empty .empty) .empty) (.node 2201707618312 [17,18,53] (.node 2201707618309 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P05HintChunk8 : LaneHints := (.node 2201841885189 [3] (.node 2201841836037 [3] (.node 2201707667458 [6] (.node 2201707642888 [6] (.node 2201707642885 [11] .empty .empty) .empty) (.node 2201841836034 [14] (.node 2201707667461 [11] .empty .empty) .empty)) (.node 2201841860613 [3] (.node 2201841860610 [14] (.node 2201841836040 [13] .empty .empty) .empty) (.node 2201841885186 [4,5,14] (.node 2201841860616 [4,5,13] .empty .empty) .empty))) (.node 2201908977669 [11] (.node 2201908953093 [6] (.node 2201908953090 [3] (.node 2201841885192 [13] .empty .empty) .empty) (.node 2201908977666 [6] (.node 2201908953096 [28] .empty .empty) .empty)) (.node 2201909002245 [4,5,11] (.node 2201909002242 [3] (.node 2201908977672 [4,5,28] .empty .empty) .empty) (.node 2201909002248 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P05HintChunk9 : LaneHints := .node 2201707642882 [3] residueSplitUniformBenchRoot07R054P05HintChunk7 residueSplitUniformBenchRoot07R054P05HintChunk8
private def residueSplitUniformBenchRoot07R054P05HintChunk10 : LaneHints := (.node 2202110296066 [3] (.node 2202043219970 [17,18,25] (.node 2202043195394 [25] (.node 2202043170824 [14] (.node 2202043170821 [3] .empty .empty) .empty) (.node 2202043195400 [4,5,14] (.node 2202043195397 [3] .empty .empty) .empty)) (.node 2202110271490 [6] (.node 2202043219976 [14] (.node 2202043219973 [3] .empty .empty) .empty) (.node 2202110271496 [17,18,30] (.node 2202110271493 [4,5,11] .empty .empty) .empty))) (.node 3300615274504 [15] (.node 2202110320642 [3] (.node 2202110296072 [4,5,30] (.node 2202110296069 [6] .empty .empty) .empty) (.node 2202110320648 [6] (.node 2202110320645 [11] .empty .empty) .empty)) (.node 3300615348232 [15] (.node 3300615274522 [9] (.node 3300615274513 [16] .empty .empty) .empty) (.node 3300615348250 [24] (.node 3300615348241 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P05HintChunk11 : LaneHints := (.node 3301823234056 [40,45,49] (.node 3301219368968 [16] (.node 3301219295240 [16] (.node 3300615421978 [38,39] (.node 3300615421969 [16] .empty .empty) .empty) (.node 3301219295258 [15] (.node 3301219295249 [9] .empty .empty) .empty)) (.node 3301219442696 [9] (.node 3301219368986 [9] (.node 3301219368977 [44,50] .empty .empty) .empty) (.node 3301219442714 [15] (.node 3301219442705 [24] .empty .empty) .empty))) (.node 3301823381512 [24] (.node 3301823307784 [9] (.node 3301823234074 [16] (.node 3301823234065 [9] .empty .empty) .empty) (.node 3301823307802 [16] (.node 3301823307793 [15] .empty .empty) .empty)) (.node 3302427254792 [9] (.node 3301823381530 [9] (.node 3301823381521 [15] .empty .empty) .empty) (.node 3302427254801 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P05HintChunk12 : LaneHints := .node 3300615421960 [9] residueSplitUniformBenchRoot07R054P05HintChunk10 residueSplitUniformBenchRoot07R054P05HintChunk11
private def residueSplitUniformBenchRoot07R054P05HintChunk13 : LaneHints := .node 2202043170818 [4,5,25] residueSplitUniformBenchRoot07R054P05HintChunk9 residueSplitUniformBenchRoot07R054P05HintChunk12
private def residueSplitUniformBenchRoot07R054P05HintChunk14 : LaneHints := .node 2201439232002 [4,5,25] residueSplitUniformBenchRoot07R054P05HintChunk6 residueSplitUniformBenchRoot07R054P05HintChunk13
private def residueSplitUniformBenchRoot07R054P05HintChunk15 : LaneHints := (.node 3303031267354 [9] (.node 3302427402266 [9] (.node 3302427328538 [24] (.node 3302427328529 [9] (.node 3302427328520 [15] .empty .empty) .empty) (.node 3302427402257 [16] (.node 3302427402248 [15] .empty .empty) .empty)) (.node 3303031193626 [15] (.node 3303031193617 [24] (.node 3303031193608 [9] .empty .empty) .empty) (.node 3303031267345 [44,50] (.node 3303031267336 [16] .empty .empty) .empty))) (.node 3303635214362 [9] (.node 3303031341082 [15] (.node 3303031341073 [9] (.node 3303031341064 [16] .empty .empty) .empty) (.node 3303635214353 [15] (.node 3303635214344 [24] .empty .empty) .empty)) (.node 3303635288090 [16] (.node 3303635288081 [15] (.node 3303635288072 [9] .empty .empty) .empty) (.node 3303635361809 [9] (.node 3303635361800 [40,45,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P05HintChunk16 : LaneHints := (.node 4400730996807 [12] (.node 4400127270992 [1] (.node 4400127049808 [0] (.node 4400127049781 [26,2] (.node 4400127049754 [1] .empty .empty) .empty) (.node 4400127270965 [0] (.node 4400127270938 [43,2] .empty .empty) .empty)) (.node 4400127492176 [27,2] (.node 4400127492149 [1] (.node 4400127492122 [0] .empty .empty) .empty) (.node 4400730996780 [1] (.node 4400730996753 [0] .empty .empty) .empty))) (.node 4400731439175 [0] (.node 4400731217991 [12] (.node 4400731217964 [0] (.node 4400731217937 [22,23] .empty .empty) .empty) (.node 4400731439148 [2] (.node 4400731439121 [1] .empty .empty) .empty)) (.node 4401334861886 [0] (.node 4401334861859 [10] (.node 4401334861832 [1] .empty .empty) .empty) (.node 4401335083016 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P05HintChunk17 : LaneHints := .node 3303635361818 [16] residueSplitUniformBenchRoot07R054P05HintChunk15 residueSplitUniformBenchRoot07R054P05HintChunk16
private def residueSplitUniformBenchRoot07R054P05HintChunk18 : LaneHints := (.node 4401939324981 [1] (.node 4401938882613 [0] (.node 4401335304227 [10] (.node 4401335304200 [0] (.node 4401335083070 [1] .empty .empty) .empty) (.node 4401938882586 [26,2] (.node 4401335304254 [2] .empty .empty) .empty)) (.node 4401939103797 [27,2] (.node 4401939103770 [1] (.node 4401938882640 [1] .empty .empty) .empty) (.node 4401939324954 [0] (.node 4401939103824 [0] .empty .empty) .empty))) (.node 4402543116332 [2] (.node 4402542895148 [1] (.node 4402542895121 [0] (.node 4401939325008 [2,46] .empty .empty) .empty) (.node 4402543116305 [1] (.node 4402542895175 [12] .empty .empty) .empty)) (.node 4402543337516 [0] (.node 4402543337489 [22,23] (.node 4402543116359 [0] .empty .empty) .empty) (.node 4403146989576 [2] (.node 4402543337543 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P05HintChunk19 : LaneHints := (.node 4403751149621 [1] (.node 4403147431971 [10] (.node 4403147210787 [10] (.node 4403147210760 [1] (.node 4403146989630 [1] .empty .empty) .empty) (.node 4403147431944 [0] (.node 4403147210814 [0] .empty .empty) .empty)) (.node 4403750928437 [0] (.node 4403750928410 [27,2] (.node 4403147431998 [2] .empty .empty) .empty) (.node 4403751149594 [0] (.node 4403750928464 [1] .empty .empty) .empty))) (.node 4404354875436 [2] (.node 4403751370805 [2,51] (.node 4403751370778 [1] (.node 4403751149648 [26,2] .empty .empty) .empty) (.node 4404354875409 [1] (.node 4403751370832 [0] .empty .empty) .empty)) (.node 4404355096620 [1] (.node 4404355096593 [0] (.node 4404354875463 [0] .empty .empty) .empty) (.node 4404355096647 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P05HintChunk20 : LaneHints := .node 4403146989603 [0] residueSplitUniformBenchRoot07R054P05HintChunk18 residueSplitUniformBenchRoot07R054P05HintChunk19
private def residueSplitUniformBenchRoot07R054P05HintChunk21 : LaneHints := .node 4401335083043 [0] residueSplitUniformBenchRoot07R054P05HintChunk17 residueSplitUniformBenchRoot07R054P05HintChunk20
private def residueSplitUniformBenchRoot07R054P05HintChunk22 : LaneHints := (.node 4405562761242 [0] (.node 4404958961672 [0] (.node 4404958740488 [2] (.node 4404355317831 [12] (.node 4404355317804 [0] .empty .empty) .empty) (.node 4404958740542 [1] (.node 4404958740515 [0] .empty .empty) .empty)) (.node 4404959182856 [1] (.node 4404958961726 [2] (.node 4404958961699 [10] .empty .empty) .empty) (.node 4404959182910 [0] (.node 4404959182883 [10] .empty .empty) .empty))) (.node 4405563203610 [1] (.node 4405562982426 [43,2] (.node 4405562761296 [27,2] (.node 4405562761269 [1] .empty .empty) .empty) (.node 4405562982480 [1] (.node 4405562982453 [0] .empty .empty) .empty)) (.node 4406166773777 [1] (.node 4405563203664 [0] (.node 4405563203637 [26,2] .empty .empty) .empty) (.node 4406166773831 [0] (.node 4406166773804 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P05HintChunk23 : LaneHints := (.node 4406771310600 [1] (.node 4406770868232 [0] (.node 4406167216145 [0] (.node 4406166995015 [12] (.node 4406166994988 [0] .empty .empty) .empty) (.node 4406167216199 [12] (.node 4406167216172 [1] .empty .empty) .empty)) (.node 4406771089416 [2] (.node 4406770868286 [2] (.node 4406770868259 [10] .empty .empty) .empty) (.node 4406771089470 [1] (.node 4406771089443 [0] .empty .empty) .empty))) (.node 4407375028250 [1] (.node 4407374807066 [0] (.node 4406771310654 [0] (.node 4406771310627 [10] .empty .empty) .empty) (.node 4407374807120 [2,46] (.node 4407374807093 [1] .empty .empty) .empty)) (.node 4407375249434 [26,2] (.node 4407375028304 [0] (.node 4407375028277 [27,2] .empty .empty) .empty) (.node 4407375249461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P05HintChunk24 : LaneHints := .node 4406166994961 [22,23] residueSplitUniformBenchRoot07R054P05HintChunk22 residueSplitUniformBenchRoot07R054P05HintChunk23
private def residueSplitUniformBenchRoot07R054P05HintChunk25 : LaneHints := (.node 4408582619198 [2] (.node 4407978975303 [0] (.node 4407978754119 [12] (.node 4407978754092 [0] (.node 4407978754065 [22,23] .empty .empty) .empty) (.node 4407978975276 [2] (.node 4407978975249 [1] .empty .empty) .empty)) (.node 4407979196487 [12] (.node 4407979196460 [1] (.node 4407979196433 [0] .empty .empty) .empty) (.node 4408582619171 [10] (.node 4408582619144 [0] .empty .empty) .empty))) (.node 4408583061566 [1] (.node 4408582840382 [0] (.node 4408582840355 [10] (.node 4408582840328 [1] .empty .empty) .empty) (.node 4408583061539 [0] (.node 4408583061512 [2] .empty .empty) .empty)) (.node 4409186639952 [0] (.node 4409186639925 [2,51] (.node 4409186639898 [1] .empty .empty) .empty) (.node 4409186861082 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P05HintChunk26 : LaneHints := (.node 4409791094828 [2] (.node 4409790652460 [0] (.node 4409187082293 [0] (.node 4409187082266 [27,2] (.node 4409186861136 [26,2] .empty .empty) .empty) (.node 4409790652433 [22,23] (.node 4409187082320 [1] .empty .empty) .empty)) (.node 4409790873644 [1] (.node 4409790873617 [0] (.node 4409790652487 [12] .empty .empty) .empty) (.node 4409791094801 [1] (.node 4409790873671 [12] .empty .empty) .empty))) (.node 4410394968099 [10] (.node 4410394746915 [10] (.node 4410394746888 [1] (.node 4409791094855 [0] .empty .empty) .empty) (.node 4410394968072 [0] (.node 4410394746942 [0] .empty .empty) .empty)) (.node 4410395189283 [0] (.node 4410395189256 [2] (.node 4410394968126 [2] .empty .empty) .empty) (.node 4410395189310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P05HintChunk27 : LaneHints := .node 4409186861109 [1] residueSplitUniformBenchRoot07R054P05HintChunk25 residueSplitUniformBenchRoot07R054P05HintChunk26
private def residueSplitUniformBenchRoot07R054P05HintChunk28 : LaneHints := .node 4407375249488 [1] residueSplitUniformBenchRoot07R054P05HintChunk24 residueSplitUniformBenchRoot07R054P05HintChunk27
private def residueSplitUniformBenchRoot07R054P05HintChunk29 : LaneHints := .node 4404355317777 [22,23] residueSplitUniformBenchRoot07R054P05HintChunk21 residueSplitUniformBenchRoot07R054P05HintChunk28
private def residueSplitUniformBenchRoot07R054P05HintChunk30 : LaneHints := .node 3302427254810 [38,39] residueSplitUniformBenchRoot07R054P05HintChunk14 residueSplitUniformBenchRoot07R054P05HintChunk29
def residueSplitUniformBenchRoot07R054P05Hints : LaneHints := residueSplitUniformBenchRoot07R054P05HintChunk30
theorem residueSplitUniformBenchRoot07R054P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P05Atoms residueSplitUniformBenchRoot07R054P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R054P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P05Atoms residueSplitUniformBenchRoot07R054P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R054P03Shot2,residueSplitUniformBenchRoot07R054P03Shot3,residueSplitUniformBenchRoot07R054P03Shot17,residueSplitUniformBenchRoot07R054P03Shot55,residueSplitUniformBenchRoot07R054P01Shot1,residueSplitUniformBenchRoot07R054P01Shot3,residueSplitUniformBenchRoot07R054P03Shot4,residueSplitUniformBenchRoot07R054P01Shot8,residueSplitUniformBenchRoot07R054P01Shot10,residueSplitUniformBenchRoot07R054P02Shot13,residueSplitUniformBenchRoot07R054P01Shot13,residueSplitUniformBenchRoot07R054P01Shot15,residueSplitUniformBenchRoot07R054P01Shot24,residueSplitUniformBenchRoot07R054P03Shot30,residueSplitUniformBenchRoot07R054P03Shot31,residueSplitUniformBenchRoot07R054P03Shot32,residueSplitUniformBenchRoot07R054P03Shot43,residueSplitUniformBenchRoot07R054P03Shot52,residueSplitUniformBenchRoot07R054P01Shot14,residueSplitUniformBenchRoot07R054P03Shot58,residueSplitUniformBenchRoot07R054P01Shot16,residueSplitUniformBenchRoot07R054P03Shot11,residueSplitUniformBenchRoot07R054P01Shot12,residueSplitUniformBenchRoot07R054P06Shot19,residueSplitUniformBenchRoot07R054P01Shot25,residueSplitUniformBenchRoot07R054P01Shot32,residueSplitUniformBenchRoot07R054P01Shot33,residueSplitUniformBenchRoot07R054P03Shot42,residueSplitUniformBenchRoot07R054P02Shot21,residueSplitUniformBenchRoot07R054P03Shot65,residueSplitUniformBenchRoot07R054P03Shot66,residueSplitUniformBenchRoot07R054P03Shot73,residueSplitUniformBenchRoot07R054P03Shot77,residueSplitUniformBenchRoot07R054P01Shot20,residueSplitUniformBenchRoot07R054P03Shot25,residueSplitUniformBenchRoot07R054P01Shot46,residueSplitUniformBenchRoot07R054P03Shot18,residueSplitUniformBenchRoot07R054P01Shot19,residueSplitUniformBenchRoot07R054P03Shot24,residueSplitUniformBenchRoot07R054P03Shot28,residueSplitUniformBenchRoot07R054P03Shot29,residueSplitUniformBenchRoot07R054P01Shot26,residueSplitUniformBenchRoot07R054P01Shot31,residueSplitUniformBenchRoot07R054P01Shot60,residueSplitUniformBenchRoot07R054P03Shot6,residueSplitUniformBenchRoot07R054P01Shot9,residueSplitUniformBenchRoot07R054P03Shot9,residueSplitUniformBenchRoot07R054P03Shot10,residueSplitUniformBenchRoot07R054P01Shot11,residueSplitUniformBenchRoot07R054P03Shot14,residueSplitUniformBenchRoot07R054P03Shot48,residueSplitUniformBenchRoot07R054P01Shot52,residueSplitUniformBenchRoot07R054P03Shot62,residueSplitUniformBenchRoot07R054P03Shot63,residueSplitUniformBenchRoot07R054P03Shot64,residueSplitUniformBenchRoot07R054P03Shot68,residueSplitUniformBenchRoot07R054P01Shot59,residueSplitUniformBenchRoot07R054P03Shot71,residueSplitUniformBenchRoot07R054P03Shot72,residueSplitUniformBenchRoot07R054P06Shot66,residueSplitUniformBenchRoot07R054P03Shot76]
def residueSplitUniformBenchRoot07R054P06Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(124),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(292),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(636),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(113),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,29061543965444064732282027201697353948233523902838401652415057731921889199108⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(33),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(33),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(114),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(555),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(159),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨7,2,128,9,(150),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),52963,67,81,27,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(123),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(150),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R054P06Same : residueSplitUniformBenchRoot07R054P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R054P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R054P06HintChunk0 : LaneHints := (.node 1101524910080 [5,6,7,18] (.node 1101524893698 [11] (.node 1101524893696 [5,6,7,8] (.node 2080374784 [44,45,46,47,48,49] (.node 2013265920 [44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [37,38,41] .empty .empty)) (.node 1101524901889 [5,6,7,18] (.node 1101524901888 [8,21,22,11] .empty .empty) (.node 1101524901890 [59] .empty .empty))) (.node 1101592002561 [8,21,22,37] (.node 1101524910082 [8,21,22,11] (.node 1101524910081 [41] .empty .empty) (.node 1101592002560 [18] .empty .empty)) (.node 1101592010752 [8,21,22,18] (.node 1101592002562 [5,6,7,11] .empty .empty) (.node 1101592010753 [51] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk1 : LaneHints := (.node 1101659119618 [5,6,7,8] (.node 1101659111425 [5,6,7,38,43] (.node 1101592018946 [43] (.node 1101592018945 [8,21,22,18] (.node 1101592018944 [5,6,7,11] .empty .empty) .empty) (.node 1101659111424 [18] .empty .empty)) (.node 1101659119616 [11] (.node 1101659111426 [8,21,22,11] .empty .empty) (.node 1101659119617 [18] .empty .empty))) (.node 1101726220288 [5,6,7,8] (.node 1101659127809 [5,6,7,8] (.node 1101659127808 [18] .empty .empty) (.node 1101659127810 [11] .empty .empty)) (.node 1101726220290 [11] (.node 1101726220289 [37,38,41] .empty .empty) (.node 1101726228480 [5,6,7,18] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk2 : LaneHints := .node 1101592010754 [5,6,7,11] residueSplitUniformBenchRoot07R054P06HintChunk0 residueSplitUniformBenchRoot07R054P06HintChunk1
private def residueSplitUniformBenchRoot07R054P06HintChunk3 : LaneHints := (.node 1101793337345 [8,21,22,18] (.node 1101793329152 [18] (.node 1101726236673 [5,6,7,18] (.node 1101726236672 [8,21,22,11] (.node 1101726228482 [8,21,22,11] .empty .empty) .empty) (.node 1101726236674 [59] .empty .empty)) (.node 1101793329154 [5,6,7,11] (.node 1101793329153 [8,21,22,37] .empty .empty) (.node 1101793337344 [5,6,7,11] .empty .empty))) (.node 1101793345538 [5,6,7,11] (.node 1101793345536 [8,21,22,18] (.node 1101793337346 [43] .empty .empty) (.node 1101793345537 [51] .empty .empty)) (.node 1101860438017 [5,6,7,38,43] (.node 1101860438016 [18] .empty .empty) (.node 1101860438018 [8,21,22,11] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk4 : LaneHints := (.node 2201103671298 [20] (.node 1101860454401 [18] (.node 1101860446210 [11] (.node 1101860446209 [5,6,7,8] .empty .empty) (.node 1101860454400 [11] .empty .empty)) (.node 2201103646722 [4] (.node 1101860454402 [5,6,7,8] .empty .empty) (.node 2201103646725 [23] .empty .empty))) (.node 2201103695877 [4] (.node 2201103671304 [4] (.node 2201103671301 [23] .empty .empty) (.node 2201103695874 [20] .empty .empty)) (.node 2201170739201 [20] (.node 2201103695880 [56] .empty .empty) (.node 2201170739204 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk5 : LaneHints := .node 1101860446208 [18] residueSplitUniformBenchRoot07R054P06HintChunk3 residueSplitUniformBenchRoot07R054P06HintChunk4
private def residueSplitUniformBenchRoot07R054P06HintChunk6 : LaneHints := .node 1101726228481 [41] residueSplitUniformBenchRoot07R054P06HintChunk2 residueSplitUniformBenchRoot07R054P06HintChunk5
private def residueSplitUniformBenchRoot07R054P06HintChunk7 : LaneHints := (.node 2201304965128 [4] (.node 2201170788356 [9] (.node 2201170763783 [10] (.node 2201170763780 [9] (.node 2201170763777 [24] .empty .empty) .empty) (.node 2201170788353 [24] .empty .empty)) (.node 2201304965122 [23] (.node 2201170788359 [10] .empty .empty) (.node 2201304965125 [33,34,28] .empty .empty))) (.node 2201305014274 [23] (.node 2201304989701 [28] (.node 2201304989698 [4] .empty .empty) (.node 2201304989704 [33,34,42] .empty .empty)) (.node 2201305014280 [42] (.node 2201305014277 [4] .empty .empty) (.node 2201372065793 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk8 : LaneHints := (.node 2201506299909 [28] (.node 2201372114945 [24] (.node 2201372090372 [9] (.node 2201372090369 [24] (.node 2201372065799 [10] .empty .empty) .empty) (.node 2201372090375 [10] .empty .empty)) (.node 2201372114951 [10] (.node 2201372114948 [9] .empty .empty) (.node 2201506299906 [20] .empty .empty))) (.node 2201506324488 [23] (.node 2201506324482 [20] (.node 2201506299912 [4] .empty .empty) (.node 2201506324485 [4] .empty .empty)) (.node 2201506349061 [33,34,28] (.node 2201506349058 [4] .empty .empty) (.node 2201506349064 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk9 : LaneHints := .node 2201372065796 [9] residueSplitUniformBenchRoot07R054P06HintChunk7 residueSplitUniformBenchRoot07R054P06HintChunk8
private def residueSplitUniformBenchRoot07R054P06HintChunk10 : LaneHints := (.node 2201707618306 [20] (.node 2201573416967 [10] (.node 2201573416961 [24] (.node 2201573392391 [10] (.node 2201573392388 [9] .empty .empty) .empty) (.node 2201573416964 [9] .empty .empty)) (.node 2201573441540 [9] (.node 2201573441537 [24] .empty .empty) (.node 2201573441543 [10] .empty .empty))) (.node 2201707642885 [23] (.node 2201707618312 [56] (.node 2201707618309 [4] .empty .empty) (.node 2201707642882 [20] .empty .empty)) (.node 2201707667458 [4] (.node 2201707642888 [4] .empty .empty) (.node 2201707667461 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk11 : LaneHints := (.node 2201774768135 [10] (.node 2201774743556 [9] (.node 2201774718983 [10] (.node 2201774718980 [9] .empty .empty) (.node 2201774743553 [24] .empty .empty)) (.node 2201774768129 [24] (.node 2201774743559 [10] .empty .empty) (.node 2201774768132 [9] .empty .empty))) (.node 2201908977666 [4] (.node 2201908953093 [4] (.node 2201908953090 [23] .empty .empty) (.node 2201908953096 [42] .empty .empty)) (.node 2201908977672 [33,34,42] (.node 2201908977669 [28] .empty .empty) (.node 2201909002242 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk12 : LaneHints := .node 2201774718977 [20] residueSplitUniformBenchRoot07R054P06HintChunk10 residueSplitUniformBenchRoot07R054P06HintChunk11
private def residueSplitUniformBenchRoot07R054P06HintChunk13 : LaneHints := .node 2201573392385 [20] residueSplitUniformBenchRoot07R054P06HintChunk9 residueSplitUniformBenchRoot07R054P06HintChunk12
private def residueSplitUniformBenchRoot07R054P06HintChunk14 : LaneHints := .node 2201170739207 [10] residueSplitUniformBenchRoot07R054P06HintChunk6 residueSplitUniformBenchRoot07R054P06HintChunk13
private def residueSplitUniformBenchRoot07R054P06HintChunk15 : LaneHints := (.node 2201976094724 [9] (.node 2201976070145 [24] (.node 2201976045572 [9] (.node 2201976045569 [20] (.node 2201909002248 [4] .empty .empty) .empty) (.node 2201976045575 [10] .empty .empty)) (.node 2201976070151 [10] (.node 2201976070148 [9] .empty .empty) (.node 2201976094721 [24] .empty .empty))) (.node 2202110271496 [23] (.node 2202110271490 [4] (.node 2201976094727 [10] .empty .empty) (.node 2202110271493 [33,34,28] .empty .empty)) (.node 2202110296069 [4] (.node 2202110296066 [20] .empty .empty) (.node 2202110296072 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk16 : LaneHints := (.node 2202177421313 [24] (.node 2202177372167 [10] (.node 2202177372161 [20] (.node 2202110320648 [4] (.node 2202110320645 [28] .empty .empty) .empty) (.node 2202177372164 [9] .empty .empty)) (.node 2202177396740 [9] (.node 2202177396737 [24] .empty .empty) (.node 2202177396743 [10] .empty .empty))) (.node 3300615274513 [26] (.node 2202177421319 [10] (.node 2202177421316 [9] .empty .empty) (.node 3300615274504 [25] .empty .empty)) (.node 3300615348232 [25] (.node 3300615274522 [12] .empty .empty) (.node 3300615348241 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk17 : LaneHints := .node 2202110320642 [20] residueSplitUniformBenchRoot07R054P06HintChunk15 residueSplitUniformBenchRoot07R054P06HintChunk16
private def residueSplitUniformBenchRoot07R054P06HintChunk18 : LaneHints := (.node 3301219442696 [12] (.node 3301219295258 [25] (.node 3301219295240 [26] (.node 3300615421969 [26] (.node 3300615421960 [12] .empty .empty) .empty) (.node 3301219295249 [12] .empty .empty)) (.node 3301219368977 [53] (.node 3301219368968 [26] .empty .empty) (.node 3301219368986 [12] .empty .empty))) (.node 3301823234065 [12] (.node 3301219442714 [25] (.node 3301219442705 [35] .empty .empty) (.node 3301823234056 [52] .empty .empty)) (.node 3301823307784 [12] (.node 3301823234074 [26] .empty .empty) (.node 3301823307793 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk19 : LaneHints := (.node 3302427328538 [35] (.node 3302427254792 [12] (.node 3301823381521 [25] (.node 3301823381512 [35] .empty .empty) (.node 3301823381530 [12] .empty .empty)) (.node 3302427328520 [25] (.node 3302427254801 [26] .empty .empty) (.node 3302427328529 [12] .empty .empty))) (.node 3303031193608 [12] (.node 3302427402257 [26] (.node 3302427402248 [25] .empty .empty) (.node 3302427402266 [12] .empty .empty)) (.node 3303031193626 [25] (.node 3303031193617 [35] .empty .empty) (.node 3303031267336 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk20 : LaneHints := .node 3301823307802 [26] residueSplitUniformBenchRoot07R054P06HintChunk18 residueSplitUniformBenchRoot07R054P06HintChunk19
private def residueSplitUniformBenchRoot07R054P06HintChunk21 : LaneHints := .node 3300615348250 [35] residueSplitUniformBenchRoot07R054P06HintChunk17 residueSplitUniformBenchRoot07R054P06HintChunk20
private def residueSplitUniformBenchRoot07R054P06HintChunk22 : LaneHints := (.node 3303635288081 [25] (.node 3303635214344 [35] (.node 3303031341073 [12] (.node 3303031341064 [26] (.node 3303031267354 [12] .empty .empty) .empty) (.node 3303031341082 [25] .empty .empty)) (.node 3303635214362 [12] (.node 3303635214353 [25] .empty .empty) (.node 3303635288072 [12] .empty .empty))) (.node 3303635361818 [26] (.node 3303635361800 [52] (.node 3303635288090 [26] .empty .empty) (.node 3303635361809 [12] .empty .empty)) (.node 4400127049781 [2] (.node 4400127049754 [27] .empty .empty) (.node 4400127049808 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk23 : LaneHints := (.node 4400731217937 [50] (.node 4400127492176 [1] (.node 4400127492122 [0] (.node 4400127270992 [1] (.node 4400127270965 [0] .empty .empty) .empty) (.node 4400127492149 [2] .empty .empty)) (.node 4400730996780 [2] (.node 4400730996753 [0] .empty .empty) (.node 4400730996807 [1] .empty .empty))) (.node 4400731439148 [2] (.node 4400731217991 [1] (.node 4400731217964 [0] .empty .empty) (.node 4400731439121 [27] .empty .empty)) (.node 4401334861832 [27] (.node 4400731439175 [0] .empty .empty) (.node 4401334861859 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk24 : LaneHints := .node 4400127270938 [57] residueSplitUniformBenchRoot07R054P06HintChunk22 residueSplitUniformBenchRoot07R054P06HintChunk23
private def residueSplitUniformBenchRoot07R054P06HintChunk25 : LaneHints := (.node 4401939103770 [2] (.node 4401335304254 [1] (.node 4401335304200 [0] (.node 4401335083070 [1] (.node 4401335083043 [0] .empty .empty) .empty) (.node 4401335304227 [2] .empty .empty)) (.node 4401938882613 [0] (.node 4401938882586 [2] .empty .empty) (.node 4401938882640 [27] .empty .empty))) (.node 4401939324981 [1] (.node 4401939103824 [0] (.node 4401939103797 [1] .empty .empty) (.node 4401939324954 [0] .empty .empty)) (.node 4402542895121 [0] (.node 4401939325008 [54,55] .empty .empty) (.node 4402542895148 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk26 : LaneHints := (.node 4403146989603 [0] (.node 4402543337489 [2] (.node 4402543116332 [1] (.node 4402543116305 [2] .empty .empty) (.node 4402543116359 [0] .empty .empty)) (.node 4402543337543 [39] (.node 4402543337516 [0] .empty .empty) (.node 4403146989576 [2] .empty .empty))) (.node 4403147210814 [0] (.node 4403147210760 [2] (.node 4403146989630 [40] .empty .empty) (.node 4403147210787 [1] .empty .empty)) (.node 4403147431971 [1] (.node 4403147431944 [0] .empty .empty) (.node 4403147431998 [40] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk27 : LaneHints := .node 4402542895175 [39] residueSplitUniformBenchRoot07R054P06HintChunk25 residueSplitUniformBenchRoot07R054P06HintChunk26
private def residueSplitUniformBenchRoot07R054P06HintChunk28 : LaneHints := .node 4401334861886 [0] residueSplitUniformBenchRoot07R054P06HintChunk24 residueSplitUniformBenchRoot07R054P06HintChunk27
private def residueSplitUniformBenchRoot07R054P06HintChunk29 : LaneHints := .node 3303031267345 [53] residueSplitUniformBenchRoot07R054P06HintChunk21 residueSplitUniformBenchRoot07R054P06HintChunk28
private def residueSplitUniformBenchRoot07R054P06HintChunk30 : LaneHints := .node 2201909002245 [33,34,28] residueSplitUniformBenchRoot07R054P06HintChunk14 residueSplitUniformBenchRoot07R054P06HintChunk29
private def residueSplitUniformBenchRoot07R054P06HintChunk31 : LaneHints := (.node 4404354875409 [1] (.node 4403751149648 [2] (.node 4403751149594 [0] (.node 4403750928464 [2] (.node 4403750928437 [0] .empty .empty) .empty) (.node 4403751149621 [27] .empty .empty)) (.node 4403751370805 [58,60] (.node 4403751370778 [1] .empty .empty) (.node 4403751370832 [0] .empty .empty))) (.node 4404355096647 [2] (.node 4404355096593 [0] (.node 4404354875463 [0] .empty .empty) (.node 4404355096620 [27] .empty .empty)) (.node 4404355317804 [0] (.node 4404355317777 [1] .empty .empty) (.node 4404355317831 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk32 : LaneHints := (.node 4405562761242 [0] (.node 4404958961726 [2] (.node 4404958961672 [0] (.node 4404958740542 [2] (.node 4404958740515 [0] .empty .empty) .empty) (.node 4404958961699 [36] .empty .empty)) (.node 4404959182883 [36] (.node 4404959182856 [1] .empty .empty) (.node 4404959182910 [0] .empty .empty))) (.node 4405562982453 [0] (.node 4405562761296 [1] (.node 4405562761269 [2] .empty .empty) (.node 4405562982426 [57] .empty .empty)) (.node 4405563203610 [27] (.node 4405562982480 [1] .empty .empty) (.node 4405563203637 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk33 : LaneHints := .node 4404958740488 [1] residueSplitUniformBenchRoot07R054P06HintChunk31 residueSplitUniformBenchRoot07R054P06HintChunk32
private def residueSplitUniformBenchRoot07R054P06HintChunk34 : LaneHints := (.node 4406167216199 [1] (.node 4406166994988 [0] (.node 4406166773831 [0] (.node 4406166773804 [2] (.node 4406166773777 [27] .empty .empty) .empty) (.node 4406166994961 [50] .empty .empty)) (.node 4406167216145 [0] (.node 4406166995015 [1] .empty .empty) (.node 4406167216172 [2] .empty .empty))) (.node 4406771089443 [0] (.node 4406770868259 [2] (.node 4406770868232 [0] .empty .empty) (.node 4406770868286 [1] .empty .empty)) (.node 4406771310600 [27] (.node 4406771089470 [1] .empty .empty) (.node 4406771310627 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk35 : LaneHints := (.node 4407375249461 [0] (.node 4407375028250 [2] (.node 4407374807093 [1] (.node 4407374807066 [0] .empty .empty) (.node 4407374807120 [54,55] .empty .empty)) (.node 4407375028304 [0] (.node 4407375028277 [1] .empty .empty) (.node 4407375249434 [2] .empty .empty))) (.node 4407978754119 [39] (.node 4407978754065 [2] (.node 4407375249488 [27] .empty .empty) (.node 4407978754092 [0] .empty .empty)) (.node 4407978975276 [1] (.node 4407978975249 [2] .empty .empty) (.node 4407978975303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk36 : LaneHints := .node 4406771310654 [0] residueSplitUniformBenchRoot07R054P06HintChunk34 residueSplitUniformBenchRoot07R054P06HintChunk35
private def residueSplitUniformBenchRoot07R054P06HintChunk37 : LaneHints := .node 4405563203664 [0] residueSplitUniformBenchRoot07R054P06HintChunk33 residueSplitUniformBenchRoot07R054P06HintChunk36
private def residueSplitUniformBenchRoot07R054P06HintChunk38 : LaneHints := (.node 4408583061512 [2] (.node 4408582619198 [40] (.node 4408582619144 [0] (.node 4407979196487 [39] (.node 4407979196460 [1] .empty .empty) .empty) (.node 4408582619171 [1] .empty .empty)) (.node 4408582840355 [1] (.node 4408582840328 [2] .empty .empty) (.node 4408582840382 [0] .empty .empty))) (.node 4409186639925 [58,60] (.node 4408583061566 [40] (.node 4408583061539 [0] .empty .empty) (.node 4409186639898 [1] .empty .empty)) (.node 4409186861082 [0] (.node 4409186639952 [0] .empty .empty) (.node 4409186861109 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk39 : LaneHints := (.node 4409790873671 [2] (.node 4409790652460 [0] (.node 4409187082320 [2] (.node 4409187082293 [0] (.node 4409187082266 [1] .empty .empty) .empty) (.node 4409790652433 [1] .empty .empty)) (.node 4409790873617 [0] (.node 4409790652487 [2] .empty .empty) (.node 4409790873644 [27] .empty .empty))) (.node 4410394746915 [36] (.node 4409791094855 [0] (.node 4409791094801 [1] .empty .empty) (.node 4410394746888 [1] .empty .empty)) (.node 4410394968072 [0] (.node 4410394746942 [0] .empty .empty) (.node 4410394968099 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk40 : LaneHints := .node 4409186861136 [2] residueSplitUniformBenchRoot07R054P06HintChunk38 residueSplitUniformBenchRoot07R054P06HintChunk39
private def residueSplitUniformBenchRoot07R054P06HintChunk41 : LaneHints := (.node 5499639562428 [17] (.node 5499638898795 [31] (.node 4410395189310 [2] (.node 4410395189283 [0] (.node 4410395189256 [1] .empty .empty) .empty) (.node 5499638898714 [3] .empty .empty)) (.node 5499639562266 [32] (.node 5499638898876 [17] .empty .empty) (.node 5499639562347 [31] .empty .empty))) (.node 5500846710792 [16] (.node 5499640225899 [3] (.node 5499640225818 [32] .empty .empty) (.node 5499640225980 [17] .empty .empty)) (.node 5500846710954 [3] (.node 5500846710873 [30] .empty .empty) (.node 5500847374344 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk42 : LaneHints := (.node 5503867166764 [13] (.node 5500848038058 [19] (.node 5500848037896 [16] (.node 5500847374506 [19] .empty .empty) (.node 5500848037977 [30] .empty .empty)) (.node 5503866503293 [14] (.node 5503866503212 [13] .empty .empty) (.node 5503866503374 [15] .empty .empty))) (.node 5503867830397 [14] (.node 5503867166926 [15] (.node 5503867166845 [14] .empty .empty) (.node 5503867830316 [13] .empty .empty)) (.node 5505074610202 [32] (.node 5503867830478 [15] .empty .empty) (.node 5505074610283 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk43 : LaneHints := .node 5500847374425 [3] residueSplitUniformBenchRoot07R054P06HintChunk41 residueSplitUniformBenchRoot07R054P06HintChunk42
private def residueSplitUniformBenchRoot07R054P06HintChunk44 : LaneHints := .node 4410394968126 [2] residueSplitUniformBenchRoot07R054P06HintChunk40 residueSplitUniformBenchRoot07R054P06HintChunk43
private def residueSplitUniformBenchRoot07R054P06HintChunk45 : LaneHints := .node 4407979196433 [0] residueSplitUniformBenchRoot07R054P06HintChunk37 residueSplitUniformBenchRoot07R054P06HintChunk44
private def residueSplitUniformBenchRoot07R054P06HintChunk46 : LaneHints := (.node 5506282717354 [29] (.node 5505075937387 [3] (.node 5505075273916 [17] (.node 5505075273835 [19] (.node 5505075273754 [3] .empty .empty) .empty) (.node 5505075937306 [32] .empty .empty)) (.node 5506282717192 [16] (.node 5505075937468 [17] .empty .empty) (.node 5506282717273 [3] .empty .empty))) (.node 5506284044296 [16] (.node 5506283380825 [19] (.node 5506283380744 [16] .empty .empty) (.node 5506283380906 [3] .empty .empty)) (.node 5506284044458 [29] (.node 5506284044377 [19] .empty .empty) (.node 5509302722604 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk47 : LaneHints := (.node 5510510534763 [31] (.node 5509304049708 [13] (.node 5509303386237 [14] (.node 5509303386156 [13] (.node 5509302722766 [15] .empty .empty) .empty) (.node 5509303386318 [15] .empty .empty)) (.node 5509304049870 [15] (.node 5509304049789 [14] .empty .empty) (.node 5510510534682 [19] .empty .empty))) (.node 5510511198396 [17] (.node 5510511198234 [19] (.node 5510510534844 [17] .empty .empty) (.node 5510511198315 [3] .empty .empty)) (.node 5510511861867 [31] (.node 5510511861786 [3] .empty .empty) (.node 5510511861948 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk48 : LaneHints := .node 5509302722685 [14] residueSplitUniformBenchRoot07R054P06HintChunk46 residueSplitUniformBenchRoot07R054P06HintChunk47
private def residueSplitUniformBenchRoot07R054P06HintChunk49 : LaneHints := (.node 5514738139180 [13] (.node 5511719010474 [29] (.node 5511719010312 [16] (.node 5511718346922 [29] (.node 5511718346841 [3] .empty .empty) .empty) (.node 5511719010393 [30] .empty .empty)) (.node 5511719673945 [30] (.node 5511719673864 [16] .empty .empty) (.node 5511719674026 [3] .empty .empty))) (.node 5514738802813 [14] (.node 5514738139342 [15] (.node 5514738139261 [14] .empty .empty) (.node 5514738802732 [13] .empty .empty)) (.node 5514739466284 [13] (.node 5514738802894 [15] .empty .empty) (.node 5514739466365 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk50 : LaneHints := (.node 5515947573355 [31] (.node 5515946909722 [32] (.node 5515946246251 [3] (.node 5515946246170 [32] .empty .empty) (.node 5515946246332 [17] .empty .empty)) (.node 5515946909884 [17] (.node 5515946909803 [31] .empty .empty) (.node 5515947573274 [3] .empty .empty))) (.node 5517154353322 [19] (.node 5517154353160 [16] (.node 5515947573436 [17] .empty .empty) (.node 5517154353241 [30] .empty .empty)) (.node 5517155016793 [3] (.node 5517155016712 [16] .empty .empty) (.node 5517155016874 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk51 : LaneHints := .node 5514739466446 [15] residueSplitUniformBenchRoot07R054P06HintChunk49 residueSplitUniformBenchRoot07R054P06HintChunk50
private def residueSplitUniformBenchRoot07R054P06HintChunk52 : LaneHints := .node 5511718346760 [16] residueSplitUniformBenchRoot07R054P06HintChunk48 residueSplitUniformBenchRoot07R054P06HintChunk51
private def residueSplitUniformBenchRoot07R054P06HintChunk53 : LaneHints := (.node 5520175685676 [13] (.node 5520174358734 [15] (.node 5520174358572 [13] (.node 5517155680426 [3] (.node 5517155680345 [30] .empty .empty) .empty) (.node 5520174358653 [14] .empty .empty)) (.node 5520175022205 [14] (.node 5520175022124 [13] .empty .empty) (.node 5520175022286 [15] .empty .empty))) (.node 5521382170731 [3] (.node 5520175685838 [15] (.node 5520175685757 [14] .empty .empty) (.node 5521382170650 [32] .empty .empty)) (.node 5521382834202 [3] (.node 5521382170812 [17] .empty .empty) (.node 5521382834283 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk54 : LaneHints := (.node 5522590646361 [19] (.node 5522589982728 [16] (.node 5521383497835 [19] (.node 5521383497754 [32] .empty .empty) (.node 5521383497916 [17] .empty .empty)) (.node 5522589982890 [29] (.node 5522589982809 [19] .empty .empty) (.node 5522590646280 [16] .empty .empty))) (.node 5522591309994 [29] (.node 5522591309832 [16] (.node 5522590646442 [3] .empty .empty) (.node 5522591309913 [3] .empty .empty)) (.node 5525609775229 [14] (.node 5525609775148 [13] .empty .empty) (.node 5525609775310 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk55 : LaneHints := .node 5521382834364 [17] residueSplitUniformBenchRoot07R054P06HintChunk53 residueSplitUniformBenchRoot07R054P06HintChunk54
private def residueSplitUniformBenchRoot07R054P06HintChunk56 : LaneHints := (.node 5526818545690 [19] (.node 5525611102414 [15] (.node 5525611102252 [13] (.node 5525610438862 [15] (.node 5525610438781 [14] .empty .empty) .empty) (.node 5525611102333 [14] .empty .empty)) (.node 5526817882219 [31] (.node 5526817882138 [3] .empty .empty) (.node 5526817882300 [17] .empty .empty))) (.node 5526819209323 [31] (.node 5526818545852 [17] (.node 5526818545771 [3] .empty .empty) (.node 5526819209242 [19] .empty .empty)) (.node 5528025989128 [16] (.node 5526819209404 [17] .empty .empty) (.node 5528025989209 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk57 : LaneHints := (.node 5531045994621 [14] (.node 5528027316232 [16] (.node 5528026652761 [30] (.node 5528026652680 [16] .empty .empty) (.node 5528026652842 [29] .empty .empty)) (.node 5528027316394 [29] (.node 5528027316313 [3] .empty .empty) (.node 5531045994540 [13] .empty .empty))) (.node 5531046658254 [15] (.node 5531046658092 [13] (.node 5531045994702 [15] .empty .empty) (.node 5531046658173 [14] .empty .empty)) (.node 5531047321725 [14] (.node 5531047321644 [13] .empty .empty) (.node 5531047321806 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P06HintChunk58 : LaneHints := .node 5528025989290 [3] residueSplitUniformBenchRoot07R054P06HintChunk56 residueSplitUniformBenchRoot07R054P06HintChunk57
private def residueSplitUniformBenchRoot07R054P06HintChunk59 : LaneHints := .node 5525610438700 [13] residueSplitUniformBenchRoot07R054P06HintChunk55 residueSplitUniformBenchRoot07R054P06HintChunk58
private def residueSplitUniformBenchRoot07R054P06HintChunk60 : LaneHints := .node 5517155680264 [16] residueSplitUniformBenchRoot07R054P06HintChunk52 residueSplitUniformBenchRoot07R054P06HintChunk59
private def residueSplitUniformBenchRoot07R054P06HintChunk61 : LaneHints := .node 5505074610364 [17] residueSplitUniformBenchRoot07R054P06HintChunk45 residueSplitUniformBenchRoot07R054P06HintChunk60
private def residueSplitUniformBenchRoot07R054P06HintChunk62 : LaneHints := .node 4403750928410 [1] residueSplitUniformBenchRoot07R054P06HintChunk30 residueSplitUniformBenchRoot07R054P06HintChunk61
def residueSplitUniformBenchRoot07R054P06Hints : LaneHints := residueSplitUniformBenchRoot07R054P06HintChunk62
theorem residueSplitUniformBenchRoot07R054P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P06Atoms residueSplitUniformBenchRoot07R054P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R054P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P06Atoms residueSplitUniformBenchRoot07R054P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R054P03Shot3,residueSplitUniformBenchRoot07R054P03Shot17,residueSplitUniformBenchRoot07R054P01Shot1,residueSplitUniformBenchRoot07R054P01Shot3,residueSplitUniformBenchRoot07R054P07Shot3,residueSplitUniformBenchRoot07R054P07Shot11,residueSplitUniformBenchRoot07R054P01Shot14,residueSplitUniformBenchRoot07R054P01Shot15,residueSplitUniformBenchRoot07R054P07Shot18,residueSplitUniformBenchRoot07R054P03Shot31,residueSplitUniformBenchRoot07R054P03Shot32,residueSplitUniformBenchRoot07R054P07Shot27,residueSplitUniformBenchRoot07R054P07Shot28,residueSplitUniformBenchRoot07R054P07Shot32,residueSplitUniformBenchRoot07R054P01Shot24,residueSplitUniformBenchRoot07R054P07Shot23,residueSplitUniformBenchRoot07R054P07Shot26,residueSplitUniformBenchRoot07R054P03Shot42,residueSplitUniformBenchRoot07R054P06Shot19,residueSplitUniformBenchRoot07R054P03Shot28,residueSplitUniformBenchRoot07R054P01Shot26,residueSplitUniformBenchRoot07R054P01Shot33,residueSplitUniformBenchRoot07R054P01Shot16,residueSplitUniformBenchRoot07R054P01Shot19,residueSplitUniformBenchRoot07R054P01Shot20,residueSplitUniformBenchRoot07R054P03Shot25,residueSplitUniformBenchRoot07R054P02Shot21,residueSplitUniformBenchRoot07R054P07Shot30,residueSplitUniformBenchRoot07R054P04Shot29,residueSplitUniformBenchRoot07R054P01Shot52,residueSplitUniformBenchRoot07R054P03Shot6,residueSplitUniformBenchRoot07R054P01Shot9,residueSplitUniformBenchRoot07R054P03Shot9,residueSplitUniformBenchRoot07R054P03Shot10,residueSplitUniformBenchRoot07R054P01Shot11,residueSplitUniformBenchRoot07R054P03Shot14,residueSplitUniformBenchRoot07R054P01Shot31,residueSplitUniformBenchRoot07R054P04Shot36,residueSplitUniformBenchRoot07R054P03Shot48,residueSplitUniformBenchRoot07R054P05Shot38,residueSplitUniformBenchRoot07R054P04Shot45,residueSplitUniformBenchRoot07R054P05Shot46,residueSplitUniformBenchRoot07R054P05Shot48,residueSplitUniformBenchRoot07R054P03Shot63,residueSplitUniformBenchRoot07R054P06Shot66,residueSplitUniformBenchRoot07R054P03Shot76]
def residueSplitUniformBenchRoot07R054P07Atoms : List PlainAtom := [⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(124),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(898),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(132),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(39),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(150),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(75),857,17,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(150),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R054P07Same : residueSplitUniformBenchRoot07R054P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R054P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R054P07HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [7] (.node 1101524893696 [3,6] (.node 2080374784 [30,31,32,33,34,35] (.node 2013265920 [30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [23,20] .empty .empty) .empty)) (.node 1101524910080 [3,6] (.node 1101524901890 [44] (.node 1101524901889 [3,6] .empty .empty) .empty) (.node 1101524910082 [7] (.node 1101524910081 [20] .empty .empty) .empty))) (.node 1101592018944 [3,7] (.node 1101592010752 [6] (.node 1101592002562 [3,7] (.node 1101592002561 [23,29] .empty .empty) .empty) (.node 1101592010754 [3,7] (.node 1101592010753 [29] .empty .empty) .empty)) (.node 1101659111425 [3,28] (.node 1101659111424 [6] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659119616 [7] (.node 1101659111426 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P07HintChunk1 : LaneHints := (.node 1101726236673 [3,6] (.node 1101726220289 [23,20] (.node 1101659127809 [3,28] (.node 1101659127808 [6] (.node 1101659119618 [3,20] .empty .empty) .empty) (.node 1101726220288 [3,6] (.node 1101659127810 [7] .empty .empty) .empty)) (.node 1101726228481 [20] (.node 1101726228480 [3,6] (.node 1101726220290 [7] .empty .empty) .empty) (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty))) (.node 1101793337345 [6] (.node 1101793329153 [23,29] (.node 1101793329152 [6] (.node 1101726236674 [44] .empty .empty) .empty) (.node 1101793337344 [3,7] (.node 1101793329154 [3,7] .empty .empty) .empty)) (.node 1101793345538 [3,7] (.node 1101793345537 [29] (.node 1101793345536 [6] .empty .empty) .empty) (.node 1101860438016 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P07HintChunk2 : LaneHints := .node 1101659119617 [6] residueSplitUniformBenchRoot07R054P07HintChunk0 residueSplitUniformBenchRoot07R054P07HintChunk1
private def residueSplitUniformBenchRoot07R054P07HintChunk3 : LaneHints := (.node 2201103671304 [2] (.node 1101860454401 [6] (.node 1101860446209 [3,28] (.node 1101860446208 [6] (.node 1101860438018 [7] .empty .empty) .empty) (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty)) (.node 2201103646725 [5] (.node 2201103646722 [2] (.node 1101860454402 [3,20] .empty .empty) .empty) (.node 2201103671301 [18] (.node 2201103671298 [5] .empty .empty) .empty))) (.node 2201304965128 [2] (.node 2201103695880 [5] (.node 2201103695877 [2] (.node 2201103695874 [22] .empty .empty) .empty) (.node 2201304965125 [24,25,26] (.node 2201304965122 [5] .empty .empty) .empty)) (.node 2201304989704 [24,25,36] (.node 2201304989701 [5] (.node 2201304989698 [2] .empty .empty) .empty) (.node 2201305014277 [2] (.node 2201305014274 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P07HintChunk4 : LaneHints := (.node 2201707618312 [5] (.node 2201506324488 [5] (.node 2201506299912 [2] (.node 2201506299909 [26] (.node 2201506299906 [5] .empty .empty) .empty) (.node 2201506324485 [2] (.node 2201506324482 [22] .empty .empty) .empty)) (.node 2201506349064 [18] (.node 2201506349061 [5] (.node 2201506349058 [2] .empty .empty) .empty) (.node 2201707618309 [2] (.node 2201707618306 [22] .empty .empty) .empty))) (.node 2201908953090 [18] (.node 2201707642888 [2] (.node 2201707642885 [18] (.node 2201707642882 [5] .empty .empty) .empty) (.node 2201707667461 [5] (.node 2201707667458 [2] .empty .empty) .empty)) (.node 2201908977666 [2] (.node 2201908953096 [5] (.node 2201908953093 [2] .empty .empty) .empty) (.node 2201908977669 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P07HintChunk5 : LaneHints := .node 2201305014280 [5] residueSplitUniformBenchRoot07R054P07HintChunk3 residueSplitUniformBenchRoot07R054P07HintChunk4
private def residueSplitUniformBenchRoot07R054P07HintChunk6 : LaneHints := .node 1101860438017 [3,28] residueSplitUniformBenchRoot07R054P07HintChunk2 residueSplitUniformBenchRoot07R054P07HintChunk5
private def residueSplitUniformBenchRoot07R054P07HintChunk7 : LaneHints := (.node 2202110320648 [2] (.node 2202110271496 [18] (.node 2201909002248 [2] (.node 2201909002245 [24,25,26] (.node 2201909002242 [5] .empty .empty) .empty) (.node 2202110271493 [5] (.node 2202110271490 [2] .empty .empty) .empty)) (.node 2202110296072 [5] (.node 2202110296069 [2] (.node 2202110296066 [22] .empty .empty) .empty) (.node 2202110320645 [26] (.node 2202110320642 [5] .empty .empty) .empty))) (.node 3300615348250 [15] (.node 3300615274522 [14] (.node 3300615274513 [21] (.node 3300615274504 [4] .empty .empty) .empty) (.node 3300615348241 [14] (.node 3300615348232 [4] .empty .empty) .empty)) (.node 3300615421978 [39,40] (.node 3300615421969 [15] (.node 3300615421960 [4] .empty .empty) .empty) (.node 3301219295249 [14] (.node 3301219295240 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P07HintChunk8 : LaneHints := (.node 3301823307802 [21] (.node 3301219442714 [4] (.node 3301219368986 [4] (.node 3301219368977 [42,43] (.node 3301219368968 [15] .empty .empty) .empty) (.node 3301219442705 [15] (.node 3301219442696 [14] .empty .empty) .empty)) (.node 3301823234074 [15] (.node 3301823234065 [4] (.node 3301823234056 [37] .empty .empty) .empty) (.node 3301823307793 [4] (.node 3301823307784 [14] .empty .empty) .empty))) (.node 3302427254810 [39,40] (.node 3301823381530 [14] (.node 3301823381521 [4] (.node 3301823381512 [15] .empty .empty) .empty) (.node 3302427254801 [15] (.node 3302427254792 [4] .empty .empty) .empty)) (.node 3302427328538 [15] (.node 3302427328529 [14] (.node 3302427328520 [4] .empty .empty) .empty) (.node 3302427402248 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P07HintChunk9 : LaneHints := .node 3301219295258 [4] residueSplitUniformBenchRoot07R054P07HintChunk7 residueSplitUniformBenchRoot07R054P07HintChunk8
private def residueSplitUniformBenchRoot07R054P07HintChunk10 : LaneHints := (.node 3303635214353 [4] (.node 3303031267345 [42,43] (.node 3303031193617 [15] (.node 3303031193608 [14] (.node 3302427402266 [14] .empty .empty) .empty) (.node 3303031267336 [15] (.node 3303031193626 [4] .empty .empty) .empty)) (.node 3303031341073 [14] (.node 3303031341064 [21] (.node 3303031267354 [4] .empty .empty) .empty) (.node 3303635214344 [15] (.node 3303031341082 [4] .empty .empty) .empty))) (.node 3303635361809 [4] (.node 3303635288081 [4] (.node 3303635288072 [14] (.node 3303635214362 [14] .empty .empty) .empty) (.node 3303635361800 [37] (.node 3303635288090 [21] .empty .empty) .empty)) (.node 4400127049781 [1] (.node 4400127049754 [17] (.node 3303635361818 [15] .empty .empty) .empty) (.node 4400127270938 [41] (.node 4400127049808 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P07HintChunk11 : LaneHints := (.node 4400731439148 [1] (.node 4400730996780 [1] (.node 4400127492149 [1] (.node 4400127492122 [16] (.node 4400127270992 [0] .empty .empty) .empty) (.node 4400730996753 [16] (.node 4400127492176 [0] .empty .empty) .empty)) (.node 4400731217964 [1] (.node 4400731217937 [38] (.node 4400730996807 [0] .empty .empty) .empty) (.node 4400731439121 [17] (.node 4400731217991 [0] .empty .empty) .empty))) (.node 4401939103797 [0] (.node 4401938882613 [0] (.node 4401938882586 [1] (.node 4400731439175 [0] .empty .empty) .empty) (.node 4401939103770 [1] (.node 4401938882640 [27] .empty .empty) .empty)) (.node 4401939324981 [0] (.node 4401939324954 [1] (.node 4401939103824 [16] .empty .empty) .empty) (.node 4401939325008 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P07HintChunk12 : LaneHints := .node 4400127270965 [1] residueSplitUniformBenchRoot07R054P07HintChunk10 residueSplitUniformBenchRoot07R054P07HintChunk11
private def residueSplitUniformBenchRoot07R054P07HintChunk13 : LaneHints := .node 3302427402257 [21] residueSplitUniformBenchRoot07R054P07HintChunk9 residueSplitUniformBenchRoot07R054P07HintChunk12
private def residueSplitUniformBenchRoot07R054P07HintChunk14 : LaneHints := .node 2201908977672 [24,25,36] residueSplitUniformBenchRoot07R054P07HintChunk6 residueSplitUniformBenchRoot07R054P07HintChunk13
private def residueSplitUniformBenchRoot07R054P07HintChunk15 : LaneHints := (.node 4403751149594 [0] (.node 4402543337489 [1] (.node 4402543116305 [1] (.node 4402542895175 [19] (.node 4402542895148 [0] .empty .empty) .empty) (.node 4402543116359 [19] (.node 4402543116332 [0] .empty .empty) .empty)) (.node 4403750928410 [0] (.node 4402543337543 [19] (.node 4402543337516 [0] .empty .empty) .empty) (.node 4403750928464 [1] (.node 4403750928437 [16] .empty .empty) .empty))) (.node 4404354875409 [0] (.node 4403751370778 [0] (.node 4403751149648 [1] (.node 4403751149621 [17] .empty .empty) .empty) (.node 4403751370832 [1] (.node 4403751370805 [45] .empty .empty) .empty)) (.node 4404355096620 [17] (.node 4404355096593 [0] (.node 4404354875463 [1] .empty .empty) .empty) (.node 4404355317777 [0] (.node 4404355096647 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P07HintChunk16 : LaneHints := (.node 4406166773804 [1] (.node 4405562982453 [1] (.node 4405562761269 [1] (.node 4405562761242 [16] (.node 4404355317831 [1] .empty .empty) .empty) (.node 4405562982426 [41] (.node 4405562761296 [0] .empty .empty) .empty)) (.node 4405563203637 [1] (.node 4405563203610 [17] (.node 4405562982480 [0] .empty .empty) .empty) (.node 4406166773777 [17] (.node 4405563203664 [0] .empty .empty) .empty))) (.node 4406167216172 [1] (.node 4406166994988 [1] (.node 4406166994961 [38] (.node 4406166773831 [0] .empty .empty) .empty) (.node 4406167216145 [16] (.node 4406166995015 [0] .empty .empty) .empty)) (.node 4407374807093 [0] (.node 4407374807066 [1] (.node 4406167216199 [0] .empty .empty) .empty) (.node 4407374807120 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P07HintChunk17 : LaneHints := .node 4404355317804 [16] residueSplitUniformBenchRoot07R054P07HintChunk15 residueSplitUniformBenchRoot07R054P07HintChunk16
private def residueSplitUniformBenchRoot07R054P07HintChunk18 : LaneHints := (.node 4407979196433 [1] (.node 4407978754065 [1] (.node 4407375249434 [1] (.node 4407375028304 [16] (.node 4407375028277 [0] .empty .empty) .empty) (.node 4407375249488 [27] (.node 4407375249461 [0] .empty .empty) .empty)) (.node 4407978975249 [1] (.node 4407978754119 [19] (.node 4407978754092 [0] .empty .empty) .empty) (.node 4407978975303 [19] (.node 4407978975276 [0] .empty .empty) .empty))) (.node 4409186861082 [0] (.node 4409186639898 [0] (.node 4407979196487 [19] (.node 4407979196460 [0] .empty .empty) .empty) (.node 4409186639952 [1] (.node 4409186639925 [45] .empty .empty) .empty)) (.node 4409187082266 [0] (.node 4409186861136 [1] (.node 4409186861109 [17] .empty .empty) .empty) (.node 4409187082320 [1] (.node 4409187082293 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P07HintChunk19 : LaneHints := (.node 5499639562347 [12] (.node 4409791094801 [0] (.node 4409790873617 [0] (.node 4409790652487 [1] (.node 4409790652460 [16] .empty .empty) .empty) (.node 4409790873671 [1] (.node 4409790873644 [17] .empty .empty) .empty)) (.node 5499638898795 [13] (.node 5499638898714 [11] (.node 4409791094855 [1] .empty .empty) .empty) (.node 5499639562266 [13] (.node 5499638898876 [8] .empty .empty) .empty))) (.node 5503866503293 [9] (.node 5499640225899 [11] (.node 5499640225818 [12] (.node 5499639562428 [8] .empty .empty) .empty) (.node 5503866503212 [13] (.node 5499640225980 [8] .empty .empty) .empty)) (.node 5503867166845 [9] (.node 5503867166764 [11] (.node 5503866503374 [10] .empty .empty) .empty) (.node 5503867166926 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P07HintChunk20 : LaneHints := .node 4409790652433 [0] residueSplitUniformBenchRoot07R054P07HintChunk18 residueSplitUniformBenchRoot07R054P07HintChunk19
private def residueSplitUniformBenchRoot07R054P07HintChunk21 : LaneHints := .node 4407375028250 [1] residueSplitUniformBenchRoot07R054P07HintChunk17 residueSplitUniformBenchRoot07R054P07HintChunk20
private def residueSplitUniformBenchRoot07R054P07HintChunk22 : LaneHints := (.node 5509302722604 [13] (.node 5505075273754 [11] (.node 5505074610202 [13] (.node 5503867830478 [10] (.node 5503867830397 [9] .empty .empty) .empty) (.node 5505074610364 [8] (.node 5505074610283 [12] .empty .empty) .empty)) (.node 5505075937306 [12] (.node 5505075273916 [8] (.node 5505075273835 [13] .empty .empty) .empty) (.node 5505075937468 [8] (.node 5505075937387 [11] .empty .empty) .empty))) (.node 5509304049708 [11] (.node 5509303386156 [12] (.node 5509302722766 [10] (.node 5509302722685 [9] .empty .empty) .empty) (.node 5509303386318 [10] (.node 5509303386237 [9] .empty .empty) .empty)) (.node 5510510534682 [13] (.node 5509304049870 [10] (.node 5509304049789 [9] .empty .empty) .empty) (.node 5510510534844 [8] (.node 5510510534763 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P07HintChunk23 : LaneHints := (.node 5514739466284 [11] (.node 5514738139180 [12] (.node 5510511861786 [11] (.node 5510511198396 [8] (.node 5510511198315 [11] .empty .empty) .empty) (.node 5510511861948 [8] (.node 5510511861867 [13] .empty .empty) .empty)) (.node 5514738802732 [13] (.node 5514738139342 [10] (.node 5514738139261 [9] .empty .empty) .empty) (.node 5514738802894 [10] (.node 5514738802813 [9] .empty .empty) .empty))) (.node 5515946909722 [13] (.node 5515946246170 [12] (.node 5514739466446 [10] (.node 5514739466365 [9] .empty .empty) .empty) (.node 5515946246332 [8] (.node 5515946246251 [11] .empty .empty) .empty)) (.node 5515947573274 [11] (.node 5515946909884 [8] (.node 5515946909803 [12] .empty .empty) .empty) (.node 5515947573355 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P07HintChunk24 : LaneHints := .node 5510511198234 [12] residueSplitUniformBenchRoot07R054P07HintChunk22 residueSplitUniformBenchRoot07R054P07HintChunk23
private def residueSplitUniformBenchRoot07R054P07HintChunk25 : LaneHints := (.node 5521382170812 [8] (.node 5520175022286 [10] (.node 5520174358734 [10] (.node 5520174358653 [9] (.node 5520174358572 [12] .empty .empty) .empty) (.node 5520175022205 [9] (.node 5520175022124 [11] .empty .empty) .empty)) (.node 5520175685838 [10] (.node 5520175685757 [9] (.node 5520175685676 [13] .empty .empty) .empty) (.node 5521382170731 [11] (.node 5521382170650 [12] .empty .empty) .empty))) (.node 5521383497916 [8] (.node 5521382834364 [8] (.node 5521382834283 [13] (.node 5521382834202 [11] .empty .empty) .empty) (.node 5521383497835 [12] (.node 5521383497754 [13] .empty .empty) .empty)) (.node 5525609775310 [10] (.node 5525609775229 [9] (.node 5525609775148 [11] .empty .empty) .empty) (.node 5525610438700 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P07HintChunk26 : LaneHints := (.node 5526819209323 [12] (.node 5526817882219 [13] (.node 5525611102333 [9] (.node 5525611102252 [13] (.node 5525610438862 [10] .empty .empty) .empty) (.node 5526817882138 [11] (.node 5525611102414 [10] .empty .empty) .empty)) (.node 5526818545771 [11] (.node 5526818545690 [12] (.node 5526817882300 [8] .empty .empty) .empty) (.node 5526819209242 [13] (.node 5526818545852 [8] .empty .empty) .empty))) (.node 5531046658173 [9] (.node 5531045994621 [9] (.node 5531045994540 [11] (.node 5526819209404 [8] .empty .empty) .empty) (.node 5531046658092 [13] (.node 5531045994702 [10] .empty .empty) .empty)) (.node 5531047321725 [9] (.node 5531047321644 [12] (.node 5531046658254 [10] .empty .empty) .empty) (.node 5531047321806 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P07HintChunk27 : LaneHints := .node 5525610438781 [9] residueSplitUniformBenchRoot07R054P07HintChunk25 residueSplitUniformBenchRoot07R054P07HintChunk26
private def residueSplitUniformBenchRoot07R054P07HintChunk28 : LaneHints := .node 5515947573436 [8] residueSplitUniformBenchRoot07R054P07HintChunk24 residueSplitUniformBenchRoot07R054P07HintChunk27
private def residueSplitUniformBenchRoot07R054P07HintChunk29 : LaneHints := .node 5503867830316 [12] residueSplitUniformBenchRoot07R054P07HintChunk21 residueSplitUniformBenchRoot07R054P07HintChunk28
private def residueSplitUniformBenchRoot07R054P07HintChunk30 : LaneHints := .node 4402542895121 [1] residueSplitUniformBenchRoot07R054P07HintChunk14 residueSplitUniformBenchRoot07R054P07HintChunk29
def residueSplitUniformBenchRoot07R054P07Hints : LaneHints := residueSplitUniformBenchRoot07R054P07HintChunk30
theorem residueSplitUniformBenchRoot07R054P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P07Atoms residueSplitUniformBenchRoot07R054P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R054P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P07Atoms residueSplitUniformBenchRoot07R054P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R054P03Shot2,residueSplitUniformBenchRoot07R054P03Shot3,residueSplitUniformBenchRoot07R054P07Shot3,residueSplitUniformBenchRoot07R054P08Shot30,residueSplitUniformBenchRoot07R054P08Shot31,residueSplitUniformBenchRoot07R054P01Shot16,residueSplitUniformBenchRoot07R054P01Shot1,residueSplitUniformBenchRoot07R054P01Shot3,residueSplitUniformBenchRoot07R054P08Shot4,residueSplitUniformBenchRoot07R054P08Shot10,residueSplitUniformBenchRoot07R054P01Shot8,residueSplitUniformBenchRoot07R054P01Shot10,residueSplitUniformBenchRoot07R054P02Shot13,residueSplitUniformBenchRoot07R054P01Shot13,residueSplitUniformBenchRoot07R054P07Shot11,residueSplitUniformBenchRoot07R054P01Shot15,residueSplitUniformBenchRoot07R054P01Shot14,residueSplitUniformBenchRoot07R054P01Shot24,residueSplitUniformBenchRoot07R054P07Shot23,residueSplitUniformBenchRoot07R054P01Shot17,residueSplitUniformBenchRoot07R054P01Shot18,residueSplitUniformBenchRoot07R054P01Shot20,residueSplitUniformBenchRoot07R054P01Shot25,residueSplitUniformBenchRoot07R054P02Shot24,residueSplitUniformBenchRoot07R054P01Shot27,residueSplitUniformBenchRoot07R054P03Shot28,residueSplitUniformBenchRoot07R054P06Shot19,residueSplitUniformBenchRoot07R054P01Shot33,residueSplitUniformBenchRoot07R054P01Shot19,residueSplitUniformBenchRoot07R054P01Shot26,residueSplitUniformBenchRoot07R054P01Shot30,residueSplitUniformBenchRoot07R054P01Shot31,residueSplitUniformBenchRoot07R054P01Shot0,residueSplitUniformBenchRoot07R054P01Shot2,residueSplitUniformBenchRoot07R054P01Shot4,residueSplitUniformBenchRoot07R054P01Shot5,residueSplitUniformBenchRoot07R054P01Shot6,residueSplitUniformBenchRoot07R054P01Shot9,residueSplitUniformBenchRoot07R054P01Shot11,residueSplitUniformBenchRoot07R054P01Shot35,residueSplitUniformBenchRoot07R054P01Shot36,residueSplitUniformBenchRoot07R054P01Shot37,residueSplitUniformBenchRoot07R054P01Shot52,residueSplitUniformBenchRoot07R054P03Shot62,residueSplitUniformBenchRoot07R054P03Shot63,residueSplitUniformBenchRoot07R054P01Shot60]
def residueSplitUniformBenchRoot07R054P08Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R054P08Same : residueSplitUniformBenchRoot07R054P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R054P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R054P08HintChunk0 : LaneHints := (.node 1101524910080 [7,9,10,16] (.node 1101524893697 [28,29] (.node 2080374784 [32,33,34,35,36,37,38,40,41] (.node 2013265920 [32,33,34,35,36,37,38,40,41] .empty .empty) (.node 1101524893696 [7,9,10,11] .empty .empty)) (.node 1101524901888 [11,15] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [7,9,10,16] .empty .empty))) (.node 1101592002561 [11,28] (.node 1101524910082 [11,15] (.node 1101524910081 [29] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592010752 [11,16] (.node 1101592002562 [7,9,10,15] .empty .empty) (.node 1101592010753 [42] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P08HintChunk1 : LaneHints := (.node 1101659119617 [16] (.node 1101659111424 [16] (.node 1101592018945 [11,16] (.node 1101592018944 [7,9,10,15] .empty .empty) (.node 1101592018946 [45] .empty .empty)) (.node 1101659111426 [11,15] (.node 1101659111425 [7,9,10] .empty .empty) (.node 1101659119616 [15] .empty .empty))) (.node 1101659127810 [15] (.node 1101659127808 [16] (.node 1101659119618 [7,9,10,11] .empty .empty) (.node 1101659127809 [7,9,10,11] .empty .empty)) (.node 1101726220289 [28,29] (.node 1101726220288 [7,9,10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk2 : LaneHints := .node 1101592010754 [7,9,10,15] residueSplitUniformBenchRoot07R054P08HintChunk0 residueSplitUniformBenchRoot07R054P08HintChunk1
private def residueSplitUniformBenchRoot07R054P08HintChunk3 : LaneHints := (.node 1101793329154 [7,9,10,15] (.node 1101726236672 [11,15] (.node 1101726228481 [29] (.node 1101726228480 [7,9,10,16] .empty .empty) (.node 1101726228482 [11,15] .empty .empty)) (.node 1101793329152 [16] (.node 1101726236673 [7,9,10,16] .empty .empty) (.node 1101793329153 [11,28] .empty .empty))) (.node 1101793345536 [11,16] (.node 1101793337345 [11,16] (.node 1101793337344 [7,9,10,15] .empty .empty) (.node 1101793337346 [45] .empty .empty)) (.node 1101793345538 [7,9,10,15] (.node 1101793345537 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk4 : LaneHints := (.node 1101860454402 [7,9,10,11] (.node 1101860446209 [7,9,10,11] (.node 1101860438018 [11,15] (.node 1101860438017 [7,9,10] .empty .empty) (.node 1101860446208 [16] .empty .empty)) (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) (.node 1101860454401 [16] .empty .empty))) (.node 2201036554242 [24] (.node 2201036529669 [8] (.node 2201036529666 [24] .empty .empty) (.node 2201036529672 [23] .empty .empty)) (.node 2201036554248 [21,23] (.node 2201036554245 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk5 : LaneHints := .node 1101860438016 [16] residueSplitUniformBenchRoot07R054P08HintChunk3 residueSplitUniformBenchRoot07R054P08HintChunk4
private def residueSplitUniformBenchRoot07R054P08HintChunk6 : LaneHints := .node 1101726220290 [15] residueSplitUniformBenchRoot07R054P08HintChunk2 residueSplitUniformBenchRoot07R054P08HintChunk5
private def residueSplitUniformBenchRoot07R054P08HintChunk7 : LaneHints := (.node 2201103695874 [5] (.node 2201103646725 [14] (.node 2201036578824 [23] (.node 2201036578821 [8] .empty .empty) (.node 2201103646722 [6] .empty .empty)) (.node 2201103671301 [26] (.node 2201103671298 [14] .empty .empty) (.node 2201103671304 [6] .empty .empty))) (.node 2201170739204 [12] (.node 2201103695880 [14] (.node 2201103695877 [6] .empty .empty) (.node 2201170739201 [5] .empty .empty)) (.node 2201170763777 [22] (.node 2201170739207 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk8 : LaneHints := (.node 2201237889026 [8] (.node 2201170788359 [13] (.node 2201170788353 [22] (.node 2201170763783 [13] .empty .empty) (.node 2201170788356 [12] .empty .empty)) (.node 2201237864453 [5] (.node 2201237864450 [8] .empty .empty) (.node 2201237864456 [24] .empty .empty))) (.node 2201237913605 [5] (.node 2201237889032 [21,24] (.node 2201237889029 [5] .empty .empty) (.node 2201237913602 [8] .empty .empty)) (.node 2201304965122 [14] (.node 2201237913608 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk9 : LaneHints := .node 2201170763780 [12] residueSplitUniformBenchRoot07R054P08HintChunk7 residueSplitUniformBenchRoot07R054P08HintChunk8
private def residueSplitUniformBenchRoot07R054P08HintChunk10 : LaneHints := (.node 2201372065793 [5] (.node 2201304989704 [21,31] (.node 2201304989698 [6] (.node 2201304965128 [6] .empty .empty) (.node 2201304989701 [14] .empty .empty)) (.node 2201305014277 [6] (.node 2201305014274 [26] .empty .empty) (.node 2201305014280 [14] .empty .empty))) (.node 2201372090372 [12] (.node 2201372065799 [13] (.node 2201372065796 [12] .empty .empty) (.node 2201372090369 [22] .empty .empty)) (.node 2201372114945 [22] (.node 2201372090375 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk11 : LaneHints := (.node 2201439232002 [21,23] (.node 2201439182856 [8] (.node 2201439182850 [23] (.node 2201372114951 [13] .empty .empty) (.node 2201439182853 [5] .empty .empty)) (.node 2201439207429 [5] (.node 2201439207426 [23] .empty .empty) (.node 2201439207432 [8] .empty .empty))) (.node 2201506299909 [31] (.node 2201439232008 [8] (.node 2201439232005 [5] .empty .empty) (.node 2201506299906 [14] .empty .empty)) (.node 2201506324482 [5] (.node 2201506299912 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk12 : LaneHints := .node 2201372114948 [12] residueSplitUniformBenchRoot07R054P08HintChunk10 residueSplitUniformBenchRoot07R054P08HintChunk11
private def residueSplitUniformBenchRoot07R054P08HintChunk13 : LaneHints := .node 2201304965125 [21,39] residueSplitUniformBenchRoot07R054P08HintChunk9 residueSplitUniformBenchRoot07R054P08HintChunk12
private def residueSplitUniformBenchRoot07R054P08HintChunk14 : LaneHints := .node 2201036578818 [21,24] residueSplitUniformBenchRoot07R054P08HintChunk6 residueSplitUniformBenchRoot07R054P08HintChunk13
private def residueSplitUniformBenchRoot07R054P08HintChunk15 : LaneHints := (.node 2201573416961 [22] (.node 2201506349064 [26] (.node 2201506349058 [6] (.node 2201506324488 [14] .empty .empty) (.node 2201506349061 [14] .empty .empty)) (.node 2201573392388 [12] (.node 2201573392385 [5] .empty .empty) (.node 2201573392391 [13] .empty .empty))) (.node 2201573441540 [12] (.node 2201573416967 [13] (.node 2201573416964 [12] .empty .empty) (.node 2201573441537 [22] .empty .empty)) (.node 2201640517634 [21,24] (.node 2201573441543 [13] .empty .empty) (.node 2201640517637 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P08HintChunk16 : LaneHints := (.node 2201707618309 [6] (.node 2201640566786 [24] (.node 2201640542213 [8] (.node 2201640542210 [24] .empty .empty) (.node 2201640542216 [21,23] .empty .empty)) (.node 2201640566792 [23] (.node 2201640566789 [8] .empty .empty) (.node 2201707618306 [5] .empty .empty))) (.node 2201707642888 [6] (.node 2201707642882 [14] (.node 2201707618312 [14] .empty .empty) (.node 2201707642885 [26] .empty .empty)) (.node 2201707667461 [14] (.node 2201707667458 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk17 : LaneHints := .node 2201640517640 [23] residueSplitUniformBenchRoot07R054P08HintChunk15 residueSplitUniformBenchRoot07R054P08HintChunk16
private def residueSplitUniformBenchRoot07R054P08HintChunk18 : LaneHints := (.node 2201774768135 [13] (.node 2201774743556 [12] (.node 2201774718983 [13] (.node 2201774718980 [12] .empty .empty) (.node 2201774743553 [22] .empty .empty)) (.node 2201774768129 [22] (.node 2201774743559 [13] .empty .empty) (.node 2201774768132 [12] .empty .empty))) (.node 2201841860610 [8] (.node 2201841836037 [5] (.node 2201841836034 [8] .empty .empty) (.node 2201841836040 [24] .empty .empty)) (.node 2201841860616 [21,24] (.node 2201841860613 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk19 : LaneHints := (.node 2201908977672 [21,31] (.node 2201908953093 [6] (.node 2201841885192 [24] (.node 2201841885189 [5] .empty .empty) (.node 2201908953090 [26] .empty .empty)) (.node 2201908977666 [6] (.node 2201908953096 [14] .empty .empty) (.node 2201908977669 [14] .empty .empty))) (.node 2201976045569 [5] (.node 2201909002245 [21,39] (.node 2201909002242 [14] .empty .empty) (.node 2201909002248 [6] .empty .empty)) (.node 2201976045575 [13] (.node 2201976045572 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk20 : LaneHints := .node 2201841885186 [8] residueSplitUniformBenchRoot07R054P08HintChunk18 residueSplitUniformBenchRoot07R054P08HintChunk19
private def residueSplitUniformBenchRoot07R054P08HintChunk21 : LaneHints := .node 2201774718977 [5] residueSplitUniformBenchRoot07R054P08HintChunk17 residueSplitUniformBenchRoot07R054P08HintChunk20
private def residueSplitUniformBenchRoot07R054P08HintChunk22 : LaneHints := (.node 2202043170824 [8] (.node 2201976094724 [12] (.node 2201976070151 [13] (.node 2201976070148 [12] .empty .empty) (.node 2201976094721 [22] .empty .empty)) (.node 2202043170818 [21,23] (.node 2201976094727 [13] .empty .empty) (.node 2202043170821 [5] .empty .empty))) (.node 2202043219970 [23] (.node 2202043195397 [5] (.node 2202043195394 [23] .empty .empty) (.node 2202043195400 [8] .empty .empty)) (.node 2202043219976 [8] (.node 2202043219973 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk23 : LaneHints := (.node 2202110320648 [6] (.node 2202110296069 [6] (.node 2202110271496 [26] (.node 2202110271493 [14] .empty .empty) (.node 2202110296066 [5] .empty .empty)) (.node 2202110320642 [14] (.node 2202110296072 [14] .empty .empty) (.node 2202110320645 [31] .empty .empty))) (.node 2202177396737 [22] (.node 2202177372164 [12] (.node 2202177372161 [5] .empty .empty) (.node 2202177372167 [13] .empty .empty)) (.node 2202177396743 [13] (.node 2202177396740 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk24 : LaneHints := .node 2202110271490 [6] residueSplitUniformBenchRoot07R054P08HintChunk22 residueSplitUniformBenchRoot07R054P08HintChunk23
private def residueSplitUniformBenchRoot07R054P08HintChunk25 : LaneHints := (.node 3300615348250 [18] (.node 3300615274513 [27] (.node 2202177421319 [13] (.node 2202177421316 [12] .empty .empty) (.node 3300615274504 [2] .empty .empty)) (.node 3300615348232 [2] (.node 3300615274522 [17] .empty .empty) (.node 3300615348241 [17] .empty .empty))) (.node 3300816592910 [19] (.node 3300615421969 [18] (.node 3300615421960 [2] .empty .empty) (.node 3300816592901 [20] .empty .empty)) (.node 3300816666629 [20] (.node 3300816592919 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk26 : LaneHints := (.node 3301219368968 [18] (.node 3300816740375 [2] (.node 3300816740357 [20] (.node 3300816666647 [2] .empty .empty) (.node 3300816740366 [19] .empty .empty)) (.node 3301219295249 [17] (.node 3301219295240 [27] .empty .empty) (.node 3301219295258 [2] .empty .empty))) (.node 3301219442705 [18] (.node 3301219368986 [2] (.node 3301219368977 [44] .empty .empty) (.node 3301219442696 [17] .empty .empty)) (.node 3301420630021 [20] (.node 3301219442714 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk27 : LaneHints := .node 3300816666638 [19] residueSplitUniformBenchRoot07R054P08HintChunk25 residueSplitUniformBenchRoot07R054P08HintChunk26
private def residueSplitUniformBenchRoot07R054P08HintChunk28 : LaneHints := .node 2202177421313 [22] residueSplitUniformBenchRoot07R054P08HintChunk24 residueSplitUniformBenchRoot07R054P08HintChunk27
private def residueSplitUniformBenchRoot07R054P08HintChunk29 : LaneHints := .node 2201976070145 [22] residueSplitUniformBenchRoot07R054P08HintChunk21 residueSplitUniformBenchRoot07R054P08HintChunk28
private def residueSplitUniformBenchRoot07R054P08HintChunk30 : LaneHints := .node 2201506324485 [6] residueSplitUniformBenchRoot07R054P08HintChunk14 residueSplitUniformBenchRoot07R054P08HintChunk29
private def residueSplitUniformBenchRoot07R054P08HintChunk31 : LaneHints := (.node 3301823234056 [43] (.node 3301420703767 [17] (.node 3301420703749 [20] (.node 3301420630039 [30] .empty .empty) (.node 3301420703758 [2] .empty .empty)) (.node 3301420777486 [2] (.node 3301420777477 [20] .empty .empty) (.node 3301420777495 [18] .empty .empty))) (.node 3301823307793 [2] (.node 3301823234074 [18] (.node 3301823234065 [2] .empty .empty) (.node 3301823307784 [17] .empty .empty)) (.node 3301823381512 [18] (.node 3301823307802 [27] .empty .empty) (.node 3301823381521 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P08HintChunk32 : LaneHints := (.node 3302024699918 [19] (.node 3302024626181 [2] (.node 3302024552462 [19] (.node 3302024552453 [2] .empty .empty) (.node 3302024552471 [17] .empty .empty)) (.node 3302024626199 [30] (.node 3302024626190 [19] .empty .empty) (.node 3302024699909 [2] .empty .empty))) (.node 3302427328520 [2] (.node 3302427254792 [2] (.node 3302024699927 [18] .empty .empty) (.node 3302427254801 [18] .empty .empty)) (.node 3302427328538 [18] (.node 3302427328529 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk33 : LaneHints := .node 3301823381530 [17] residueSplitUniformBenchRoot07R054P08HintChunk31 residueSplitUniformBenchRoot07R054P08HintChunk32
private def residueSplitUniformBenchRoot07R054P08HintChunk34 : LaneHints := (.node 3302628663319 [2] (.node 3302628589582 [19] (.node 3302427402266 [17] (.node 3302427402257 [27] .empty .empty) (.node 3302628589573 [20] .empty .empty)) (.node 3302628663301 [20] (.node 3302628589591 [2] .empty .empty) (.node 3302628663310 [19] .empty .empty))) (.node 3303031193608 [17] (.node 3302628737038 [19] (.node 3302628737029 [20] .empty .empty) (.node 3302628737047 [2] .empty .empty)) (.node 3303031193626 [2] (.node 3303031193617 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk35 : LaneHints := (.node 3303232512023 [18] (.node 3303031341073 [17] (.node 3303031267354 [2] (.node 3303031267345 [44] .empty .empty) (.node 3303031341064 [27] .empty .empty)) (.node 3303232512005 [20] (.node 3303031341082 [2] .empty .empty) (.node 3303232512014 [2] .empty .empty))) (.node 3303232659461 [20] (.node 3303232585742 [2] (.node 3303232585733 [20] .empty .empty) (.node 3303232585751 [17] .empty .empty)) (.node 3303232659479 [30] (.node 3303232659470 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk36 : LaneHints := .node 3303031267336 [18] residueSplitUniformBenchRoot07R054P08HintChunk34 residueSplitUniformBenchRoot07R054P08HintChunk35
private def residueSplitUniformBenchRoot07R054P08HintChunk37 : LaneHints := .node 3302427402248 [2] residueSplitUniformBenchRoot07R054P08HintChunk33 residueSplitUniformBenchRoot07R054P08HintChunk36
private def residueSplitUniformBenchRoot07R054P08HintChunk38 : LaneHints := (.node 3303635361818 [18] (.node 3303635288081 [2] (.node 3303635214362 [17] (.node 3303635214353 [2] .empty .empty) (.node 3303635288072 [17] .empty .empty)) (.node 3303635361800 [43] (.node 3303635288090 [27] .empty .empty) (.node 3303635361809 [2] .empty .empty))) (.node 3303836622853 [2] (.node 3303836549134 [19] (.node 3303836549125 [2] .empty .empty) (.node 3303836549143 [18] .empty .empty)) (.node 3303836622871 [30] (.node 3303836622862 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk39 : LaneHints := (.node 4400127270992 [1] (.node 4400127049781 [3] (.node 3303836696599 [17] (.node 3303836696590 [19] .empty .empty) (.node 4400127049754 [4] .empty .empty)) (.node 4400127270938 [4] (.node 4400127049808 [0] .empty .empty) (.node 4400127270965 [0] .empty .empty))) (.node 4400730996753 [0] (.node 4400127492149 [3] (.node 4400127492122 [0] .empty .empty) (.node 4400127492176 [1] .empty .empty)) (.node 4400730996807 [1] (.node 4400730996780 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk40 : LaneHints := .node 3303836696581 [2] residueSplitUniformBenchRoot07R054P08HintChunk38 residueSplitUniformBenchRoot07R054P08HintChunk39
private def residueSplitUniformBenchRoot07R054P08HintChunk41 : LaneHints := (.node 4401334861886 [0] (.node 4400731439148 [3] (.node 4400731217991 [1] (.node 4400731217964 [0] .empty .empty) (.node 4400731439121 [4] .empty .empty)) (.node 4401334861832 [4] (.node 4400731439175 [0] .empty .empty) (.node 4401334861859 [3] .empty .empty))) (.node 4401335304200 [0] (.node 4401335083043 [0] (.node 4401335083016 [4] .empty .empty) (.node 4401335083070 [1] .empty .empty)) (.node 4401335304254 [1] (.node 4401335304227 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk42 : LaneHints := (.node 4401939325008 [4] (.node 4401939103797 [1] (.node 4401938882640 [4] (.node 4401938882613 [0] .empty .empty) (.node 4401939103770 [3] .empty .empty)) (.node 4401939324954 [0] (.node 4401939103824 [0] .empty .empty) (.node 4401939324981 [1] .empty .empty))) (.node 4402543116305 [3] (.node 4402542895148 [1] (.node 4402542895121 [0] .empty .empty) (.node 4402542895175 [25] .empty .empty)) (.node 4402543116359 [0] (.node 4402543116332 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk43 : LaneHints := .node 4401938882586 [3] residueSplitUniformBenchRoot07R054P08HintChunk41 residueSplitUniformBenchRoot07R054P08HintChunk42
private def residueSplitUniformBenchRoot07R054P08HintChunk44 : LaneHints := .node 4400731217937 [4] residueSplitUniformBenchRoot07R054P08HintChunk40 residueSplitUniformBenchRoot07R054P08HintChunk43
private def residueSplitUniformBenchRoot07R054P08HintChunk45 : LaneHints := .node 3303635214344 [18] residueSplitUniformBenchRoot07R054P08HintChunk37 residueSplitUniformBenchRoot07R054P08HintChunk44
private def residueSplitUniformBenchRoot07R054P08HintChunk46 : LaneHints := (.node 4403147210814 [0] (.node 4403146989603 [0] (.node 4402543337543 [25] (.node 4402543337516 [0] .empty .empty) (.node 4403146989576 [3] .empty .empty)) (.node 4403147210760 [3] (.node 4403146989630 [4] .empty .empty) (.node 4403147210787 [1] .empty .empty))) (.node 4403750928410 [1] (.node 4403147431971 [1] (.node 4403147431944 [0] .empty .empty) (.node 4403147431998 [4] .empty .empty)) (.node 4403750928464 [3] (.node 4403750928437 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk47 : LaneHints := (.node 4404354875463 [0] (.node 4403751370805 [4] (.node 4403751149648 [3] (.node 4403751149621 [4] .empty .empty) (.node 4403751370778 [1] .empty .empty)) (.node 4404354875409 [1] (.node 4403751370832 [0] .empty .empty) (.node 4404354875436 [4] .empty .empty))) (.node 4404355317777 [1] (.node 4404355096620 [4] (.node 4404355096593 [0] .empty .empty) (.node 4404355096647 [25] .empty .empty)) (.node 4404355317831 [25] (.node 4404355317804 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk48 : LaneHints := .node 4403751149594 [0] residueSplitUniformBenchRoot07R054P08HintChunk46 residueSplitUniformBenchRoot07R054P08HintChunk47
private def residueSplitUniformBenchRoot07R054P08HintChunk49 : LaneHints := (.node 4404959182910 [0] (.node 4404958961699 [4] (.node 4404958740542 [3] (.node 4404958740515 [0] .empty .empty) (.node 4404958961672 [0] .empty .empty)) (.node 4404959182856 [1] (.node 4404958961726 [3] .empty .empty) (.node 4404959182883 [4] .empty .empty))) (.node 4405562982426 [4] (.node 4405562761269 [3] (.node 4405562761242 [0] .empty .empty) (.node 4405562761296 [1] .empty .empty)) (.node 4405562982480 [1] (.node 4405562982453 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk50 : LaneHints := (.node 4406166995015 [1] (.node 4406166773804 [3] (.node 4405563203664 [0] (.node 4405563203637 [3] .empty .empty) (.node 4406166773777 [4] .empty .empty)) (.node 4406166994961 [4] (.node 4406166773831 [0] .empty .empty) (.node 4406166994988 [0] .empty .empty))) (.node 4406770868232 [0] (.node 4406167216172 [3] (.node 4406167216145 [0] .empty .empty) (.node 4406167216199 [1] .empty .empty)) (.node 4406770868286 [1] (.node 4406770868259 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk51 : LaneHints := .node 4405563203610 [4] residueSplitUniformBenchRoot07R054P08HintChunk49 residueSplitUniformBenchRoot07R054P08HintChunk50
private def residueSplitUniformBenchRoot07R054P08HintChunk52 : LaneHints := .node 4404958740488 [1] residueSplitUniformBenchRoot07R054P08HintChunk48 residueSplitUniformBenchRoot07R054P08HintChunk51
private def residueSplitUniformBenchRoot07R054P08HintChunk53 : LaneHints := (.node 4407374807120 [4] (.node 4406771310627 [3] (.node 4406771089470 [1] (.node 4406771089443 [0] .empty .empty) (.node 4406771310600 [4] .empty .empty)) (.node 4407374807066 [0] (.node 4406771310654 [0] .empty .empty) (.node 4407374807093 [1] .empty .empty))) (.node 4407375249434 [3] (.node 4407375028277 [1] (.node 4407375028250 [3] .empty .empty) (.node 4407375028304 [0] .empty .empty)) (.node 4407375249488 [4] (.node 4407375249461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk54 : LaneHints := (.node 4407979196487 [25] (.node 4407978975276 [1] (.node 4407978754119 [25] (.node 4407978754092 [0] .empty .empty) (.node 4407978975249 [3] .empty .empty)) (.node 4407979196433 [0] (.node 4407978975303 [0] .empty .empty) (.node 4407979196460 [1] .empty .empty))) (.node 4408582840328 [3] (.node 4408582619171 [1] (.node 4408582619144 [0] .empty .empty) (.node 4408582619198 [4] .empty .empty)) (.node 4408582840382 [0] (.node 4408582840355 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk55 : LaneHints := .node 4407978754065 [3] residueSplitUniformBenchRoot07R054P08HintChunk53 residueSplitUniformBenchRoot07R054P08HintChunk54
private def residueSplitUniformBenchRoot07R054P08HintChunk56 : LaneHints := (.node 4409186861136 [3] (.node 4409186639925 [4] (.node 4408583061566 [4] (.node 4408583061539 [0] .empty .empty) (.node 4409186639898 [1] .empty .empty)) (.node 4409186861082 [0] (.node 4409186639952 [0] .empty .empty) (.node 4409186861109 [4] .empty .empty))) (.node 4409790652433 [1] (.node 4409187082293 [0] (.node 4409187082266 [1] .empty .empty) (.node 4409187082320 [3] .empty .empty)) (.node 4409790652487 [25] (.node 4409790652460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk57 : LaneHints := (.node 4410394746942 [0] (.node 4409791094828 [4] (.node 4409790873671 [25] (.node 4409790873644 [4] .empty .empty) (.node 4409791094801 [1] .empty .empty)) (.node 4410394746888 [1] (.node 4409791094855 [0] .empty .empty) (.node 4410394746915 [4] .empty .empty))) (.node 4410395189256 [1] (.node 4410394968099 [4] (.node 4410394968072 [0] .empty .empty) (.node 4410394968126 [3] .empty .empty)) (.node 4410395189310 [3] (.node 4410395189283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P08HintChunk58 : LaneHints := .node 4409790873617 [0] residueSplitUniformBenchRoot07R054P08HintChunk56 residueSplitUniformBenchRoot07R054P08HintChunk57
private def residueSplitUniformBenchRoot07R054P08HintChunk59 : LaneHints := .node 4408583061512 [3] residueSplitUniformBenchRoot07R054P08HintChunk55 residueSplitUniformBenchRoot07R054P08HintChunk58
private def residueSplitUniformBenchRoot07R054P08HintChunk60 : LaneHints := .node 4406771089416 [4] residueSplitUniformBenchRoot07R054P08HintChunk52 residueSplitUniformBenchRoot07R054P08HintChunk59
private def residueSplitUniformBenchRoot07R054P08HintChunk61 : LaneHints := .node 4402543337489 [3] residueSplitUniformBenchRoot07R054P08HintChunk45 residueSplitUniformBenchRoot07R054P08HintChunk60
private def residueSplitUniformBenchRoot07R054P08HintChunk62 : LaneHints := .node 3301420630030 [2] residueSplitUniformBenchRoot07R054P08HintChunk30 residueSplitUniformBenchRoot07R054P08HintChunk61
def residueSplitUniformBenchRoot07R054P08Hints : LaneHints := residueSplitUniformBenchRoot07R054P08HintChunk62
theorem residueSplitUniformBenchRoot07R054P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P08Atoms residueSplitUniformBenchRoot07R054P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R054P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P08Atoms residueSplitUniformBenchRoot07R054P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R054P01Shot3,residueSplitUniformBenchRoot07R054P08Shot4,residueSplitUniformBenchRoot07R054P08Shot10,residueSplitUniformBenchRoot07R054P01Shot8,residueSplitUniformBenchRoot07R054P01Shot10,residueSplitUniformBenchRoot07R054P02Shot13,residueSplitUniformBenchRoot07R054P01Shot13,residueSplitUniformBenchRoot07R054P01Shot15,residueSplitUniformBenchRoot07R054P01Shot16,residueSplitUniformBenchRoot07R054P01Shot14,residueSplitUniformBenchRoot07R054P01Shot25,residueSplitUniformBenchRoot07R054P02Shot24,residueSplitUniformBenchRoot07R054P01Shot27,residueSplitUniformBenchRoot07R054P01Shot19,residueSplitUniformBenchRoot07R054P01Shot26,residueSplitUniformBenchRoot07R054P01Shot0,residueSplitUniformBenchRoot07R054P01Shot2,residueSplitUniformBenchRoot07R054P01Shot4,residueSplitUniformBenchRoot07R054P01Shot5,residueSplitUniformBenchRoot07R054P01Shot6,residueSplitUniformBenchRoot07R054P01Shot9,residueSplitUniformBenchRoot07R054P01Shot11,residueSplitUniformBenchRoot07R054P01Shot36,residueSplitUniformBenchRoot07R054P01Shot37,residueSplitUniformBenchRoot07R054P01Shot52,residueSplitUniformBenchRoot07R054P09Shot26]
def residueSplitUniformBenchRoot07R054P09Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R054P09Same : residueSplitUniformBenchRoot07R054P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R054P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R054P09HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901888 [4,7] (.node 1101524893696 [0,2,3,4] (.node 2080374784 [15,16,17,18,19,20,21,22,23] (.node 2013265920 [15,16,17,18,19,20,21,22,23] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [13,14] .empty .empty) .empty)) (.node 1101524910081 [14] (.node 1101524910080 [0,2,3,9] (.node 1101524901889 [0,2,3,9] .empty .empty) .empty) (.node 1101524910082 [4,7] .empty .empty))) (.node 1101592010754 [0,2,3,7] (.node 1101592010752 [4,9] (.node 1101592002562 [0,2,3,7] (.node 1101592002561 [4,13] .empty .empty) .empty) (.node 1101592010753 [24] .empty .empty)) (.node 1101592018946 [25] (.node 1101592018945 [4,9] (.node 1101592018944 [0,2,3,7] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P09HintChunk1 : LaneHints := (.node 1101726220290 [7] (.node 1101659127808 [9] (.node 1101659119617 [9] (.node 1101659119616 [7] (.node 1101659111426 [4,7] .empty .empty) .empty) (.node 1101659119618 [0,2,3,4] .empty .empty)) (.node 1101726220288 [0,2,3,4] (.node 1101659127810 [7] (.node 1101659127809 [0,2,3,4] .empty .empty) .empty) (.node 1101726220289 [13,14] .empty .empty))) (.node 1101726236673 [0,2,3,9] (.node 1101726228482 [4,7] (.node 1101726228481 [14] (.node 1101726228480 [0,2,3,9] .empty .empty) .empty) (.node 1101726236672 [4,7] .empty .empty)) (.node 1101793329154 [0,2,3,7] (.node 1101793329153 [4,13] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337344 [0,2,3,7] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P09HintChunk2 : LaneHints := .node 1101659111425 [0,2,3] residueSplitUniformBenchRoot07R054P09HintChunk0 residueSplitUniformBenchRoot07R054P09HintChunk1
private def residueSplitUniformBenchRoot07R054P09HintChunk3 : LaneHints := (.node 1101860454400 [7] (.node 1101860438017 [0,2,3] (.node 1101793345537 [24] (.node 1101793345536 [4,9] (.node 1101793337346 [25] .empty .empty) .empty) (.node 1101860438016 [9] (.node 1101793345538 [0,2,3,7] .empty .empty) .empty)) (.node 1101860446209 [0,2,3,4] (.node 1101860446208 [9] (.node 1101860438018 [4,7] .empty .empty) .empty) (.node 1101860446210 [7] .empty .empty))) (.node 2201036529672 [11] (.node 2201036529666 [12] (.node 1101860454402 [0,2,3,4] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036554248 [11] (.node 2201036554245 [1] (.node 2201036554242 [12] .empty .empty) .empty) (.node 2201036578818 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P09HintChunk4 : LaneHints := (.node 2201170788359 [6] (.node 2201170763777 [10] (.node 2201170739204 [5] (.node 2201170739201 [8] (.node 2201036578824 [11] .empty .empty) .empty) (.node 2201170739207 [6] .empty .empty)) (.node 2201170788353 [10] (.node 2201170763783 [6] (.node 2201170763780 [5] .empty .empty) .empty) (.node 2201170788356 [5] .empty .empty))) (.node 2201237889029 [8] (.node 2201237864456 [12] (.node 2201237864453 [8] (.node 2201237864450 [1] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237913605 [8] (.node 2201237913602 [1] (.node 2201237889032 [12] .empty .empty) .empty) (.node 2201237913608 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P09HintChunk5 : LaneHints := .node 2201036578821 [1] residueSplitUniformBenchRoot07R054P09HintChunk3 residueSplitUniformBenchRoot07R054P09HintChunk4
private def residueSplitUniformBenchRoot07R054P09HintChunk6 : LaneHints := .node 1101793337345 [4,9] residueSplitUniformBenchRoot07R054P09HintChunk2 residueSplitUniformBenchRoot07R054P09HintChunk5
private def residueSplitUniformBenchRoot07R054P09HintChunk7 : LaneHints := (.node 2201439182856 [1] (.node 2201372114945 [10] (.node 2201372090369 [10] (.node 2201372065799 [6] (.node 2201372065796 [5] .empty .empty) .empty) (.node 2201372090375 [6] (.node 2201372090372 [5] .empty .empty) .empty)) (.node 2201439182850 [11] (.node 2201372114951 [6] (.node 2201372114948 [5] .empty .empty) .empty) (.node 2201439182853 [8] .empty .empty))) (.node 2201439232005 [8] (.node 2201439207432 [1] (.node 2201439207429 [8] (.node 2201439207426 [11] .empty .empty) .empty) (.node 2201439232002 [11] .empty .empty)) (.node 2201573392388 [5] (.node 2201573392385 [8] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201573392391 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P09HintChunk8 : LaneHints := (.node 2201640542213 [1] (.node 2201573441543 [6] (.node 2201573441537 [10] (.node 2201573416967 [6] (.node 2201573416964 [5] .empty .empty) .empty) (.node 2201573441540 [5] .empty .empty)) (.node 2201640517640 [11] (.node 2201640517637 [1] (.node 2201640517634 [12] .empty .empty) .empty) (.node 2201640542210 [12] .empty .empty))) (.node 2201774718977 [8] (.node 2201640566789 [1] (.node 2201640566786 [12] (.node 2201640542216 [11] .empty .empty) .empty) (.node 2201640566792 [11] .empty .empty)) (.node 2201774743553 [10] (.node 2201774718983 [6] (.node 2201774718980 [5] .empty .empty) .empty) (.node 2201774743556 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P09HintChunk9 : LaneHints := .node 2201573416961 [10] residueSplitUniformBenchRoot07R054P09HintChunk7 residueSplitUniformBenchRoot07R054P09HintChunk8
private def residueSplitUniformBenchRoot07R054P09HintChunk10 : LaneHints := (.node 2201841885186 [1] (.node 2201841836037 [8] (.node 2201774768135 [6] (.node 2201774768132 [5] (.node 2201774768129 [10] .empty .empty) .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841860613 [8] (.node 2201841860610 [1] (.node 2201841836040 [12] .empty .empty) .empty) (.node 2201841860616 [12] .empty .empty))) (.node 2201976045575 [6] (.node 2201976045569 [8] (.node 2201841885192 [12] (.node 2201841885189 [8] .empty .empty) .empty) (.node 2201976045572 [5] .empty .empty)) (.node 2201976070151 [6] (.node 2201976070148 [5] (.node 2201976070145 [10] .empty .empty) .empty) (.node 2201976094721 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P09HintChunk11 : LaneHints := (.node 2202043219976 [1] (.node 2202043195394 [11] (.node 2202043170821 [8] (.node 2202043170818 [11] (.node 2201976094727 [6] .empty .empty) .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043219970 [11] (.node 2202043195400 [1] (.node 2202043195397 [8] .empty .empty) .empty) (.node 2202043219973 [8] .empty .empty))) (.node 2202177396740 [5] (.node 2202177372167 [6] (.node 2202177372164 [5] (.node 2202177372161 [8] .empty .empty) .empty) (.node 2202177396737 [10] .empty .empty)) (.node 2202177421316 [5] (.node 2202177421313 [10] (.node 2202177396743 [6] .empty .empty) .empty) (.node 2202177421319 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P09HintChunk12 : LaneHints := .node 2201976094724 [5] residueSplitUniformBenchRoot07R054P09HintChunk10 residueSplitUniformBenchRoot07R054P09HintChunk11
private def residueSplitUniformBenchRoot07R054P09HintChunk13 : LaneHints := .node 2201774743559 [6] residueSplitUniformBenchRoot07R054P09HintChunk9 residueSplitUniformBenchRoot07R054P09HintChunk12
private def residueSplitUniformBenchRoot07R054P09HintChunk14 : LaneHints := .node 2201372065793 [8] residueSplitUniformBenchRoot07R054P09HintChunk6 residueSplitUniformBenchRoot07R054P09HintChunk13
def residueSplitUniformBenchRoot07R054P09Hints : LaneHints := residueSplitUniformBenchRoot07R054P09HintChunk14
theorem residueSplitUniformBenchRoot07R054P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P09Atoms residueSplitUniformBenchRoot07R054P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R054P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P09Atoms residueSplitUniformBenchRoot07R054P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R054P01Shot16,residueSplitUniformBenchRoot07R054P01Shot1,residueSplitUniformBenchRoot07R054P01Shot3,residueSplitUniformBenchRoot07R054P08Shot4,residueSplitUniformBenchRoot07R054P08Shot10,residueSplitUniformBenchRoot07R054P01Shot8,residueSplitUniformBenchRoot07R054P01Shot10,residueSplitUniformBenchRoot07R054P02Shot13,residueSplitUniformBenchRoot07R054P01Shot13,residueSplitUniformBenchRoot07R054P10Shot17,residueSplitUniformBenchRoot07R054P01Shot15,residueSplitUniformBenchRoot07R054P01Shot14,residueSplitUniformBenchRoot07R054P10Shot15,residueSplitUniformBenchRoot07R054P10Shot16,residueSplitUniformBenchRoot07R054P01Shot17,residueSplitUniformBenchRoot07R054P01Shot18,residueSplitUniformBenchRoot07R054P01Shot27,residueSplitUniformBenchRoot07R054P01Shot20,residueSplitUniformBenchRoot07R054P07Shot11,residueSplitUniformBenchRoot07R054P10Shot37,residueSplitUniformBenchRoot07R054P01Shot49,residueSplitUniformBenchRoot07R054P10Shot39,residueSplitUniformBenchRoot07R054P01Shot19,residueSplitUniformBenchRoot07R054P10Shot26,residueSplitUniformBenchRoot07R054P10Shot27,residueSplitUniformBenchRoot07R054P01Shot24,residueSplitUniformBenchRoot07R054P07Shot23,residueSplitUniformBenchRoot07R054P10Shot30,residueSplitUniformBenchRoot07R054P01Shot25,residueSplitUniformBenchRoot07R054P01Shot26,residueSplitUniformBenchRoot07R054P10Shot40,residueSplitUniformBenchRoot07R054P01Shot0,residueSplitUniformBenchRoot07R054P01Shot2,residueSplitUniformBenchRoot07R054P01Shot4,residueSplitUniformBenchRoot07R054P01Shot5,residueSplitUniformBenchRoot07R054P01Shot6,residueSplitUniformBenchRoot07R054P01Shot9,residueSplitUniformBenchRoot07R054P01Shot11,residueSplitUniformBenchRoot07R054P01Shot35,residueSplitUniformBenchRoot07R054P01Shot36,residueSplitUniformBenchRoot07R054P01Shot37,residueSplitUniformBenchRoot07R054P01Shot52,residueSplitUniformBenchRoot07R054P01Shot60]
def residueSplitUniformBenchRoot07R054P10Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),218,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(1),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R054P10Same : residueSplitUniformBenchRoot07R054P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R054P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R054P10HintChunk0 : LaneHints := (.node 1101524910081 [29] (.node 1101524893698 [10] (.node 1101524893696 [2,4,5,6] (.node 2080374784 [31,32,33,34,35,36,37,39,40] (.node 2013265920 [31,32,33,34,35,36,37,39,40] .empty .empty) .empty) (.node 1101524893697 [22,29] .empty .empty)) (.node 1101524901889 [2,4,5,11] (.node 1101524901888 [6,10] .empty .empty) (.node 1101524910080 [2,4,5,11] .empty .empty))) (.node 1101592002562 [2,4,5,10] (.node 1101592002560 [11] (.node 1101524910082 [6,10] .empty .empty) (.node 1101592002561 [6,22] .empty .empty)) (.node 1101592010753 [41] (.node 1101592010752 [6,11] .empty .empty) (.node 1101592010754 [2,4,5,10] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P10HintChunk1 : LaneHints := (.node 1101659127808 [11] (.node 1101659111426 [6,10] (.node 1101659111424 [11] (.node 1101592018946 [42] (.node 1101592018945 [6,11] .empty .empty) .empty) (.node 1101659111425 [2,4,5] .empty .empty)) (.node 1101659119617 [11] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [2,4,5,6] .empty .empty))) (.node 1101726220289 [22,29] (.node 1101659127810 [10] (.node 1101659127809 [2,4,5,6] .empty .empty) (.node 1101726220288 [2,4,5,6] .empty .empty)) (.node 1101726228480 [2,4,5,11] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P10HintChunk2 : LaneHints := .node 1101592018944 [2,4,5,10] residueSplitUniformBenchRoot07R054P10HintChunk0 residueSplitUniformBenchRoot07R054P10HintChunk1
private def residueSplitUniformBenchRoot07R054P10HintChunk3 : LaneHints := (.node 1101793345536 [6,11] (.node 1101793329154 [2,4,5,10] (.node 1101793329152 [11] (.node 1101726236673 [2,4,5,11] (.node 1101726236672 [6,10] .empty .empty) .empty) (.node 1101793329153 [6,22] .empty .empty)) (.node 1101793337345 [6,11] (.node 1101793337344 [2,4,5,10] .empty .empty) (.node 1101793337346 [42] .empty .empty))) (.node 1101860438017 [2,4,5] (.node 1101793345538 [2,4,5,10] (.node 1101793345537 [41] .empty .empty) (.node 1101860438016 [11] .empty .empty)) (.node 1101860446208 [11] (.node 1101860438018 [6,10] .empty .empty) (.node 1101860446209 [2,4,5,6] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P10HintChunk4 : LaneHints := (.node 2201036554248 [17,21,30] (.node 2201036529669 [3] (.node 1101860454402 [2,4,5,6] (.node 1101860454401 [11] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201036529666 [16] .empty .empty)) (.node 2201036554242 [16] (.node 2201036529672 [21,30] .empty .empty) (.node 2201036554245 [3] .empty .empty))) (.node 2201103646722 [1] (.node 2201036578821 [3] (.node 2201036578818 [17,16] .empty .empty) (.node 2201036578824 [19,21] .empty .empty)) (.node 2201103646728 [13] (.node 2201103646725 [18] .empty .empty) (.node 2201103671298 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P10HintChunk5 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot07R054P10HintChunk3 residueSplitUniformBenchRoot07R054P10HintChunk4
private def residueSplitUniformBenchRoot07R054P10HintChunk6 : LaneHints := .node 1101726228482 [6,10] residueSplitUniformBenchRoot07R054P10HintChunk2 residueSplitUniformBenchRoot07R054P10HintChunk5
private def residueSplitUniformBenchRoot07R054P10HintChunk7 : LaneHints := (.node 2201170763780 [7] (.node 2201170739201 [0] (.node 2201103695877 [1] (.node 2201103695874 [12] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103695880 [13] .empty .empty)) (.node 2201170739207 [8] (.node 2201170739204 [7] .empty .empty) (.node 2201170763777 [24] .empty .empty))) (.node 2201170788359 [8] (.node 2201170788353 [23] (.node 2201170763783 [8] .empty .empty) (.node 2201170788356 [7] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [3] .empty .empty) (.node 2201237864456 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P10HintChunk8 : LaneHints := (.node 2201304989698 [1] (.node 2201237913608 [16] (.node 2201237913602 [3] (.node 2201237889032 [17,16] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201304965125 [13] (.node 2201304965122 [18] .empty .empty) (.node 2201304965128 [1] .empty .empty))) (.node 2201305014277 [1] (.node 2201304989704 [12] (.node 2201304989701 [13] .empty .empty) (.node 2201305014274 [0] .empty .empty)) (.node 2201372065793 [0] (.node 2201305014280 [12] .empty .empty) (.node 2201372065796 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P10HintChunk9 : LaneHints := .node 2201237889026 [3] residueSplitUniformBenchRoot07R054P10HintChunk7 residueSplitUniformBenchRoot07R054P10HintChunk8
private def residueSplitUniformBenchRoot07R054P10HintChunk10 : LaneHints := (.node 2201439182856 [3] (.node 2201372114948 [7] (.node 2201372090375 [8] (.node 2201372090372 [7] (.node 2201372090369 [28] .empty .empty) .empty) (.node 2201372114945 [23] .empty .empty)) (.node 2201439182850 [19,20] (.node 2201372114951 [8] .empty .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439232002 [17,20] (.node 2201439207429 [0] (.node 2201439207426 [20] .empty .empty) (.node 2201439207432 [3] .empty .empty)) (.node 2201439232008 [3] (.node 2201439232005 [0] .empty .empty) (.node 2201506299906 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P10HintChunk11 : LaneHints := (.node 2201573392388 [7] (.node 2201506349058 [1] (.node 2201506324485 [1] (.node 2201506324482 [13] (.node 2201506299912 [1] .empty .empty) .empty) (.node 2201506324488 [18] .empty .empty)) (.node 2201506349064 [19] (.node 2201506349061 [12] .empty .empty) (.node 2201573392385 [0] .empty .empty))) (.node 2201573416967 [8] (.node 2201573416961 [28] (.node 2201573392391 [8] .empty .empty) (.node 2201573416964 [7] .empty .empty)) (.node 2201573441540 [7] (.node 2201573441537 [24] .empty .empty) (.node 2201573441543 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P10HintChunk12 : LaneHints := .node 2201506299909 [12] residueSplitUniformBenchRoot07R054P10HintChunk10 residueSplitUniformBenchRoot07R054P10HintChunk11
private def residueSplitUniformBenchRoot07R054P10HintChunk13 : LaneHints := .node 2201372065799 [8] residueSplitUniformBenchRoot07R054P10HintChunk9 residueSplitUniformBenchRoot07R054P10HintChunk12
private def residueSplitUniformBenchRoot07R054P10HintChunk14 : LaneHints := .node 2201103671301 [38] residueSplitUniformBenchRoot07R054P10HintChunk6 residueSplitUniformBenchRoot07R054P10HintChunk13
private def residueSplitUniformBenchRoot07R054P10HintChunk15 : LaneHints := (.node 2201707618306 [12] (.node 2201640542216 [17,21,30] (.node 2201640542210 [16] (.node 2201640517640 [19,21] (.node 2201640517637 [3] .empty .empty) .empty) (.node 2201640542213 [3] .empty .empty)) (.node 2201640566789 [3] (.node 2201640566786 [16] .empty .empty) (.node 2201640566792 [21,30] .empty .empty))) (.node 2201707642885 [38] (.node 2201707618312 [13] (.node 2201707618309 [1] .empty .empty) (.node 2201707642882 [12] .empty .empty)) (.node 2201707667458 [1] (.node 2201707642888 [1] .empty .empty) (.node 2201707667461 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P10HintChunk16 : LaneHints := (.node 2201774768135 [8] (.node 2201774743556 [7] (.node 2201774718983 [8] (.node 2201774718980 [7] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774743553 [23] .empty .empty)) (.node 2201774768129 [24] (.node 2201774743559 [8] .empty .empty) (.node 2201774768132 [7] .empty .empty))) (.node 2201841860610 [3] (.node 2201841836037 [0] (.node 2201841836034 [3] .empty .empty) (.node 2201841836040 [16] .empty .empty)) (.node 2201841860616 [17,16] (.node 2201841860613 [0] .empty .empty) (.node 2201841885186 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P10HintChunk17 : LaneHints := .node 2201707667464 [13] residueSplitUniformBenchRoot07R054P10HintChunk15 residueSplitUniformBenchRoot07R054P10HintChunk16
private def residueSplitUniformBenchRoot07R054P10HintChunk18 : LaneHints := (.node 2201909002245 [13] (.node 2201908977666 [1] (.node 2201908953093 [1] (.node 2201908953090 [0] (.node 2201841885192 [16] .empty .empty) .empty) (.node 2201908953096 [12] .empty .empty)) (.node 2201908977672 [12] (.node 2201908977669 [13] .empty .empty) (.node 2201909002242 [18] .empty .empty))) (.node 2201976045575 [8] (.node 2201976045569 [0] (.node 2201909002248 [1] .empty .empty) (.node 2201976045572 [7] .empty .empty)) (.node 2201976070148 [7] (.node 2201976070145 [23] .empty .empty) (.node 2201976070151 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P10HintChunk19 : LaneHints := (.node 2202043219970 [19,20] (.node 2202043170824 [3] (.node 2202043170818 [17,20] (.node 2201976094727 [8] (.node 2201976094724 [7] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [20] .empty .empty) (.node 2202043195400 [3] .empty .empty))) (.node 2202110271493 [12] (.node 2202043219976 [3] (.node 2202043219973 [0] .empty .empty) (.node 2202110271490 [1] .empty .empty)) (.node 2202110296066 [13] (.node 2202110271496 [19] .empty .empty) (.node 2202110296069 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P10HintChunk20 : LaneHints := .node 2201976094721 [28] residueSplitUniformBenchRoot07R054P10HintChunk18 residueSplitUniformBenchRoot07R054P10HintChunk19
private def residueSplitUniformBenchRoot07R054P10HintChunk21 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot07R054P10HintChunk17 residueSplitUniformBenchRoot07R054P10HintChunk20
private def residueSplitUniformBenchRoot07R054P10HintChunk22 : LaneHints := (.node 2202177396743 [8] (.node 2202177372164 [7] (.node 2202110320648 [1] (.node 2202110320645 [12] (.node 2202110320642 [13] .empty .empty) .empty) (.node 2202177372161 [0] .empty .empty)) (.node 2202177396737 [24] (.node 2202177372167 [8] .empty .empty) (.node 2202177396740 [7] .empty .empty))) (.node 3300615299077 [9] (.node 2202177421316 [7] (.node 2202177421313 [28] .empty .empty) (.node 2202177421319 [8] .empty .empty)) (.node 3300615299095 [27] (.node 3300615299086 [14] .empty .empty) (.node 3300615372805 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P10HintChunk23 : LaneHints := (.node 3301219344398 [14] (.node 3301219270661 [15] (.node 3300615446542 [14] (.node 3300615446533 [9] (.node 3300615372823 [25] .empty .empty) .empty) (.node 3300615446551 [26] .empty .empty)) (.node 3301219270679 [9] (.node 3301219270670 [14] .empty .empty) (.node 3301219344389 [15] .empty .empty))) (.node 3301219418135 [9] (.node 3301219418117 [15] (.node 3301219344407 [9] .empty .empty) (.node 3301219418126 [14] .empty .empty)) (.node 3301823258638 [9] (.node 3301823258629 [15] .empty .empty) (.node 3301823258647 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P10HintChunk24 : LaneHints := .node 3300615372814 [14] residueSplitUniformBenchRoot07R054P10HintChunk22 residueSplitUniformBenchRoot07R054P10HintChunk23
private def residueSplitUniformBenchRoot07R054P10HintChunk25 : LaneHints := (.node 3302427303941 [9] (.node 3301823406103 [27] (.node 3301823406085 [15] (.node 3301823332375 [26] (.node 3301823332366 [9] .empty .empty) .empty) (.node 3301823406094 [9] .empty .empty)) (.node 3302427230222 [14] (.node 3302427230213 [9] .empty .empty) (.node 3302427230231 [26] .empty .empty))) (.node 3302427377678 [14] (.node 3302427303959 [25] (.node 3302427303950 [14] .empty .empty) (.node 3302427377669 [9] .empty .empty)) (.node 3303031218181 [15] (.node 3302427377687 [27] .empty .empty) (.node 3303031218190 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P10HintChunk26 : LaneHints := (.node 3303635189774 [9] (.node 3303031365637 [15] (.node 3303031291918 [14] (.node 3303031291909 [15] .empty .empty) (.node 3303031291927 [9] .empty .empty)) (.node 3303031365655 [9] (.node 3303031365646 [14] .empty .empty) (.node 3303635189765 [15] .empty .empty))) (.node 3303635263511 [26] (.node 3303635263493 [15] (.node 3303635189783 [27] .empty .empty) (.node 3303635263502 [9] .empty .empty)) (.node 3303635337230 [9] (.node 3303635337221 [15] .empty .empty) (.node 3303635337239 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P10HintChunk27 : LaneHints := .node 3303031218199 [9] residueSplitUniformBenchRoot07R054P10HintChunk25 residueSplitUniformBenchRoot07R054P10HintChunk26
private def residueSplitUniformBenchRoot07R054P10HintChunk28 : LaneHints := .node 3301823332357 [15] residueSplitUniformBenchRoot07R054P10HintChunk24 residueSplitUniformBenchRoot07R054P10HintChunk27
private def residueSplitUniformBenchRoot07R054P10HintChunk29 : LaneHints := .node 2202110296072 [18] residueSplitUniformBenchRoot07R054P10HintChunk21 residueSplitUniformBenchRoot07R054P10HintChunk28
private def residueSplitUniformBenchRoot07R054P10HintChunk30 : LaneHints := .node 2201640517634 [17,16] residueSplitUniformBenchRoot07R054P10HintChunk14 residueSplitUniformBenchRoot07R054P10HintChunk29
def residueSplitUniformBenchRoot07R054P10Hints : LaneHints := residueSplitUniformBenchRoot07R054P10HintChunk30
theorem residueSplitUniformBenchRoot07R054P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P10Atoms residueSplitUniformBenchRoot07R054P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R054P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P10Atoms residueSplitUniformBenchRoot07R054P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R054P07Shot3,residueSplitUniformBenchRoot07R054P01Shot16,residueSplitUniformBenchRoot07R054P01Shot1,residueSplitUniformBenchRoot07R054P01Shot3,residueSplitUniformBenchRoot07R054P08Shot4,residueSplitUniformBenchRoot07R054P08Shot10,residueSplitUniformBenchRoot07R054P01Shot8,residueSplitUniformBenchRoot07R054P01Shot10,residueSplitUniformBenchRoot07R054P02Shot13,residueSplitUniformBenchRoot07R054P01Shot13,residueSplitUniformBenchRoot07R054P07Shot11,residueSplitUniformBenchRoot07R054P01Shot15,residueSplitUniformBenchRoot07R054P01Shot14,residueSplitUniformBenchRoot07R054P01Shot23,residueSplitUniformBenchRoot07R054P01Shot24,residueSplitUniformBenchRoot07R054P07Shot23,residueSplitUniformBenchRoot07R054P01Shot17,residueSplitUniformBenchRoot07R054P01Shot18,residueSplitUniformBenchRoot07R054P01Shot20,residueSplitUniformBenchRoot07R054P01Shot25,residueSplitUniformBenchRoot07R054P01Shot27,residueSplitUniformBenchRoot07R054P10Shot37,residueSplitUniformBenchRoot07R054P01Shot49,residueSplitUniformBenchRoot07R054P10Shot39,residueSplitUniformBenchRoot07R054P01Shot19,residueSplitUniformBenchRoot07R054P01Shot26,residueSplitUniformBenchRoot07R054P01Shot31,residueSplitUniformBenchRoot07R054P01Shot35,residueSplitUniformBenchRoot07R054P10Shot40,residueSplitUniformBenchRoot07R054P01Shot0,residueSplitUniformBenchRoot07R054P01Shot2,residueSplitUniformBenchRoot07R054P01Shot4,residueSplitUniformBenchRoot07R054P01Shot5,residueSplitUniformBenchRoot07R054P01Shot6,residueSplitUniformBenchRoot07R054P01Shot9,residueSplitUniformBenchRoot07R054P01Shot11,residueSplitUniformBenchRoot07R054P01Shot36,residueSplitUniformBenchRoot07R054P01Shot37,residueSplitUniformBenchRoot07R054P01Shot39,residueSplitUniformBenchRoot07R054P01Shot40,residueSplitUniformBenchRoot07R054P01Shot52,residueSplitUniformBenchRoot07R054P01Shot60]
def residueSplitUniformBenchRoot07R054P11Atoms : List PlainAtom := [⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(46),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(37),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(1),6625,31,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(1),6625,31,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R054P11Same : residueSplitUniformBenchRoot07R054P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R054P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R054P11HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [7,11] (.node 1101524893696 [3,5,6,7] (.node 2080374784 [29,30,31,32,33,34,35,36,37] (.node 2013265920 [29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [24,25] .empty .empty) .empty)) (.node 1101524910081 [25] (.node 1101524910080 [3,5,6,12] (.node 1101524901889 [3,5,6,12] .empty .empty) .empty) (.node 1101524910082 [7,11] .empty .empty))) (.node 1101592010754 [3,5,6,11] (.node 1101592010752 [7,12] (.node 1101592002562 [3,5,6,11] (.node 1101592002561 [7,24] .empty .empty) .empty) (.node 1101592010753 [40] .empty .empty)) (.node 1101592018946 [41] (.node 1101592018945 [7,12] (.node 1101592018944 [3,5,6,11] .empty .empty) .empty) (.node 1101659111424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P11HintChunk1 : LaneHints := (.node 1101726220290 [11] (.node 1101659127808 [12] (.node 1101659119617 [12] (.node 1101659119616 [11] (.node 1101659111426 [7,11] .empty .empty) .empty) (.node 1101659119618 [3,5,6,7] .empty .empty)) (.node 1101726220288 [3,5,6,7] (.node 1101659127810 [11] (.node 1101659127809 [3,5,6,7] .empty .empty) .empty) (.node 1101726220289 [24,25] .empty .empty))) (.node 1101726236673 [3,5,6,12] (.node 1101726228482 [7,11] (.node 1101726228481 [25] (.node 1101726228480 [3,5,6,12] .empty .empty) .empty) (.node 1101726236672 [7,11] .empty .empty)) (.node 1101793329154 [3,5,6,11] (.node 1101793329153 [7,24] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337344 [3,5,6,11] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P11HintChunk2 : LaneHints := .node 1101659111425 [3,5,6] residueSplitUniformBenchRoot07R054P11HintChunk0 residueSplitUniformBenchRoot07R054P11HintChunk1
private def residueSplitUniformBenchRoot07R054P11HintChunk3 : LaneHints := (.node 1101860446210 [11] (.node 1101860438016 [12] (.node 1101793345537 [40] (.node 1101793345536 [7,12] (.node 1101793337346 [41] .empty .empty) .empty) (.node 1101793345538 [3,5,6,11] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [7,11] (.node 1101860438017 [3,5,6] .empty .empty) .empty) (.node 1101860446209 [3,5,6,7] .empty .empty))) (.node 2201036529669 [4] (.node 1101860454402 [3,5,6,7] (.node 1101860454401 [12] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201036529666 [20] .empty .empty)) (.node 2201036554245 [4] (.node 2201036554242 [20] (.node 2201036529672 [23,28] .empty .empty) .empty) (.node 2201036554248 [18,23,28] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P11HintChunk4 : LaneHints := (.node 2201103695880 [10] (.node 2201103671298 [10] (.node 2201103646722 [2] (.node 2201036578824 [21,23] (.node 2201036578821 [4] .empty .empty) .empty) (.node 2201103646725 [10] .empty .empty)) (.node 2201103695874 [1] (.node 2201103671304 [2] (.node 2201103671301 [27,38,39] .empty .empty) .empty) (.node 2201103695877 [2] .empty .empty))) (.node 2201170763780 [8] (.node 2201170739207 [9] (.node 2201170739204 [8] (.node 2201170739201 [1] .empty .empty) .empty) (.node 2201170763777 [19] .empty .empty)) (.node 2201170788356 [8] (.node 2201170788353 [19] (.node 2201170763783 [9] .empty .empty) .empty) (.node 2201170788359 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P11HintChunk5 : LaneHints := .node 2201036578818 [18,20] residueSplitUniformBenchRoot07R054P11HintChunk3 residueSplitUniformBenchRoot07R054P11HintChunk4
private def residueSplitUniformBenchRoot07R054P11HintChunk6 : LaneHints := .node 1101793337345 [7,12] residueSplitUniformBenchRoot07R054P11HintChunk2 residueSplitUniformBenchRoot07R054P11HintChunk5
private def residueSplitUniformBenchRoot07R054P11HintChunk7 : LaneHints := (.node 2201304965128 [2] (.node 2201237913602 [4] (.node 2201237889026 [4] (.node 2201237864456 [20] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237889032 [18,20] (.node 2201237889029 [1] .empty .empty) .empty)) (.node 2201304965122 [10] (.node 2201237913608 [20] (.node 2201237913605 [1] .empty .empty) .empty) (.node 2201304965125 [18,27] .empty .empty))) (.node 2201305014277 [2] (.node 2201304989704 [18,26] (.node 2201304989701 [10] (.node 2201304989698 [2] .empty .empty) .empty) (.node 2201305014274 [1] .empty .empty)) (.node 2201372065796 [8] (.node 2201372065793 [1] (.node 2201305014280 [10] .empty .empty) .empty) (.node 2201372065799 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P11HintChunk8 : LaneHints := (.node 2201439207429 [1] (.node 2201372114951 [9] (.node 2201372114945 [19] (.node 2201372090375 [9] (.node 2201372090372 [8] .empty .empty) .empty) (.node 2201372114948 [8] .empty .empty)) (.node 2201439182856 [4] (.node 2201439182853 [1] (.node 2201439182850 [21,22] .empty .empty) .empty) (.node 2201439207426 [22] .empty .empty))) (.node 2201506299906 [10] (.node 2201439232005 [1] (.node 2201439232002 [18,22] (.node 2201439207432 [4] .empty .empty) .empty) (.node 2201439232008 [4] .empty .empty)) (.node 2201506324482 [1] (.node 2201506299912 [2] (.node 2201506299909 [26] .empty .empty) .empty) (.node 2201506324485 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P11HintChunk9 : LaneHints := .node 2201372090369 [19] residueSplitUniformBenchRoot07R054P11HintChunk7 residueSplitUniformBenchRoot07R054P11HintChunk8
private def residueSplitUniformBenchRoot07R054P11HintChunk10 : LaneHints := (.node 2201573441537 [19] (.node 2201573392388 [8] (.node 2201506349064 [21] (.node 2201506349061 [10] (.node 2201506349058 [2] .empty .empty) .empty) (.node 2201573392385 [1] .empty .empty)) (.node 2201573416964 [8] (.node 2201573416961 [19] (.node 2201573392391 [9] .empty .empty) .empty) (.node 2201573416967 [9] .empty .empty))) (.node 2201640517640 [21,23] (.node 2201640517634 [18,20] (.node 2201573441543 [9] (.node 2201573441540 [8] .empty .empty) .empty) (.node 2201640517637 [4] .empty .empty)) (.node 2201640542216 [18,23,28] (.node 2201640542213 [4] (.node 2201640542210 [20] .empty .empty) .empty) (.node 2201640566786 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P11HintChunk11 : LaneHints := (.node 2201774718977 [1] (.node 2201707642882 [10] (.node 2201707618309 [2] (.node 2201707618306 [1] (.node 2201640566792 [23,28] .empty .empty) .empty) (.node 2201707618312 [10] .empty .empty)) (.node 2201707667458 [2] (.node 2201707642888 [2] (.node 2201707642885 [27,38,39] .empty .empty) .empty) (.node 2201707667461 [10] .empty .empty))) (.node 2201774743559 [9] (.node 2201774743553 [19] (.node 2201774718983 [9] (.node 2201774718980 [8] .empty .empty) .empty) (.node 2201774743556 [8] .empty .empty)) (.node 2201774768135 [9] (.node 2201774768132 [8] (.node 2201774768129 [19] .empty .empty) .empty) (.node 2201841836034 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P11HintChunk12 : LaneHints := .node 2201640566789 [4] residueSplitUniformBenchRoot07R054P11HintChunk10 residueSplitUniformBenchRoot07R054P11HintChunk11
private def residueSplitUniformBenchRoot07R054P11HintChunk13 : LaneHints := .node 2201506324488 [10] residueSplitUniformBenchRoot07R054P11HintChunk9 residueSplitUniformBenchRoot07R054P11HintChunk12
private def residueSplitUniformBenchRoot07R054P11HintChunk14 : LaneHints := .node 2201237864450 [4] residueSplitUniformBenchRoot07R054P11HintChunk6 residueSplitUniformBenchRoot07R054P11HintChunk13
private def residueSplitUniformBenchRoot07R054P11HintChunk15 : LaneHints := (.node 2201908977666 [2] (.node 2201841885189 [1] (.node 2201841860613 [1] (.node 2201841860610 [4] (.node 2201841836040 [20] .empty .empty) .empty) (.node 2201841885186 [4] (.node 2201841860616 [18,20] .empty .empty) .empty)) (.node 2201908953093 [2] (.node 2201908953090 [1] (.node 2201841885192 [20] .empty .empty) .empty) (.node 2201908953096 [10] .empty .empty))) (.node 2201909002248 [2] (.node 2201909002242 [10] (.node 2201908977672 [18,26] (.node 2201908977669 [10] .empty .empty) .empty) (.node 2201909002245 [18,27] .empty .empty)) (.node 2201976045575 [9] (.node 2201976045572 [8] (.node 2201976045569 [1] .empty .empty) .empty) (.node 2201976070145 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P11HintChunk16 : LaneHints := (.node 2202043195400 [4] (.node 2202043170818 [18,22] (.node 2201976094724 [8] (.node 2201976094721 [19] (.node 2201976070151 [9] .empty .empty) .empty) (.node 2201976094727 [9] .empty .empty)) (.node 2202043195394 [22] (.node 2202043170824 [4] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043195397 [1] .empty .empty))) (.node 2202110271493 [10] (.node 2202043219976 [4] (.node 2202043219973 [1] (.node 2202043219970 [21,22] .empty .empty) .empty) (.node 2202110271490 [2] .empty .empty)) (.node 2202110296069 [2] (.node 2202110296066 [1] (.node 2202110271496 [21] .empty .empty) .empty) (.node 2202110296072 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P11HintChunk17 : LaneHints := .node 2201976070148 [8] residueSplitUniformBenchRoot07R054P11HintChunk15 residueSplitUniformBenchRoot07R054P11HintChunk16
private def residueSplitUniformBenchRoot07R054P11HintChunk18 : LaneHints := (.node 2202177421316 [8] (.node 2202177372167 [9] (.node 2202177372161 [1] (.node 2202110320648 [2] (.node 2202110320645 [26] .empty .empty) .empty) (.node 2202177372164 [8] .empty .empty)) (.node 2202177396743 [9] (.node 2202177396740 [8] (.node 2202177396737 [19] .empty .empty) .empty) (.node 2202177421313 [19] .empty .empty))) (.node 3300615348232 [0] (.node 3300615274513 [13] (.node 3300615274504 [0] (.node 2202177421319 [9] .empty .empty) .empty) (.node 3300615274522 [14] .empty .empty)) (.node 3300615421960 [0] (.node 3300615348250 [15] (.node 3300615348241 [14] .empty .empty) .empty) (.node 3300615421969 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P11HintChunk19 : LaneHints := (.node 3301219295240 [13] (.node 3300816666638 [16] (.node 3300816592919 [0] (.node 3300816592910 [16] (.node 3300816592901 [17] .empty .empty) .empty) (.node 3300816666629 [17] .empty .empty)) (.node 3300816740366 [16] (.node 3300816740357 [17] (.node 3300816666647 [0] .empty .empty) .empty) (.node 3300816740375 [0] .empty .empty))) (.node 3301219368986 [0] (.node 3301219368968 [15] (.node 3301219295258 [0] (.node 3301219295249 [14] .empty .empty) .empty) (.node 3301219368977 [13] .empty .empty)) (.node 3301219442714 [0] (.node 3301219442705 [15] (.node 3301219442696 [14] .empty .empty) .empty) (.node 3301420630021 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P11HintChunk20 : LaneHints := .node 3300615421978 [13] residueSplitUniformBenchRoot07R054P11HintChunk18 residueSplitUniformBenchRoot07R054P11HintChunk19
private def residueSplitUniformBenchRoot07R054P11HintChunk21 : LaneHints := .node 2202110320642 [10] residueSplitUniformBenchRoot07R054P11HintChunk17 residueSplitUniformBenchRoot07R054P11HintChunk20
private def residueSplitUniformBenchRoot07R054P11HintChunk22 : LaneHints := (.node 3301823234074 [15] (.node 3301420777477 [17] (.node 3301420703758 [0] (.node 3301420703749 [17] (.node 3301420630039 [13] .empty .empty) .empty) (.node 3301420703767 [14] .empty .empty)) (.node 3301823234056 [13] (.node 3301420777495 [15] (.node 3301420777486 [0] .empty .empty) .empty) (.node 3301823234065 [0] .empty .empty))) (.node 3301823381521 [0] (.node 3301823307802 [13] (.node 3301823307793 [0] (.node 3301823307784 [14] .empty .empty) .empty) (.node 3301823381512 [15] .empty .empty)) (.node 3302024552462 [16] (.node 3302024552453 [0] (.node 3301823381530 [14] .empty .empty) .empty) (.node 3302024552471 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P11HintChunk23 : LaneHints := (.node 3302427328529 [14] (.node 3302024699927 [15] (.node 3302024699909 [0] (.node 3302024626199 [13] (.node 3302024626190 [16] .empty .empty) .empty) (.node 3302024699918 [16] .empty .empty)) (.node 3302427254810 [13] (.node 3302427254801 [15] (.node 3302427254792 [0] .empty .empty) .empty) (.node 3302427328520 [0] .empty .empty))) (.node 3302628589573 [17] (.node 3302427402257 [13] (.node 3302427402248 [0] (.node 3302427328538 [15] .empty .empty) .empty) (.node 3302427402266 [14] .empty .empty)) (.node 3302628663301 [17] (.node 3302628589591 [0] (.node 3302628589582 [16] .empty .empty) .empty) (.node 3302628663310 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P11HintChunk24 : LaneHints := .node 3302024626181 [0] residueSplitUniformBenchRoot07R054P11HintChunk22 residueSplitUniformBenchRoot07R054P11HintChunk23
private def residueSplitUniformBenchRoot07R054P11HintChunk25 : LaneHints := (.node 3303031341064 [13] (.node 3303031193617 [15] (.node 3302628737047 [0] (.node 3302628737038 [16] (.node 3302628737029 [17] .empty .empty) .empty) (.node 3303031193608 [14] .empty .empty)) (.node 3303031267345 [13] (.node 3303031267336 [15] (.node 3303031193626 [0] .empty .empty) .empty) (.node 3303031267354 [0] .empty .empty))) (.node 3303232512023 [15] (.node 3303232512005 [17] (.node 3303031341082 [0] (.node 3303031341073 [14] .empty .empty) .empty) (.node 3303232512014 [0] .empty .empty)) (.node 3303232585751 [14] (.node 3303232585742 [0] (.node 3303232585733 [17] .empty .empty) .empty) (.node 3303232659461 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P11HintChunk26 : LaneHints := (.node 3303635361818 [15] (.node 3303635288072 [14] (.node 3303635214353 [0] (.node 3303635214344 [15] (.node 3303232659479 [13] .empty .empty) .empty) (.node 3303635214362 [14] .empty .empty)) (.node 3303635361800 [13] (.node 3303635288090 [13] (.node 3303635288081 [0] .empty .empty) .empty) (.node 3303635361809 [0] .empty .empty))) (.node 3303836622862 [16] (.node 3303836549143 [15] (.node 3303836549134 [16] (.node 3303836549125 [0] .empty .empty) .empty) (.node 3303836622853 [0] .empty .empty)) (.node 3303836696590 [16] (.node 3303836696581 [0] (.node 3303836622871 [13] .empty .empty) .empty) (.node 3303836696599 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P11HintChunk27 : LaneHints := .node 3303232659470 [0] residueSplitUniformBenchRoot07R054P11HintChunk25 residueSplitUniformBenchRoot07R054P11HintChunk26
private def residueSplitUniformBenchRoot07R054P11HintChunk28 : LaneHints := .node 3302628663319 [0] residueSplitUniformBenchRoot07R054P11HintChunk24 residueSplitUniformBenchRoot07R054P11HintChunk27
private def residueSplitUniformBenchRoot07R054P11HintChunk29 : LaneHints := .node 3301420630030 [0] residueSplitUniformBenchRoot07R054P11HintChunk21 residueSplitUniformBenchRoot07R054P11HintChunk28
private def residueSplitUniformBenchRoot07R054P11HintChunk30 : LaneHints := .node 2201841836037 [1] residueSplitUniformBenchRoot07R054P11HintChunk14 residueSplitUniformBenchRoot07R054P11HintChunk29
def residueSplitUniformBenchRoot07R054P11Hints : LaneHints := residueSplitUniformBenchRoot07R054P11HintChunk30
theorem residueSplitUniformBenchRoot07R054P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P11Atoms residueSplitUniformBenchRoot07R054P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R054P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P11Atoms residueSplitUniformBenchRoot07R054P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R054P03Shot2,residueSplitUniformBenchRoot07R054P01Shot24,residueSplitUniformBenchRoot07R054P07Shot3,residueSplitUniformBenchRoot07R054P01Shot21,residueSplitUniformBenchRoot07R054P01Shot22,residueSplitUniformBenchRoot07R054P01Shot1,residueSplitUniformBenchRoot07R054P12Shot3,residueSplitUniformBenchRoot07R054P02Shot13,residueSplitUniformBenchRoot07R054P01Shot13,residueSplitUniformBenchRoot07R054P07Shot11,residueSplitUniformBenchRoot07R054P12Shot24,residueSplitUniformBenchRoot07R054P12Shot25,residueSplitUniformBenchRoot07R054P01Shot20,residueSplitUniformBenchRoot07R054P01Shot27,residueSplitUniformBenchRoot07R054P10Shot26,residueSplitUniformBenchRoot07R054P10Shot27,residueSplitUniformBenchRoot07R054P12Shot21,residueSplitUniformBenchRoot07R054P08Shot30,residueSplitUniformBenchRoot07R054P08Shot31,residueSplitUniformBenchRoot07R054P12Shot34,residueSplitUniformBenchRoot07R054P01Shot35,residueSplitUniformBenchRoot07R054P03Shot42,residueSplitUniformBenchRoot07R054P10Shot30,residueSplitUniformBenchRoot07R054P12Shot46,residueSplitUniformBenchRoot07R054P12Shot1,residueSplitUniformBenchRoot07R054P08Shot4,residueSplitUniformBenchRoot07R054P12Shot7,residueSplitUniformBenchRoot07R054P12Shot9,residueSplitUniformBenchRoot07R054P12Shot51,residueSplitUniformBenchRoot07R054P01Shot28,residueSplitUniformBenchRoot07R054P01Shot46,residueSplitUniformBenchRoot07R054P12Shot49,residueSplitUniformBenchRoot07R054P12Shot57,residueSplitUniformBenchRoot07R054P01Shot34,residueSplitUniformBenchRoot07R054P10Shot37,residueSplitUniformBenchRoot07R054P01Shot33,residueSplitUniformBenchRoot07R054P01Shot3,residueSplitUniformBenchRoot07R054P08Shot10,residueSplitUniformBenchRoot07R054P01Shot8,residueSplitUniformBenchRoot07R054P01Shot10,residueSplitUniformBenchRoot07R054P12Shot23,residueSplitUniformBenchRoot07R054P12Shot35,residueSplitUniformBenchRoot07R054P03Shot28,residueSplitUniformBenchRoot07R054P12Shot43,residueSplitUniformBenchRoot07R054P12Shot54,residueSplitUniformBenchRoot07R054P01Shot31,residueSplitUniformBenchRoot07R054P12Shot77,residueSplitUniformBenchRoot07R054P12Shot80,residueSplitUniformBenchRoot07R054P01Shot26,residueSplitUniformBenchRoot07R054P12Shot62,residueSplitUniformBenchRoot07R054P12Shot63,residueSplitUniformBenchRoot07R054P01Shot41,residueSplitUniformBenchRoot07R054P01Shot19,residueSplitUniformBenchRoot07R054P12Shot31,residueSplitUniformBenchRoot07R054P12Shot38,residueSplitUniformBenchRoot07R054P12Shot39,residueSplitUniformBenchRoot07R054P07Shot32,residueSplitUniformBenchRoot07R054P12Shot64,residueSplitUniformBenchRoot07R054P12Shot67,residueSplitUniformBenchRoot07R054P12Shot74,residueSplitUniformBenchRoot07R054P12Shot76,residueSplitUniformBenchRoot07R054P12Shot94,residueSplitUniformBenchRoot07R054P12Shot40,residueSplitUniformBenchRoot07R054P03Shot31,residueSplitUniformBenchRoot07R054P03Shot32,residueSplitUniformBenchRoot07R054P01Shot25,residueSplitUniformBenchRoot07R054P01Shot32,residueSplitUniformBenchRoot07R054P01Shot44,residueSplitUniformBenchRoot07R054P01Shot47,residueSplitUniformBenchRoot07R054P12Shot86,residueSplitUniformBenchRoot07R054P01Shot49,residueSplitUniformBenchRoot07R054P12Shot91,residueSplitUniformBenchRoot07R054P12Shot27,residueSplitUniformBenchRoot07R054P12Shot50,residueSplitUniformBenchRoot07R054P12Shot52,residueSplitUniformBenchRoot07R054P03Shot43,residueSplitUniformBenchRoot07R054P12Shot83,residueSplitUniformBenchRoot07R054P03Shot55,residueSplitUniformBenchRoot07R054P12Shot108,residueSplitUniformBenchRoot07R054P01Shot61,residueSplitUniformBenchRoot07R054P01Shot0,residueSplitUniformBenchRoot07R054P01Shot2,residueSplitUniformBenchRoot07R054P01Shot4,residueSplitUniformBenchRoot07R054P01Shot5,residueSplitUniformBenchRoot07R054P01Shot6,residueSplitUniformBenchRoot07R054P01Shot9,residueSplitUniformBenchRoot07R054P01Shot11,residueSplitUniformBenchRoot07R054P01Shot36,residueSplitUniformBenchRoot07R054P01Shot37,residueSplitUniformBenchRoot07R054P12Shot79,residueSplitUniformBenchRoot07R054P12Shot81,residueSplitUniformBenchRoot07R054P12Shot84,residueSplitUniformBenchRoot07R054P12Shot87,residueSplitUniformBenchRoot07R054P12Shot88,residueSplitUniformBenchRoot07R054P12Shot90,residueSplitUniformBenchRoot07R054P01Shot51,residueSplitUniformBenchRoot07R054P12Shot93,residueSplitUniformBenchRoot07R054P05Shot46,residueSplitUniformBenchRoot07R054P12Shot96,residueSplitUniformBenchRoot07R054P05Shot48,residueSplitUniformBenchRoot07R054P05Shot49,residueSplitUniformBenchRoot07R054P05Shot50,residueSplitUniformBenchRoot07R054P01Shot52,residueSplitUniformBenchRoot07R054P03Shot62,residueSplitUniformBenchRoot07R054P03Shot63,residueSplitUniformBenchRoot07R054P03Shot64,residueSplitUniformBenchRoot07R054P03Shot65,residueSplitUniformBenchRoot07R054P01Shot57,residueSplitUniformBenchRoot07R054P12Shot106,residueSplitUniformBenchRoot07R054P12Shot107,residueSplitUniformBenchRoot07R054P01Shot58,residueSplitUniformBenchRoot07R054P12Shot111,residueSplitUniformBenchRoot07R054P03Shot71,residueSplitUniformBenchRoot07R054P03Shot72]
def residueSplitUniformBenchRoot07R054P12Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(167),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(898),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(291),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(292),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(42),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(555),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),425699,131,81,27,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(141),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(38),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),52963,67,81,27,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(33),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot07R054P12Same : residueSplitUniformBenchRoot07R054P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R054P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R054P12HintChunk0 : LaneHints := (.node 1101592002560 [24,27] (.node 1101524901888 [24,27] (.node 1101524893696 [24,27] (.node 2080374784 [80,81,82,83,84,85,86,87,88] (.node 2013265920 [80,81,82,83,84,85,86,87,88] .empty .empty) .empty) (.node 1101524893697 [52,48] .empty .empty)) (.node 1101524910081 [48] (.node 1101524910080 [24,27] (.node 1101524901889 [36,37,38,48] .empty .empty) .empty) (.node 1101524910082 [39,72] .empty .empty))) (.node 1101592010754 [36,37,38] (.node 1101592010752 [24,27] (.node 1101592002562 [36,37,38] (.node 1101592002561 [39,52] .empty .empty) .empty) (.node 1101592010753 [102] .empty .empty)) (.node 1101659111424 [24,27] (.node 1101592018945 [39,52] (.node 1101592018944 [24,27] .empty .empty) .empty) (.node 1101659111425 [36,37,38] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk1 : LaneHints := (.node 1101726228481 [48] (.node 1101659127809 [36,37,38,39] (.node 1101659119618 [36,37,38,39] (.node 1101659119617 [52,108,109] (.node 1101659119616 [24,27] .empty .empty) .empty) (.node 1101659127808 [24,27] .empty .empty)) (.node 1101726220289 [52,48] (.node 1101726220288 [24,27] (.node 1101659127810 [72,48] .empty .empty) .empty) (.node 1101726228480 [24,27] .empty .empty))) (.node 1101793329153 [39,52] (.node 1101726236673 [36,37,38,48] (.node 1101726236672 [24,27] (.node 1101726228482 [39,72] .empty .empty) .empty) (.node 1101793329152 [24,27] .empty .empty)) (.node 1101793337344 [24,27] (.node 1101793329154 [36,37,38] .empty .empty) (.node 1101793337345 [39,52] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk2 : LaneHints := .node 1101659111426 [39,48] residueSplitUniformBenchRoot07R054P12HintChunk0 residueSplitUniformBenchRoot07R054P12HintChunk1
private def residueSplitUniformBenchRoot07R054P12HintChunk3 : LaneHints := (.node 1101860454401 [52,108,109] (.node 1101860438018 [39,48] (.node 1101860438016 [24,27] (.node 1101793345538 [36,37,38] (.node 1101793345537 [102] .empty .empty) .empty) (.node 1101860438017 [36,37,38] .empty .empty)) (.node 1101860446210 [72,48] (.node 1101860446209 [36,37,38,39] (.node 1101860446208 [24,27] .empty .empty) .empty) (.node 1101860454400 [24,27] .empty .empty))) (.node 2201036529666 [13] (.node 2201036521477 [50,20,70] (.node 2201036521474 [12,29] (.node 1101860454402 [36,37,38,39] .empty .empty) .empty) (.node 2201036521480 [13] .empty .empty)) (.node 2201036546050 [29] (.node 2201036529672 [49,33] (.node 2201036529669 [25] .empty .empty) .empty) (.node 2201036546053 [49,33,20] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk4 : LaneHints := (.node 2201103630338 [9] (.node 2201036570629 [12,45] (.node 2201036554248 [12,107,79] (.node 2201036554245 [25] (.node 2201036554242 [13] .empty .empty) .empty) (.node 2201036570626 [29] .empty .empty)) (.node 2201036578821 [25] (.node 2201036578818 [12,13] (.node 2201036570632 [13] .empty .empty) .empty) (.node 2201036578824 [34,51,67,110] .empty .empty))) (.node 2201103638536 [14] (.node 2201103638530 [71] (.node 2201103630344 [5] (.node 2201103630341 [14] .empty .empty) .empty) (.node 2201103638533 [15] .empty .empty)) (.node 2201103646725 [9] (.node 2201103646722 [5] .empty .empty) (.node 2201103654914 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk5 : LaneHints := .node 2201036546056 [12,13] residueSplitUniformBenchRoot07R054P12HintChunk3 residueSplitUniformBenchRoot07R054P12HintChunk4
private def residueSplitUniformBenchRoot07R054P12HintChunk6 : LaneHints := .node 1101793345536 [24,27] residueSplitUniformBenchRoot07R054P12HintChunk2 residueSplitUniformBenchRoot07R054P12HintChunk5
private def residueSplitUniformBenchRoot07R054P12HintChunk7 : LaneHints := (.node 2201103679496 [9] (.node 2201103671298 [9] (.node 2201103663109 [14] (.node 2201103663106 [15] (.node 2201103654920 [14] .empty .empty) .empty) (.node 2201103663112 [33,71] .empty .empty)) (.node 2201103679490 [14] (.node 2201103671304 [5] (.node 2201103671301 [50,20] .empty .empty) .empty) (.node 2201103679493 [5] .empty .empty))) (.node 2201103695877 [5] (.node 2201103687688 [15] (.node 2201103687685 [20,71] (.node 2201103687682 [14] .empty .empty) .empty) (.node 2201103695874 [45] .empty .empty)) (.node 2201170739204 [7] (.node 2201170739201 [65] (.node 2201103695880 [9] .empty .empty) .empty) (.node 2201170739207 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk8 : LaneHints := (.node 2201170788356 [7] (.node 2201170763783 [8] (.node 2201170763777 [15] (.node 2201170747399 [8] (.node 2201170747396 [7] .empty .empty) .empty) (.node 2201170763780 [7] .empty .empty)) (.node 2201170771975 [8] (.node 2201170771972 [7] (.node 2201170771969 [28] .empty .empty) .empty) (.node 2201170788353 [14] .empty .empty))) (.node 2201237848066 [12,49,33,61] (.node 2201170796548 [7] (.node 2201170796545 [28] (.node 2201170788359 [8] .empty .empty) .empty) (.node 2201170796551 [8] .empty .empty)) (.node 2201237848072 [29] (.node 2201237848069 [13] .empty .empty) (.node 2201237864450 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk9 : LaneHints := .node 2201170747393 [28] residueSplitUniformBenchRoot07R054P12HintChunk7 residueSplitUniformBenchRoot07R054P12HintChunk8
private def residueSplitUniformBenchRoot07R054P12HintChunk10 : LaneHints := (.node 2201237897224 [12,29] (.node 2201237889026 [25] (.node 2201237872645 [12,13] (.node 2201237872642 [45] (.node 2201237864456 [13] .empty .empty) .empty) (.node 2201237872648 [29] .empty .empty)) (.node 2201237897218 [95] (.node 2201237889032 [12,13] (.node 2201237889029 [49,33,20] .empty .empty) .empty) (.node 2201237897221 [13] .empty .empty))) (.node 2201304956933 [9] (.node 2201237913608 [13] (.node 2201237913605 [12,50,20,68] (.node 2201237913602 [25] .empty .empty) .empty) (.node 2201304956930 [5] .empty .empty)) (.node 2201304965122 [9] (.node 2201304956936 [15] .empty .empty) (.node 2201304965125 [12,50,20] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk11 : LaneHints := (.node 2201304997890 [14] (.node 2201304981509 [15] (.node 2201304973320 [14] (.node 2201304973317 [15] (.node 2201304973314 [33,61] .empty .empty) .empty) (.node 2201304981506 [9] .empty .empty)) (.node 2201304989701 [9] (.node 2201304989698 [5] (.node 2201304981512 [5] .empty .empty) .empty) (.node 2201304989704 [12,45] .empty .empty))) (.node 2201305006088 [9] (.node 2201305006082 [15] (.node 2201304997896 [15] (.node 2201304997893 [20,61] .empty .empty) .empty) (.node 2201305006085 [5] .empty .empty)) (.node 2201305014277 [5] (.node 2201305014274 [12] .empty .empty) (.node 2201305014280 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk12 : LaneHints := .node 2201304965128 [5] residueSplitUniformBenchRoot07R054P12HintChunk10 residueSplitUniformBenchRoot07R054P12HintChunk11
private def residueSplitUniformBenchRoot07R054P12HintChunk13 : LaneHints := .node 2201237864453 [50,20,68,79] residueSplitUniformBenchRoot07R054P12HintChunk9 residueSplitUniformBenchRoot07R054P12HintChunk12
private def residueSplitUniformBenchRoot07R054P12HintChunk14 : LaneHints := .node 2201103654917 [9] residueSplitUniformBenchRoot07R054P12HintChunk6 residueSplitUniformBenchRoot07R054P12HintChunk13
private def residueSplitUniformBenchRoot07R054P12HintChunk15 : LaneHints := (.node 2201372090372 [7] (.node 2201372065799 [8] (.node 2201372065793 [15] (.node 2201305022472 [61] (.node 2201305022469 [14] .empty .empty) .empty) (.node 2201372065796 [7] .empty .empty)) (.node 2201372082183 [8] (.node 2201372082180 [7] (.node 2201372082177 [28] .empty .empty) .empty) (.node 2201372090369 [65] .empty .empty))) (.node 2201372114945 [14] (.node 2201372106756 [7] (.node 2201372106753 [28] (.node 2201372090375 [8] .empty .empty) .empty) (.node 2201372106759 [8] .empty .empty)) (.node 2201372131329 [28] (.node 2201372114951 [8] (.node 2201372114948 [7] .empty .empty) .empty) (.node 2201372131332 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk16 : LaneHints := (.node 2201439207426 [59,70] (.node 2201439182853 [12,13] (.node 2201439174664 [34,51,59] (.node 2201439174661 [29] (.node 2201439174658 [12,13] .empty .empty) .empty) (.node 2201439182850 [34,51,59] .empty .empty)) (.node 2201439199237 [29] (.node 2201439199234 [13] (.node 2201439182856 [25] .empty .empty) .empty) (.node 2201439199240 [12,59,68] .empty .empty))) (.node 2201439223816 [45] (.node 2201439223810 [13] (.node 2201439207432 [25] (.node 2201439207429 [13] .empty .empty) .empty) (.node 2201439223813 [12,29] .empty .empty)) (.node 2201439232005 [13] (.node 2201439232002 [12,49,33,70] .empty .empty) (.node 2201439232008 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk17 : LaneHints := .node 2201372131335 [8] residueSplitUniformBenchRoot07R054P12HintChunk15 residueSplitUniformBenchRoot07R054P12HintChunk16
private def residueSplitUniformBenchRoot07R054P12HintChunk18 : LaneHints := (.node 2201506308101 [20,34] (.node 2201506291720 [15] (.node 2201506291714 [14] (.node 2201506283528 [9] (.node 2201506283525 [5] .empty .empty) .empty) (.node 2201506291717 [33,20] .empty .empty)) (.node 2201506299912 [5] (.node 2201506299909 [45] (.node 2201506299906 [9] .empty .empty) .empty) (.node 2201506308098 [9] .empty .empty))) (.node 2201506324482 [34,51,67] (.node 2201506316293 [15] (.node 2201506316290 [78] (.node 2201506308104 [5] .empty .empty) .empty) (.node 2201506316296 [14] .empty .empty)) (.node 2201506324488 [9] (.node 2201506324485 [5] .empty .empty) (.node 2201506332674 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk19 : LaneHints := (.node 2201573392391 [8] (.node 2201506349058 [5] (.node 2201506340869 [14] (.node 2201506340866 [15] (.node 2201506332680 [34] .empty .empty) .empty) (.node 2201506340872 [78] .empty .empty)) (.node 2201573392385 [14] (.node 2201506349064 [34,51,67] (.node 2201506349061 [9] .empty .empty) .empty) (.node 2201573392388 [7] .empty .empty))) (.node 2201573416964 [7] (.node 2201573400583 [8] (.node 2201573400580 [7] (.node 2201573400577 [28] .empty .empty) .empty) (.node 2201573416961 [65] .empty .empty)) (.node 2201573425153 [28] (.node 2201573416967 [8] .empty .empty) (.node 2201573425156 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk20 : LaneHints := .node 2201506332677 [9] residueSplitUniformBenchRoot07R054P12HintChunk18 residueSplitUniformBenchRoot07R054P12HintChunk19
private def residueSplitUniformBenchRoot07R054P12HintChunk21 : LaneHints := .node 2201506283522 [34] residueSplitUniformBenchRoot07R054P12HintChunk17 residueSplitUniformBenchRoot07R054P12HintChunk20
private def residueSplitUniformBenchRoot07R054P12HintChunk22 : LaneHints := (.node 2201640517634 [12,13] (.node 2201573449732 [7] (.node 2201573441543 [8] (.node 2201573441540 [7] (.node 2201573441537 [15] .empty .empty) .empty) (.node 2201573449729 [28] .empty .empty)) (.node 2201640501253 [50,20,70] (.node 2201640501250 [12,29] (.node 2201573449735 [8] .empty .empty) .empty) (.node 2201640501256 [13] .empty .empty))) (.node 2201640525832 [13] (.node 2201640525826 [29] (.node 2201640517640 [34,51,67,110] (.node 2201640517637 [25] .empty .empty) .empty) (.node 2201640525829 [12,45] .empty .empty)) (.node 2201640542216 [12,107,79] (.node 2201640542213 [25] (.node 2201640542210 [13] .empty .empty) .empty) (.node 2201640550402 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk23 : LaneHints := (.node 2201707618312 [9] (.node 2201707610114 [9] (.node 2201640566789 [25] (.node 2201640566786 [13] (.node 2201640550408 [12,13] .empty .empty) .empty) (.node 2201640566792 [49,33] .empty .empty)) (.node 2201707618306 [45] (.node 2201707610120 [5] (.node 2201707610117 [14] .empty .empty) .empty) (.node 2201707618309 [5] .empty .empty))) (.node 2201707634693 [5] (.node 2201707626504 [15] (.node 2201707626501 [20,71] (.node 2201707626498 [14] .empty .empty) .empty) (.node 2201707634690 [14] .empty .empty)) (.node 2201707642882 [9] (.node 2201707634696 [9] .empty .empty) (.node 2201707642885 [50,20] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk24 : LaneHints := .node 2201640550405 [49,33,20] residueSplitUniformBenchRoot07R054P12HintChunk22 residueSplitUniformBenchRoot07R054P12HintChunk23
private def residueSplitUniformBenchRoot07R054P12HintChunk25 : LaneHints := (.node 2201707675653 [15] (.node 2201707659269 [9] (.node 2201707651080 [33,71] (.node 2201707651077 [14] (.node 2201707651074 [15] .empty .empty) .empty) (.node 2201707659266 [5] .empty .empty)) (.node 2201707667461 [9] (.node 2201707667458 [5] (.node 2201707659272 [14] .empty .empty) .empty) (.node 2201707675650 [71] .empty .empty))) (.node 2201774735361 [28] (.node 2201774718980 [7] (.node 2201774718977 [65] (.node 2201707675656 [14] .empty .empty) .empty) (.node 2201774718983 [8] .empty .empty)) (.node 2201774735367 [8] (.node 2201774735364 [7] .empty .empty) (.node 2201774743553 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk26 : LaneHints := (.node 2201774784519 [8] (.node 2201774768129 [15] (.node 2201774759940 [7] (.node 2201774759937 [28] (.node 2201774743559 [8] .empty .empty) .empty) (.node 2201774759943 [8] .empty .empty)) (.node 2201774784513 [28] (.node 2201774768135 [8] (.node 2201774768132 [7] .empty .empty) .empty) (.node 2201774784516 [7] .empty .empty))) (.node 2201841836037 [12,50,20,68] (.node 2201841827848 [29] (.node 2201841827845 [13] (.node 2201841827842 [12,49,33,61] .empty .empty) .empty) (.node 2201841836034 [25] .empty .empty)) (.node 2201841852418 [95] (.node 2201841836040 [13] .empty .empty) (.node 2201841852421 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk27 : LaneHints := .node 2201774743556 [7] residueSplitUniformBenchRoot07R054P12HintChunk25 residueSplitUniformBenchRoot07R054P12HintChunk26
private def residueSplitUniformBenchRoot07R054P12HintChunk28 : LaneHints := .node 2201707642888 [5] residueSplitUniformBenchRoot07R054P12HintChunk24 residueSplitUniformBenchRoot07R054P12HintChunk27
private def residueSplitUniformBenchRoot07R054P12HintChunk29 : LaneHints := .node 2201573425159 [8] residueSplitUniformBenchRoot07R054P12HintChunk21 residueSplitUniformBenchRoot07R054P12HintChunk28
private def residueSplitUniformBenchRoot07R054P12HintChunk30 : LaneHints := .node 2201305022466 [15] residueSplitUniformBenchRoot07R054P12HintChunk14 residueSplitUniformBenchRoot07R054P12HintChunk29
private def residueSplitUniformBenchRoot07R054P12HintChunk31 : LaneHints := (.node 2201908936706 [5] (.node 2201841876997 [12,13] (.node 2201841860616 [12,13] (.node 2201841860613 [49,33,20] (.node 2201841860610 [25] .empty .empty) .empty) (.node 2201841876994 [45] .empty .empty)) (.node 2201841885189 [50,20,68,79] (.node 2201841885186 [25] (.node 2201841877000 [29] .empty .empty) .empty) (.node 2201841885192 [13] .empty .empty))) (.node 2201908944904 [61] (.node 2201908944898 [15] (.node 2201908936712 [15] (.node 2201908936709 [9] .empty .empty) .empty) (.node 2201908944901 [14] .empty .empty)) (.node 2201908953096 [9] (.node 2201908953093 [5] (.node 2201908953090 [12] .empty .empty) .empty) (.node 2201908961282 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk32 : LaneHints := (.node 2201908985864 [5] (.node 2201908977666 [5] (.node 2201908969477 [20,61] (.node 2201908969474 [14] (.node 2201908961288 [9] .empty .empty) .empty) (.node 2201908969480 [15] .empty .empty)) (.node 2201908985858 [9] (.node 2201908977672 [12,45] (.node 2201908977669 [9] .empty .empty) .empty) (.node 2201908985861 [15] .empty .empty))) (.node 2201909002245 [12,50,20] (.node 2201908994056 [14] (.node 2201908994053 [15] (.node 2201908994050 [33,61] .empty .empty) .empty) (.node 2201909002242 [9] .empty .empty)) (.node 2201976045569 [15] (.node 2201909002248 [5] .empty .empty) (.node 2201976045572 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk33 : LaneHints := .node 2201908961285 [5] residueSplitUniformBenchRoot07R054P12HintChunk31 residueSplitUniformBenchRoot07R054P12HintChunk32
private def residueSplitUniformBenchRoot07R054P12HintChunk34 : LaneHints := (.node 2201976094721 [65] (.node 2201976070148 [7] (.node 2201976053767 [8] (.node 2201976053764 [7] (.node 2201976053761 [28] .empty .empty) .empty) (.node 2201976070145 [14] .empty .empty)) (.node 2201976078340 [7] (.node 2201976078337 [28] (.node 2201976070151 [8] .empty .empty) .empty) (.node 2201976078343 [8] .empty .empty))) (.node 2201976102919 [8] (.node 2201976102913 [28] (.node 2201976094727 [8] (.node 2201976094724 [7] .empty .empty) .empty) (.node 2201976102916 [7] .empty .empty)) (.node 2202043154437 [29] (.node 2202043154434 [12,13] .empty .empty) (.node 2202043154440 [34,51,59] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk35 : LaneHints := (.node 2202043203589 [29] (.node 2202043179016 [45] (.node 2202043179010 [13] (.node 2202043170824 [25] (.node 2202043170821 [13] .empty .empty) .empty) (.node 2202043179013 [12,29] .empty .empty)) (.node 2202043195400 [25] (.node 2202043195397 [13] (.node 2202043195394 [59,70] .empty .empty) .empty) (.node 2202043203586 [13] .empty .empty))) (.node 2202110263298 [34] (.node 2202043219973 [12,13] (.node 2202043219970 [34,51,59] (.node 2202043203592 [12,59,68] .empty .empty) .empty) (.node 2202043219976 [25] .empty .empty)) (.node 2202110263304 [9] (.node 2202110263301 [5] .empty .empty) (.node 2202110271490 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk36 : LaneHints := .node 2202043170818 [12,49,33,70] residueSplitUniformBenchRoot07R054P12HintChunk34 residueSplitUniformBenchRoot07R054P12HintChunk35
private def residueSplitUniformBenchRoot07R054P12HintChunk37 : LaneHints := .node 2201976045575 [8] residueSplitUniformBenchRoot07R054P12HintChunk33 residueSplitUniformBenchRoot07R054P12HintChunk36
private def residueSplitUniformBenchRoot07R054P12HintChunk38 : LaneHints := (.node 2202110296072 [9] (.node 2202110287874 [5] (.node 2202110279685 [14] (.node 2202110279682 [15] (.node 2202110271496 [34,51,67] .empty .empty) .empty) (.node 2202110279688 [78] .empty .empty)) (.node 2202110296066 [34,51,67] (.node 2202110287880 [34] (.node 2202110287877 [9] .empty .empty) .empty) (.node 2202110296069 [5] .empty .empty))) (.node 2202110312453 [20,34] (.node 2202110304264 [14] (.node 2202110304261 [15] (.node 2202110304258 [78] .empty .empty) .empty) (.node 2202110312450 [9] .empty .empty)) (.node 2202110320645 [45] (.node 2202110320642 [9] (.node 2202110312456 [5] .empty .empty) .empty) (.node 2202110320648 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk39 : LaneHints := (.node 2202177396740 [7] (.node 2202177372167 [8] (.node 2202177372161 [14] (.node 2202110328840 [15] (.node 2202110328837 [33,20] .empty .empty) .empty) (.node 2202177372164 [7] .empty .empty)) (.node 2202177388551 [8] (.node 2202177388548 [7] (.node 2202177388545 [28] .empty .empty) .empty) (.node 2202177396737 [15] .empty .empty))) (.node 2202177421313 [65] (.node 2202177413124 [7] (.node 2202177413121 [28] (.node 2202177396743 [8] .empty .empty) .empty) (.node 2202177413127 [8] .empty .empty)) (.node 2202177421319 [8] (.node 2202177421316 [7] .empty .empty) (.node 2202177437697 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk40 : LaneHints := .node 2202110328834 [14] residueSplitUniformBenchRoot07R054P12HintChunk38 residueSplitUniformBenchRoot07R054P12HintChunk39
private def residueSplitUniformBenchRoot07R054P12HintChunk41 : LaneHints := (.node 3300548304922 [40] (.node 3300548231176 [3,44] (.node 3300548157457 [26] (.node 3300548157448 [40] (.node 2202177437703 [8] .empty .empty) .empty) (.node 3300548157466 [3,44] .empty .empty)) (.node 3300548304904 [4,41] (.node 3300548231194 [4,41] (.node 3300548231185 [26] .empty .empty) .empty) (.node 3300548304913 [26] .empty .empty))) (.node 3300615299086 [23] (.node 3300615274522 [1] (.node 3300615274513 [35] (.node 3300615274504 [2] .empty .empty) .empty) (.node 3300615299077 [1] .empty .empty)) (.node 3300615348232 [2] (.node 3300615299095 [22] .empty .empty) (.node 3300615348241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk42 : LaneHints := (.node 3300816592910 [66] (.node 3300615421969 [35] (.node 3300615372823 [1] (.node 3300615372814 [23] (.node 3300615372805 [30] .empty .empty) .empty) (.node 3300615421960 [2] .empty .empty)) (.node 3300615446551 [22] (.node 3300615446542 [1] (.node 3300615446533 [69] .empty .empty) .empty) (.node 3300816592901 [1] .empty .empty))) (.node 3300816666629 [22] (.node 3300816642059 [57,58,30] (.node 3300816642050 [19] (.node 3300816592919 [2] .empty .empty) .empty) (.node 3300816642068 [32] .empty .empty)) (.node 3300816666647 [2] (.node 3300816666638 [1] .empty .empty) (.node 3300816715778 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk43 : LaneHints := .node 3300615348250 [30] residueSplitUniformBenchRoot07R054P12HintChunk41 residueSplitUniformBenchRoot07R054P12HintChunk42
private def residueSplitUniformBenchRoot07R054P12HintChunk44 : LaneHints := .node 2202177437700 [7] residueSplitUniformBenchRoot07R054P12HintChunk40 residueSplitUniformBenchRoot07R054P12HintChunk43
private def residueSplitUniformBenchRoot07R054P12HintChunk45 : LaneHints := .node 2202110271493 [9] residueSplitUniformBenchRoot07R054P12HintChunk37 residueSplitUniformBenchRoot07R054P12HintChunk44
private def residueSplitUniformBenchRoot07R054P12HintChunk46 : LaneHints := (.node 3301017952276 [2] (.node 3300816789506 [19] (.node 3300816740366 [66] (.node 3300816740357 [22] (.node 3300816715796 [32] .empty .empty) .empty) (.node 3300816740375 [2] .empty .empty)) (.node 3301017952258 [66] (.node 3300816789524 [1] (.node 3300816789515 [57,58] .empty .empty) .empty) (.node 3301017952267 [4] .empty .empty))) (.node 3301018025995 [3] (.node 3301017976858 [46] (.node 3301017976849 [3] (.node 3301017976840 [4] .empty .empty) .empty) (.node 3301018025986 [4] .empty .empty)) (.node 3301018050577 [30] (.node 3301018050568 [3] (.node 3301018026004 [2] .empty .empty) .empty) (.node 3301018050586 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk47 : LaneHints := (.node 3301152268305 [44] (.node 3301018124314 [3] (.node 3301018124296 [32] (.node 3301018099732 [2] (.node 3301018099723 [19] .empty .empty) .empty) (.node 3301018124305 [4] .empty .empty)) (.node 3301152194586 [44] (.node 3301152194577 [3,41] (.node 3301152194568 [26] .empty .empty) .empty) (.node 3301152268296 [26] .empty .empty))) (.node 3301219270661 [32] (.node 3301152342033 [40] (.node 3301152342024 [26] (.node 3301152268314 [40] .empty .empty) .empty) (.node 3301152342042 [3,41] .empty .empty)) (.node 3301219270679 [1] (.node 3301219270670 [23] .empty .empty) (.node 3301219295240 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk48 : LaneHints := .node 3301018099714 [3] residueSplitUniformBenchRoot07R054P12HintChunk46 residueSplitUniformBenchRoot07R054P12HintChunk47
private def residueSplitUniformBenchRoot07R054P12HintChunk49 : LaneHints := (.node 3301219418135 [22] (.node 3301219368968 [35] (.node 3301219344398 [23] (.node 3301219344389 [1] (.node 3301219295258 [2] .empty .empty) .empty) (.node 3301219344407 [22] .empty .empty)) (.node 3301219418117 [32] (.node 3301219368986 [2] (.node 3301219368977 [99,104] .empty .empty) .empty) (.node 3301219418126 [1] .empty .empty))) (.node 3301420580875 [32] (.node 3301219442714 [2] (.node 3301219442705 [30] (.node 3301219442696 [1] .empty .empty) .empty) (.node 3301420580866 [19] .empty .empty)) (.node 3301420630021 [1] (.node 3301420580884 [60,46] .empty .empty) (.node 3301420630030 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk50 : LaneHints := (.node 3301420777477 [22] (.node 3301420703758 [2] (.node 3301420654612 [1] (.node 3301420654603 [32] (.node 3301420654594 [19] .empty .empty) .empty) (.node 3301420703749 [22] .empty .empty)) (.node 3301420728331 [1] (.node 3301420728322 [19] (.node 3301420703767 [1] .empty .empty) .empty) (.node 3301420728340 [60,46] .empty .empty))) (.node 3301621899290 [3] (.node 3301621899272 [1] (.node 3301420777495 [23] (.node 3301420777486 [2] .empty .empty) .empty) (.node 3301621899281 [4] .empty .empty)) (.node 3301621923851 [2] (.node 3301621923842 [3] .empty .empty) (.node 3301621923860 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk51 : LaneHints := .node 3301420630039 [23] residueSplitUniformBenchRoot07R054P12HintChunk49 residueSplitUniformBenchRoot07R054P12HintChunk50
private def residueSplitUniformBenchRoot07R054P12HintChunk52 : LaneHints := .node 3301219295249 [1] residueSplitUniformBenchRoot07R054P12HintChunk48 residueSplitUniformBenchRoot07R054P12HintChunk51
private def residueSplitUniformBenchRoot07R054P12HintChunk53 : LaneHints := (.node 3301622071307 [2] (.node 3301621997588 [1] (.node 3301621997570 [4] (.node 3301621973018 [4] (.node 3301621973009 [1] .empty .empty) .empty) (.node 3301621997579 [2] .empty .empty)) (.node 3301622046746 [1] (.node 3301622046737 [3] (.node 3301622046728 [4] .empty .empty) .empty) (.node 3301622071298 [1] .empty .empty))) (.node 3301756190728 [40] (.node 3301756117009 [4,44] (.node 3301756117000 [41] (.node 3301622071316 [3] .empty .empty) .empty) (.node 3301756117018 [26] .empty .empty)) (.node 3301756264456 [4,44] (.node 3301756190746 [26] (.node 3301756190737 [41] .empty .empty) .empty) (.node 3301756264465 [40] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk54 : LaneHints := (.node 3301823332357 [69] (.node 3301823258638 [23] (.node 3301823234074 [35] (.node 3301823234065 [2] (.node 3301823234056 [100,103] .empty .empty) .empty) (.node 3301823258629 [30] .empty .empty)) (.node 3301823307793 [2] (.node 3301823307784 [1] (.node 3301823258647 [1] .empty .empty) .empty) (.node 3301823307802 [35] .empty .empty))) (.node 3301823381530 [1] (.node 3301823381512 [30] (.node 3301823332375 [22] (.node 3301823332366 [1] .empty .empty) .empty) (.node 3301823381521 [2] .empty .empty)) (.node 3301823406094 [23] (.node 3301823406085 [1] .empty .empty) (.node 3301823406103 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk55 : LaneHints := .node 3301756264474 [26] residueSplitUniformBenchRoot07R054P12HintChunk53 residueSplitUniformBenchRoot07R054P12HintChunk54
private def residueSplitUniformBenchRoot07R054P12HintChunk56 : LaneHints := (.node 3302024675339 [57,58,46] (.node 3302024601620 [1] (.node 3302024601602 [19] (.node 3302024552471 [1] (.node 3302024552462 [69] .empty .empty) .empty) (.node 3302024601611 [57,58,46] .empty .empty)) (.node 3302024626199 [23] (.node 3302024626190 [30] (.node 3302024626181 [2] .empty .empty) .empty) (.node 3302024675330 [19] .empty .empty))) (.node 3302024749058 [19] (.node 3302024699918 [1] (.node 3302024699909 [2] (.node 3302024675348 [60,89] .empty .empty) .empty) (.node 3302024699927 [23] .empty .empty)) (.node 3302024749076 [60,30] (.node 3302024749067 [1] .empty .empty) (.node 3302225911810 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk57 : LaneHints := (.node 3302226059266 [2] (.node 3302225985547 [3] (.node 3302225936401 [3] (.node 3302225936392 [4] (.node 3302225911828 [3] .empty .empty) .empty) (.node 3302225985538 [2] .empty .empty)) (.node 3302226010129 [32] (.node 3302226010120 [3] (.node 3302225985556 [35] .empty .empty) .empty) (.node 3302226010138 [4] .empty .empty))) (.node 3302226083866 [3] (.node 3302226083848 [46] (.node 3302226059284 [4] (.node 3302226059275 [19] .empty .empty) .empty) (.node 3302226083857 [4] .empty .empty)) (.node 3302360154129 [26] (.node 3302360154120 [4,41] .empty .empty) (.node 3302360154138 [40] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk58 : LaneHints := .node 3302225911819 [4] residueSplitUniformBenchRoot07R054P12HintChunk56 residueSplitUniformBenchRoot07R054P12HintChunk57
private def residueSplitUniformBenchRoot07R054P12HintChunk59 : LaneHints := .node 3302024552453 [2] residueSplitUniformBenchRoot07R054P12HintChunk55 residueSplitUniformBenchRoot07R054P12HintChunk58
private def residueSplitUniformBenchRoot07R054P12HintChunk60 : LaneHints := .node 3301621973000 [3] residueSplitUniformBenchRoot07R054P12HintChunk52 residueSplitUniformBenchRoot07R054P12HintChunk59
private def residueSplitUniformBenchRoot07R054P12HintChunk61 : LaneHints := .node 3300816715787 [1] residueSplitUniformBenchRoot07R054P12HintChunk45 residueSplitUniformBenchRoot07R054P12HintChunk60
private def residueSplitUniformBenchRoot07R054P12HintChunk62 : LaneHints := .node 2201841852424 [12,29] residueSplitUniformBenchRoot07R054P12HintChunk30 residueSplitUniformBenchRoot07R054P12HintChunk61
private def residueSplitUniformBenchRoot07R054P12HintChunk63 : LaneHints := (.node 3302427254801 [35] (.node 3302360301594 [3,44] (.node 3302360301576 [40] (.node 3302360227866 [4,41] (.node 3302360227857 [26] .empty .empty) .empty) (.node 3302360301585 [26] .empty .empty)) (.node 3302427230231 [22] (.node 3302427230222 [1] (.node 3302427230213 [69] .empty .empty) .empty) (.node 3302427254792 [2] .empty .empty))) (.node 3302427328529 [1] (.node 3302427303959 [1] (.node 3302427303950 [23] (.node 3302427303941 [30] .empty .empty) .empty) (.node 3302427328520 [2] .empty .empty)) (.node 3302427377678 [23] (.node 3302427377669 [1] (.node 3302427328538 [30] .empty .empty) .empty) (.node 3302427377687 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk64 : LaneHints := (.node 3302628614155 [1] (.node 3302628540436 [1] (.node 3302628540418 [19] (.node 3302427402266 [1] (.node 3302427402257 [35] .empty .empty) .empty) (.node 3302628540427 [57,58] .empty .empty)) (.node 3302628589591 [2] (.node 3302628589582 [66] (.node 3302628589573 [22] .empty .empty) .empty) (.node 3302628614146 [19] .empty .empty))) (.node 3302628687874 [19] (.node 3302628663310 [1] (.node 3302628663301 [22] (.node 3302628614164 [32] .empty .empty) .empty) (.node 3302628663319 [2] .empty .empty)) (.node 3302628687892 [32] (.node 3302628687883 [57,58,30] .empty .empty) (.node 3302628737029 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk65 : LaneHints := .node 3302427402248 [2] residueSplitUniformBenchRoot07R054P12HintChunk63 residueSplitUniformBenchRoot07R054P12HintChunk64
private def residueSplitUniformBenchRoot07R054P12HintChunk66 : LaneHints := (.node 3302829932570 [4] (.node 3302829883394 [3] (.node 3302829858833 [4] (.node 3302829858824 [32] (.node 3302628737047 [2] .empty .empty) .empty) (.node 3302829858842 [3] .empty .empty)) (.node 3302829932552 [3] (.node 3302829883412 [2] (.node 3302829883403 [19] .empty .empty) .empty) (.node 3302829932561 [30] .empty .empty))) (.node 3302830006289 [3] (.node 3302829957140 [2] (.node 3302829957131 [3] (.node 3302829957122 [4] .empty .empty) .empty) (.node 3302830006280 [4] .empty .empty)) (.node 3302830030850 [66] (.node 3302830006298 [46] .empty .empty) (.node 3302830030859 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk67 : LaneHints := (.node 3303031193608 [1] (.node 3302964150289 [44] (.node 3302964076570 [3,41] (.node 3302964076561 [40] (.node 3302964076552 [26] .empty .empty) .empty) (.node 3302964150280 [26] .empty .empty)) (.node 3302964224017 [3,41] (.node 3302964224008 [26] (.node 3302964150298 [40] .empty .empty) .empty) (.node 3302964224026 [44] .empty .empty))) (.node 3303031218199 [22] (.node 3303031218181 [32] (.node 3303031193626 [2] (.node 3303031193617 [30] .empty .empty) .empty) (.node 3303031218190 [1] .empty .empty)) (.node 3303031267345 [99,104] (.node 3303031267336 [35] .empty .empty) (.node 3303031267354 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk68 : LaneHints := .node 3302830030868 [2] residueSplitUniformBenchRoot07R054P12HintChunk66 residueSplitUniformBenchRoot07R054P12HintChunk67
private def residueSplitUniformBenchRoot07R054P12HintChunk69 : LaneHints := .node 3302628737038 [66] residueSplitUniformBenchRoot07R054P12HintChunk65 residueSplitUniformBenchRoot07R054P12HintChunk68
private def residueSplitUniformBenchRoot07R054P12HintChunk70 : LaneHints := (.node 3303232512014 [2] (.node 3303031341082 [2] (.node 3303031341064 [35] (.node 3303031291927 [22] (.node 3303031291918 [23] .empty .empty) .empty) (.node 3303031341073 [1] .empty .empty)) (.node 3303031365655 [1] (.node 3303031365646 [23] (.node 3303031365637 [32] .empty .empty) .empty) (.node 3303232512005 [22] .empty .empty))) (.node 3303232585733 [22] (.node 3303232561163 [1] (.node 3303232561154 [19] (.node 3303232512023 [23] .empty .empty) .empty) (.node 3303232561172 [60,46] .empty .empty)) (.node 3303232634882 [19] (.node 3303232585751 [1] (.node 3303232585742 [2] .empty .empty) .empty) (.node 3303232634891 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk71 : LaneHints := (.node 3303433895944 [4] (.node 3303232708619 [32] (.node 3303232659479 [23] (.node 3303232659470 [2] (.node 3303232659461 [1] .empty .empty) .empty) (.node 3303232708610 [19] .empty .empty)) (.node 3303433871371 [2] (.node 3303433871362 [1] (.node 3303232708628 [60,46] .empty .empty) .empty) (.node 3303433871380 [3] .empty .empty))) (.node 3303433945108 [1] (.node 3303433945090 [4] (.node 3303433895962 [1] (.node 3303433895953 [3] .empty .empty) .empty) (.node 3303433945099 [2] .empty .empty)) (.node 3303433969681 [1] (.node 3303433969672 [3] .empty .empty) (.node 3303433969690 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk72 : LaneHints := .node 3303232634900 [1] residueSplitUniformBenchRoot07R054P12HintChunk70 residueSplitUniformBenchRoot07R054P12HintChunk71
private def residueSplitUniformBenchRoot07R054P12HintChunk73 : LaneHints := (.node 3303568187409 [41] (.node 3303434043418 [3] (.node 3303434043400 [1] (.node 3303434018836 [4] (.node 3303434018827 [2] .empty .empty) .empty) (.node 3303434043409 [4] .empty .empty)) (.node 3303568113690 [26] (.node 3303568113681 [40] (.node 3303568113672 [4,44] .empty .empty) .empty) (.node 3303568187400 [40] .empty .empty))) (.node 3303635189765 [1] (.node 3303568261137 [4,44] (.node 3303568261128 [41] (.node 3303568187418 [26] .empty .empty) .empty) (.node 3303568261146 [26] .empty .empty)) (.node 3303635189783 [22] (.node 3303635189774 [23] .empty .empty) (.node 3303635214344 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk74 : LaneHints := (.node 3303635337239 [1] (.node 3303635288072 [1] (.node 3303635263502 [1] (.node 3303635263493 [69] (.node 3303635214362 [1] .empty .empty) .empty) (.node 3303635263511 [22] .empty .empty)) (.node 3303635337221 [30] (.node 3303635288090 [35] (.node 3303635288081 [2] .empty .empty) .empty) (.node 3303635337230 [23] .empty .empty))) (.node 3303836499979 [1] (.node 3303635361818 [35] (.node 3303635361809 [2] (.node 3303635361800 [100,103] .empty .empty) .empty) (.node 3303836499970 [19] .empty .empty)) (.node 3303836549125 [2] (.node 3303836499988 [60,30] .empty .empty) (.node 3303836549134 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk75 : LaneHints := .node 3303635214353 [2] residueSplitUniformBenchRoot07R054P12HintChunk73 residueSplitUniformBenchRoot07R054P12HintChunk74
private def residueSplitUniformBenchRoot07R054P12HintChunk76 : LaneHints := .node 3303434018818 [3] residueSplitUniformBenchRoot07R054P12HintChunk72 residueSplitUniformBenchRoot07R054P12HintChunk75
private def residueSplitUniformBenchRoot07R054P12HintChunk77 : LaneHints := .node 3303031291909 [1] residueSplitUniformBenchRoot07R054P12HintChunk69 residueSplitUniformBenchRoot07R054P12HintChunk76
private def residueSplitUniformBenchRoot07R054P12HintChunk78 : LaneHints := (.node 3303836696581 [2] (.node 3303836622862 [30] (.node 3303836573716 [60,89] (.node 3303836573707 [57,58,46] (.node 3303836573698 [19] .empty .empty) .empty) (.node 3303836622853 [2] .empty .empty)) (.node 3303836647435 [57,58,46] (.node 3303836647426 [19] (.node 3303836622871 [23] .empty .empty) .empty) (.node 3303836647444 [1] .empty .empty))) (.node 3304037818394 [3] (.node 3304037818376 [46] (.node 3303836696599 [1] (.node 3303836696590 [69] .empty .empty) .empty) (.node 3304037818385 [4] .empty .empty)) (.node 3304037842964 [4] (.node 3304037842955 [19] (.node 3304037842946 [2] .empty .empty) .empty) (.node 3304037892104 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk79 : LaneHints := (.node 4400127049754 [18] (.node 3304037965832 [4] (.node 3304037916683 [3] (.node 3304037916674 [2] (.node 3304037892122 [4] .empty .empty) .empty) (.node 3304037916692 [35] .empty .empty)) (.node 3304037990411 [4] (.node 3304037990402 [2] (.node 3304037965841 [3] .empty .empty) .empty) (.node 3304037990420 [3] .empty .empty))) (.node 4400127270992 [43] (.node 4400127270938 [18] (.node 4400127049808 [0] (.node 4400127049781 [17] .empty .empty) .empty) (.node 4400127270965 [0] .empty .empty)) (.node 4400127492149 [17] (.node 4400127492122 [0] .empty .empty) (.node 4400127492176 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk80 : LaneHints := .node 3304037892113 [32] residueSplitUniformBenchRoot07R054P12HintChunk78 residueSplitUniformBenchRoot07R054P12HintChunk79
private def residueSplitUniformBenchRoot07R054P12HintChunk81 : LaneHints := (.node 4400730996780 [17] (.node 4400328638529 [31] (.node 4400328638475 [6] (.node 4400328417345 [31] (.node 4400328417318 [55] .empty .empty) .empty) (.node 4400328638502 [0] .empty .empty)) (.node 4400328859713 [0] (.node 4400328859686 [55] (.node 4400328859659 [6] .empty .empty) .empty) (.node 4400730996753 [0] .empty .empty))) (.node 4400731439121 [18] (.node 4400731217964 [0] (.node 4400731217937 [18] (.node 4400730996807 [42] .empty .empty) .empty) (.node 4400731217991 [42] .empty .empty)) (.node 4400731439175 [0] (.node 4400731439148 [17] .empty .empty) (.node 4401334861832 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk82 : LaneHints := (.node 4401536303178 [6] (.node 4401335304200 [0] (.node 4401335083043 [0] (.node 4401335083016 [18] (.node 4401334861886 [0] .empty .empty) .empty) (.node 4401335083070 [21] .empty .empty)) (.node 4401536303124 [74] (.node 4401335304254 [47,90] (.node 4401335304227 [16] .empty .empty) .empty) (.node 4401536303151 [0] .empty .empty))) (.node 4401536745519 [31] (.node 4401536524362 [6] (.node 4401536524335 [31] (.node 4401536524308 [74] .empty .empty) .empty) (.node 4401536745492 [0] .empty .empty)) (.node 4401737564186 [0] (.node 4401536745546 [6] .empty .empty) (.node 4401737564213 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk83 : LaneHints := .node 4401334861859 [16] residueSplitUniformBenchRoot07R054P12HintChunk81 residueSplitUniformBenchRoot07R054P12HintChunk82
private def residueSplitUniformBenchRoot07R054P12HintChunk84 : LaneHints := .node 4400328417291 [6] residueSplitUniformBenchRoot07R054P12HintChunk80 residueSplitUniformBenchRoot07R054P12HintChunk83
private def residueSplitUniformBenchRoot07R054P12HintChunk85 : LaneHints := (.node 4401939103770 [17] (.node 4401738006581 [0] (.node 4401737785424 [0] (.node 4401737785397 [53] (.node 4401737785370 [21] .empty .empty) .empty) (.node 4401738006554 [53] .empty .empty)) (.node 4401938882613 [0] (.node 4401938882586 [17] (.node 4401738006608 [16] .empty .empty) .empty) (.node 4401938882640 [43] .empty .empty))) (.node 4401939325008 [43] (.node 4401939324954 [0] (.node 4401939103824 [0] (.node 4401939103797 [47,101,105,113] .empty .empty) .empty) (.node 4401939324981 [21] .empty .empty)) (.node 4402140168257 [6] (.node 4402140168230 [55] (.node 4402140168203 [0] .empty .empty) .empty) (.node 4402140389387 [54] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk86 : LaneHints := (.node 4402543116359 [0] (.node 4402542895121 [0] (.node 4402140610598 [0] (.node 4402140610571 [54] (.node 4402140389441 [6] .empty .empty) .empty) (.node 4402140610625 [6] .empty .empty)) (.node 4402543116305 [17] (.node 4402542895175 [42] (.node 4402542895148 [21] .empty .empty) .empty) (.node 4402543116332 [47] .empty .empty))) (.node 4403146989603 [0] (.node 4402543337543 [42] (.node 4402543337516 [0] (.node 4402543337489 [17] .empty .empty) .empty) (.node 4403146989576 [17] .empty .empty)) (.node 4403147210760 [17] (.node 4403146989630 [18] .empty .empty) (.node 4403147210787 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk87 : LaneHints := .node 4402140389414 [55] residueSplitUniformBenchRoot07R054P12HintChunk85 residueSplitUniformBenchRoot07R054P12HintChunk86
private def residueSplitUniformBenchRoot07R054P12HintChunk88 : LaneHints := (.node 4403348643860 [31] (.node 4403348201519 [6] (.node 4403147431998 [18] (.node 4403147431971 [16] (.node 4403147431944 [0] .empty .empty) .empty) (.node 4403348201492 [31] .empty .empty)) (.node 4403348422703 [6] (.node 4403348422676 [0] (.node 4403348201546 [73] .empty .empty) .empty) (.node 4403348422730 [73] .empty .empty))) (.node 4403549593680 [0] (.node 4403549593626 [53] (.node 4403348643914 [0] (.node 4403348643887 [6] .empty .empty) .empty) (.node 4403549593653 [62] .empty .empty)) (.node 4403549814837 [53] (.node 4403549814810 [0] .empty .empty) (.node 4403549814864 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk89 : LaneHints := (.node 4403751370805 [18] (.node 4403750928464 [43] (.node 4403750928410 [47,97,112] (.node 4403550036048 [16] (.node 4403550036021 [0] .empty .empty) .empty) (.node 4403750928437 [0] .empty .empty)) (.node 4403751149648 [43] (.node 4403751149621 [18] (.node 4403751149594 [0] .empty .empty) .empty) (.node 4403751370778 [21] .empty .empty))) (.node 4403952517131 [0] (.node 4403952295974 [6] (.node 4403952295947 [54] (.node 4403751370832 [0] .empty .empty) .empty) (.node 4403952296001 [0] .empty .empty)) (.node 4403952517185 [91] (.node 4403952517158 [6] .empty .empty) (.node 4403952738315 [54] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk90 : LaneHints := .node 4403550035994 [98] residueSplitUniformBenchRoot07R054P12HintChunk88 residueSplitUniformBenchRoot07R054P12HintChunk89
private def residueSplitUniformBenchRoot07R054P12HintChunk91 : LaneHints := .node 4403147210814 [0] residueSplitUniformBenchRoot07R054P12HintChunk87 residueSplitUniformBenchRoot07R054P12HintChunk90
private def residueSplitUniformBenchRoot07R054P12HintChunk92 : LaneHints := .node 4401737564240 [16] residueSplitUniformBenchRoot07R054P12HintChunk84 residueSplitUniformBenchRoot07R054P12HintChunk91
private def residueSplitUniformBenchRoot07R054P12HintChunk93 : LaneHints := .node 3303836549143 [23] residueSplitUniformBenchRoot07R054P12HintChunk77 residueSplitUniformBenchRoot07R054P12HintChunk92
private def residueSplitUniformBenchRoot07R054P12HintChunk94 : LaneHints := (.node 4404355317831 [42] (.node 4404355096593 [0] (.node 4404354875436 [18] (.node 4404354875409 [21] (.node 4403952738369 [21] .empty .empty) .empty) (.node 4404354875463 [0] .empty .empty)) (.node 4404355317777 [47,92] (.node 4404355096647 [42] (.node 4404355096620 [18] .empty .empty) .empty) (.node 4404355317804 [0] .empty .empty))) (.node 4404958961699 [16] (.node 4404958740542 [17] (.node 4404958740515 [0] (.node 4404958740488 [47] .empty .empty) .empty) (.node 4404958961672 [0] .empty .empty)) (.node 4404959182883 [16] (.node 4404959182856 [21] (.node 4404958961726 [17] .empty .empty) .empty) (.node 4404959182910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk95 : LaneHints := (.node 4405361442869 [94] (.node 4405160403018 [31] (.node 4405160402964 [6] (.node 4405160181834 [31] (.node 4405160181807 [21] .empty .empty) .empty) (.node 4405160402991 [0] .empty .empty)) (.node 4405160624202 [0] (.node 4405160624175 [96,111] (.node 4405160624148 [6] .empty .empty) .empty) (.node 4405361442842 [62] .empty .empty))) (.node 4405361885210 [0] (.node 4405361664053 [0] (.node 4405361664026 [62] (.node 4405361442896 [0] .empty .empty) .empty) (.node 4405361664080 [16] .empty .empty)) (.node 4405361885264 [16] (.node 4405361885237 [21] .empty .empty) (.node 4405562761242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk96 : LaneHints := .node 4405160181780 [6] residueSplitUniformBenchRoot07R054P12HintChunk94 residueSplitUniformBenchRoot07R054P12HintChunk95
private def residueSplitUniformBenchRoot07R054P12HintChunk97 : LaneHints := (.node 4405764046913 [0] (.node 4405563203610 [18] (.node 4405562982453 [0] (.node 4405562982426 [18] (.node 4405562761296 [43] .empty .empty) .empty) (.node 4405562982480 [43] .empty .empty)) (.node 4405764046859 [6] (.node 4405563203664 [0] (.node 4405563203637 [17] .empty .empty) .empty) (.node 4405764046886 [55] .empty .empty))) (.node 4405764489254 [55] (.node 4405764268097 [31] (.node 4405764268070 [0] (.node 4405764268043 [6] .empty .empty) .empty) (.node 4405764489227 [6] .empty .empty)) (.node 4406166773777 [18] (.node 4405764489281 [31] .empty .empty) (.node 4406166773804 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk98 : LaneHints := (.node 4406771089416 [18] (.node 4406167216172 [17] (.node 4406166995015 [42] (.node 4406166994988 [0] (.node 4406166994961 [18] .empty .empty) .empty) (.node 4406167216145 [0] .empty .empty)) (.node 4406770868259 [16] (.node 4406770868232 [0] (.node 4406167216199 [42] .empty .empty) .empty) (.node 4406770868286 [47,90] .empty .empty))) (.node 4406771310654 [0] (.node 4406771310600 [18] (.node 4406771089470 [21] (.node 4406771089443 [0] .empty .empty) .empty) (.node 4406771310627 [16] .empty .empty)) (.node 4406972080175 [31] (.node 4406972080148 [0] .empty .empty) (.node 4406972080202 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk99 : LaneHints := .node 4406166773831 [0] residueSplitUniformBenchRoot07R054P12HintChunk97 residueSplitUniformBenchRoot07R054P12HintChunk98
private def residueSplitUniformBenchRoot07R054P12HintChunk100 : LaneHints := .node 4405562761269 [17] residueSplitUniformBenchRoot07R054P12HintChunk96 residueSplitUniformBenchRoot07R054P12HintChunk99
private def residueSplitUniformBenchRoot07R054P12HintChunk101 : LaneHints := (.node 4407173693493 [53] (.node 4406972522570 [6] (.node 4406972522516 [74] (.node 4406972301386 [6] (.node 4406972301359 [31] .empty .empty) .empty) (.node 4406972522543 [0] .empty .empty)) (.node 4407173472336 [16] (.node 4407173472309 [0] (.node 4407173472282 [53] .empty .empty) .empty) (.node 4407173693466 [21] .empty .empty))) (.node 4407374807066 [0] (.node 4407173914677 [21] (.node 4407173914650 [0] (.node 4407173693520 [0] .empty .empty) .empty) (.node 4407173914704 [16] .empty .empty)) (.node 4407375028250 [17] (.node 4407374807120 [43] (.node 4407374807093 [21] .empty .empty) .empty) (.node 4407375028277 [47,101,105,113] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk102 : LaneHints := (.node 4407576616971 [0] (.node 4407576174630 [0] (.node 4407375249488 [43] (.node 4407375249461 [0] (.node 4407375249434 [17] .empty .empty) .empty) (.node 4407576174603 [54] .empty .empty)) (.node 4407576395814 [55] (.node 4407576395787 [54] (.node 4407576174657 [6] .empty .empty) .empty) (.node 4407576395841 [6] .empty .empty))) (.node 4407978754119 [42] (.node 4407978754065 [17] (.node 4407576617025 [6] (.node 4407576616998 [55] .empty .empty) .empty) (.node 4407978754092 [0] .empty .empty)) (.node 4407978975276 [47] (.node 4407978975249 [17] .empty .empty) (.node 4407978975303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk103 : LaneHints := .node 4407375028304 [0] residueSplitUniformBenchRoot07R054P12HintChunk101 residueSplitUniformBenchRoot07R054P12HintChunk102
private def residueSplitUniformBenchRoot07R054P12HintChunk104 : LaneHints := (.node 4408583061539 [0] (.node 4408582619198 [18] (.node 4408582619144 [0] (.node 4407979196487 [42] (.node 4407979196460 [21] .empty .empty) .empty) (.node 4408582619171 [16] .empty .empty)) (.node 4408582840382 [0] (.node 4408582840355 [16] (.node 4408582840328 [17] .empty .empty) .empty) (.node 4408583061512 [17] .empty .empty))) (.node 4408784281620 [0] (.node 4408784060463 [6] (.node 4408784060436 [31] (.node 4408583061566 [18] .empty .empty) .empty) (.node 4408784060490 [0] .empty .empty)) (.node 4408784281674 [73] (.node 4408784281647 [6] .empty .empty) (.node 4408784502804 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk105 : LaneHints := (.node 4408985763920 [0] (.node 4408985542682 [0] (.node 4408985321525 [0] (.node 4408985321498 [98] (.node 4408784502858 [73] .empty .empty) .empty) (.node 4408985321552 [16] .empty .empty)) (.node 4408985763866 [53] (.node 4408985542736 [16] (.node 4408985542709 [53] .empty .empty) .empty) (.node 4408985763893 [62] .empty .empty))) (.node 4409186861109 [18] (.node 4409186639952 [0] (.node 4409186639925 [18] (.node 4409186639898 [21] .empty .empty) .empty) (.node 4409186861082 [0] .empty .empty)) (.node 4409187082266 [47,97,112] (.node 4409186861136 [43] .empty .empty) (.node 4409187082293 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk106 : LaneHints := .node 4408784502831 [6] residueSplitUniformBenchRoot07R054P12HintChunk104 residueSplitUniformBenchRoot07R054P12HintChunk105
private def residueSplitUniformBenchRoot07R054P12HintChunk107 : LaneHints := .node 4407979196433 [0] residueSplitUniformBenchRoot07R054P12HintChunk103 residueSplitUniformBenchRoot07R054P12HintChunk106
private def residueSplitUniformBenchRoot07R054P12HintChunk108 : LaneHints := .node 4406972301332 [74] residueSplitUniformBenchRoot07R054P12HintChunk100 residueSplitUniformBenchRoot07R054P12HintChunk107
private def residueSplitUniformBenchRoot07R054P12HintChunk109 : LaneHints := (.node 4409790652433 [47,92] (.node 4409388146726 [6] (.node 4409387925569 [21] (.node 4409387925542 [6] (.node 4409387925515 [54] .empty .empty) .empty) (.node 4409388146699 [0] .empty .empty)) (.node 4409388367910 [6] (.node 4409388367883 [54] (.node 4409388146753 [91] .empty .empty) .empty) (.node 4409388367937 [0] .empty .empty))) (.node 4409790873671 [42] (.node 4409790873617 [0] (.node 4409790652487 [42] (.node 4409790652460 [0] .empty .empty) .empty) (.node 4409790873644 [18] .empty .empty)) (.node 4409791094855 [0] (.node 4409791094828 [18] (.node 4409791094801 [21] .empty .empty) .empty) (.node 4410394746888 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk110 : LaneHints := (.node 4410595958858 [0] (.node 4410395189256 [47] (.node 4410394968099 [16] (.node 4410394968072 [0] (.node 4410394746942 [0] .empty .empty) .empty) (.node 4410394968126 [17] .empty .empty)) (.node 4410595958804 [6] (.node 4410395189310 [17] (.node 4410395189283 [0] .empty .empty) .empty) (.node 4410595958831 [96,111] .empty .empty))) (.node 4410596401199 [21] (.node 4410596180042 [31] (.node 4410596180015 [0] (.node 4410596179988 [6] .empty .empty) .empty) (.node 4410596401172 [6] .empty .empty)) (.node 4410797350938 [0] (.node 4410596401226 [31] .empty .empty) (.node 4410797350965 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk111 : LaneHints := .node 4410394746915 [16] residueSplitUniformBenchRoot07R054P12HintChunk109 residueSplitUniformBenchRoot07R054P12HintChunk110
private def residueSplitUniformBenchRoot07R054P12HintChunk112 : LaneHints := (.node 5502055407660 [11] (.node 4410797793333 [94] (.node 4410797572176 [16] (.node 4410797572149 [0] (.node 4410797572122 [62] .empty .empty) .empty) (.node 4410797793306 [62] .empty .empty)) (.node 5502054744189 [10] (.node 5502054744108 [11] (.node 4410797793360 [0] .empty .empty) .empty) (.node 5502054744270 [77] .empty .empty))) (.node 5502056071374 [93] (.node 5502056071212 [11] (.node 5502055407822 [56] (.node 5502055407741 [10] .empty .empty) .empty) (.node 5502056071293 [10] .empty .empty)) (.node 5504470368345 [77] (.node 5504470368264 [10] .empty .empty) (.node 5504470368426 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk113 : LaneHints := (.node 5507491266685 [64] (.node 5504471695530 [11] (.node 5504471695368 [10] (.node 5504471031978 [11] (.node 5504471031897 [56] .empty .empty) .empty) (.node 5504471695449 [106] .empty .empty)) (.node 5507490603214 [11] (.node 5507490603133 [64] (.node 5507490603052 [10] .empty .empty) .empty) (.node 5507491266604 [10] .empty .empty))) (.node 5509906817032 [76] (.node 5507491930237 [64] (.node 5507491930156 [10] (.node 5507491266766 [11] .empty .empty) .empty) (.node 5507491930318 [11] .empty .empty)) (.node 5509906817194 [10] (.node 5509906817113 [11] .empty .empty) (.node 5509907480584 [76] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk114 : LaneHints := .node 5504471031816 [10] residueSplitUniformBenchRoot07R054P12HintChunk112 residueSplitUniformBenchRoot07R054P12HintChunk113
private def residueSplitUniformBenchRoot07R054P12HintChunk115 : LaneHints := .node 4410797350992 [16] residueSplitUniformBenchRoot07R054P12HintChunk111 residueSplitUniformBenchRoot07R054P12HintChunk114
private def residueSplitUniformBenchRoot07R054P12HintChunk116 : LaneHints := (.node 5512927043790 [10] (.node 5512926380076 [63] (.node 5509908144217 [11] (.node 5509908144136 [56] (.node 5509907480746 [10] .empty .empty) .empty) (.node 5509908144298 [10] .empty .empty)) (.node 5512927043628 [63] (.node 5512926380238 [10] (.node 5512926380157 [11] .empty .empty) .empty) (.node 5512927043709 [11] .empty .empty))) (.node 5515342004313 [10] (.node 5512927707342 [10] (.node 5512927707261 [11] (.node 5512927707180 [63] .empty .empty) .empty) (.node 5515342004232 [11] .empty .empty)) (.node 5515342667865 [10] (.node 5515342667784 [11] (.node 5515342004394 [75] .empty .empty) .empty) (.node 5515342667946 [75] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk117 : LaneHints := (.node 5518363566205 [10] (.node 5518362239182 [93] (.node 5518362239020 [11] (.node 5515343331498 [56] (.node 5515343331417 [10] .empty .empty) .empty) (.node 5518362239101 [10] .empty .empty)) (.node 5518362902734 [56] (.node 5518362902653 [10] (.node 5518362902572 [11] .empty .empty) .empty) (.node 5518363566124 [11] .empty .empty))) (.node 5520779116552 [10] (.node 5520778453081 [106] (.node 5520778453000 [10] (.node 5518363566286 [77] .empty .empty) .empty) (.node 5520778453162 [11] .empty .empty)) (.node 5520779116714 [11] (.node 5520779116633 [56] .empty .empty) (.node 5520779780104 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk118 : LaneHints := .node 5515343331336 [11] residueSplitUniformBenchRoot07R054P12HintChunk116 residueSplitUniformBenchRoot07R054P12HintChunk117
private def residueSplitUniformBenchRoot07R054P12HintChunk119 : LaneHints := (.node 5523799343310 [11] (.node 5523798679596 [10] (.node 5523798016125 [64] (.node 5523798016044 [10] (.node 5520779780266 [11] .empty .empty) .empty) (.node 5523798016206 [11] .empty .empty)) (.node 5523799343148 [10] (.node 5523798679758 [11] (.node 5523798679677 [64] .empty .empty) .empty) (.node 5523799343229 [64] .empty .empty))) (.node 5526214303833 [11] (.node 5526213640362 [10] (.node 5526213640281 [11] (.node 5526213640200 [56] .empty .empty) .empty) (.node 5526214303752 [76] .empty .empty)) (.node 5526214967304 [76] (.node 5526214303914 [10] .empty .empty) (.node 5526214967385 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk120 : LaneHints := (.node 5531650088968 [11] (.node 5529234538621 [11] (.node 5529233875150 [10] (.node 5529233875069 [11] (.node 5529233874988 [63] .empty .empty) .empty) (.node 5529234538540 [63] .empty .empty)) (.node 5529235202173 [11] (.node 5529235202092 [63] (.node 5529234538702 [10] .empty .empty) .empty) (.node 5529235202254 [10] .empty .empty))) (.node 5531650752682 [75] (.node 5531650752520 [11] (.node 5531650089130 [56] (.node 5531650089049 [10] .empty .empty) .empty) (.node 5531650752601 [10] .empty .empty)) (.node 5531651416153 [10] (.node 5531651416072 [11] .empty .empty) (.node 5531651416234 [75] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P12HintChunk121 : LaneHints := .node 5526214967466 [10] residueSplitUniformBenchRoot07R054P12HintChunk119 residueSplitUniformBenchRoot07R054P12HintChunk120
private def residueSplitUniformBenchRoot07R054P12HintChunk122 : LaneHints := .node 5520779780185 [77] residueSplitUniformBenchRoot07R054P12HintChunk118 residueSplitUniformBenchRoot07R054P12HintChunk121
private def residueSplitUniformBenchRoot07R054P12HintChunk123 : LaneHints := .node 5509907480665 [11] residueSplitUniformBenchRoot07R054P12HintChunk115 residueSplitUniformBenchRoot07R054P12HintChunk122
private def residueSplitUniformBenchRoot07R054P12HintChunk124 : LaneHints := .node 4409187082320 [43] residueSplitUniformBenchRoot07R054P12HintChunk108 residueSplitUniformBenchRoot07R054P12HintChunk123
private def residueSplitUniformBenchRoot07R054P12HintChunk125 : LaneHints := .node 4403952738342 [6] residueSplitUniformBenchRoot07R054P12HintChunk93 residueSplitUniformBenchRoot07R054P12HintChunk124
private def residueSplitUniformBenchRoot07R054P12HintChunk126 : LaneHints := .node 3302360227848 [3,44] residueSplitUniformBenchRoot07R054P12HintChunk62 residueSplitUniformBenchRoot07R054P12HintChunk125
def residueSplitUniformBenchRoot07R054P12Hints : LaneHints := residueSplitUniformBenchRoot07R054P12HintChunk126
theorem residueSplitUniformBenchRoot07R054P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P12Atoms residueSplitUniformBenchRoot07R054P12Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R054P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P12Atoms residueSplitUniformBenchRoot07R054P12Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R054P01Shot16,residueSplitUniformBenchRoot07R054P01Shot1,residueSplitUniformBenchRoot07R054P01Shot3,residueSplitUniformBenchRoot07R054P08Shot4,residueSplitUniformBenchRoot07R054P03Shot2,residueSplitUniformBenchRoot07R054P08Shot10,residueSplitUniformBenchRoot07R054P01Shot8,residueSplitUniformBenchRoot07R054P01Shot10,residueSplitUniformBenchRoot07R054P02Shot13,residueSplitUniformBenchRoot07R054P01Shot13,residueSplitUniformBenchRoot07R054P10Shot17,residueSplitUniformBenchRoot07R054P01Shot15,residueSplitUniformBenchRoot07R054P01Shot14,residueSplitUniformBenchRoot07R054P03Shot18,residueSplitUniformBenchRoot07R054P10Shot15,residueSplitUniformBenchRoot07R054P10Shot16,residueSplitUniformBenchRoot07R054P01Shot21,residueSplitUniformBenchRoot07R054P01Shot22,residueSplitUniformBenchRoot07R054P01Shot25,residueSplitUniformBenchRoot07R054P01Shot27,residueSplitUniformBenchRoot07R054P01Shot20,residueSplitUniformBenchRoot07R054P12Shot31,residueSplitUniformBenchRoot07R054P07Shot11,residueSplitUniformBenchRoot07R054P12Shot40,residueSplitUniformBenchRoot07R054P03Shot42,residueSplitUniformBenchRoot07R054P10Shot37,residueSplitUniformBenchRoot07R054P01Shot41,residueSplitUniformBenchRoot07R054P01Shot44,residueSplitUniformBenchRoot07R054P01Shot49,residueSplitUniformBenchRoot07R054P10Shot39,residueSplitUniformBenchRoot07R054P01Shot19,residueSplitUniformBenchRoot07R054P01Shot24,residueSplitUniformBenchRoot07R054P01Shot26,residueSplitUniformBenchRoot07R054P12Shot77,residueSplitUniformBenchRoot07R054P10Shot40,residueSplitUniformBenchRoot07R054P01Shot0,residueSplitUniformBenchRoot07R054P01Shot2,residueSplitUniformBenchRoot07R054P01Shot4,residueSplitUniformBenchRoot07R054P01Shot5,residueSplitUniformBenchRoot07R054P01Shot6,residueSplitUniformBenchRoot07R054P01Shot9,residueSplitUniformBenchRoot07R054P01Shot11,residueSplitUniformBenchRoot07R054P01Shot35,residueSplitUniformBenchRoot07R054P01Shot36,residueSplitUniformBenchRoot07R054P01Shot37,residueSplitUniformBenchRoot07R054P13Shot39,residueSplitUniformBenchRoot07R054P01Shot39,residueSplitUniformBenchRoot07R054P01Shot40,residueSplitUniformBenchRoot07R054P12Shot90,residueSplitUniformBenchRoot07R054P12Shot96,residueSplitUniformBenchRoot07R054P01Shot52,residueSplitUniformBenchRoot07R054P13Shot51]
def residueSplitUniformBenchRoot07R054P13Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),218,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(1),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),6625,31,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(1),6625,31,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(-7),425699,131,81,27,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(38),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R054P13Same : residueSplitUniformBenchRoot07R054P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R054P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R054P13HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [7,11] (.node 1101524893696 [2,5,6,7] (.node 2080374784 [35,36,37,38,39,40,41,43,44] (.node 2013265920 [35,36,37,38,39,40,41,43,44] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [30,32] .empty .empty) .empty)) (.node 1101524910081 [32] (.node 1101524910080 [2,5,6,12] (.node 1101524901889 [2,5,6,12] .empty .empty) .empty) (.node 1101524910082 [7,11] .empty .empty))) (.node 1101592010754 [2,5,6,11] (.node 1101592010752 [7,12] (.node 1101592002562 [2,5,6,11] (.node 1101592002561 [7,30] .empty .empty) .empty) (.node 1101592010753 [50] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018945 [7,12] (.node 1101592018944 [2,5,6,11] .empty .empty) .empty) (.node 1101659111425 [2,5,6] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P13HintChunk1 : LaneHints := (.node 1101726228480 [2,5,6,12] (.node 1101659127809 [2,5,6,7] (.node 1101659119618 [2,5,6,7] (.node 1101659119617 [12] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127808 [12] .empty .empty)) (.node 1101726220289 [30,32] (.node 1101726220288 [2,5,6,7] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [11] .empty .empty))) (.node 1101793329152 [12] (.node 1101726236672 [7,11] (.node 1101726228482 [7,11] (.node 1101726228481 [32] .empty .empty) .empty) (.node 1101726236673 [2,5,6,12] .empty .empty)) (.node 1101793337344 [2,5,6,11] (.node 1101793329154 [2,5,6,11] (.node 1101793329153 [7,30] .empty .empty) .empty) (.node 1101793337345 [7,12] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P13HintChunk2 : LaneHints := .node 1101659111426 [7,11] residueSplitUniformBenchRoot07R054P13HintChunk0 residueSplitUniformBenchRoot07R054P13HintChunk1
private def residueSplitUniformBenchRoot07R054P13HintChunk3 : LaneHints := (.node 1101860454401 [12] (.node 1101860438018 [7,11] (.node 1101860438016 [12] (.node 1101793345538 [2,5,6,11] (.node 1101793345537 [50] .empty .empty) .empty) (.node 1101860438017 [2,5,6] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [2,5,6,7] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty))) (.node 2201036554242 [19] (.node 2201036529669 [3] (.node 2201036529666 [19] (.node 1101860454402 [2,5,6,7] .empty .empty) .empty) (.node 2201036529672 [29,34] .empty .empty)) (.node 2201036578818 [20,19] (.node 2201036554248 [20,29,34] (.node 2201036554245 [3] .empty .empty) .empty) (.node 2201036578821 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P13HintChunk4 : LaneHints := (.node 2201170739201 [0] (.node 2201103671301 [42,45,46,47] (.node 2201103646728 [15] (.node 2201103646725 [22] (.node 2201103646722 [1] .empty .empty) .empty) (.node 2201103671298 [14] .empty .empty)) (.node 2201103695877 [1] (.node 2201103695874 [14] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103695880 [15] .empty .empty))) (.node 2201170763783 [9] (.node 2201170763777 [18] (.node 2201170739207 [9] (.node 2201170739204 [8] .empty .empty) .empty) (.node 2201170763780 [8] .empty .empty)) (.node 2201170788359 [9] (.node 2201170788356 [8] (.node 2201170788353 [18] .empty .empty) .empty) (.node 2201237864450 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P13HintChunk5 : LaneHints := .node 2201036578824 [25,26,27,29] residueSplitUniformBenchRoot07R054P13HintChunk3 residueSplitUniformBenchRoot07R054P13HintChunk4
private def residueSplitUniformBenchRoot07R054P13HintChunk6 : LaneHints := .node 1101793345536 [7,12] residueSplitUniformBenchRoot07R054P13HintChunk2 residueSplitUniformBenchRoot07R054P13HintChunk5
private def residueSplitUniformBenchRoot07R054P13HintChunk7 : LaneHints := (.node 2201304965128 [1] (.node 2201237913602 [3] (.node 2201237889029 [0] (.node 2201237889026 [3] (.node 2201237864456 [19] .empty .empty) .empty) (.node 2201237889032 [20,19] .empty .empty)) (.node 2201304965122 [22] (.node 2201237913608 [19] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304965125 [15] .empty .empty))) (.node 2201305014277 [1] (.node 2201304989704 [14] (.node 2201304989701 [15] (.node 2201304989698 [1] .empty .empty) .empty) (.node 2201305014274 [0] .empty .empty)) (.node 2201372065796 [8] (.node 2201372065793 [0] (.node 2201305014280 [14] .empty .empty) .empty) (.node 2201372065799 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P13HintChunk8 : LaneHints := (.node 2201439207429 [0] (.node 2201372114951 [9] (.node 2201372114945 [18] (.node 2201372090375 [9] (.node 2201372090372 [8] .empty .empty) .empty) (.node 2201372114948 [8] .empty .empty)) (.node 2201439182856 [3] (.node 2201439182853 [0] (.node 2201439182850 [25,26,27,28] .empty .empty) .empty) (.node 2201439207426 [28] .empty .empty))) (.node 2201506299906 [15] (.node 2201439232005 [0] (.node 2201439232002 [20,28] (.node 2201439207432 [3] .empty .empty) .empty) (.node 2201439232008 [3] .empty .empty)) (.node 2201506324482 [15] (.node 2201506299912 [1] (.node 2201506299909 [14] .empty .empty) .empty) (.node 2201506324485 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P13HintChunk9 : LaneHints := .node 2201372090369 [18] residueSplitUniformBenchRoot07R054P13HintChunk7 residueSplitUniformBenchRoot07R054P13HintChunk8
private def residueSplitUniformBenchRoot07R054P13HintChunk10 : LaneHints := (.node 2201573441537 [18] (.node 2201573392388 [8] (.node 2201506349064 [25,26,27] (.node 2201506349061 [14] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201573392385 [0] .empty .empty)) (.node 2201573416964 [8] (.node 2201573416961 [18] (.node 2201573392391 [9] .empty .empty) .empty) (.node 2201573416967 [9] .empty .empty))) (.node 2201640517640 [25,26,27,29] (.node 2201640517634 [20,19] (.node 2201573441543 [9] (.node 2201573441540 [8] .empty .empty) .empty) (.node 2201640517637 [3] .empty .empty)) (.node 2201640542216 [20,29,34] (.node 2201640542213 [3] (.node 2201640542210 [19] .empty .empty) .empty) (.node 2201640566786 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P13HintChunk11 : LaneHints := (.node 2201707667464 [15] (.node 2201707642882 [14] (.node 2201707618309 [1] (.node 2201707618306 [14] (.node 2201640566792 [29,34] .empty .empty) .empty) (.node 2201707618312 [15] .empty .empty)) (.node 2201707667458 [1] (.node 2201707642888 [1] (.node 2201707642885 [42,45,46,47] .empty .empty) .empty) (.node 2201707667461 [22] .empty .empty))) (.node 2201774743556 [8] (.node 2201774718983 [9] (.node 2201774718980 [8] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774743553 [18] .empty .empty)) (.node 2201774768132 [8] (.node 2201774768129 [18] (.node 2201774743559 [9] .empty .empty) .empty) (.node 2201774768135 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P13HintChunk12 : LaneHints := .node 2201640566789 [3] residueSplitUniformBenchRoot07R054P13HintChunk10 residueSplitUniformBenchRoot07R054P13HintChunk11
private def residueSplitUniformBenchRoot07R054P13HintChunk13 : LaneHints := .node 2201506324488 [22] residueSplitUniformBenchRoot07R054P13HintChunk9 residueSplitUniformBenchRoot07R054P13HintChunk12
private def residueSplitUniformBenchRoot07R054P13HintChunk14 : LaneHints := .node 2201237864453 [0] residueSplitUniformBenchRoot07R054P13HintChunk6 residueSplitUniformBenchRoot07R054P13HintChunk13
private def residueSplitUniformBenchRoot07R054P13HintChunk15 : LaneHints := (.node 2201908953093 [1] (.node 2201841860616 [20,19] (.node 2201841860610 [3] (.node 2201841836040 [19] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841885192 [19] (.node 2201841885189 [0] (.node 2201841885186 [3] .empty .empty) .empty) (.node 2201908953090 [0] .empty .empty))) (.node 2201909002242 [22] (.node 2201908977669 [15] (.node 2201908977666 [1] (.node 2201908953096 [14] .empty .empty) .empty) (.node 2201908977672 [14] .empty .empty)) (.node 2201976045569 [0] (.node 2201909002248 [1] (.node 2201909002245 [15] .empty .empty) .empty) (.node 2201976045572 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P13HintChunk16 : LaneHints := (.node 2202043195394 [28] (.node 2201976094724 [8] (.node 2201976070151 [9] (.node 2201976070148 [8] (.node 2201976070145 [18] .empty .empty) .empty) (.node 2201976094721 [18] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [20,28] (.node 2201976094727 [9] .empty .empty) .empty) (.node 2202043170824 [3] .empty .empty))) (.node 2202043219976 [3] (.node 2202043219970 [25,26,27,28] (.node 2202043195400 [3] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110271496 [25,26,27] (.node 2202110271493 [14] (.node 2202110271490 [1] .empty .empty) .empty) (.node 2202110296066 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P13HintChunk17 : LaneHints := .node 2201976045575 [9] residueSplitUniformBenchRoot07R054P13HintChunk15 residueSplitUniformBenchRoot07R054P13HintChunk16
private def residueSplitUniformBenchRoot07R054P13HintChunk18 : LaneHints := (.node 2202177396743 [9] (.node 2202177372161 [0] (.node 2202110320645 [14] (.node 2202110320642 [15] (.node 2202110296072 [22] .empty .empty) .empty) (.node 2202110320648 [1] .empty .empty)) (.node 2202177396737 [18] (.node 2202177372167 [9] (.node 2202177372164 [8] .empty .empty) .empty) (.node 2202177396740 [8] .empty .empty))) (.node 3301017976849 [16] (.node 2202177421319 [9] (.node 2202177421316 [8] (.node 2202177421313 [18] .empty .empty) .empty) (.node 3301017976840 [10] .empty .empty)) (.node 3301018050577 [51] (.node 3301018050568 [10] (.node 3301017976858 [33] .empty .empty) .empty) (.node 3301018050586 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P13HintChunk19 : LaneHints := (.node 3301622046737 [16] (.node 3301621899290 [10] (.node 3301621899272 [31] (.node 3301018124314 [16] (.node 3301018124305 [17] .empty .empty) .empty) (.node 3301621899281 [17] .empty .empty)) (.node 3301621973018 [10] (.node 3301621973009 [31] (.node 3301621973000 [16] .empty .empty) .empty) (.node 3301622046728 [17] .empty .empty))) (.node 3302226010129 [10] (.node 3302225936401 [10] (.node 3302225936392 [17] (.node 3301622046746 [10] .empty .empty) .empty) (.node 3302226010120 [16] .empty .empty)) (.node 3302226083857 [10] (.node 3302226083848 [33] (.node 3302226010138 [17] .empty .empty) .empty) (.node 3302226083866 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P13HintChunk20 : LaneHints := .node 3301018124296 [10] residueSplitUniformBenchRoot07R054P13HintChunk18 residueSplitUniformBenchRoot07R054P13HintChunk19
private def residueSplitUniformBenchRoot07R054P13HintChunk21 : LaneHints := .node 2202110296069 [1] residueSplitUniformBenchRoot07R054P13HintChunk17 residueSplitUniformBenchRoot07R054P13HintChunk20
private def residueSplitUniformBenchRoot07R054P13HintChunk22 : LaneHints := (.node 3303433895953 [16] (.node 3302829932570 [17] (.node 3302829932552 [10] (.node 3302829858842 [16] (.node 3302829858833 [17] .empty .empty) .empty) (.node 3302829932561 [51] .empty .empty)) (.node 3302830006298 [33] (.node 3302830006289 [16] (.node 3302830006280 [10] .empty .empty) .empty) (.node 3303433895944 [17] .empty .empty))) (.node 3303434043400 [31] (.node 3303433969681 [31] (.node 3303433969672 [16] (.node 3303433895962 [10] .empty .empty) .empty) (.node 3303433969690 [10] .empty .empty)) (.node 3304037818376 [33] (.node 3303434043418 [10] (.node 3303434043409 [17] .empty .empty) .empty) (.node 3304037818385 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P13HintChunk23 : LaneHints := (.node 4401737785397 [21] (.node 3304037965841 [10] (.node 3304037892122 [17] (.node 3304037892113 [10] (.node 3304037892104 [16] .empty .empty) .empty) (.node 3304037965832 [17] .empty .empty)) (.node 4401737564240 [13] (.node 4401737564213 [24] (.node 4401737564186 [4] .empty .empty) .empty) (.node 4401737785370 [24] .empty .empty))) (.node 4403549593626 [21] (.node 4401738006581 [4] (.node 4401738006554 [21] (.node 4401737785424 [4] .empty .empty) .empty) (.node 4401738006608 [13] .empty .empty)) (.node 4403549814810 [4] (.node 4403549593680 [4] (.node 4403549593653 [23] .empty .empty) .empty) (.node 4403549814837 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P13HintChunk24 : LaneHints := .node 3304037818394 [16] residueSplitUniformBenchRoot07R054P13HintChunk22 residueSplitUniformBenchRoot07R054P13HintChunk23
private def residueSplitUniformBenchRoot07R054P13HintChunk25 : LaneHints := (.node 4405361885210 [4] (.node 4405361442869 [48] (.node 4403550036048 [13] (.node 4403550036021 [4] (.node 4403550035994 [49] .empty .empty) .empty) (.node 4405361442842 [23] .empty .empty)) (.node 4405361664053 [4] (.node 4405361664026 [23] (.node 4405361442896 [4] .empty .empty) .empty) (.node 4405361664080 [13] .empty .empty))) (.node 4407173472336 [13] (.node 4407173472282 [21] (.node 4405361885264 [13] (.node 4405361885237 [24] .empty .empty) .empty) (.node 4407173472309 [4] .empty .empty)) (.node 4407173693520 [4] (.node 4407173693493 [21] (.node 4407173693466 [24] .empty .empty) .empty) (.node 4407173914650 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P13HintChunk26 : LaneHints := (.node 4408985763920 [4] (.node 4408985542682 [4] (.node 4408985321525 [4] (.node 4408985321498 [49] (.node 4407173914704 [13] .empty .empty) .empty) (.node 4408985321552 [13] .empty .empty)) (.node 4408985763866 [21] (.node 4408985542736 [13] (.node 4408985542709 [21] .empty .empty) .empty) (.node 4408985763893 [23] .empty .empty))) (.node 4410797572149 [4] (.node 4410797350992 [13] (.node 4410797350965 [24] (.node 4410797350938 [4] .empty .empty) .empty) (.node 4410797572122 [23] .empty .empty)) (.node 4410797793333 [48] (.node 4410797793306 [23] (.node 4410797572176 [13] .empty .empty) .empty) (.node 4410797793360 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P13HintChunk27 : LaneHints := .node 4407173914677 [24] residueSplitUniformBenchRoot07R054P13HintChunk25 residueSplitUniformBenchRoot07R054P13HintChunk26
private def residueSplitUniformBenchRoot07R054P13HintChunk28 : LaneHints := .node 4403549814864 [13] residueSplitUniformBenchRoot07R054P13HintChunk24 residueSplitUniformBenchRoot07R054P13HintChunk27
private def residueSplitUniformBenchRoot07R054P13HintChunk29 : LaneHints := .node 3302829858824 [10] residueSplitUniformBenchRoot07R054P13HintChunk21 residueSplitUniformBenchRoot07R054P13HintChunk28
private def residueSplitUniformBenchRoot07R054P13HintChunk30 : LaneHints := .node 2201841836034 [3] residueSplitUniformBenchRoot07R054P13HintChunk14 residueSplitUniformBenchRoot07R054P13HintChunk29
def residueSplitUniformBenchRoot07R054P13Hints : LaneHints := residueSplitUniformBenchRoot07R054P13HintChunk30
theorem residueSplitUniformBenchRoot07R054P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P13Atoms residueSplitUniformBenchRoot07R054P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R054P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P13Atoms residueSplitUniformBenchRoot07R054P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R054P03Shot2,residueSplitUniformBenchRoot07R054P12Shot24,residueSplitUniformBenchRoot07R054P12Shot25,residueSplitUniformBenchRoot07R054P01Shot17,residueSplitUniformBenchRoot07R054P01Shot18,residueSplitUniformBenchRoot07R054P01Shot24,residueSplitUniformBenchRoot07R054P08Shot30,residueSplitUniformBenchRoot07R054P08Shot31,residueSplitUniformBenchRoot07R054P01Shot16,residueSplitUniformBenchRoot07R054P01Shot1,residueSplitUniformBenchRoot07R054P01Shot3,residueSplitUniformBenchRoot07R054P08Shot4,residueSplitUniformBenchRoot07R054P12Shot7,residueSplitUniformBenchRoot07R054P08Shot10,residueSplitUniformBenchRoot07R054P01Shot8,residueSplitUniformBenchRoot07R054P01Shot10,residueSplitUniformBenchRoot07R054P02Shot13,residueSplitUniformBenchRoot07R054P01Shot13,residueSplitUniformBenchRoot07R054P07Shot11,residueSplitUniformBenchRoot07R054P01Shot15,residueSplitUniformBenchRoot07R054P01Shot14,residueSplitUniformBenchRoot07R054P03Shot18,residueSplitUniformBenchRoot07R054P01Shot20,residueSplitUniformBenchRoot07R054P03Shot28,residueSplitUniformBenchRoot07R054P12Shot43,residueSplitUniformBenchRoot07R054P12Shot46,residueSplitUniformBenchRoot07R054P01Shot25,residueSplitUniformBenchRoot07R054P01Shot27,residueSplitUniformBenchRoot07R054P01Shot32,residueSplitUniformBenchRoot07R054P01Shot33,residueSplitUniformBenchRoot07R054P03Shot42,residueSplitUniformBenchRoot07R054P12Shot80,residueSplitUniformBenchRoot07R054P07Shot32,residueSplitUniformBenchRoot07R054P06Shot19,residueSplitUniformBenchRoot07R054P03Shot31,residueSplitUniformBenchRoot07R054P03Shot32,residueSplitUniformBenchRoot07R054P01Shot46,residueSplitUniformBenchRoot07R054P01Shot49,residueSplitUniformBenchRoot07R054P12Shot23,residueSplitUniformBenchRoot07R054P01Shot19,residueSplitUniformBenchRoot07R054P12Shot35,residueSplitUniformBenchRoot07R054P01Shot26,residueSplitUniformBenchRoot07R054P12Shot54,residueSplitUniformBenchRoot07R054P01Shot31,residueSplitUniformBenchRoot07R054P12Shot62,residueSplitUniformBenchRoot07R054P01Shot34,residueSplitUniformBenchRoot07R054P03Shot43,residueSplitUniformBenchRoot07R054P01Shot43,residueSplitUniformBenchRoot07R054P01Shot44,residueSplitUniformBenchRoot07R054P12Shot83,residueSplitUniformBenchRoot07R054P03Shot55,residueSplitUniformBenchRoot07R054P01Shot0,residueSplitUniformBenchRoot07R054P01Shot2,residueSplitUniformBenchRoot07R054P01Shot4,residueSplitUniformBenchRoot07R054P01Shot5,residueSplitUniformBenchRoot07R054P01Shot6,residueSplitUniformBenchRoot07R054P01Shot9,residueSplitUniformBenchRoot07R054P01Shot11,residueSplitUniformBenchRoot07R054P12Shot63,residueSplitUniformBenchRoot07R054P01Shot35,residueSplitUniformBenchRoot07R054P01Shot36,residueSplitUniformBenchRoot07R054P01Shot37,residueSplitUniformBenchRoot07R054P12Shot81,residueSplitUniformBenchRoot07R054P12Shot87,residueSplitUniformBenchRoot07R054P12Shot88,residueSplitUniformBenchRoot07R054P05Shot46,residueSplitUniformBenchRoot07R054P05Shot48,residueSplitUniformBenchRoot07R054P05Shot49,residueSplitUniformBenchRoot07R054P05Shot50,residueSplitUniformBenchRoot07R054P01Shot52,residueSplitUniformBenchRoot07R054P03Shot62,residueSplitUniformBenchRoot07R054P03Shot63,residueSplitUniformBenchRoot07R054P03Shot64,residueSplitUniformBenchRoot07R054P03Shot65,residueSplitUniformBenchRoot07R054P01Shot57,residueSplitUniformBenchRoot07R054P01Shot58,residueSplitUniformBenchRoot07R054P03Shot71,residueSplitUniformBenchRoot07R054P03Shot72,residueSplitUniformBenchRoot07R054P01Shot61]
def residueSplitUniformBenchRoot07R054P14Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(167),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨10,4,1024,81,(898),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨8,3,256,27,(291),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(292),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(555),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),52963,67,81,27,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(33),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot07R054P14Same : residueSplitUniformBenchRoot07R054P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R054P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R054P14HintChunk0 : LaneHints := (.node 1101592002560 [20] (.node 1101524901888 [15,19] (.node 1101524893696 [10,13,14,15] (.node 2080374784 [51,52,53,54,55,56,57,60,61] (.node 2013265920 [51,52,53,54,55,56,57,60,61] .empty .empty) .empty) (.node 1101524893698 [19] (.node 1101524893697 [39,41] .empty .empty) .empty)) (.node 1101524910081 [41] (.node 1101524910080 [10,13,14,20] (.node 1101524901889 [10,13,14,20] .empty .empty) .empty) (.node 1101524910082 [15,19] .empty .empty))) (.node 1101592010754 [10,13,14,19] (.node 1101592010752 [15,20] (.node 1101592002562 [10,13,14,19] (.node 1101592002561 [15,39] .empty .empty) .empty) (.node 1101592010753 [69] .empty .empty)) (.node 1101659111424 [20] (.node 1101592018945 [15,20] (.node 1101592018944 [10,13,14,19] .empty .empty) .empty) (.node 1101659111425 [10,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk1 : LaneHints := (.node 1101726228480 [10,13,14,20] (.node 1101659127809 [10,13,14,15] (.node 1101659119618 [10,13,14,15] (.node 1101659119617 [20] (.node 1101659119616 [19] .empty .empty) .empty) (.node 1101659127808 [20] .empty .empty)) (.node 1101726220289 [39,41] (.node 1101726220288 [10,13,14,15] (.node 1101659127810 [19] .empty .empty) .empty) (.node 1101726220290 [19] .empty .empty))) (.node 1101793329152 [20] (.node 1101726236672 [15,19] (.node 1101726228482 [15,19] (.node 1101726228481 [41] .empty .empty) .empty) (.node 1101726236673 [10,13,14,20] .empty .empty)) (.node 1101793337344 [10,13,14,19] (.node 1101793329154 [10,13,14,19] (.node 1101793329153 [15,39] .empty .empty) .empty) (.node 1101793337345 [15,20] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk2 : LaneHints := .node 1101659111426 [15,19] residueSplitUniformBenchRoot07R054P14HintChunk0 residueSplitUniformBenchRoot07R054P14HintChunk1
private def residueSplitUniformBenchRoot07R054P14HintChunk3 : LaneHints := (.node 1101860454401 [20] (.node 1101860438018 [15,19] (.node 1101860438016 [20] (.node 1101793345538 [10,13,14,19] (.node 1101793345537 [69] .empty .empty) .empty) (.node 1101860438017 [10,13,14] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [10,13,14,15] (.node 1101860446208 [20] .empty .empty) .empty) (.node 1101860454400 [19] .empty .empty))) (.node 2201036554242 [27] (.node 2201036529669 [11] (.node 2201036529666 [27] (.node 1101860454402 [10,13,14,15] .empty .empty) .empty) (.node 2201036529672 [44,45] .empty .empty)) (.node 2201036578818 [22,27] (.node 2201036554248 [22,74,78] (.node 2201036554245 [11] .empty .empty) .empty) (.node 2201036578821 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk4 : LaneHints := (.node 2201170739204 [16] (.node 2201103671304 [9] (.node 2201103671298 [18] (.node 2201103646725 [18] (.node 2201103646722 [9] .empty .empty) .empty) (.node 2201103671301 [33] .empty .empty)) (.node 2201103695880 [18] (.node 2201103695877 [9] (.node 2201103695874 [8] .empty .empty) .empty) (.node 2201170739201 [8] .empty .empty))) (.node 2201170788353 [26] (.node 2201170763780 [16] (.node 2201170763777 [26] (.node 2201170739207 [17] .empty .empty) .empty) (.node 2201170763783 [17] .empty .empty)) (.node 2201237864450 [11] (.node 2201170788359 [17] (.node 2201170788356 [16] .empty .empty) .empty) (.node 2201237864453 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk5 : LaneHints := .node 2201036578824 [47,48,75] residueSplitUniformBenchRoot07R054P14HintChunk3 residueSplitUniformBenchRoot07R054P14HintChunk4
private def residueSplitUniformBenchRoot07R054P14HintChunk6 : LaneHints := .node 1101793345536 [15,20] residueSplitUniformBenchRoot07R054P14HintChunk2 residueSplitUniformBenchRoot07R054P14HintChunk5
private def residueSplitUniformBenchRoot07R054P14HintChunk7 : LaneHints := (.node 2201304989698 [9] (.node 2201237913605 [8] (.node 2201237889032 [22,27] (.node 2201237889029 [8] (.node 2201237889026 [11] .empty .empty) .empty) (.node 2201237913602 [11] .empty .empty)) (.node 2201304965125 [22,58,59] (.node 2201304965122 [18] (.node 2201237913608 [27] .empty .empty) .empty) (.node 2201304965128 [9] .empty .empty))) (.node 2201305014280 [18] (.node 2201305014274 [33] (.node 2201304989704 [22,43] (.node 2201304989701 [18] .empty .empty) .empty) (.node 2201305014277 [9] .empty .empty)) (.node 2201372065799 [17] (.node 2201372065796 [16] (.node 2201372065793 [8] .empty .empty) .empty) (.node 2201372090369 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk8 : LaneHints := (.node 2201439207432 [11] (.node 2201439182850 [47,48,37] (.node 2201372114948 [16] (.node 2201372114945 [26] (.node 2201372090375 [17] .empty .empty) .empty) (.node 2201372114951 [17] .empty .empty)) (.node 2201439207426 [37] (.node 2201439182856 [11] (.node 2201439182853 [8] .empty .empty) .empty) (.node 2201439207429 [8] .empty .empty))) (.node 2201506299909 [43] (.node 2201439232008 [11] (.node 2201439232005 [8] (.node 2201439232002 [22,44,45,37] .empty .empty) .empty) (.node 2201506299906 [18] .empty .empty)) (.node 2201506324485 [9] (.node 2201506324482 [8] (.node 2201506299912 [9] .empty .empty) .empty) (.node 2201506324488 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk9 : LaneHints := .node 2201372090372 [16] residueSplitUniformBenchRoot07R054P14HintChunk7 residueSplitUniformBenchRoot07R054P14HintChunk8
private def residueSplitUniformBenchRoot07R054P14HintChunk10 : LaneHints := (.node 2201573441540 [16] (.node 2201573392391 [17] (.node 2201573392385 [8] (.node 2201506349064 [33] (.node 2201506349061 [18] .empty .empty) .empty) (.node 2201573392388 [16] .empty .empty)) (.node 2201573416967 [17] (.node 2201573416964 [16] (.node 2201573416961 [26] .empty .empty) .empty) (.node 2201573441537 [26] .empty .empty))) (.node 2201640542210 [27] (.node 2201640517637 [11] (.node 2201640517634 [22,27] (.node 2201573441543 [17] .empty .empty) .empty) (.node 2201640517640 [47,48,75] .empty .empty)) (.node 2201640566786 [27] (.node 2201640542216 [22,74,78] (.node 2201640542213 [11] .empty .empty) .empty) (.node 2201640566789 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk11 : LaneHints := (.node 2201774718980 [16] (.node 2201707642885 [33] (.node 2201707618312 [18] (.node 2201707618309 [9] (.node 2201707618306 [8] .empty .empty) .empty) (.node 2201707642882 [18] .empty .empty)) (.node 2201707667461 [18] (.node 2201707667458 [9] (.node 2201707642888 [9] .empty .empty) .empty) (.node 2201774718977 [8] .empty .empty))) (.node 2201774768129 [26] (.node 2201774743556 [16] (.node 2201774743553 [26] (.node 2201774718983 [17] .empty .empty) .empty) (.node 2201774743559 [17] .empty .empty)) (.node 2201841836034 [11] (.node 2201774768135 [17] (.node 2201774768132 [16] .empty .empty) .empty) (.node 2201841836037 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk12 : LaneHints := .node 2201640566792 [44,45] residueSplitUniformBenchRoot07R054P14HintChunk10 residueSplitUniformBenchRoot07R054P14HintChunk11
private def residueSplitUniformBenchRoot07R054P14HintChunk13 : LaneHints := .node 2201506349058 [9] residueSplitUniformBenchRoot07R054P14HintChunk9 residueSplitUniformBenchRoot07R054P14HintChunk12
private def residueSplitUniformBenchRoot07R054P14HintChunk14 : LaneHints := .node 2201237864456 [27] residueSplitUniformBenchRoot07R054P14HintChunk6 residueSplitUniformBenchRoot07R054P14HintChunk13
private def residueSplitUniformBenchRoot07R054P14HintChunk15 : LaneHints := (.node 2201908977669 [18] (.node 2201841885192 [27] (.node 2201841860616 [22,27] (.node 2201841860613 [8] (.node 2201841860610 [11] .empty .empty) .empty) (.node 2201841885189 [8] (.node 2201841885186 [11] .empty .empty) .empty)) (.node 2201908953096 [18] (.node 2201908953093 [9] (.node 2201908953090 [33] .empty .empty) .empty) (.node 2201908977666 [9] .empty .empty))) (.node 2201976045569 [8] (.node 2201909002245 [22,58,59] (.node 2201909002242 [18] (.node 2201908977672 [22,43] .empty .empty) .empty) (.node 2201909002248 [9] .empty .empty)) (.node 2201976070145 [26] (.node 2201976045575 [17] (.node 2201976045572 [16] .empty .empty) .empty) (.node 2201976070148 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk16 : LaneHints := (.node 2202043219970 [47,48,37] (.node 2202043170821 [8] (.node 2201976094727 [17] (.node 2201976094724 [16] (.node 2201976094721 [26] .empty .empty) .empty) (.node 2202043170818 [22,44,45,37] .empty .empty)) (.node 2202043195397 [8] (.node 2202043195394 [37] (.node 2202043170824 [11] .empty .empty) .empty) (.node 2202043195400 [11] .empty .empty))) (.node 2202110271496 [33] (.node 2202110271490 [9] (.node 2202043219976 [11] (.node 2202043219973 [8] .empty .empty) .empty) (.node 2202110271493 [18] .empty .empty)) (.node 2202110296072 [18] (.node 2202110296069 [9] (.node 2202110296066 [8] .empty .empty) .empty) (.node 2202110320642 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk17 : LaneHints := .node 2201976070151 [17] residueSplitUniformBenchRoot07R054P14HintChunk15 residueSplitUniformBenchRoot07R054P14HintChunk16
private def residueSplitUniformBenchRoot07R054P14HintChunk18 : LaneHints := (.node 2202177421319 [17] (.node 2202177396737 [26] (.node 2202177372164 [16] (.node 2202177372161 [8] (.node 2202110320648 [9] .empty .empty) .empty) (.node 2202177372167 [17] .empty .empty)) (.node 2202177421313 [26] (.node 2202177396743 [17] (.node 2202177396740 [16] .empty .empty) .empty) (.node 2202177421316 [16] .empty .empty))) (.node 3300548231185 [12] (.node 3300548157466 [3] (.node 3300548157457 [12] (.node 3300548157448 [38] .empty .empty) .empty) (.node 3300548231176 [42] .empty .empty)) (.node 3300548304913 [12] (.node 3300548304904 [40] (.node 3300548231194 [3] .empty .empty) .empty) (.node 3300548304922 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk19 : LaneHints := (.node 3300816592919 [25] (.node 3300615348250 [36] (.node 3300615348232 [28] (.node 3300615274522 [5] (.node 3300615274513 [29] .empty .empty) .empty) (.node 3300615348241 [5] .empty .empty)) (.node 3300816592901 [4] (.node 3300615421969 [29] (.node 3300615421960 [5] .empty .empty) .empty) (.node 3300816592910 [3] .empty .empty))) (.node 3300816740366 [3] (.node 3300816666647 [25] (.node 3300816666638 [3] (.node 3300816666629 [4] .empty .empty) .empty) (.node 3300816740357 [4] .empty .empty)) (.node 3301152194577 [4] (.node 3301152194568 [12] (.node 3300816740375 [5] .empty .empty) .empty) (.node 3301152194586 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk20 : LaneHints := .node 3300615274504 [28] residueSplitUniformBenchRoot07R054P14HintChunk18 residueSplitUniformBenchRoot07R054P14HintChunk19
private def residueSplitUniformBenchRoot07R054P14HintChunk21 : LaneHints := .node 2202110320645 [43] residueSplitUniformBenchRoot07R054P14HintChunk17 residueSplitUniformBenchRoot07R054P14HintChunk20
private def residueSplitUniformBenchRoot07R054P14HintChunk22 : LaneHints := (.node 3301219368977 [66,71] (.node 3301152342042 [3] (.node 3301152342024 [12] (.node 3301152268314 [3] (.node 3301152268305 [4] .empty .empty) .empty) (.node 3301152342033 [4] .empty .empty)) (.node 3301219295258 [28] (.node 3301219295249 [5] (.node 3301219295240 [29] .empty .empty) .empty) (.node 3301219368968 [29] .empty .empty))) (.node 3301420630021 [4] (.node 3301219442705 [36] (.node 3301219442696 [5] (.node 3301219368986 [5] .empty .empty) .empty) (.node 3301219442714 [28] .empty .empty)) (.node 3301420703749 [4] (.node 3301420630039 [25] (.node 3301420630030 [3] .empty .empty) .empty) (.node 3301420703758 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk23 : LaneHints := (.node 3301756264456 [42] (.node 3301756117009 [4] (.node 3301420777495 [25] (.node 3301420777486 [3] (.node 3301420777477 [4] .empty .empty) .empty) (.node 3301756117000 [40] .empty .empty)) (.node 3301756190737 [4] (.node 3301756190728 [38] (.node 3301756117018 [12] .empty .empty) .empty) (.node 3301756190746 [12] .empty .empty))) (.node 3301823234074 [29] (.node 3301823234056 [67,70] (.node 3301756264474 [12] (.node 3301756264465 [4] .empty .empty) .empty) (.node 3301823234065 [5] .empty .empty)) (.node 3301823307802 [29] (.node 3301823307793 [28] (.node 3301823307784 [5] .empty .empty) .empty) (.node 3301823381512 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk24 : LaneHints := .node 3301420703767 [5] residueSplitUniformBenchRoot07R054P14HintChunk22 residueSplitUniformBenchRoot07R054P14HintChunk23
private def residueSplitUniformBenchRoot07R054P14HintChunk25 : LaneHints := (.node 3302024699927 [25] (.node 3302024626181 [4] (.node 3302024552462 [3] (.node 3302024552453 [4] (.node 3301823381530 [5] .empty .empty) .empty) (.node 3302024552471 [5] .empty .empty)) (.node 3302024699909 [4] (.node 3302024626199 [25] (.node 3302024626190 [3] .empty .empty) .empty) (.node 3302024699918 [3] .empty .empty))) (.node 3302360227857 [12] (.node 3302360154138 [3] (.node 3302360154129 [12] (.node 3302360154120 [40] .empty .empty) .empty) (.node 3302360227848 [42] .empty .empty)) (.node 3302360301585 [12] (.node 3302360301576 [38] (.node 3302360227866 [3] .empty .empty) .empty) (.node 3302360301594 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk26 : LaneHints := (.node 3302628589591 [5] (.node 3302427402248 [28] (.node 3302427328529 [5] (.node 3302427328520 [28] (.node 3302427254801 [29] .empty .empty) .empty) (.node 3302427328538 [36] .empty .empty)) (.node 3302628589573 [4] (.node 3302427402266 [5] (.node 3302427402257 [29] .empty .empty) .empty) (.node 3302628589582 [3] .empty .empty))) (.node 3302628737038 [3] (.node 3302628663319 [25] (.node 3302628663310 [3] (.node 3302628663301 [4] .empty .empty) .empty) (.node 3302628737029 [4] .empty .empty)) (.node 3302964076561 [4] (.node 3302964076552 [12] (.node 3302628737047 [25] .empty .empty) .empty) (.node 3302964076570 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk27 : LaneHints := .node 3302427254792 [5] residueSplitUniformBenchRoot07R054P14HintChunk25 residueSplitUniformBenchRoot07R054P14HintChunk26
private def residueSplitUniformBenchRoot07R054P14HintChunk28 : LaneHints := .node 3301823381521 [28] residueSplitUniformBenchRoot07R054P14HintChunk24 residueSplitUniformBenchRoot07R054P14HintChunk27
private def residueSplitUniformBenchRoot07R054P14HintChunk29 : LaneHints := .node 3301152268296 [12] residueSplitUniformBenchRoot07R054P14HintChunk21 residueSplitUniformBenchRoot07R054P14HintChunk28
private def residueSplitUniformBenchRoot07R054P14HintChunk30 : LaneHints := .node 2201841836040 [27] residueSplitUniformBenchRoot07R054P14HintChunk14 residueSplitUniformBenchRoot07R054P14HintChunk29
private def residueSplitUniformBenchRoot07R054P14HintChunk31 : LaneHints := (.node 3303031267354 [5] (.node 3303031193608 [5] (.node 3302964224008 [12] (.node 3302964150298 [3] (.node 3302964150289 [4] .empty .empty) .empty) (.node 3302964224026 [3] (.node 3302964224017 [4] .empty .empty) .empty)) (.node 3303031267336 [29] (.node 3303031193626 [28] (.node 3303031193617 [36] .empty .empty) .empty) (.node 3303031267345 [66,71] .empty .empty))) (.node 3303232512014 [3] (.node 3303031341082 [28] (.node 3303031341073 [5] (.node 3303031341064 [29] .empty .empty) .empty) (.node 3303232512005 [4] .empty .empty)) (.node 3303232585742 [3] (.node 3303232585733 [4] (.node 3303232512023 [25] .empty .empty) .empty) (.node 3303232585751 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk32 : LaneHints := (.node 3303568261137 [4] (.node 3303568113690 [12] (.node 3303568113672 [42] (.node 3303232659479 [25] (.node 3303232659470 [3] .empty .empty) .empty) (.node 3303568113681 [4] .empty .empty)) (.node 3303568187418 [12] (.node 3303568187409 [4] (.node 3303568187400 [38] .empty .empty) .empty) (.node 3303568261128 [40] .empty .empty))) (.node 3303635288072 [5] (.node 3303635214353 [28] (.node 3303635214344 [36] (.node 3303568261146 [12] .empty .empty) .empty) (.node 3303635214362 [5] .empty .empty)) (.node 3303635361800 [67,70] (.node 3303635288090 [29] (.node 3303635288081 [28] .empty .empty) .empty) (.node 3303635361809 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk33 : LaneHints := .node 3303232659461 [4] residueSplitUniformBenchRoot07R054P14HintChunk31 residueSplitUniformBenchRoot07R054P14HintChunk32
private def residueSplitUniformBenchRoot07R054P14HintChunk34 : LaneHints := (.node 4400127049754 [7] (.node 3303836622862 [3] (.node 3303836549143 [25] (.node 3303836549134 [3] (.node 3303836549125 [4] .empty .empty) .empty) (.node 3303836622853 [4] .empty .empty)) (.node 3303836696590 [3] (.node 3303836696581 [4] (.node 3303836622871 [25] .empty .empty) .empty) (.node 3303836696599 [5] .empty .empty))) (.node 4400127270992 [24] (.node 4400127270938 [7] (.node 4400127049808 [0] (.node 4400127049781 [6] .empty .empty) .empty) (.node 4400127270965 [0] .empty .empty)) (.node 4400127492176 [24] (.node 4400127492149 [6] (.node 4400127492122 [0] .empty .empty) .empty) (.node 4400730996753 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk35 : LaneHints := (.node 4401334861886 [0] (.node 4400731439121 [7] (.node 4400731217964 [0] (.node 4400731217937 [7] (.node 4400730996807 [23] .empty .empty) .empty) (.node 4400731217991 [23] .empty .empty)) (.node 4401334861832 [7] (.node 4400731439175 [0] (.node 4400731439148 [6] .empty .empty) .empty) (.node 4401334861859 [21] .empty .empty))) (.node 4401335304227 [21] (.node 4401335083070 [30] (.node 4401335083043 [0] (.node 4401335083016 [7] .empty .empty) .empty) (.node 4401335304200 [0] .empty .empty)) (.node 4401938882613 [0] (.node 4401938882586 [6] (.node 4401335304254 [31,62] .empty .empty) .empty) (.node 4401938882640 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk36 : LaneHints := .node 4400730996780 [6] residueSplitUniformBenchRoot07R054P14HintChunk34 residueSplitUniformBenchRoot07R054P14HintChunk35
private def residueSplitUniformBenchRoot07R054P14HintChunk37 : LaneHints := .node 3303635361818 [29] residueSplitUniformBenchRoot07R054P14HintChunk33 residueSplitUniformBenchRoot07R054P14HintChunk36
private def residueSplitUniformBenchRoot07R054P14HintChunk38 : LaneHints := (.node 4402543116332 [31] (.node 4401939325008 [24] (.node 4401939324954 [0] (.node 4401939103824 [0] (.node 4401939103797 [31,68,72,77] .empty .empty) .empty) (.node 4401939324981 [30] .empty .empty)) (.node 4402542895175 [23] (.node 4402542895148 [30] (.node 4402542895121 [0] .empty .empty) .empty) (.node 4402543116305 [6] .empty .empty))) (.node 4403146989576 [6] (.node 4402543337516 [0] (.node 4402543337489 [6] (.node 4402543116359 [0] .empty .empty) .empty) (.node 4402543337543 [23] .empty .empty)) (.node 4403147210760 [6] (.node 4403146989630 [7] (.node 4403146989603 [0] .empty .empty) .empty) (.node 4403147210787 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk39 : LaneHints := (.node 4403751370778 [30] (.node 4403750928437 [0] (.node 4403147431998 [7] (.node 4403147431971 [21] (.node 4403147431944 [0] .empty .empty) .empty) (.node 4403750928410 [31,65,76] .empty .empty)) (.node 4403751149621 [7] (.node 4403751149594 [0] (.node 4403750928464 [24] .empty .empty) .empty) (.node 4403751149648 [24] .empty .empty))) (.node 4404354875463 [0] (.node 4404354875409 [30] (.node 4403751370832 [0] (.node 4403751370805 [7] .empty .empty) .empty) (.node 4404354875436 [7] .empty .empty)) (.node 4404355096647 [23] (.node 4404355096620 [7] (.node 4404355096593 [0] .empty .empty) .empty) (.node 4404355317777 [31,63] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk40 : LaneHints := .node 4403147210814 [0] residueSplitUniformBenchRoot07R054P14HintChunk38 residueSplitUniformBenchRoot07R054P14HintChunk39
private def residueSplitUniformBenchRoot07R054P14HintChunk41 : LaneHints := (.node 4404959182910 [0] (.node 4404958961672 [0] (.node 4404958740515 [0] (.node 4404958740488 [31] (.node 4404355317831 [23] .empty .empty) .empty) (.node 4404958740542 [6] .empty .empty)) (.node 4404959182856 [30] (.node 4404958961726 [6] (.node 4404958961699 [21] .empty .empty) .empty) (.node 4404959182883 [21] .empty .empty))) (.node 4405562982453 [0] (.node 4405562761296 [24] (.node 4405562761269 [6] (.node 4405562761242 [0] .empty .empty) .empty) (.node 4405562982426 [7] .empty .empty)) (.node 4405563203637 [6] (.node 4405563203610 [7] (.node 4405562982480 [24] .empty .empty) .empty) (.node 4405563203664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk42 : LaneHints := (.node 4406770868259 [21] (.node 4406166995015 [23] (.node 4406166994961 [7] (.node 4406166773831 [0] (.node 4406166773804 [6] .empty .empty) .empty) (.node 4406166994988 [0] .empty .empty)) (.node 4406167216199 [23] (.node 4406167216172 [6] (.node 4406167216145 [0] .empty .empty) .empty) (.node 4406770868232 [0] .empty .empty))) (.node 4406771310600 [7] (.node 4406771089443 [0] (.node 4406771089416 [7] (.node 4406770868286 [31,62] .empty .empty) .empty) (.node 4406771089470 [30] .empty .empty)) (.node 4407374807066 [0] (.node 4406771310654 [0] (.node 4406771310627 [21] .empty .empty) .empty) (.node 4407374807093 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk43 : LaneHints := .node 4406166773777 [7] residueSplitUniformBenchRoot07R054P14HintChunk41 residueSplitUniformBenchRoot07R054P14HintChunk42
private def residueSplitUniformBenchRoot07R054P14HintChunk44 : LaneHints := .node 4404355317804 [0] residueSplitUniformBenchRoot07R054P14HintChunk40 residueSplitUniformBenchRoot07R054P14HintChunk43
private def residueSplitUniformBenchRoot07R054P14HintChunk45 : LaneHints := .node 4401939103770 [6] residueSplitUniformBenchRoot07R054P14HintChunk37 residueSplitUniformBenchRoot07R054P14HintChunk44
private def residueSplitUniformBenchRoot07R054P14HintChunk46 : LaneHints := (.node 4407978975249 [6] (.node 4407375249461 [0] (.node 4407375028304 [0] (.node 4407375028277 [31,68,72,77] (.node 4407375028250 [6] .empty .empty) .empty) (.node 4407375249434 [6] .empty .empty)) (.node 4407978754092 [0] (.node 4407978754065 [6] (.node 4407375249488 [24] .empty .empty) .empty) (.node 4407978754119 [23] .empty .empty))) (.node 4407979196487 [23] (.node 4407979196433 [0] (.node 4407978975303 [0] (.node 4407978975276 [31] .empty .empty) .empty) (.node 4407979196460 [30] .empty .empty)) (.node 4408582619198 [7] (.node 4408582619171 [21] (.node 4408582619144 [0] .empty .empty) .empty) (.node 4408582840328 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk47 : LaneHints := (.node 4409186861136 [24] (.node 4409186639898 [30] (.node 4408583061539 [0] (.node 4408583061512 [6] (.node 4408582840382 [0] .empty .empty) .empty) (.node 4408583061566 [7] .empty .empty)) (.node 4409186861082 [0] (.node 4409186639952 [0] (.node 4409186639925 [7] .empty .empty) .empty) (.node 4409186861109 [7] .empty .empty))) (.node 4409790652460 [0] (.node 4409187082320 [24] (.node 4409187082293 [0] (.node 4409187082266 [31,65,76] .empty .empty) .empty) (.node 4409790652433 [31,63] .empty .empty)) (.node 4409790873644 [7] (.node 4409790873617 [0] (.node 4409790652487 [23] .empty .empty) .empty) (.node 4409790873671 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk48 : LaneHints := .node 4408582840355 [21] residueSplitUniformBenchRoot07R054P14HintChunk46 residueSplitUniformBenchRoot07R054P14HintChunk47
private def residueSplitUniformBenchRoot07R054P14HintChunk49 : LaneHints := (.node 4410395189283 [0] (.node 4410394746942 [0] (.node 4410394746888 [30] (.node 4409791094855 [0] (.node 4409791094828 [7] .empty .empty) .empty) (.node 4410394746915 [21] .empty .empty)) (.node 4410394968126 [6] (.node 4410394968099 [21] (.node 4410394968072 [0] .empty .empty) .empty) (.node 4410395189256 [31] .empty .empty))) (.node 5502055407660 [2] (.node 5502054744189 [1] (.node 5502054744108 [2] (.node 4410395189310 [6] .empty .empty) .empty) (.node 5502054744270 [50] .empty .empty)) (.node 5502056071212 [2] (.node 5502055407822 [32] (.node 5502055407741 [1] .empty .empty) .empty) (.node 5502056071293 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk50 : LaneHints := (.node 5507490603052 [1] (.node 5504471031897 [32] (.node 5504470368426 [2] (.node 5504470368345 [50] (.node 5504470368264 [1] .empty .empty) .empty) (.node 5504471031816 [1] .empty .empty)) (.node 5504471695449 [73] (.node 5504471695368 [1] (.node 5504471031978 [2] .empty .empty) .empty) (.node 5504471695530 [2] .empty .empty))) (.node 5507491266766 [2] (.node 5507491266604 [1] (.node 5507490603214 [2] (.node 5507490603133 [35] .empty .empty) .empty) (.node 5507491266685 [35] .empty .empty)) (.node 5507491930318 [2] (.node 5507491930237 [35] (.node 5507491930156 [1] .empty .empty) .empty) (.node 5509906817032 [49] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk51 : LaneHints := .node 5502056071374 [64] residueSplitUniformBenchRoot07R054P14HintChunk49 residueSplitUniformBenchRoot07R054P14HintChunk50
private def residueSplitUniformBenchRoot07R054P14HintChunk52 : LaneHints := .node 4409791094801 [30] residueSplitUniformBenchRoot07R054P14HintChunk48 residueSplitUniformBenchRoot07R054P14HintChunk51
private def residueSplitUniformBenchRoot07R054P14HintChunk53 : LaneHints := (.node 5512926380238 [1] (.node 5509908144136 [32] (.node 5509907480665 [2] (.node 5509907480584 [49] (.node 5509906817194 [1] .empty .empty) .empty) (.node 5509907480746 [1] .empty .empty)) (.node 5512926380076 [34] (.node 5509908144298 [1] (.node 5509908144217 [2] .empty .empty) .empty) (.node 5512926380157 [2] .empty .empty))) (.node 5512927707261 [2] (.node 5512927043790 [1] (.node 5512927043709 [2] (.node 5512927043628 [34] .empty .empty) .empty) (.node 5512927707180 [34] .empty .empty)) (.node 5515342004313 [1] (.node 5515342004232 [2] (.node 5512927707342 [1] .empty .empty) .empty) (.node 5515342004394 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk54 : LaneHints := (.node 5518362902653 [1] (.node 5515343331498 [32] (.node 5515343331336 [2] (.node 5515342667946 [46] (.node 5515342667865 [1] .empty .empty) .empty) (.node 5515343331417 [1] .empty .empty)) (.node 5518362239182 [64] (.node 5518362239101 [1] (.node 5518362239020 [2] .empty .empty) .empty) (.node 5518362902572 [2] .empty .empty))) (.node 5520778453000 [1] (.node 5518363566205 [1] (.node 5518363566124 [2] (.node 5518362902734 [32] .empty .empty) .empty) (.node 5518363566286 [50] .empty .empty)) (.node 5520779116552 [1] (.node 5520778453162 [2] (.node 5520778453081 [73] .empty .empty) .empty) (.node 5520779116633 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk55 : LaneHints := .node 5515342667784 [2] residueSplitUniformBenchRoot07R054P14HintChunk53 residueSplitUniformBenchRoot07R054P14HintChunk54
private def residueSplitUniformBenchRoot07R054P14HintChunk56 : LaneHints := (.node 5523799343148 [1] (.node 5523798016125 [35] (.node 5520779780266 [2] (.node 5520779780185 [50] (.node 5520779780104 [1] .empty .empty) .empty) (.node 5523798016044 [1] .empty .empty)) (.node 5523798679677 [35] (.node 5523798679596 [1] (.node 5523798016206 [2] .empty .empty) .empty) (.node 5523798679758 [2] .empty .empty))) (.node 5526213640362 [1] (.node 5526213640200 [32] (.node 5523799343310 [2] (.node 5523799343229 [35] .empty .empty) .empty) (.node 5526213640281 [2] .empty .empty)) (.node 5526214303914 [1] (.node 5526214303833 [2] (.node 5526214303752 [49] .empty .empty) .empty) (.node 5526214967304 [49] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk57 : LaneHints := (.node 5529235202254 [1] (.node 5529234538540 [34] (.node 5529233875069 [2] (.node 5529233874988 [34] (.node 5526214967466 [1] .empty .empty) .empty) (.node 5529233875150 [1] .empty .empty)) (.node 5529235202092 [34] (.node 5529234538702 [1] (.node 5529234538621 [2] .empty .empty) .empty) (.node 5529235202173 [2] .empty .empty))) (.node 5531650752601 [1] (.node 5531650089130 [32] (.node 5531650089049 [1] (.node 5531650088968 [2] .empty .empty) .empty) (.node 5531650752520 [2] .empty .empty)) (.node 5531651416153 [1] (.node 5531651416072 [2] (.node 5531650752682 [46] .empty .empty) .empty) (.node 5531651416234 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R054P14HintChunk58 : LaneHints := .node 5526214967385 [2] residueSplitUniformBenchRoot07R054P14HintChunk56 residueSplitUniformBenchRoot07R054P14HintChunk57
private def residueSplitUniformBenchRoot07R054P14HintChunk59 : LaneHints := .node 5520779116714 [2] residueSplitUniformBenchRoot07R054P14HintChunk55 residueSplitUniformBenchRoot07R054P14HintChunk58
private def residueSplitUniformBenchRoot07R054P14HintChunk60 : LaneHints := .node 5509906817113 [2] residueSplitUniformBenchRoot07R054P14HintChunk52 residueSplitUniformBenchRoot07R054P14HintChunk59
private def residueSplitUniformBenchRoot07R054P14HintChunk61 : LaneHints := .node 4407374807120 [24] residueSplitUniformBenchRoot07R054P14HintChunk45 residueSplitUniformBenchRoot07R054P14HintChunk60
private def residueSplitUniformBenchRoot07R054P14HintChunk62 : LaneHints := .node 3302964150280 [12] residueSplitUniformBenchRoot07R054P14HintChunk30 residueSplitUniformBenchRoot07R054P14HintChunk61
def residueSplitUniformBenchRoot07R054P14Hints : LaneHints := residueSplitUniformBenchRoot07R054P14HintChunk62
theorem residueSplitUniformBenchRoot07R054P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P14Atoms residueSplitUniformBenchRoot07R054P14Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R054P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P14Atoms residueSplitUniformBenchRoot07R054P14Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P15Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R054P15Shot19,residueSplitUniformBenchRoot07R054P01Shot24,residueSplitUniformBenchRoot07R054P01Shot1,residueSplitUniformBenchRoot07R054P12Shot7,residueSplitUniformBenchRoot07R054P02Shot13,residueSplitUniformBenchRoot07R054P01Shot13,residueSplitUniformBenchRoot07R054P07Shot11,residueSplitUniformBenchRoot07R054P01Shot27,residueSplitUniformBenchRoot07R054P15Shot21,residueSplitUniformBenchRoot07R054P15Shot27,residueSplitUniformBenchRoot07R054P01Shot35,residueSplitUniformBenchRoot07R054P01Shot34,residueSplitUniformBenchRoot07R054P15Shot28,residueSplitUniformBenchRoot07R054P15Shot29,residueSplitUniformBenchRoot07R054P12Shot1,residueSplitUniformBenchRoot07R054P08Shot4,residueSplitUniformBenchRoot07R054P15Shot7,residueSplitUniformBenchRoot07R054P12Shot9,residueSplitUniformBenchRoot07R054P12Shot51,residueSplitUniformBenchRoot07R054P01Shot28,residueSplitUniformBenchRoot07R054P15Shot26,residueSplitUniformBenchRoot07R054P10Shot30,residueSplitUniformBenchRoot07R054P12Shot46,residueSplitUniformBenchRoot07R054P10Shot37,residueSplitUniformBenchRoot07R054P15Shot53,residueSplitUniformBenchRoot07R054P01Shot3,residueSplitUniformBenchRoot07R054P08Shot10,residueSplitUniformBenchRoot07R054P01Shot8,residueSplitUniformBenchRoot07R054P01Shot10,residueSplitUniformBenchRoot07R054P12Shot23,residueSplitUniformBenchRoot07R054P12Shot34,residueSplitUniformBenchRoot07R054P12Shot35,residueSplitUniformBenchRoot07R054P01Shot25,residueSplitUniformBenchRoot07R054P12Shot54,residueSplitUniformBenchRoot07R054P15Shot38,residueSplitUniformBenchRoot07R054P01Shot31,residueSplitUniformBenchRoot07R054P15Shot30,residueSplitUniformBenchRoot07R054P01Shot26,residueSplitUniformBenchRoot07R054P12Shot62,residueSplitUniformBenchRoot07R054P12Shot63,residueSplitUniformBenchRoot07R054P12Shot94,residueSplitUniformBenchRoot07R054P12Shot108,residueSplitUniformBenchRoot07R054P15Shot40,residueSplitUniformBenchRoot07R054P12Shot74,residueSplitUniformBenchRoot07R054P12Shot86,residueSplitUniformBenchRoot07R054P15Shot61,residueSplitUniformBenchRoot07R054P15Shot72,residueSplitUniformBenchRoot07R054P15Shot50,residueSplitUniformBenchRoot07R054P01Shot44,residueSplitUniformBenchRoot07R054P01Shot52,residueSplitUniformBenchRoot07R054P01Shot49,residueSplitUniformBenchRoot07R054P12Shot91,residueSplitUniformBenchRoot07R054P15Shot63,residueSplitUniformBenchRoot07R054P15Shot68,residueSplitUniformBenchRoot07R054P01Shot61,residueSplitUniformBenchRoot07R054P01Shot0,residueSplitUniformBenchRoot07R054P01Shot2,residueSplitUniformBenchRoot07R054P01Shot4,residueSplitUniformBenchRoot07R054P01Shot5,residueSplitUniformBenchRoot07R054P01Shot6,residueSplitUniformBenchRoot07R054P01Shot9,residueSplitUniformBenchRoot07R054P01Shot11,residueSplitUniformBenchRoot07R054P15Shot31,residueSplitUniformBenchRoot07R054P01Shot36,residueSplitUniformBenchRoot07R054P01Shot37,residueSplitUniformBenchRoot07R054P01Shot51,residueSplitUniformBenchRoot07R054P15Shot60,residueSplitUniformBenchRoot07R054P01Shot57,residueSplitUniformBenchRoot07R054P12Shot106,residueSplitUniformBenchRoot07R054P15Shot65,residueSplitUniformBenchRoot07R054P12Shot107,residueSplitUniformBenchRoot07R054P01Shot58,residueSplitUniformBenchRoot07R054P15Shot70,residueSplitUniformBenchRoot07R054P15Shot71,residueSplitUniformBenchRoot07R054P15Shot74]
def residueSplitUniformBenchRoot07R054P15Atoms : List PlainAtom := [⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(8),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1457,23,3,2,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(9),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot07R054P15Same : residueSplitUniformBenchRoot07R054P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R054P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R054P15HintChunk0 : LaneHints := (.node 1101524910080 [14,17] (.node 1101524893697 [37] (.node 2080374784 [55,56,57,58,59,60,61,63,64] (.node 2013265920 [55,56,57,58,59,60,61,63,64] .empty .empty) (.node 1101524893696 [14,17] .empty .empty)) (.node 1101524901889 [25,26,27,37] (.node 1101524901888 [14,17] .empty .empty) .empty)) (.node 1101592002560 [14,17] (.node 1101524910082 [28,66,73] (.node 1101524910081 [37] .empty .empty) .empty) (.node 1101592002562 [25,26,27] (.node 1101592002561 [28,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P15HintChunk1 : LaneHints := (.node 1101659111426 [28,37] (.node 1101592018945 [28,49] (.node 1101592010754 [25,26,27] (.node 1101592010753 [49] .empty .empty) (.node 1101592018944 [14,17] .empty .empty)) (.node 1101659111425 [25,26,27] (.node 1101659111424 [14,17] .empty .empty) .empty)) (.node 1101659119618 [25,26,27,28] (.node 1101659119617 [68,69,70] (.node 1101659119616 [14,17] .empty .empty) .empty) (.node 1101659127809 [25,26,27,28] (.node 1101659127808 [14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P15HintChunk2 : LaneHints := .node 1101592010752 [14,17] residueSplitUniformBenchRoot07R054P15HintChunk0 residueSplitUniformBenchRoot07R054P15HintChunk1
private def residueSplitUniformBenchRoot07R054P15HintChunk3 : LaneHints := (.node 1101793345536 [14,17] (.node 1101726236673 [25,26,27,37] (.node 1101726228481 [37] (.node 1101726220289 [37] (.node 1101726220288 [14,17] .empty .empty) (.node 1101726228480 [14,17] .empty .empty)) (.node 1101726236672 [14,17] (.node 1101726228482 [28,66,73] .empty .empty) .empty)) (.node 1101793329154 [25,26,27] (.node 1101793329153 [28,49] (.node 1101793329152 [14,17] .empty .empty) .empty) (.node 1101793337345 [28,49] (.node 1101793337344 [14,17] .empty .empty) .empty))) (.node 1101860446208 [14,17] (.node 1101860438016 [14,17] (.node 1101793345538 [25,26,27] (.node 1101793345537 [49] .empty .empty) .empty) (.node 1101860438018 [28,37] (.node 1101860438017 [25,26,27] .empty .empty) .empty)) (.node 1101860454400 [14,17] (.node 1101860446210 [37] (.node 1101860446209 [25,26,27,28] .empty .empty) .empty) (.node 1101860454402 [25,26,27,28] (.node 1101860454401 [68,69,70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk4 : LaneHints := .node 1101659127810 [37] residueSplitUniformBenchRoot07R054P15HintChunk2 residueSplitUniformBenchRoot07R054P15HintChunk3
private def residueSplitUniformBenchRoot07R054P15HintChunk5 : LaneHints := (.node 2201036570629 [35] (.node 2201036546053 [38,11,10] (.node 2201036529669 [15] (.node 2201036521480 [7] (.node 2201036521477 [39,10,24] .empty .empty) (.node 2201036529666 [7] .empty .empty)) (.node 2201036546050 [19] (.node 2201036529672 [38,11] .empty .empty) .empty)) (.node 2201036554245 [15] (.node 2201036554242 [7] (.node 2201036546056 [7] .empty .empty) .empty) (.node 2201036570626 [19] (.node 2201036554248 [67,54] .empty .empty) .empty))) (.node 2201103630341 [10] (.node 2201036578821 [15] (.node 2201036578818 [7] (.node 2201036570632 [7] .empty .empty) .empty) (.node 2201103630338 [6] (.node 2201036578824 [23,48,71] .empty .empty) .empty)) (.node 2201103638533 [10,41] (.node 2201103638530 [24] (.node 2201103630344 [2] .empty .empty) .empty) (.node 2201103646722 [2] (.node 2201103638536 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk6 : LaneHints := (.node 2201103679496 [6] (.node 2201103663112 [11,24] (.node 2201103654920 [52] (.node 2201103654914 [2] (.node 2201103646728 [45,46] .empty .empty) (.node 2201103654917 [6] .empty .empty)) (.node 2201103663109 [8] (.node 2201103663106 [41] .empty .empty) .empty)) (.node 2201103671304 [2] (.node 2201103671301 [39,10,46] (.node 2201103671298 [6] .empty .empty) .empty) (.node 2201103679493 [2] (.node 2201103679490 [52] .empty .empty) .empty))) (.node 2201103695880 [6] (.node 2201103687688 [11,41] (.node 2201103687685 [10,24] (.node 2201103687682 [8] .empty .empty) .empty) (.node 2201103695877 [2] (.node 2201103695874 [35] .empty .empty) .empty)) (.node 2201170739207 [5] (.node 2201170739204 [4] (.node 2201170739201 [32] .empty .empty) .empty) (.node 2201170747396 [4] (.node 2201170747393 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk7 : LaneHints := .node 2201103646725 [6] residueSplitUniformBenchRoot07R054P15HintChunk5 residueSplitUniformBenchRoot07R054P15HintChunk6
private def residueSplitUniformBenchRoot07R054P15HintChunk8 : LaneHints := .node 2201036521474 [19] residueSplitUniformBenchRoot07R054P15HintChunk4 residueSplitUniformBenchRoot07R054P15HintChunk7
private def residueSplitUniformBenchRoot07R054P15HintChunk9 : LaneHints := (.node 2201237848066 [38,11,40] (.node 2201170788353 [32] (.node 2201170771969 [18] (.node 2201170763780 [4] (.node 2201170763777 [8] .empty .empty) (.node 2201170763783 [5] .empty .empty)) (.node 2201170771975 [5] (.node 2201170771972 [4] .empty .empty) .empty)) (.node 2201170796545 [18] (.node 2201170788359 [5] (.node 2201170788356 [4] .empty .empty) .empty) (.node 2201170796551 [5] (.node 2201170796548 [4] .empty .empty) .empty))) (.node 2201237872642 [35] (.node 2201237864450 [15] (.node 2201237848072 [19] (.node 2201237848069 [7] .empty .empty) .empty) (.node 2201237864456 [7] (.node 2201237864453 [39,10,54] .empty .empty) .empty)) (.node 2201237889026 [15] (.node 2201237872648 [19] (.node 2201237872645 [7] .empty .empty) .empty) (.node 2201237889032 [7] (.node 2201237889029 [38,11,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk10 : LaneHints := (.node 2201304973317 [10,24] (.node 2201304956933 [6] (.node 2201237913605 [39,10,72] (.node 2201237897224 [19] (.node 2201237897221 [7] .empty .empty) (.node 2201237913602 [15] .empty .empty)) (.node 2201304956930 [2] (.node 2201237913608 [7] .empty .empty) .empty)) (.node 2201304965125 [39,10,46] (.node 2201304965122 [6] (.node 2201304956936 [8] .empty .empty) .empty) (.node 2201304973314 [11,40] (.node 2201304965128 [2] .empty .empty) .empty))) (.node 2201304989701 [6] (.node 2201304981509 [8] (.node 2201304981506 [6] (.node 2201304973320 [8] .empty .empty) .empty) (.node 2201304989698 [2] (.node 2201304981512 [2] .empty .empty) .empty)) (.node 2201304997893 [10,40] (.node 2201304997890 [8] (.node 2201304989704 [35] .empty .empty) .empty) (.node 2201305006082 [8] (.node 2201304997896 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk11 : LaneHints := .node 2201237897218 [24,65] residueSplitUniformBenchRoot07R054P15HintChunk9 residueSplitUniformBenchRoot07R054P15HintChunk10
private def residueSplitUniformBenchRoot07R054P15HintChunk12 : LaneHints := (.node 2201372082183 [5] (.node 2201305022472 [40] (.node 2201305014280 [6] (.node 2201305014274 [45,46] (.node 2201305006088 [6] .empty .empty) (.node 2201305014277 [2] .empty .empty)) (.node 2201305022469 [8] (.node 2201305022466 [11,24] .empty .empty) .empty)) (.node 2201372065799 [5] (.node 2201372065796 [4] (.node 2201372065793 [8] .empty .empty) .empty) (.node 2201372082180 [4] (.node 2201372082177 [18] .empty .empty) .empty))) (.node 2201372106759 [5] (.node 2201372090375 [5] (.node 2201372090372 [4] (.node 2201372090369 [32] .empty .empty) .empty) (.node 2201372106756 [4] (.node 2201372106753 [18] .empty .empty) .empty)) (.node 2201372114951 [5] (.node 2201372114948 [4] (.node 2201372114945 [32] .empty .empty) .empty) (.node 2201372131332 [4] (.node 2201372131329 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk13 : LaneHints := (.node 2201439223810 [7] (.node 2201439199234 [7] (.node 2201439182850 [23,43] (.node 2201439174661 [19] (.node 2201439174658 [7] .empty .empty) (.node 2201439174664 [23,43] .empty .empty)) (.node 2201439182856 [15] (.node 2201439182853 [7] .empty .empty) .empty)) (.node 2201439207426 [43,50] (.node 2201439199240 [43,40] (.node 2201439199237 [19] .empty .empty) .empty) (.node 2201439207432 [15] (.node 2201439207429 [7] .empty .empty) .empty))) (.node 2201506283522 [23] (.node 2201439232002 [38,11,50] (.node 2201439223816 [35] (.node 2201439223813 [19] .empty .empty) .empty) (.node 2201439232008 [15] (.node 2201439232005 [7] .empty .empty) .empty)) (.node 2201506291714 [8] (.node 2201506283528 [6] (.node 2201506283525 [2] .empty .empty) .empty) (.node 2201506291720 [51] (.node 2201506291717 [11,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk14 : LaneHints := .node 2201372131335 [5] residueSplitUniformBenchRoot07R054P15HintChunk12 residueSplitUniformBenchRoot07R054P15HintChunk13
private def residueSplitUniformBenchRoot07R054P15HintChunk15 : LaneHints := .node 2201305006085 [2] residueSplitUniformBenchRoot07R054P15HintChunk11 residueSplitUniformBenchRoot07R054P15HintChunk14
private def residueSplitUniformBenchRoot07R054P15HintChunk16 : LaneHints := .node 2201170747399 [5] residueSplitUniformBenchRoot07R054P15HintChunk8 residueSplitUniformBenchRoot07R054P15HintChunk15
private def residueSplitUniformBenchRoot07R054P15HintChunk17 : LaneHints := (.node 2201506316293 [11,10] (.node 2201506308101 [10,23] (.node 2201506299912 [2] (.node 2201506299909 [35] .empty .empty) (.node 2201506308098 [6] .empty .empty)) (.node 2201506316290 [41] (.node 2201506308104 [2] .empty .empty) .empty)) (.node 2201506324485 [2] (.node 2201506324482 [23,48,45] (.node 2201506316296 [8] .empty .empty) .empty) (.node 2201506332674 [2] (.node 2201506324488 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P15HintChunk18 : LaneHints := (.node 2201506349064 [23,48,45] (.node 2201506340872 [41] (.node 2201506340866 [51] (.node 2201506332680 [23] .empty .empty) (.node 2201506340869 [8] .empty .empty)) (.node 2201506349061 [6] (.node 2201506349058 [2] .empty .empty) .empty)) (.node 2201573392391 [5] (.node 2201573392388 [4] (.node 2201573392385 [32] .empty .empty) .empty) (.node 2201573400580 [4] (.node 2201573400577 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P15HintChunk19 : LaneHints := .node 2201506332677 [6] residueSplitUniformBenchRoot07R054P15HintChunk17 residueSplitUniformBenchRoot07R054P15HintChunk18
private def residueSplitUniformBenchRoot07R054P15HintChunk20 : LaneHints := (.node 2201640501250 [19] (.node 2201573441537 [8] (.node 2201573425153 [18] (.node 2201573416964 [4] (.node 2201573416961 [32] .empty .empty) (.node 2201573416967 [5] .empty .empty)) (.node 2201573425159 [5] (.node 2201573425156 [4] .empty .empty) .empty)) (.node 2201573449729 [18] (.node 2201573441543 [5] (.node 2201573441540 [4] .empty .empty) .empty) (.node 2201573449735 [5] (.node 2201573449732 [4] .empty .empty) .empty))) (.node 2201640525826 [19] (.node 2201640517634 [7] (.node 2201640501256 [7] (.node 2201640501253 [39,10,24] .empty .empty) .empty) (.node 2201640517640 [23,48,71] (.node 2201640517637 [15] .empty .empty) .empty)) (.node 2201640542210 [7] (.node 2201640525832 [7] (.node 2201640525829 [35] .empty .empty) .empty) (.node 2201640542216 [67,54] (.node 2201640542213 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk21 : LaneHints := .node 2201573400583 [5] residueSplitUniformBenchRoot07R054P15HintChunk19 residueSplitUniformBenchRoot07R054P15HintChunk20
private def residueSplitUniformBenchRoot07R054P15HintChunk22 : LaneHints := (.node 2201707626501 [10,24] (.node 2201707610117 [10] (.node 2201640566789 [15] (.node 2201640550408 [7] (.node 2201640550405 [38,11,10] .empty .empty) (.node 2201640566786 [7] .empty .empty)) (.node 2201707610114 [6] (.node 2201640566792 [38,11] .empty .empty) .empty)) (.node 2201707618309 [2] (.node 2201707618306 [35] (.node 2201707610120 [2] .empty .empty) .empty) (.node 2201707626498 [8] (.node 2201707618312 [6] .empty .empty) .empty))) (.node 2201707642885 [39,10,46] (.node 2201707634693 [2] (.node 2201707634690 [52] (.node 2201707626504 [11,41] .empty .empty) .empty) (.node 2201707642882 [6] (.node 2201707634696 [6] .empty .empty) .empty)) (.node 2201707651077 [8] (.node 2201707651074 [41] (.node 2201707642888 [2] .empty .empty) .empty) (.node 2201707659266 [2] (.node 2201707651080 [11,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk23 : LaneHints := (.node 2201774735367 [5] (.node 2201707675656 [8] (.node 2201707667464 [45,46] (.node 2201707667458 [2] (.node 2201707659272 [52] .empty .empty) (.node 2201707667461 [6] .empty .empty)) (.node 2201707675653 [10,41] (.node 2201707675650 [24] .empty .empty) .empty)) (.node 2201774718983 [5] (.node 2201774718980 [4] (.node 2201774718977 [32] .empty .empty) .empty) (.node 2201774735364 [4] (.node 2201774735361 [18] .empty .empty) .empty))) (.node 2201774759943 [5] (.node 2201774743559 [5] (.node 2201774743556 [4] (.node 2201774743553 [32] .empty .empty) .empty) (.node 2201774759940 [4] (.node 2201774759937 [18] .empty .empty) .empty)) (.node 2201774768135 [5] (.node 2201774768132 [4] (.node 2201774768129 [8] .empty .empty) .empty) (.node 2201774784516 [4] (.node 2201774784513 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk24 : LaneHints := .node 2201707659269 [6] residueSplitUniformBenchRoot07R054P15HintChunk22 residueSplitUniformBenchRoot07R054P15HintChunk23
private def residueSplitUniformBenchRoot07R054P15HintChunk25 : LaneHints := .node 2201640550402 [19] residueSplitUniformBenchRoot07R054P15HintChunk21 residueSplitUniformBenchRoot07R054P15HintChunk24
private def residueSplitUniformBenchRoot07R054P15HintChunk26 : LaneHints := (.node 2201841876994 [35] (.node 2201841852418 [24,65] (.node 2201841836034 [15] (.node 2201841827845 [7] (.node 2201841827842 [38,11,40] .empty .empty) (.node 2201841827848 [19] .empty .empty)) (.node 2201841836040 [7] (.node 2201841836037 [39,10,72] .empty .empty) .empty)) (.node 2201841860610 [15] (.node 2201841852424 [19] (.node 2201841852421 [7] .empty .empty) .empty) (.node 2201841860616 [7] (.node 2201841860613 [38,11,10] .empty .empty) .empty))) (.node 2201908936706 [2] (.node 2201841885186 [15] (.node 2201841877000 [19] (.node 2201841876997 [7] .empty .empty) .empty) (.node 2201841885192 [7] (.node 2201841885189 [39,10,54] .empty .empty) .empty)) (.node 2201908944898 [11,24] (.node 2201908936712 [8] (.node 2201908936709 [6] .empty .empty) .empty) (.node 2201908944904 [40] (.node 2201908944901 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk27 : LaneHints := (.node 2201908985861 [8] (.node 2201908969477 [10,40] (.node 2201908961285 [2] (.node 2201908953096 [6] (.node 2201908953093 [2] .empty .empty) (.node 2201908961282 [8] .empty .empty)) (.node 2201908969474 [8] (.node 2201908961288 [6] .empty .empty) .empty)) (.node 2201908977669 [6] (.node 2201908977666 [2] (.node 2201908969480 [24] .empty .empty) .empty) (.node 2201908985858 [6] (.node 2201908977672 [35] .empty .empty) .empty))) (.node 2201909002245 [39,10,46] (.node 2201908994053 [10,24] (.node 2201908994050 [11,40] (.node 2201908985864 [2] .empty .empty) .empty) (.node 2201909002242 [6] (.node 2201908994056 [8] .empty .empty) .empty)) (.node 2201976045572 [4] (.node 2201976045569 [8] (.node 2201909002248 [2] .empty .empty) .empty) (.node 2201976053761 [18] (.node 2201976045575 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk28 : LaneHints := .node 2201908953090 [45,46] residueSplitUniformBenchRoot07R054P15HintChunk26 residueSplitUniformBenchRoot07R054P15HintChunk27
private def residueSplitUniformBenchRoot07R054P15HintChunk29 : LaneHints := (.node 2201976102919 [5] (.node 2201976078343 [5] (.node 2201976070151 [5] (.node 2201976070145 [32] (.node 2201976053767 [5] .empty .empty) (.node 2201976070148 [4] .empty .empty)) (.node 2201976078340 [4] (.node 2201976078337 [18] .empty .empty) .empty)) (.node 2201976094727 [5] (.node 2201976094724 [4] (.node 2201976094721 [32] .empty .empty) .empty) (.node 2201976102916 [4] (.node 2201976102913 [18] .empty .empty) .empty))) (.node 2202043170824 [15] (.node 2202043154440 [23,43] (.node 2202043154437 [19] (.node 2202043154434 [7] .empty .empty) .empty) (.node 2202043170821 [7] (.node 2202043170818 [38,11,50] .empty .empty) .empty)) (.node 2202043179016 [35] (.node 2202043179013 [19] (.node 2202043179010 [7] .empty .empty) .empty) (.node 2202043195397 [7] (.node 2202043195394 [43,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk30 : LaneHints := (.node 2202110279682 [51] (.node 2202110263298 [23] (.node 2202043219970 [23,43] (.node 2202043203589 [19] (.node 2202043203586 [7] .empty .empty) (.node 2202043203592 [43,40] .empty .empty)) (.node 2202043219976 [15] (.node 2202043219973 [7] .empty .empty) .empty)) (.node 2202110271490 [2] (.node 2202110263304 [6] (.node 2202110263301 [2] .empty .empty) .empty) (.node 2202110271496 [23,48,45] (.node 2202110271493 [6] .empty .empty) .empty))) (.node 2202110296066 [23,48,45] (.node 2202110287874 [2] (.node 2202110279688 [41] (.node 2202110279685 [8] .empty .empty) .empty) (.node 2202110287880 [23] (.node 2202110287877 [6] .empty .empty) .empty)) (.node 2202110304258 [41] (.node 2202110296072 [6] (.node 2202110296069 [2] .empty .empty) .empty) (.node 2202110304264 [8] (.node 2202110304261 [11,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk31 : LaneHints := .node 2202043195400 [15] residueSplitUniformBenchRoot07R054P15HintChunk29 residueSplitUniformBenchRoot07R054P15HintChunk30
private def residueSplitUniformBenchRoot07R054P15HintChunk32 : LaneHints := .node 2201976053764 [4] residueSplitUniformBenchRoot07R054P15HintChunk28 residueSplitUniformBenchRoot07R054P15HintChunk31
private def residueSplitUniformBenchRoot07R054P15HintChunk33 : LaneHints := .node 2201774784519 [5] residueSplitUniformBenchRoot07R054P15HintChunk25 residueSplitUniformBenchRoot07R054P15HintChunk32
private def residueSplitUniformBenchRoot07R054P15HintChunk34 : LaneHints := .node 2201506299906 [6] residueSplitUniformBenchRoot07R054P15HintChunk16 residueSplitUniformBenchRoot07R054P15HintChunk33
private def residueSplitUniformBenchRoot07R054P15HintChunk35 : LaneHints := (.node 2202110328837 [11,10] (.node 2202110320645 [35] (.node 2202110312456 [2] (.node 2202110312453 [10,23] .empty .empty) (.node 2202110320642 [6] .empty .empty)) (.node 2202110328834 [8] (.node 2202110320648 [2] .empty .empty) .empty)) (.node 2202177372164 [4] (.node 2202177372161 [32] (.node 2202110328840 [51] .empty .empty) .empty) (.node 2202177388545 [18] (.node 2202177372167 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P15HintChunk36 : LaneHints := (.node 2202177413127 [5] (.node 2202177396743 [5] (.node 2202177396737 [8] (.node 2202177388551 [5] .empty .empty) (.node 2202177396740 [4] .empty .empty)) (.node 2202177413124 [4] (.node 2202177413121 [18] .empty .empty) .empty)) (.node 2202177421319 [5] (.node 2202177421316 [4] (.node 2202177421313 [32] .empty .empty) .empty) (.node 2202177437700 [4] (.node 2202177437697 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R054P15HintChunk37 : LaneHints := .node 2202177388548 [4] residueSplitUniformBenchRoot07R054P15HintChunk35 residueSplitUniformBenchRoot07R054P15HintChunk36
private def residueSplitUniformBenchRoot07R054P15HintChunk38 : LaneHints := (.node 3300615282696 [0] (.node 3300548304904 [31] (.node 3300548231176 [33] (.node 3300548157457 [3] (.node 3300548157448 [29] .empty .empty) (.node 3300548157466 [33] .empty .empty)) (.node 3300548231194 [31] (.node 3300548231185 [3] .empty .empty) .empty)) (.node 3300615258117 [20] (.node 3300548304922 [29] (.node 3300548304913 [3] .empty .empty) .empty) (.node 3300615258135 [1] (.node 3300615258126 [0] .empty .empty) .empty))) (.node 3300615331845 [1] (.node 3300615307266 [1] (.node 3300615282714 [20] (.node 3300615282705 [30] .empty .empty) .empty) (.node 3300615307284 [0] (.node 3300615307275 [44] .empty .empty) .empty)) (.node 3300615356424 [20] (.node 3300615331863 [0] (.node 3300615331854 [20] .empty .empty) .empty) (.node 3300615356442 [1] (.node 3300615356433 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk39 : LaneHints := .node 2202177437703 [5] residueSplitUniformBenchRoot07R054P15HintChunk37 residueSplitUniformBenchRoot07R054P15HintChunk38
private def residueSplitUniformBenchRoot07R054P15HintChunk40 : LaneHints := (.node 3300749541390 [47] (.node 3300615430161 [30] (.node 3300615405582 [1] (.node 3300615381012 [22] (.node 3300615381003 [1] .empty .empty) (.node 3300615405573 [0] .empty .empty)) (.node 3300615430152 [1] (.node 3300615405591 [20] .empty .empty) .empty)) (.node 3300615454731 [0] (.node 3300615454722 [21] (.node 3300615430170 [0] .empty .empty) .empty) (.node 3300749541381 [21] (.node 3300615454740 [1] .empty .empty) .empty))) (.node 3300749688846 [47] (.node 3300749615118 [47] (.node 3300749615109 [21] (.node 3300749541399 [3] .empty .empty) .empty) (.node 3300749688837 [21] (.node 3300749615127 [3] .empty .empty) .empty)) (.node 3301152194577 [31] (.node 3301152194568 [3] (.node 3300749688855 [3] .empty .empty) .empty) (.node 3301152268296 [3] (.node 3301152194586 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk41 : LaneHints := (.node 3301219287066 [34] (.node 3301219237911 [0] (.node 3301152342042 [31] (.node 3301152342024 [3] (.node 3301152268314 [29] .empty .empty) (.node 3301152342033 [29] .empty .empty)) (.node 3301219237902 [34] (.node 3301219237893 [1] .empty .empty) .empty)) (.node 3301219262484 [0] (.node 3301219262475 [20] (.node 3301219262466 [1] .empty .empty) .empty) (.node 3301219287057 [30] (.node 3301219287048 [0] .empty .empty) .empty))) (.node 3301219336212 [1] (.node 3301219311639 [1] (.node 3301219311630 [0] (.node 3301219311621 [34] .empty .empty) .empty) (.node 3301219336203 [0] (.node 3301219336194 [20] .empty .empty) .empty)) (.node 3301219360794 [0] (.node 3301219360785 [30] (.node 3301219360776 [1] .empty .empty) .empty) (.node 3301219385358 [1] (.node 3301219385349 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk42 : LaneHints := .node 3301152268305 [33] residueSplitUniformBenchRoot07R054P15HintChunk40 residueSplitUniformBenchRoot07R054P15HintChunk41
private def residueSplitUniformBenchRoot07R054P15HintChunk43 : LaneHints := .node 3300615380994 [0] residueSplitUniformBenchRoot07R054P15HintChunk39 residueSplitUniformBenchRoot07R054P15HintChunk42
private def residueSplitUniformBenchRoot07R054P15HintChunk44 : LaneHints := (.node 3301353611269 [21] (.node 3301353463813 [21] (.node 3301219434504 [34] (.node 3301219409931 [1] (.node 3301219409922 [0] .empty .empty) (.node 3301219409940 [20] .empty .empty)) (.node 3301219434522 [1] (.node 3301219434513 [0] .empty .empty) .empty)) (.node 3301353537541 [21] (.node 3301353463831 [22] (.node 3301353463822 [3] .empty .empty) .empty) (.node 3301353537559 [22] (.node 3301353537550 [3] .empty .empty) .empty))) (.node 3301756190728 [29] (.node 3301756117000 [31] (.node 3301353611287 [22] (.node 3301353611278 [3] .empty .empty) .empty) (.node 3301756117018 [3] (.node 3301756117009 [33] .empty .empty) .empty)) (.node 3301756264456 [33] (.node 3301756190746 [3] (.node 3301756190737 [31] .empty .empty) .empty) (.node 3301756264474 [3] (.node 3301756264465 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk45 : LaneHints := (.node 3301823340546 [1] (.node 3301823266836 [1] (.node 3301823242266 [0] (.node 3301823242248 [1] (.node 3301823217678 [1] .empty .empty) (.node 3301823242257 [30] .empty .empty)) (.node 3301823266827 [0] (.node 3301823266818 [21] .empty .empty) .empty)) (.node 3301823315976 [0] (.node 3301823291415 [1] (.node 3301823291406 [0] .empty .empty) .empty) (.node 3301823315994 [53] (.node 3301823315985 [30] .empty .empty) .empty))) (.node 3301823389704 [53] (.node 3301823365125 [1] (.node 3301823340564 [0] (.node 3301823340555 [34] .empty .empty) .empty) (.node 3301823365143 [0] (.node 3301823365134 [74] .empty .empty) .empty)) (.node 3301823414274 [0] (.node 3301823389722 [1] (.node 3301823389713 [0] .empty .empty) .empty) (.node 3301823414292 [22] (.node 3301823414283 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk46 : LaneHints := .node 3301823217669 [0] residueSplitUniformBenchRoot07R054P15HintChunk44 residueSplitUniformBenchRoot07R054P15HintChunk45
private def residueSplitUniformBenchRoot07R054P15HintChunk47 : LaneHints := (.node 3302360227857 [3] (.node 3301957648398 [44] (.node 3301957574670 [44] (.node 3301957500951 [22] (.node 3301957500942 [44] .empty .empty) (.node 3301957574661 [3] .empty .empty)) (.node 3301957648389 [3] (.node 3301957574679 [22] .empty .empty) .empty)) (.node 3302360154129 [3] (.node 3302360154120 [31] (.node 3301957648407 [22] .empty .empty) .empty) (.node 3302360227848 [33] (.node 3302360154138 [29] .empty .empty) .empty))) (.node 3302427197454 [0] (.node 3302360301585 [3] (.node 3302360301576 [29] (.node 3302360227866 [31] .empty .empty) .empty) (.node 3302427197445 [20] (.node 3302360301594 [33] .empty .empty) .empty)) (.node 3302427222027 [0] (.node 3302427222018 [21] (.node 3302427197463 [1] .empty .empty) .empty) (.node 3302427246600 [1] (.node 3302427222036 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk48 : LaneHints := (.node 3302427344919 [0] (.node 3302427295764 [22] (.node 3302427271191 [20] (.node 3302427271173 [0] (.node 3302427246618 [0] .empty .empty) (.node 3302427271182 [1] .empty .empty)) (.node 3302427295755 [1] (.node 3302427295746 [0] .empty .empty) .empty)) (.node 3302427320346 [1] (.node 3302427320337 [0] (.node 3302427320328 [20] .empty .empty) .empty) (.node 3302427344910 [20] (.node 3302427344901 [1] .empty .empty) .empty))) (.node 3302427394074 [20] (.node 3302427369492 [0] (.node 3302427369483 [44] (.node 3302427369474 [1] .empty .empty) .empty) (.node 3302427394065 [30] (.node 3302427394056 [0] .empty .empty) .empty)) (.node 3302561423383 [3] (.node 3302561423374 [47] (.node 3302561423365 [21] .empty .empty) .empty) (.node 3302561497102 [47] (.node 3302561497093 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk49 : LaneHints := .node 3302427246609 [30] residueSplitUniformBenchRoot07R054P15HintChunk47 residueSplitUniformBenchRoot07R054P15HintChunk48
private def residueSplitUniformBenchRoot07R054P15HintChunk50 : LaneHints := .node 3301957500933 [3] residueSplitUniformBenchRoot07R054P15HintChunk46 residueSplitUniformBenchRoot07R054P15HintChunk49
private def residueSplitUniformBenchRoot07R054P15HintChunk51 : LaneHints := .node 3301219385367 [34] residueSplitUniformBenchRoot07R054P15HintChunk43 residueSplitUniformBenchRoot07R054P15HintChunk50
private def residueSplitUniformBenchRoot07R054P15HintChunk52 : LaneHints := (.node 3303031177221 [1] (.node 3302964150280 [3] (.node 3302964076552 [3] (.node 3302561570830 [47] (.node 3302561570821 [21] .empty .empty) (.node 3302561570839 [3] .empty .empty)) (.node 3302964076570 [31] (.node 3302964076561 [29] .empty .empty) .empty)) (.node 3302964224008 [3] (.node 3302964150298 [29] (.node 3302964150289 [33] .empty .empty) .empty) (.node 3302964224026 [33] (.node 3302964224017 [31] .empty .empty) .empty))) (.node 3303031226370 [0] (.node 3303031201800 [34] (.node 3303031177239 [0] (.node 3303031177230 [34] .empty .empty) .empty) (.node 3303031201818 [1] (.node 3303031201809 [0] .empty .empty) .empty)) (.node 3303031250949 [0] (.node 3303031226388 [20] (.node 3303031226379 [1] .empty .empty) .empty) (.node 3303031250967 [34] (.node 3303031250958 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk53 : LaneHints := (.node 3303031373835 [20] (.node 3303031324686 [0] (.node 3303031300107 [0] (.node 3303031275546 [0] (.node 3303031275537 [30] .empty .empty) (.node 3303031300098 [20] .empty .empty)) (.node 3303031324677 [34] (.node 3303031300116 [1] .empty .empty) .empty)) (.node 3303031349265 [30] (.node 3303031349256 [0] (.node 3303031324695 [1] .empty .empty) .empty) (.node 3303031373826 [1] (.node 3303031349274 [34] .empty .empty) .empty))) (.node 3303165534222 [3] (.node 3303165460494 [3] (.node 3303165460485 [21] (.node 3303031373844 [0] .empty .empty) .empty) (.node 3303165534213 [21] (.node 3303165460503 [22] .empty .empty) .empty)) (.node 3303165607950 [3] (.node 3303165607941 [21] (.node 3303165534231 [22] .empty .empty) .empty) (.node 3303568113672 [33] (.node 3303165607959 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk54 : LaneHints := .node 3303031275528 [1] residueSplitUniformBenchRoot07R054P15HintChunk52 residueSplitUniformBenchRoot07R054P15HintChunk53
private def residueSplitUniformBenchRoot07R054P15HintChunk55 : LaneHints := (.node 3303635206152 [53] (.node 3303568261146 [3] (.node 3303568187418 [3] (.node 3303568187400 [29] (.node 3303568113690 [3] .empty .empty) (.node 3303568187409 [31] .empty .empty)) (.node 3303568261137 [33] (.node 3303568261128 [31] .empty .empty) .empty)) (.node 3303635181570 [0] (.node 3303635157006 [1] (.node 3303635156997 [0] .empty .empty) .empty) (.node 3303635181588 [22] (.node 3303635181579 [1] .empty .empty) .empty))) (.node 3303635255298 [1] (.node 3303635230725 [1] (.node 3303635206170 [1] (.node 3303635206161 [0] .empty .empty) .empty) (.node 3303635230743 [0] (.node 3303635230734 [74] .empty .empty) .empty)) (.node 3303635279880 [0] (.node 3303635255316 [0] (.node 3303635255307 [34] .empty .empty) .empty) (.node 3303635279898 [53] (.node 3303635279889 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk56 : LaneHints := (.node 3303769456663 [22] (.node 3303635353626 [0] (.node 3303635329044 [1] (.node 3303635329026 [21] (.node 3303635304471 [1] .empty .empty) (.node 3303635329035 [0] .empty .empty)) (.node 3303635353617 [30] (.node 3303635353608 [1] .empty .empty) .empty)) (.node 3303769382935 [22] (.node 3303769382926 [44] (.node 3303769382917 [3] .empty .empty) .empty) (.node 3303769456654 [44] (.node 3303769456645 [3] .empty .empty) .empty))) (.node 4401334845517 [9] (.node 3303769530391 [22] (.node 3303769530382 [44] (.node 3303769530373 [3] .empty .empty) .empty) (.node 4401334845490 [12] (.node 4401334845463 [13] .empty .empty) .empty)) (.node 4401334919227 [16] (.node 4401334919200 [9] (.node 4401334919173 [36] .empty .empty) .empty) (.node 4401335066674 [13] (.node 4401335066647 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk57 : LaneHints := .node 3303635304462 [0] residueSplitUniformBenchRoot07R054P15HintChunk55 residueSplitUniformBenchRoot07R054P15HintChunk56
private def residueSplitUniformBenchRoot07R054P15HintChunk58 : LaneHints := .node 3303568113681 [29] residueSplitUniformBenchRoot07R054P15HintChunk54 residueSplitUniformBenchRoot07R054P15HintChunk57
private def residueSplitUniformBenchRoot07R054P15HintChunk59 : LaneHints := (.node 4403146932229 [12] (.node 4401335361541 [9] (.node 4401335287831 [12] (.node 4401335140384 [36] (.node 4401335140357 [12] .empty .empty) (.node 4401335140411 [16] .empty .empty)) (.node 4401335287885 [13] (.node 4401335287858 [9] .empty .empty) .empty)) (.node 4403146784791 [9] (.node 4401335361595 [16] (.node 4401335361568 [12] .empty .empty) .empty) (.node 4403146784845 [42] (.node 4403146784818 [13] .empty .empty) .empty))) (.node 4403147153413 [9] (.node 4403147005975 [13] (.node 4403146932283 [16] (.node 4403146932256 [9] .empty .empty) .empty) (.node 4403147006029 [9] (.node 4403147006002 [42] .empty .empty) .empty)) (.node 4403147227159 [42] (.node 4403147153467 [16] (.node 4403147153440 [13] .empty .empty) .empty) (.node 4403147227213 [13] (.node 4403147227186 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk60 : LaneHints := (.node 4404959019040 [9] (.node 4404958797856 [13] (.node 4404958724146 [9] (.node 4403147374651 [16] (.node 4403147374624 [12] .empty .empty) (.node 4404958724119 [36] .empty .empty)) (.node 4404958797829 [9] (.node 4404958724173 [12] .empty .empty) .empty)) (.node 4404958945330 [36] (.node 4404958945303 [12] (.node 4404958797883 [16] .empty .empty) .empty) (.node 4404959019013 [62] (.node 4404958945357 [9] .empty .empty) .empty))) (.node 4404959240224 [42] (.node 4404959166514 [12] (.node 4404959166487 [9] (.node 4404959019067 [16] .empty .empty) .empty) (.node 4404959240197 [13] (.node 4404959166541 [36] .empty .empty) .empty)) (.node 4406770663474 [12] (.node 4406770663447 [13] (.node 4404959240251 [16] .empty .empty) .empty) (.node 4406770810885 [9] (.node 4406770663501 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk61 : LaneHints := .node 4403147374597 [13] residueSplitUniformBenchRoot07R054P15HintChunk59 residueSplitUniformBenchRoot07R054P15HintChunk60
private def residueSplitUniformBenchRoot07R054P15HintChunk62 : LaneHints := (.node 4406771253307 [16] (.node 4406771032123 [16] (.node 4406770884685 [13] (.node 4406770884631 [12] (.node 4406770810939 [16] .empty .empty) (.node 4406770884658 [9] .empty .empty)) (.node 4406771032096 [36] (.node 4406771032069 [12] .empty .empty) .empty)) (.node 4406771105869 [12] (.node 4406771105842 [13] (.node 4406771105815 [9] .empty .empty) .empty) (.node 4406771253280 [9] (.node 4406771253253 [36] .empty .empty) .empty))) (.node 4408582676539 [16] (.node 4408582602829 [42] (.node 4408582602802 [13] (.node 4408582602775 [9] .empty .empty) .empty) (.node 4408582676512 [12] (.node 4408582676485 [13] .empty .empty) .empty)) (.node 4408582824013 [13] (.node 4408582823986 [9] (.node 4408582823959 [42] .empty .empty) .empty) (.node 4408582897696 [13] (.node 4408582897669 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk63 : LaneHints := (.node 4410394763287 [9] (.node 4410394542103 [36] (.node 4408583118853 [12] (.node 4408583045170 [42] (.node 4408583045143 [13] .empty .empty) (.node 4408583045197 [9] .empty .empty)) (.node 4408583118907 [16] (.node 4408583118880 [9] .empty .empty) .empty)) (.node 4410394689541 [13] (.node 4410394542157 [12] (.node 4410394542130 [9] .empty .empty) .empty) (.node 4410394689595 [16] (.node 4410394689568 [42] .empty .empty) .empty))) (.node 4410394984471 [12] (.node 4410394910725 [62] (.node 4410394763341 [36] (.node 4410394763314 [12] .empty .empty) .empty) (.node 4410394910779 [16] (.node 4410394910752 [9] .empty .empty) .empty)) (.node 4410395131909 [9] (.node 4410394984525 [9] (.node 4410394984498 [36] .empty .empty) .empty) (.node 4410395131963 [16] (.node 4410395131936 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R054P15HintChunk64 : LaneHints := .node 4408582897723 [16] residueSplitUniformBenchRoot07R054P15HintChunk62 residueSplitUniformBenchRoot07R054P15HintChunk63
private def residueSplitUniformBenchRoot07R054P15HintChunk65 : LaneHints := .node 4406770810912 [12] residueSplitUniformBenchRoot07R054P15HintChunk61 residueSplitUniformBenchRoot07R054P15HintChunk64
private def residueSplitUniformBenchRoot07R054P15HintChunk66 : LaneHints := .node 4401335066701 [12] residueSplitUniformBenchRoot07R054P15HintChunk58 residueSplitUniformBenchRoot07R054P15HintChunk65
private def residueSplitUniformBenchRoot07R054P15HintChunk67 : LaneHints := .node 3302561497111 [3] residueSplitUniformBenchRoot07R054P15HintChunk51 residueSplitUniformBenchRoot07R054P15HintChunk66
private def residueSplitUniformBenchRoot07R054P15HintChunk68 : LaneHints := .node 2202110312450 [6] residueSplitUniformBenchRoot07R054P15HintChunk34 residueSplitUniformBenchRoot07R054P15HintChunk67
def residueSplitUniformBenchRoot07R054P15Hints : LaneHints := residueSplitUniformBenchRoot07R054P15HintChunk68
theorem residueSplitUniformBenchRoot07R054P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P15Atoms residueSplitUniformBenchRoot07R054P15Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R054P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R054P15Atoms residueSplitUniformBenchRoot07R054P15Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P01Boxes : List Rect := [⟨14336,14848,143360,143872⟩]
theorem residueSplitUniformBenchRoot07R054P01Packet : PacketClaim residueSplitUniformBenchRoot07R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R054P01Shots residueSplitUniformBenchRoot07R054P01Atoms residueSplitUniformBenchRoot07R054P01Same residueSplitUniformBenchRoot07R054P01Hints 3
    residueSplitUniformBenchRoot07R054P01Even residueSplitUniformBenchRoot07R054P01Odd residueSplitUniformBenchRoot07R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R054P01Packet
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P02Boxes : List Rect := [⟨14336,14592,143872,144128⟩,⟨14592,14848,143872,144128⟩,⟨14592,14848,144128,144384⟩]
theorem residueSplitUniformBenchRoot07R054P02Packet : PacketClaim residueSplitUniformBenchRoot07R054P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R054P02Shots residueSplitUniformBenchRoot07R054P02Atoms residueSplitUniformBenchRoot07R054P02Same residueSplitUniformBenchRoot07R054P02Hints 3
    residueSplitUniformBenchRoot07R054P02Even residueSplitUniformBenchRoot07R054P02Odd residueSplitUniformBenchRoot07R054P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R054P02Packet
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P03Boxes : List Rect := [⟨14336,14592,144128,144384⟩,⟨14336,14592,144384,144640⟩]
theorem residueSplitUniformBenchRoot07R054P03Packet : PacketClaim residueSplitUniformBenchRoot07R054P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R054P03Shots residueSplitUniformBenchRoot07R054P03Atoms residueSplitUniformBenchRoot07R054P03Same residueSplitUniformBenchRoot07R054P03Hints 5
    residueSplitUniformBenchRoot07R054P03Even residueSplitUniformBenchRoot07R054P03Odd residueSplitUniformBenchRoot07R054P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R054P03Packet
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P04Boxes : List Rect := [⟨14336,14464,144640,144768⟩,⟨14464,14592,145024,145152⟩,⟨14464,14592,145152,145280⟩]
theorem residueSplitUniformBenchRoot07R054P04Packet : PacketClaim residueSplitUniformBenchRoot07R054P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R054P04Shots residueSplitUniformBenchRoot07R054P04Atoms residueSplitUniformBenchRoot07R054P04Same residueSplitUniformBenchRoot07R054P04Hints 5
    residueSplitUniformBenchRoot07R054P04Even residueSplitUniformBenchRoot07R054P04Odd residueSplitUniformBenchRoot07R054P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R054P04Packet
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P05Boxes : List Rect := [⟨14336,14464,144768,144896⟩,⟨14336,14464,144896,145024⟩,⟨14336,14464,145024,145152⟩,⟨14336,14464,145152,145280⟩,⟨14336,14464,145280,145408⟩]
theorem residueSplitUniformBenchRoot07R054P05Packet : PacketClaim residueSplitUniformBenchRoot07R054P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R054P05Shots residueSplitUniformBenchRoot07R054P05Atoms residueSplitUniformBenchRoot07R054P05Same residueSplitUniformBenchRoot07R054P05Hints 4
    residueSplitUniformBenchRoot07R054P05Even residueSplitUniformBenchRoot07R054P05Odd residueSplitUniformBenchRoot07R054P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R054P05Packet
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P06Boxes : List Rect := [⟨14464,14592,144640,144768⟩,⟨14464,14592,144768,144896⟩,⟨14464,14592,144896,145024⟩,⟨14592,14848,144896,145152⟩,⟨14592,14848,145152,145408⟩]
theorem residueSplitUniformBenchRoot07R054P06Packet : PacketClaim residueSplitUniformBenchRoot07R054P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R054P06Shots residueSplitUniformBenchRoot07R054P06Atoms residueSplitUniformBenchRoot07R054P06Same residueSplitUniformBenchRoot07R054P06Hints 5
    residueSplitUniformBenchRoot07R054P06Even residueSplitUniformBenchRoot07R054P06Odd residueSplitUniformBenchRoot07R054P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R054P06Packet
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P07Boxes : List Rect := [⟨14464,14592,145280,145408⟩]
theorem residueSplitUniformBenchRoot07R054P07Packet : PacketClaim residueSplitUniformBenchRoot07R054P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R054P07Shots residueSplitUniformBenchRoot07R054P07Atoms residueSplitUniformBenchRoot07R054P07Same residueSplitUniformBenchRoot07R054P07Hints 5
    residueSplitUniformBenchRoot07R054P07Even residueSplitUniformBenchRoot07R054P07Odd residueSplitUniformBenchRoot07R054P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R054P07Packet
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P08Boxes : List Rect := [⟨14592,14848,144384,144640⟩,⟨14848,15360,144384,144896⟩,⟨14848,15360,144896,145408⟩]
theorem residueSplitUniformBenchRoot07R054P08Packet : PacketClaim residueSplitUniformBenchRoot07R054P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R054P08Shots residueSplitUniformBenchRoot07R054P08Atoms residueSplitUniformBenchRoot07R054P08Same residueSplitUniformBenchRoot07R054P08Hints 4
    residueSplitUniformBenchRoot07R054P08Even residueSplitUniformBenchRoot07R054P08Odd residueSplitUniformBenchRoot07R054P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R054P08Packet
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P09Boxes : List Rect := [⟨14592,14848,144640,144896⟩]
theorem residueSplitUniformBenchRoot07R054P09Packet : PacketClaim residueSplitUniformBenchRoot07R054P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R054P09Shots residueSplitUniformBenchRoot07R054P09Atoms residueSplitUniformBenchRoot07R054P09Same residueSplitUniformBenchRoot07R054P09Hints 2
    residueSplitUniformBenchRoot07R054P09Even residueSplitUniformBenchRoot07R054P09Odd residueSplitUniformBenchRoot07R054P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R054P09Packet
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P10Boxes : List Rect := [⟨14848,15360,143360,143872⟩]
theorem residueSplitUniformBenchRoot07R054P10Packet : PacketClaim residueSplitUniformBenchRoot07R054P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R054P10Shots residueSplitUniformBenchRoot07R054P10Atoms residueSplitUniformBenchRoot07R054P10Same residueSplitUniformBenchRoot07R054P10Hints 3
    residueSplitUniformBenchRoot07R054P10Even residueSplitUniformBenchRoot07R054P10Odd residueSplitUniformBenchRoot07R054P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R054P10Packet
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P11Boxes : List Rect := [⟨14848,15360,143872,144384⟩]
theorem residueSplitUniformBenchRoot07R054P11Packet : PacketClaim residueSplitUniformBenchRoot07R054P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R054P11Shots residueSplitUniformBenchRoot07R054P11Atoms residueSplitUniformBenchRoot07R054P11Same residueSplitUniformBenchRoot07R054P11Hints 3
    residueSplitUniformBenchRoot07R054P11Even residueSplitUniformBenchRoot07R054P11Odd residueSplitUniformBenchRoot07R054P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R054P11Packet
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P12Boxes : List Rect := [⟨15360,15872,143360,143872⟩]
theorem residueSplitUniformBenchRoot07R054P12Packet : PacketClaim residueSplitUniformBenchRoot07R054P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R054P12Shots residueSplitUniformBenchRoot07R054P12Atoms residueSplitUniformBenchRoot07R054P12Same residueSplitUniformBenchRoot07R054P12Hints 5
    residueSplitUniformBenchRoot07R054P12Even residueSplitUniformBenchRoot07R054P12Odd residueSplitUniformBenchRoot07R054P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R054P12Packet
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P13Boxes : List Rect := [⟨15360,15872,143872,144384⟩]
theorem residueSplitUniformBenchRoot07R054P13Packet : PacketClaim residueSplitUniformBenchRoot07R054P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R054P13Shots residueSplitUniformBenchRoot07R054P13Atoms residueSplitUniformBenchRoot07R054P13Same residueSplitUniformBenchRoot07R054P13Hints 4
    residueSplitUniformBenchRoot07R054P13Even residueSplitUniformBenchRoot07R054P13Odd residueSplitUniformBenchRoot07R054P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R054P13Packet
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P14Boxes : List Rect := [⟨15360,16384,144384,145408⟩]
theorem residueSplitUniformBenchRoot07R054P14Packet : PacketClaim residueSplitUniformBenchRoot07R054P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R054P14Shots residueSplitUniformBenchRoot07R054P14Atoms residueSplitUniformBenchRoot07R054P14Same residueSplitUniformBenchRoot07R054P14Hints 5
    residueSplitUniformBenchRoot07R054P14Even residueSplitUniformBenchRoot07R054P14Odd residueSplitUniformBenchRoot07R054P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R054P14Packet
end Tetrahedral.Stage3.Astra07R054
namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R054P15Boxes : List Rect := [⟨15872,16384,143360,143872⟩,⟨15872,16384,143872,144384⟩]
theorem residueSplitUniformBenchRoot07R054P15Packet : PacketClaim residueSplitUniformBenchRoot07R054P15Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R054P15Shots residueSplitUniformBenchRoot07R054P15Atoms residueSplitUniformBenchRoot07R054P15Same residueSplitUniformBenchRoot07R054P15Hints 4
    residueSplitUniformBenchRoot07R054P15Even residueSplitUniformBenchRoot07R054P15Odd residueSplitUniformBenchRoot07R054P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R054P15Packet
end Tetrahedral.Stage3.Astra07R054

namespace Tetrahedral.Stage3.Astra07R054
open Simplex Step2Finish
private theorem rootShard07R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,14848,143360,143872⟩)
  | 1 => decide (r = ⟨14336,14592,143872,144128⟩)
  | 2 => decide (r = ⟨14336,14592,144128,144384⟩)
  | 3 => decide (r = ⟨14336,14592,144384,144640⟩)
  | 4 => decide (r = ⟨14336,14464,144640,144768⟩)
  | 5 => decide (r = ⟨14336,14464,144768,144896⟩)
  | 6 => decide (r = ⟨14336,14464,144896,145024⟩)
  | 7 => decide (r = ⟨14336,14464,145024,145152⟩)
  | 8 => decide (r = ⟨14336,14464,145152,145280⟩)
  | 9 => decide (r = ⟨14336,14464,145280,145408⟩)
  | 10 => decide (r = ⟨14464,14592,144640,144768⟩)
  | 11 => decide (r = ⟨14464,14592,144768,144896⟩)
  | 12 => decide (r = ⟨14464,14592,144896,145024⟩)
  | 13 => decide (r = ⟨14464,14592,145024,145152⟩)
  | 14 => decide (r = ⟨14464,14592,145152,145280⟩)
  | 15 => decide (r = ⟨14464,14592,145280,145408⟩)
  | 16 => decide (r = ⟨14592,14848,143872,144128⟩)
  | 17 => decide (r = ⟨14592,14848,144128,144384⟩)
  | 18 => decide (r = ⟨14592,14848,144384,144640⟩)
  | 19 => decide (r = ⟨14592,14848,144640,144896⟩)
  | 20 => decide (r = ⟨14592,14848,144896,145152⟩)
  | 21 => decide (r = ⟨14592,14848,145152,145408⟩)
  | 22 => decide (r = ⟨14848,15360,143360,143872⟩)
  | 23 => decide (r = ⟨14848,15360,143872,144384⟩)
  | 24 => decide (r = ⟨14848,15360,144384,144896⟩)
  | 25 => decide (r = ⟨14848,15360,144896,145408⟩)
  | 26 => decide (r = ⟨15360,15872,143360,143872⟩)
  | 27 => decide (r = ⟨15360,15872,143872,144384⟩)
  | 28 => decide (r = ⟨15360,16384,144384,145408⟩)
  | 29 => decide (r = ⟨15872,16384,143360,143872⟩)
  | 30 => decide (r = ⟨15872,16384,143872,144384⟩)
  | _ => false
private theorem rootShard07R054leaf (p : Nat) (box : Rect) (h : rootShard07R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,14848,143360,143872⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,14592,143872,144128⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P02Packet (by decide +kernel)
  · have eq : box = ⟨14336,14592,144128,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P03Packet (by decide +kernel)
  · have eq : box = ⟨14336,14592,144384,144640⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P03Packet (by decide +kernel)
  · have eq : box = ⟨14336,14464,144640,144768⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P04Packet (by decide +kernel)
  · have eq : box = ⟨14336,14464,144768,144896⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P05Packet (by decide +kernel)
  · have eq : box = ⟨14336,14464,144896,145024⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P05Packet (by decide +kernel)
  · have eq : box = ⟨14336,14464,145024,145152⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P05Packet (by decide +kernel)
  · have eq : box = ⟨14336,14464,145152,145280⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P05Packet (by decide +kernel)
  · have eq : box = ⟨14336,14464,145280,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P05Packet (by decide +kernel)
  · have eq : box = ⟨14464,14592,144640,144768⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P06Packet (by decide +kernel)
  · have eq : box = ⟨14464,14592,144768,144896⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P06Packet (by decide +kernel)
  · have eq : box = ⟨14464,14592,144896,145024⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P06Packet (by decide +kernel)
  · have eq : box = ⟨14464,14592,145024,145152⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P04Packet (by decide +kernel)
  · have eq : box = ⟨14464,14592,145152,145280⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P04Packet (by decide +kernel)
  · have eq : box = ⟨14464,14592,145280,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P07Packet (by decide +kernel)
  · have eq : box = ⟨14592,14848,143872,144128⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P02Packet (by decide +kernel)
  · have eq : box = ⟨14592,14848,144128,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P02Packet (by decide +kernel)
  · have eq : box = ⟨14592,14848,144384,144640⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P08Packet (by decide +kernel)
  · have eq : box = ⟨14592,14848,144640,144896⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P09Packet (by decide +kernel)
  · have eq : box = ⟨14592,14848,144896,145152⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P06Packet (by decide +kernel)
  · have eq : box = ⟨14592,14848,145152,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P06Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,143360,143872⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P10Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,143872,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P11Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,144384,144896⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P08Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,144896,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P08Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,143360,143872⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P12Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,143872,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P13Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,144384,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P14Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,143360,143872⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P15Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,143872,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R054restrict _ _ residueSplitUniformBenchRoot07R054P15Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R054tree : GridQuad := (.split (.split (.leaf 0) (.leaf 22) (.split (.leaf 1) (.leaf 16) (.leaf 2) (.leaf 17)) (.leaf 23)) (.split (.leaf 26) (.leaf 29) (.leaf 27) (.leaf 30)) (.split (.split (.leaf 3) (.leaf 18) (.split (.leaf 4) (.leaf 10) (.leaf 5) (.leaf 11)) (.leaf 19)) (.leaf 24) (.split (.split (.leaf 6) (.leaf 12) (.leaf 7) (.leaf 13)) (.leaf 20) (.split (.leaf 8) (.leaf 14) (.leaf 9) (.leaf 15)) (.leaf 21)) (.leaf 25)) (.leaf 28))
theorem rootShard07R054Sound (i j : Nat) (h : (gridSquare 14336 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R054leaf p box h) a b hin)
    rootShard07R054tree (by decide +kernel) h
#print axioms rootShard07R054Sound
end Tetrahedral.Stage3.Astra07R054

namespace Tetrahedral.Stage3.Astra07R054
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
def rootProdBlock8105407Boxes : List Rect := [⟨14336,14848,143360,143872⟩,⟨14336,14592,143872,144128⟩,⟨14592,14848,143872,144128⟩,⟨14592,14848,144128,144384⟩,⟨14336,14592,144128,144384⟩,⟨14336,14592,144384,144640⟩,⟨14336,14464,144640,144768⟩,⟨14464,14592,145024,145152⟩,⟨14464,14592,145152,145280⟩,⟨14336,14464,144768,144896⟩,⟨14336,14464,144896,145024⟩,⟨14336,14464,145024,145152⟩,⟨14336,14464,145152,145280⟩,⟨14336,14464,145280,145408⟩,⟨14464,14592,144640,144768⟩,⟨14464,14592,144768,144896⟩,⟨14464,14592,144896,145024⟩,⟨14592,14848,144896,145152⟩,⟨14592,14848,145152,145408⟩,⟨14464,14592,145280,145408⟩,⟨14592,14848,144384,144640⟩,⟨14848,15360,144384,144896⟩,⟨14848,15360,144896,145408⟩,⟨14592,14848,144640,144896⟩,⟨14848,15360,143360,143872⟩,⟨14848,15360,143872,144384⟩,⟨15360,15872,143360,143872⟩,⟨15360,15872,143872,144384⟩,⟨15360,16384,144384,145408⟩,⟨15872,16384,143360,143872⟩,⟨15872,16384,143872,144384⟩]
theorem rootProdBlock8105407Packet : PacketClaim rootProdBlock8105407Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105407Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P15Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R054P15Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105407Count : (coverageCells rootProdBlock8105407Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105407Packet
#print axioms rootProdBlock8105407Count
end Tetrahedral.Stage3.Astra07R054
