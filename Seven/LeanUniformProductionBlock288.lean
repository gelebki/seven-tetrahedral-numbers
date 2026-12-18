import LeanUniformStage9SameCoverage64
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
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R099 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R099P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R099 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary19R099 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary19R099 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary19R099 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary19R099 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary19R099 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary19R099 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary19R099 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary19R099 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary19R099 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary19R099 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R099 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary19R099 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R099 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R099 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary19R099 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R099 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R099 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary19R099 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R099P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R099P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R099P01Shot7,residueSplitUniformBenchRoot19R099P01Shot12,residueSplitUniformBenchRoot19R099P01Shot27,residueSplitUniformBenchRoot19R099P01Shot29,residueSplitUniformBenchRoot19R099P01Shot11,residueSplitUniformBenchRoot19R099P01Shot13,residueSplitUniformBenchRoot19R099P01Shot16,residueSplitUniformBenchRoot19R099P01Shot17,residueSplitUniformBenchRoot19R099P01Shot36,residueSplitUniformBenchRoot19R099P01Shot18,residueSplitUniformBenchRoot19R099P01Shot20,residueSplitUniformBenchRoot19R099P01Shot23,residueSplitUniformBenchRoot19R099P01Shot24,residueSplitUniformBenchRoot19R099P01Shot38,residueSplitUniformBenchRoot19R099P01Shot2,residueSplitUniformBenchRoot19R099P01Shot8,residueSplitUniformBenchRoot19R099P01Shot14,residueSplitUniformBenchRoot19R099P01Shot15,residueSplitUniformBenchRoot19R099P01Shot31,residueSplitUniformBenchRoot19R099P01Shot43,residueSplitUniformBenchRoot19R099P01Shot62,residueSplitUniformBenchRoot19R099P01Shot21,residueSplitUniformBenchRoot19R099P01Shot9,residueSplitUniformBenchRoot19R099P01Shot40,residueSplitUniformBenchRoot19R099P01Shot63,residueSplitUniformBenchRoot19R099P01Shot25,residueSplitUniformBenchRoot19R099P01Shot44,residueSplitUniformBenchRoot19R099P01Shot64,residueSplitUniformBenchRoot19R099P01Shot19,residueSplitUniformBenchRoot19R099P01Shot22,residueSplitUniformBenchRoot19R099P01Shot26,residueSplitUniformBenchRoot19R099P01Shot34,residueSplitUniformBenchRoot19R099P01Shot41,residueSplitUniformBenchRoot19R099P01Shot42,residueSplitUniformBenchRoot19R099P01Shot45,residueSplitUniformBenchRoot19R099P01Shot46,residueSplitUniformBenchRoot19R099P01Shot47,residueSplitUniformBenchRoot19R099P01Shot65,residueSplitUniformBenchRoot19R099P01Shot73,residueSplitUniformBenchRoot19R099P01Shot28,residueSplitUniformBenchRoot19R099P01Shot30,residueSplitUniformBenchRoot19R099P01Shot32,residueSplitUniformBenchRoot19R099P01Shot68,residueSplitUniformBenchRoot19R099P01Shot79,residueSplitUniformBenchRoot19R099P01Shot35,residueSplitUniformBenchRoot19R099P01Shot39,residueSplitUniformBenchRoot19R099P01Shot48,residueSplitUniformBenchRoot19R099P01Shot51,residueSplitUniformBenchRoot19R099P01Shot54,residueSplitUniformBenchRoot19R099P01Shot57,residueSplitUniformBenchRoot19R099P01Shot58,residueSplitUniformBenchRoot19R099P01Shot59,residueSplitUniformBenchRoot19R099P01Shot61,residueSplitUniformBenchRoot19R099P01Shot66,residueSplitUniformBenchRoot19R099P01Shot67,residueSplitUniformBenchRoot19R099P01Shot74,residueSplitUniformBenchRoot19R099P01Shot75,residueSplitUniformBenchRoot19R099P01Shot81,residueSplitUniformBenchRoot19R099P01Shot82,residueSplitUniformBenchRoot19R099P01Shot0,residueSplitUniformBenchRoot19R099P01Shot1,residueSplitUniformBenchRoot19R099P01Shot3,residueSplitUniformBenchRoot19R099P01Shot4,residueSplitUniformBenchRoot19R099P01Shot5,residueSplitUniformBenchRoot19R099P01Shot6,residueSplitUniformBenchRoot19R099P01Shot10,residueSplitUniformBenchRoot19R099P01Shot33,residueSplitUniformBenchRoot19R099P01Shot49,residueSplitUniformBenchRoot19R099P01Shot52,residueSplitUniformBenchRoot19R099P01Shot55,residueSplitUniformBenchRoot19R099P01Shot71,residueSplitUniformBenchRoot19R099P01Shot76,residueSplitUniformBenchRoot19R099P01Shot77,residueSplitUniformBenchRoot19R099P01Shot78,residueSplitUniformBenchRoot19R099P01Shot83]
def residueSplitUniformBenchRoot19R099P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(-11),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(22),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(34),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R099P01Same : residueSplitUniformBenchRoot19R099P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R099P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R099P01HintChunk0 : LaneHints := (.node 1101592002562 [14,21] (.node 1101524901889 [14,30] (.node 1101524893696 [14,15] (.node 2080374784 [59,60,61,62,63,64,65,67,68] (.node 2013265920 [59,60,61,62,63,64,65,67,68] .empty .empty) .empty) (.node 1101524901888 [15,22,21] (.node 1101524893697 [41,49,52] .empty .empty) .empty)) (.node 1101524910082 [15,22,25] (.node 1101524910081 [44] (.node 1101524910080 [14,21] .empty .empty) .empty) (.node 1101592002561 [15,22] (.node 1101592002560 [25,41] .empty .empty) .empty))) (.node 1101592018946 [21] (.node 1101592010754 [14,21] (.node 1101592010753 [30,49,52] (.node 1101592010752 [15,22,50] .empty .empty) .empty) (.node 1101592018945 [15,22] (.node 1101592018944 [14,41] .empty .empty) .empty)) (.node 1101659111426 [15,22] (.node 1101659111425 [14,21] (.node 1101659111424 [25,44] .empty .empty) .empty) (.node 1101659119617 [21] (.node 1101659119616 [25,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk1 : LaneHints := (.node 1101793329153 [15,22] (.node 1101726228480 [14,21] (.node 1101659127810 [25,30] (.node 1101659127809 [14,15] (.node 1101659127808 [66,69,50] .empty .empty) .empty) (.node 1101726220289 [41,49,52] (.node 1101726220288 [14,15] .empty .empty) .empty)) (.node 1101726236672 [15,22,21] (.node 1101726228482 [15,22,25] (.node 1101726228481 [44] .empty .empty) .empty) (.node 1101793329152 [25,41] (.node 1101726236673 [14,30] .empty .empty) .empty))) (.node 1101793345537 [30,49,52] (.node 1101793337345 [15,22] (.node 1101793337344 [14,41] (.node 1101793329154 [14,21] .empty .empty) .empty) (.node 1101793345536 [15,22,50] (.node 1101793337346 [21] .empty .empty) .empty)) (.node 1101860438017 [14,21] (.node 1101860438016 [25,44] (.node 1101793345538 [14,21] .empty .empty) .empty) (.node 1101860438018 [15,22] .empty .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk2 : LaneHints := .node 1101659119618 [14,15] residueSplitUniformBenchRoot19R099P01HintChunk0 residueSplitUniformBenchRoot19R099P01HintChunk1
private def residueSplitUniformBenchRoot19R099P01HintChunk3 : LaneHints := (.node 2201036529666 [7,39] (.node 2201036521473 [4] (.node 1101860454400 [25,30] (.node 1101860446210 [25,30] (.node 1101860446209 [14,15] .empty .empty) .empty) (.node 1101860454402 [14,15] (.node 1101860454401 [21] .empty .empty) .empty)) (.node 2201036521477 [1] (.node 2201036521476 [11] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036521480 [6,45] (.node 2201036521479 [2] .empty .empty) .empty))) (.node 2201036546049 [12] (.node 2201036537857 [0] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537863 [26] (.node 2201036537860 [1] .empty .empty) .empty)) (.node 2201036546053 [53,54] (.node 2201036546052 [11] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036546056 [0] (.node 2201036546055 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk4 : LaneHints := (.node 2201036578818 [1] (.node 2201036570625 [12] (.node 2201036562433 [0] (.node 2201036554248 [1] (.node 2201036554245 [31,37,42] .empty .empty) .empty) (.node 2201036562439 [27] (.node 2201036562436 [1] .empty .empty) .empty)) (.node 2201036570629 [0] (.node 2201036570628 [4] (.node 2201036570626 [7,47,37,71] .empty .empty) .empty) (.node 2201036570632 [1] (.node 2201036570631 [3] .empty .empty) .empty))) (.node 2201103630337 [2] (.node 2201036587009 [0] (.node 2201036578824 [6,40] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587015 [27] (.node 2201036587012 [1] .empty .empty) .empty)) (.node 2201103638529 [4] (.node 2201103630343 [3] (.node 2201103630340 [46] .empty .empty) .empty) (.node 2201103638532 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk5 : LaneHints := .node 2201036554242 [0] residueSplitUniformBenchRoot19R099P01HintChunk3 residueSplitUniformBenchRoot19R099P01HintChunk4
private def residueSplitUniformBenchRoot19R099P01HintChunk6 : LaneHints := .node 1101860446208 [66,69,50] residueSplitUniformBenchRoot19R099P01HintChunk2 residueSplitUniformBenchRoot19R099P01HintChunk5
private def residueSplitUniformBenchRoot19R099P01HintChunk7 : LaneHints := (.node 2201103671303 [2] (.node 2201103654919 [13] (.node 2201103646727 [3] (.node 2201103646724 [8] (.node 2201103646721 [2] .empty .empty) .empty) (.node 2201103654916 [2] (.node 2201103654913 [3] .empty .empty) .empty)) (.node 2201103663111 [43] (.node 2201103663108 [8] (.node 2201103663105 [4] .empty .empty) .empty) (.node 2201103671300 [3] (.node 2201103671297 [13] .empty .empty) .empty))) (.node 2201103687687 [55] (.node 2201103679495 [2] (.node 2201103679492 [3] (.node 2201103679489 [8] .empty .empty) .empty) (.node 2201103687684 [8] (.node 2201103687681 [4] .empty .empty) .empty)) (.node 2201103695879 [26] (.node 2201103695876 [2] (.node 2201103695873 [3] .empty .empty) .empty) (.node 2201170739205 [12] (.node 2201170739202 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk8 : LaneHints := (.node 2201237848072 [1] (.node 2201170788360 [6] (.node 2201170763784 [6] (.node 2201170763781 [12] (.node 2201170763778 [7] .empty .empty) .empty) (.node 2201170788357 [12] (.node 2201170788354 [7] .empty .empty) .empty)) (.node 2201237848068 [4] (.node 2201237848066 [7,45] (.node 2201237848065 [11] .empty .empty) .empty) (.node 2201237848071 [12] (.node 2201237848069 [0] .empty .empty) .empty))) (.node 2201237864456 [0] (.node 2201237856263 [1] (.node 2201237856260 [0] (.node 2201237856257 [11] .empty .empty) .empty) (.node 2201237864453 [1] (.node 2201237864450 [7,40] .empty .empty) .empty)) (.node 2201237872644 [27] (.node 2201237872642 [1] (.node 2201237872641 [11] .empty .empty) .empty) (.node 2201237872645 [47,37,53,54,42] .empty .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk9 : LaneHints := .node 2201170739208 [6] residueSplitUniformBenchRoot19R099P01HintChunk7 residueSplitUniformBenchRoot19R099P01HintChunk8
private def residueSplitUniformBenchRoot19R099P01HintChunk10 : LaneHints := (.node 2201237897223 [12] (.node 2201237889029 [0] (.node 2201237880836 [0] (.node 2201237880833 [11] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237889026 [1] (.node 2201237880839 [1] .empty .empty) .empty)) (.node 2201237897218 [0] (.node 2201237897217 [4] (.node 2201237889032 [6,37,56] .empty .empty) .empty) (.node 2201237897221 [1] (.node 2201237897220 [2] .empty .empty) .empty))) (.node 2201237913605 [39,26] (.node 2201237905412 [0] (.node 2201237905409 [11] (.node 2201237897224 [6,42] .empty .empty) .empty) (.node 2201237913602 [0] (.node 2201237905415 [1] .empty .empty) .empty)) (.node 2201304956932 [36] (.node 2201304956929 [2] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304965121 [3] (.node 2201304956935 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk11 : LaneHints := (.node 2201304997892 [4] (.node 2201304981508 [3] (.node 2201304973316 [4] (.node 2201304973313 [13] (.node 2201304965127 [46] .empty .empty) .empty) (.node 2201304981505 [8] (.node 2201304973319 [36] .empty .empty) .empty)) (.node 2201304989700 [3] (.node 2201304989697 [13] (.node 2201304981511 [2] .empty .empty) .empty) (.node 2201304997889 [13] (.node 2201304989703 [2] .empty .empty) .empty))) (.node 2201305014276 [8] (.node 2201305006084 [2] (.node 2201305006081 [3] (.node 2201304997895 [51,43] .empty .empty) .empty) (.node 2201305014273 [2] (.node 2201305006087 [13] .empty .empty) .empty)) (.node 2201305022468 [4] (.node 2201305022465 [13] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201305022471 [51,55] .empty .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk12 : LaneHints := .node 2201304965124 [2] residueSplitUniformBenchRoot19R099P01HintChunk10 residueSplitUniformBenchRoot19R099P01HintChunk11
private def residueSplitUniformBenchRoot19R099P01HintChunk13 : LaneHints := .node 2201237872647 [4] residueSplitUniformBenchRoot19R099P01HintChunk9 residueSplitUniformBenchRoot19R099P01HintChunk12
private def residueSplitUniformBenchRoot19R099P01HintChunk14 : LaneHints := .node 2201103638535 [36] residueSplitUniformBenchRoot19R099P01HintChunk6 residueSplitUniformBenchRoot19R099P01HintChunk13
private def residueSplitUniformBenchRoot19R099P01HintChunk15 : LaneHints := (.node 2201439174661 [31,36] (.node 2201372114946 [7] (.node 2201372090370 [7] (.node 2201372065800 [6] (.node 2201372065797 [11] .empty .empty) .empty) (.node 2201372090376 [6] (.node 2201372090373 [11] .empty .empty) .empty)) (.node 2201439174657 [8] (.node 2201372114952 [6] (.node 2201372114949 [11] .empty .empty) .empty) (.node 2201439174660 [12] (.node 2201439174658 [1] .empty .empty) .empty))) (.node 2201439191041 [1] (.node 2201439182850 [1] (.node 2201439174664 [0] (.node 2201439174663 [4] .empty .empty) .empty) (.node 2201439182856 [6,39] (.node 2201439182853 [0] .empty .empty) .empty)) (.node 2201439199233 [3] (.node 2201439191047 [0] (.node 2201439191044 [12] .empty .empty) .empty) (.node 2201439199236 [4] (.node 2201439199234 [7,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk16 : LaneHints := (.node 2201439223813 [1] (.node 2201439215617 [1] (.node 2201439207426 [7,26] (.node 2201439199240 [1] (.node 2201439199239 [11] .empty .empty) .empty) (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) .empty)) (.node 2201439223809 [4] (.node 2201439215623 [0] (.node 2201439215620 [12] .empty .empty) .empty) (.node 2201439223812 [12] (.node 2201439223810 [0] .empty .empty) .empty))) (.node 2201439240193 [1] (.node 2201439232002 [0] (.node 2201439223816 [6,31] (.node 2201439223815 [11] .empty .empty) .empty) (.node 2201439232008 [1] (.node 2201439232005 [40,70,56] .empty .empty) .empty)) (.node 2201506283521 [2] (.node 2201439240199 [0] (.node 2201439240196 [12] .empty .empty) .empty) (.node 2201506283524 [43] .empty .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk17 : LaneHints := .node 2201439199237 [0] residueSplitUniformBenchRoot19R099P01HintChunk15 residueSplitUniformBenchRoot19R099P01HintChunk16
private def residueSplitUniformBenchRoot19R099P01HintChunk18 : LaneHints := (.node 2201506316295 [4] (.node 2201506299911 [3] (.node 2201506291719 [4] (.node 2201506291716 [8] (.node 2201506291713 [13] .empty .empty) .empty) (.node 2201506299908 [8] (.node 2201506299905 [2] .empty .empty) .empty)) (.node 2201506308103 [13] (.node 2201506308100 [2] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506316292 [8] (.node 2201506316289 [13] .empty .empty) .empty))) (.node 2201506332679 [2] (.node 2201506324487 [2] (.node 2201506324484 [3] (.node 2201506324481 [13] .empty .empty) .empty) (.node 2201506332676 [3] (.node 2201506332673 [8] .empty .empty) .empty)) (.node 2201506340871 [4] (.node 2201506340868 [8] (.node 2201506340865 [13] .empty .empty) .empty) (.node 2201506349060 [2] (.node 2201506349057 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk19 : LaneHints := (.node 2201640501252 [11] (.node 2201573416968 [6] (.node 2201573392392 [6] (.node 2201573392389 [27] (.node 2201573392386 [7] .empty .empty) .empty) (.node 2201573416965 [26] (.node 2201573416962 [7] .empty .empty) .empty)) (.node 2201573441544 [6] (.node 2201573441541 [27] (.node 2201573441538 [7] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201640501249 [4] .empty .empty) .empty))) (.node 2201640509447 [27] (.node 2201640501256 [6,45] (.node 2201640501255 [2] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty)) (.node 2201640517640 [6,40] (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525825 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk20 : LaneHints := .node 2201506349063 [72] residueSplitUniformBenchRoot19R099P01HintChunk18 residueSplitUniformBenchRoot19R099P01HintChunk19
private def residueSplitUniformBenchRoot19R099P01HintChunk21 : LaneHints := .node 2201506283527 [3] residueSplitUniformBenchRoot19R099P01HintChunk17 residueSplitUniformBenchRoot19R099P01HintChunk20
private def residueSplitUniformBenchRoot19R099P01HintChunk22 : LaneHints := (.node 2201640550402 [1] (.node 2201640534020 [1] (.node 2201640525831 [3] (.node 2201640525829 [0] (.node 2201640525828 [4] .empty .empty) .empty) (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) .empty)) (.node 2201640542213 [31,37,42] (.node 2201640542210 [0] (.node 2201640534023 [27] .empty .empty) .empty) (.node 2201640550401 [12] (.node 2201640542216 [1] .empty .empty) .empty))) (.node 2201640558596 [1] (.node 2201640550407 [4] (.node 2201640550405 [53,54] (.node 2201640550404 [11] .empty .empty) .empty) (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty)) (.node 2201640566789 [1] (.node 2201640566786 [7,39] (.node 2201640558599 [26] .empty .empty) .empty) (.node 2201707610113 [2] (.node 2201640566792 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk23 : LaneHints := (.node 2201707642884 [3] (.node 2201707626500 [8] (.node 2201707618308 [2] (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707626497 [4] (.node 2201707618311 [26] .empty .empty) .empty)) (.node 2201707634692 [3] (.node 2201707634689 [8] (.node 2201707626503 [55] .empty .empty) .empty) (.node 2201707642881 [13] (.node 2201707634695 [2] .empty .empty) .empty))) (.node 2201707659268 [2] (.node 2201707651076 [8] (.node 2201707651073 [4] (.node 2201707642887 [2] .empty .empty) .empty) (.node 2201707659265 [3] (.node 2201707651079 [43] .empty .empty) .empty)) (.node 2201707667460 [8] (.node 2201707667457 [2] (.node 2201707659271 [13] .empty .empty) .empty) (.node 2201707667463 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk24 : LaneHints := .node 2201707610116 [46] residueSplitUniformBenchRoot19R099P01HintChunk22 residueSplitUniformBenchRoot19R099P01HintChunk23
private def residueSplitUniformBenchRoot19R099P01HintChunk25 : LaneHints := (.node 2201841827841 [11] (.node 2201774743554 [7] (.node 2201774718978 [7] (.node 2201707675655 [36] (.node 2201707675652 [8] .empty .empty) .empty) (.node 2201774718984 [6] (.node 2201774718981 [12] .empty .empty) .empty)) (.node 2201774768130 [7] (.node 2201774743560 [6] (.node 2201774743557 [12] .empty .empty) .empty) (.node 2201774768136 [6] (.node 2201774768133 [12] .empty .empty) .empty))) (.node 2201841836034 [0] (.node 2201841827845 [0] (.node 2201841827844 [4] (.node 2201841827842 [7,45] .empty .empty) .empty) (.node 2201841827848 [1] (.node 2201841827847 [12] .empty .empty) .empty)) (.node 2201841844225 [11] (.node 2201841836040 [1] (.node 2201841836037 [39,26] .empty .empty) .empty) (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk26 : LaneHints := (.node 2201841876993 [11] (.node 2201841860610 [1] (.node 2201841852421 [1] (.node 2201841852420 [2] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841852424 [6,42] (.node 2201841852423 [12] .empty .empty) .empty)) (.node 2201841868801 [11] (.node 2201841860616 [6,37,56] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty))) (.node 2201841885186 [7,40] (.node 2201841876997 [47,37,53,54,42] (.node 2201841876996 [27] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841877000 [0] (.node 2201841876999 [4] .empty .empty) .empty)) (.node 2201841893377 [11] (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893380 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk27 : LaneHints := .node 2201841852417 [4] residueSplitUniformBenchRoot19R099P01HintChunk25 residueSplitUniformBenchRoot19R099P01HintChunk26
private def residueSplitUniformBenchRoot19R099P01HintChunk28 : LaneHints := .node 2201707675649 [4] residueSplitUniformBenchRoot19R099P01HintChunk24 residueSplitUniformBenchRoot19R099P01HintChunk27
private def residueSplitUniformBenchRoot19R099P01HintChunk29 : LaneHints := .node 2201640525826 [7,47,37,71] residueSplitUniformBenchRoot19R099P01HintChunk21 residueSplitUniformBenchRoot19R099P01HintChunk28
private def residueSplitUniformBenchRoot19R099P01HintChunk30 : LaneHints := .node 2201372065794 [7] residueSplitUniformBenchRoot19R099P01HintChunk14 residueSplitUniformBenchRoot19R099P01HintChunk29
private def residueSplitUniformBenchRoot19R099P01HintChunk31 : LaneHints := (.node 2201908961287 [13] (.node 2201908944903 [51,55] (.node 2201908936711 [3] (.node 2201908936708 [36] (.node 2201908936705 [2] .empty .empty) .empty) (.node 2201908944900 [4] (.node 2201908944897 [13] .empty .empty) .empty)) (.node 2201908953095 [3] (.node 2201908953092 [8] (.node 2201908953089 [2] .empty .empty) .empty) (.node 2201908961284 [2] (.node 2201908961281 [3] .empty .empty) .empty))) (.node 2201908977671 [2] (.node 2201908969479 [51,43] (.node 2201908969476 [4] (.node 2201908969473 [13] .empty .empty) .empty) (.node 2201908977668 [3] (.node 2201908977665 [13] .empty .empty) .empty)) (.node 2201908985863 [2] (.node 2201908985860 [3] (.node 2201908985857 [8] .empty .empty) .empty) (.node 2201908994052 [4] (.node 2201908994049 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk32 : LaneHints := (.node 2201976094728 [6] (.node 2201976045576 [6] (.node 2201909002247 [46] (.node 2201909002244 [2] (.node 2201909002241 [3] .empty .empty) .empty) (.node 2201976045573 [11] (.node 2201976045570 [7] .empty .empty) .empty)) (.node 2201976070152 [6] (.node 2201976070149 [11] (.node 2201976070146 [7] .empty .empty) .empty) (.node 2201976094725 [11] (.node 2201976094722 [7] .empty .empty) .empty))) (.node 2202043154440 [0] (.node 2202043154436 [12] (.node 2202043154434 [1] (.node 2202043154433 [8] .empty .empty) .empty) (.node 2202043154439 [4] (.node 2202043154437 [31,36] .empty .empty) .empty)) (.node 2202043162631 [0] (.node 2202043162628 [12] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk33 : LaneHints := .node 2201908994055 [36] residueSplitUniformBenchRoot19R099P01HintChunk31 residueSplitUniformBenchRoot19R099P01HintChunk32
private def residueSplitUniformBenchRoot19R099P01HintChunk34 : LaneHints := (.node 2202043195397 [1] (.node 2202043179015 [11] (.node 2202043179010 [0] (.node 2202043179009 [4] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043179013 [1] (.node 2202043179012 [12] .empty .empty) .empty)) (.node 2202043187204 [12] (.node 2202043187201 [1] (.node 2202043179016 [6,31] .empty .empty) .empty) (.node 2202043195394 [7,26] (.node 2202043187207 [0] .empty .empty) .empty))) (.node 2202043203591 [11] (.node 2202043203586 [7,31] (.node 2202043203585 [3] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043203589 [0] (.node 2202043203588 [4] .empty .empty) .empty)) (.node 2202043211780 [12] (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) .empty) (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk35 : LaneHints := (.node 2202110287876 [3] (.node 2202110271492 [2] (.node 2202110263300 [43] (.node 2202110263297 [2] (.node 2202043219976 [6,39] .empty .empty) .empty) (.node 2202110271489 [3] (.node 2202110263303 [3] .empty .empty) .empty)) (.node 2202110279684 [8] (.node 2202110279681 [13] (.node 2202110271495 [72] .empty .empty) .empty) (.node 2202110287873 [8] (.node 2202110279687 [4] .empty .empty) .empty))) (.node 2202110304260 [8] (.node 2202110296068 [3] (.node 2202110296065 [13] (.node 2202110287879 [2] .empty .empty) .empty) (.node 2202110304257 [13] (.node 2202110296071 [2] .empty .empty) .empty)) (.node 2202110312452 [2] (.node 2202110312449 [3] (.node 2202110304263 [4] .empty .empty) .empty) (.node 2202110312455 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk36 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot19R099P01HintChunk34 residueSplitUniformBenchRoot19R099P01HintChunk35
private def residueSplitUniformBenchRoot19R099P01HintChunk37 : LaneHints := .node 2202043170821 [40,70,56] residueSplitUniformBenchRoot19R099P01HintChunk33 residueSplitUniformBenchRoot19R099P01HintChunk36
private def residueSplitUniformBenchRoot19R099P01HintChunk38 : LaneHints := (.node 2202177421314 [7] (.node 2202177372162 [7] (.node 2202110328833 [13] (.node 2202110320647 [3] (.node 2202110320644 [8] .empty .empty) .empty) (.node 2202110328839 [4] (.node 2202110328836 [8] .empty .empty) .empty)) (.node 2202177396738 [7] (.node 2202177372168 [6] (.node 2202177372165 [27] .empty .empty) .empty) (.node 2202177396744 [6] (.node 2202177396741 [27] .empty .empty) .empty))) (.node 3300548198402 [33] (.node 3300548173829 [28] (.node 2202177421320 [6] (.node 2202177421317 [26] .empty .empty) .empty) (.node 3300548173847 [5] (.node 3300548173838 [9] .empty .empty) .empty)) (.node 3300548247557 [9] (.node 3300548198420 [9] (.node 3300548198411 [5] .empty .empty) .empty) (.node 3300548247575 [29] (.node 3300548247566 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk39 : LaneHints := (.node 3301018050576 [18] (.node 3300548345867 [32] (.node 3300548321294 [35] (.node 3300548321285 [5] (.node 3300548272139 [9] .empty .empty) .empty) (.node 3300548345858 [9] (.node 3300548321303 [9] .empty .empty) .empty)) (.node 3301017976848 [23] (.node 3301017976839 [58] (.node 3300548345876 [5] .empty .empty) .empty) (.node 3301018050567 [58] (.node 3301017976857 [18] .empty .empty) .empty))) (.node 3301152153611 [33] (.node 3301018124304 [23] (.node 3301018124295 [18] (.node 3301018050585 [34] .empty .empty) .empty) (.node 3301152153602 [5] (.node 3301018124313 [34] .empty .empty) .empty)) (.node 3301152178190 [5] (.node 3301152178181 [28] (.node 3301152153620 [9] .empty .empty) .empty) (.node 3301152178199 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk40 : LaneHints := .node 3300548272130 [5] residueSplitUniformBenchRoot19R099P01HintChunk38 residueSplitUniformBenchRoot19R099P01HintChunk39
private def residueSplitUniformBenchRoot19R099P01HintChunk41 : LaneHints := (.node 3301621899271 [18] (.node 3301152301058 [35] (.node 3301152251909 [28] (.node 3301152227348 [32] (.node 3301152227339 [5] .empty .empty) .empty) (.node 3301152251927 [5] (.node 3301152251918 [35] .empty .empty) .empty)) (.node 3301152325637 [5] (.node 3301152301076 [5] (.node 3301152301067 [9] .empty .empty) .empty) (.node 3301152325655 [29] (.node 3301152325646 [48] .empty .empty) .empty))) (.node 3301622046727 [73] (.node 3301621972999 [74] (.node 3301621899289 [38] (.node 3301621899280 [23] .empty .empty) .empty) (.node 3301621973017 [38] (.node 3301621973008 [18] .empty .empty) .empty)) (.node 3301756133381 [28] (.node 3301622046745 [18] (.node 3301622046736 [23] .empty .empty) .empty) (.node 3301756133399 [9] (.node 3301756133390 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk42 : LaneHints := (.node 3301756305419 [5] (.node 3301756231691 [35] (.node 3301756207118 [9] (.node 3301756207109 [5] (.node 3301756157972 [33] .empty .empty) .empty) (.node 3301756231682 [32] (.node 3301756207127 [29] .empty .empty) .empty)) (.node 3301756280846 [48] (.node 3301756280837 [9] (.node 3301756231700 [5] .empty .empty) .empty) (.node 3301756305410 [32] (.node 3301756280855 [5] .empty .empty) .empty))) (.node 3302226010128 [18] (.node 3302225936400 [23] (.node 3302225936391 [34] (.node 3301756305428 [33] .empty .empty) .empty) (.node 3302226010119 [34] (.node 3302225936409 [18] .empty .empty) .empty)) (.node 3302226083856 [23] (.node 3302226083847 [18] (.node 3302226010137 [38] .empty .empty) .empty) (.node 3302226083865 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk43 : LaneHints := .node 3301756157954 [5] residueSplitUniformBenchRoot19R099P01HintChunk41 residueSplitUniformBenchRoot19R099P01HintChunk42
private def residueSplitUniformBenchRoot19R099P01HintChunk44 : LaneHints := .node 3301152227330 [9] residueSplitUniformBenchRoot19R099P01HintChunk40 residueSplitUniformBenchRoot19R099P01HintChunk43
private def residueSplitUniformBenchRoot19R099P01HintChunk45 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot19R099P01HintChunk37 residueSplitUniformBenchRoot19R099P01HintChunk44
private def residueSplitUniformBenchRoot19R099P01HintChunk46 : LaneHints := (.node 3302360260619 [5] (.node 3302360186882 [5] (.node 3302360137733 [5] (.node 3302360113172 [5] (.node 3302360113163 [32] .empty .empty) .empty) (.node 3302360137751 [9] (.node 3302360137742 [35] .empty .empty) .empty)) (.node 3302360211470 [5] (.node 3302360211461 [9] (.node 3302360186891 [9] .empty .empty) .empty) (.node 3302360260610 [33] (.node 3302360211479 [29] .empty .empty) .empty))) (.node 3302829858832 [23] (.node 3302360285198 [9] (.node 3302360285189 [28] (.node 3302360260628 [9] .empty .empty) .empty) (.node 3302829858823 [18] (.node 3302360285207 [5] .empty .empty) .empty)) (.node 3302829932560 [18] (.node 3302829932551 [58] (.node 3302829858841 [34] .empty .empty) .empty) (.node 3302830006279 [58] (.node 3302829932569 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk47 : LaneHints := (.node 3302964191243 [5] (.node 3302964117515 [9] (.node 3302964092942 [48] (.node 3302964092933 [5] (.node 3302830006297 [18] .empty .empty) .empty) (.node 3302964117506 [35] (.node 3302964092951 [29] .empty .empty) .empty)) (.node 3302964166670 [35] (.node 3302964166661 [28] (.node 3302964117524 [5] .empty .empty) .empty) (.node 3302964191234 [9] (.node 3302964166679 [5] .empty .empty) .empty))) (.node 3302964264971 [33] (.node 3302964240398 [5] (.node 3302964240389 [28] (.node 3302964191252 [32] .empty .empty) .empty) (.node 3302964264962 [5] (.node 3302964240407 [29] .empty .empty) .empty)) (.node 3303433895952 [23] (.node 3303433895943 [73] (.node 3302964264980 [9] .empty .empty) .empty) (.node 3303433895961 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk48 : LaneHints := .node 3302830006288 [23] residueSplitUniformBenchRoot19R099P01HintChunk46 residueSplitUniformBenchRoot19R099P01HintChunk47
private def residueSplitUniformBenchRoot19R099P01HintChunk49 : LaneHints := (.node 3303568146434 [32] (.node 3303568072706 [32] (.node 3303434043399 [18] (.node 3303433969689 [38] (.node 3303433969680 [18] .empty .empty) .empty) (.node 3303434043417 [38] (.node 3303434043408 [23] .empty .empty) .empty)) (.node 3303568097285 [9] (.node 3303568072724 [33] (.node 3303568072715 [5] .empty .empty) .empty) (.node 3303568097303 [5] (.node 3303568097294 [48] .empty .empty) .empty))) (.node 3303568220162 [5] (.node 3303568171013 [5] (.node 3303568146452 [5] (.node 3303568146443 [35] .empty .empty) .empty) (.node 3303568171031 [29] (.node 3303568171022 [9] .empty .empty) .empty)) (.node 3303568244750 [5] (.node 3303568244741 [28] (.node 3303568220180 [33] .empty .empty) .empty) (.node 3304037818375 [18] (.node 3303568244759 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk50 : LaneHints := (.node 4400060121135 [16] (.node 3304037965840 [23] (.node 3304037892112 [18] (.node 3304037892103 [34] (.node 3304037818393 [38] .empty .empty) .empty) (.node 3304037965831 [34] (.node 3304037892121 [38] .empty .empty) .empty)) (.node 4400059899951 [19] (.node 4400059899924 [17] (.node 3304037965849 [18] .empty .empty) .empty) (.node 4400060121108 [20] (.node 4400059899978 [16] .empty .empty) .empty))) (.node 4401267785766 [19] (.node 4400060342319 [17] (.node 4400060342292 [16] (.node 4400060121162 [17] .empty .empty) .empty) (.node 4401267785739 [20] (.node 4400060342346 [20] .empty .empty) .empty)) (.node 4401268006950 [10] (.node 4401268006923 [24] (.node 4401267785793 [10] .empty .empty) .empty) (.node 4401268006977 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk51 : LaneHints := .node 3304037818384 [23] residueSplitUniformBenchRoot19R099P01HintChunk49 residueSplitUniformBenchRoot19R099P01HintChunk50
private def residueSplitUniformBenchRoot19R099P01HintChunk52 : LaneHints := .node 3303433969671 [74] residueSplitUniformBenchRoot19R099P01HintChunk48 residueSplitUniformBenchRoot19R099P01HintChunk51
private def residueSplitUniformBenchRoot19R099P01HintChunk53 : LaneHints := (.node 4403079847947 [20] (.node 4401872035860 [17] (.node 4401871814676 [57] (.node 4401268228161 [24] (.node 4401268228134 [19] .empty .empty) .empty) (.node 4401871814730 [17] (.node 4401871814703 [16] .empty .empty) .empty)) (.node 4401872257044 [16] (.node 4401872035914 [16] (.node 4401872035887 [57] .empty .empty) .empty) (.node 4401872257098 [19] (.node 4401872257071 [17] .empty .empty) .empty))) (.node 4403080290315 [24] (.node 4403080069131 [10] (.node 4403079848001 [10] (.node 4403079847974 [24] .empty .empty) .empty) (.node 4403080069185 [19] (.node 4403080069158 [20] .empty .empty) .empty)) (.node 4403683778580 [10] (.node 4403080290369 [19] (.node 4403080290342 [10] .empty .empty) .empty) (.node 4403683778634 [17] (.node 4403683778607 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk54 : LaneHints := (.node 4404892106763 [19] (.node 4404891664395 [10] (.node 4403684220948 [17] (.node 4403683999818 [10] (.node 4403683999791 [17] .empty .empty) .empty) (.node 4403684221002 [16] (.node 4403684220975 [10] .empty .empty) .empty)) (.node 4404891885579 [19] (.node 4404891664449 [24] (.node 4404891664422 [20] .empty .empty) .empty) (.node 4404891885633 [10] (.node 4404891885606 [24] .empty .empty) .empty))) (.node 4405495914516 [20] (.node 4405495693332 [16] (.node 4404892106817 [20] (.node 4404892106790 [10] .empty .empty) .empty) (.node 4405495693386 [20] (.node 4405495693359 [17] .empty .empty) .empty)) (.node 4405496135700 [17] (.node 4405495914570 [17] (.node 4405495914543 [16] .empty .empty) .empty) (.node 4405496135727 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk55 : LaneHints := .node 4403683999764 [16] residueSplitUniformBenchRoot19R099P01HintChunk53 residueSplitUniformBenchRoot19R099P01HintChunk54
private def residueSplitUniformBenchRoot19R099P01HintChunk56 : LaneHints := (.node 4407307657290 [19] (.node 4406703947841 [20] (.node 4406703726657 [24] (.node 4406703726630 [19] (.node 4406703726603 [10] .empty .empty) .empty) (.node 4406703947814 [10] (.node 4406703947787 [24] .empty .empty) .empty)) (.node 4406704169025 [10] (.node 4406704168998 [19] (.node 4406704168971 [20] .empty .empty) .empty) (.node 4407307657263 [17] (.node 4407307657236 [16] .empty .empty) .empty))) (.node 4407308099658 [17] (.node 4407307878474 [16] (.node 4407307878447 [57] (.node 4407307878420 [17] .empty .empty) .empty) (.node 4407308099631 [16] (.node 4407308099604 [57] .empty .empty) .empty)) (.node 4408515543105 [19] (.node 4408515543078 [10] (.node 4408515543051 [24] .empty .empty) .empty) (.node 4408515764235 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk57 : LaneHints := (.node 4409120014383 [16] (.node 4409119572015 [10] (.node 4408515985446 [24] (.node 4408515985419 [20] (.node 4408515764289 [19] .empty .empty) .empty) (.node 4409119571988 [17] (.node 4408515985473 [10] .empty .empty) .empty)) (.node 4409119793199 [17] (.node 4409119793172 [16] (.node 4409119572042 [16] .empty .empty) .empty) (.node 4409120014356 [10] (.node 4409119793226 [10] .empty .empty) .empty))) (.node 4410327826470 [24] (.node 4410327605286 [10] (.node 4410327605259 [19] (.node 4409120014410 [17] .empty .empty) .empty) (.node 4410327826443 [19] (.node 4410327605313 [20] .empty .empty) .empty)) (.node 4410328047654 [20] (.node 4410328047627 [10] (.node 4410327826497 [10] .empty .empty) .empty) (.node 4410328047681 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R099P01HintChunk58 : LaneHints := .node 4408515764262 [20] residueSplitUniformBenchRoot19R099P01HintChunk56 residueSplitUniformBenchRoot19R099P01HintChunk57
private def residueSplitUniformBenchRoot19R099P01HintChunk59 : LaneHints := .node 4405496135754 [16] residueSplitUniformBenchRoot19R099P01HintChunk55 residueSplitUniformBenchRoot19R099P01HintChunk58
private def residueSplitUniformBenchRoot19R099P01HintChunk60 : LaneHints := .node 4401268228107 [10] residueSplitUniformBenchRoot19R099P01HintChunk52 residueSplitUniformBenchRoot19R099P01HintChunk59
private def residueSplitUniformBenchRoot19R099P01HintChunk61 : LaneHints := .node 3302360113154 [9] residueSplitUniformBenchRoot19R099P01HintChunk45 residueSplitUniformBenchRoot19R099P01HintChunk60
private def residueSplitUniformBenchRoot19R099P01HintChunk62 : LaneHints := .node 2201841893383 [1] residueSplitUniformBenchRoot19R099P01HintChunk30 residueSplitUniformBenchRoot19R099P01HintChunk61
def residueSplitUniformBenchRoot19R099P01Hints : LaneHints := residueSplitUniformBenchRoot19R099P01HintChunk62
theorem residueSplitUniformBenchRoot19R099P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R099P01Atoms residueSplitUniformBenchRoot19R099P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R099P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R099P01Atoms residueSplitUniformBenchRoot19R099P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R099P01Boxes : List Rect := [⟨38912,40960,235520,237568⟩]
theorem residueSplitUniformBenchRoot19R099P01Packet : PacketClaim residueSplitUniformBenchRoot19R099P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R099P01Shots residueSplitUniformBenchRoot19R099P01Atoms residueSplitUniformBenchRoot19R099P01Same residueSplitUniformBenchRoot19R099P01Hints 4
    residueSplitUniformBenchRoot19R099P01Even residueSplitUniformBenchRoot19R099P01Odd residueSplitUniformBenchRoot19R099P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R099P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R099restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R099leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,235520,237568⟩)
  | _ => false
private theorem rootShard19R099leaf (p : Nat) (box : Rect) (h : rootShard19R099leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,235520,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R099restrict _ _ residueSplitUniformBenchRoot19R099P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R099tree : GridQuad := (.leaf 0)
theorem rootShard19R099Sound (i j : Nat) (h : (gridSquare 38912 235520 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R099leaf p box h) a b hin)
    rootShard19R099tree (by decide +kernel) h
#print axioms rootShard19R099Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R099 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R099P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R099 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary16R099 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary16R099 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary16R099 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary16R099 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary16R099 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R099 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R099 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R099 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary16R099 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary16R099 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary16R099 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary16R099 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary16R099 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary16R099 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R099 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary16R099 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R099 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary16R099 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary16R099 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary16R099 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary16R099 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary16R099 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary16R099 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary16R099 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary16R099 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R099P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R099P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R099P01Shot2,residueSplitUniformBenchRoot16R099P01Shot14,residueSplitUniformBenchRoot16R099P01Shot26,residueSplitUniformBenchRoot16R099P01Shot16,residueSplitUniformBenchRoot16R099P01Shot24,residueSplitUniformBenchRoot16R099P01Shot25,residueSplitUniformBenchRoot16R099P01Shot15,residueSplitUniformBenchRoot16R099P01Shot44,residueSplitUniformBenchRoot16R099P01Shot61,residueSplitUniformBenchRoot16R099P01Shot0,residueSplitUniformBenchRoot16R099P01Shot1,residueSplitUniformBenchRoot16R099P01Shot10,residueSplitUniformBenchRoot16R099P01Shot11,residueSplitUniformBenchRoot16R099P01Shot17,residueSplitUniformBenchRoot16R099P01Shot18,residueSplitUniformBenchRoot16R099P01Shot19,residueSplitUniformBenchRoot16R099P01Shot20,residueSplitUniformBenchRoot16R099P01Shot23,residueSplitUniformBenchRoot16R099P01Shot29,residueSplitUniformBenchRoot16R099P01Shot4,residueSplitUniformBenchRoot16R099P01Shot21,residueSplitUniformBenchRoot16R099P01Shot22,residueSplitUniformBenchRoot16R099P01Shot27,residueSplitUniformBenchRoot16R099P01Shot39,residueSplitUniformBenchRoot16R099P01Shot40,residueSplitUniformBenchRoot16R099P01Shot54,residueSplitUniformBenchRoot16R099P01Shot68,residueSplitUniformBenchRoot16R099P01Shot13,residueSplitUniformBenchRoot16R099P01Shot38,residueSplitUniformBenchRoot16R099P01Shot46,residueSplitUniformBenchRoot16R099P01Shot12,residueSplitUniformBenchRoot16R099P01Shot31,residueSplitUniformBenchRoot16R099P01Shot33,residueSplitUniformBenchRoot16R099P01Shot49,residueSplitUniformBenchRoot16R099P01Shot52,residueSplitUniformBenchRoot16R099P01Shot55,residueSplitUniformBenchRoot16R099P01Shot70,residueSplitUniformBenchRoot16R099P01Shot75,residueSplitUniformBenchRoot16R099P01Shot28,residueSplitUniformBenchRoot16R099P01Shot30,residueSplitUniformBenchRoot16R099P01Shot53,residueSplitUniformBenchRoot16R099P01Shot56,residueSplitUniformBenchRoot16R099P01Shot32,residueSplitUniformBenchRoot16R099P01Shot34,residueSplitUniformBenchRoot16R099P01Shot35,residueSplitUniformBenchRoot16R099P01Shot36,residueSplitUniformBenchRoot16R099P01Shot42,residueSplitUniformBenchRoot16R099P01Shot43,residueSplitUniformBenchRoot16R099P01Shot48,residueSplitUniformBenchRoot16R099P01Shot58,residueSplitUniformBenchRoot16R099P01Shot67,residueSplitUniformBenchRoot16R099P01Shot69,residueSplitUniformBenchRoot16R099P01Shot71,residueSplitUniformBenchRoot16R099P01Shot73,residueSplitUniformBenchRoot16R099P01Shot3,residueSplitUniformBenchRoot16R099P01Shot5,residueSplitUniformBenchRoot16R099P01Shot6,residueSplitUniformBenchRoot16R099P01Shot7,residueSplitUniformBenchRoot16R099P01Shot8,residueSplitUniformBenchRoot16R099P01Shot9,residueSplitUniformBenchRoot16R099P01Shot37,residueSplitUniformBenchRoot16R099P01Shot45,residueSplitUniformBenchRoot16R099P01Shot47,residueSplitUniformBenchRoot16R099P01Shot50,residueSplitUniformBenchRoot16R099P01Shot51,residueSplitUniformBenchRoot16R099P01Shot57,residueSplitUniformBenchRoot16R099P01Shot59,residueSplitUniformBenchRoot16R099P01Shot60,residueSplitUniformBenchRoot16R099P01Shot62,residueSplitUniformBenchRoot16R099P01Shot63,residueSplitUniformBenchRoot16R099P01Shot65,residueSplitUniformBenchRoot16R099P01Shot66,residueSplitUniformBenchRoot16R099P01Shot77,residueSplitUniformBenchRoot16R099P01Shot78,residueSplitUniformBenchRoot16R099P01Shot79,residueSplitUniformBenchRoot16R099P01Shot81,residueSplitUniformBenchRoot16R099P01Shot84,residueSplitUniformBenchRoot16R099P01Shot86,residueSplitUniformBenchRoot16R099P01Shot89]
def residueSplitUniformBenchRoot16R099P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-7),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨6,3,64,27,(17),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨6,3,64,27,(21),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,27,18,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(7),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R099P01Same : residueSplitUniformBenchRoot16R099P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R099P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R099P01HintChunk0 : LaneHints := (.node 1101524910081 [19,45] (.node 1101524893698 [19] (.node 1101524893696 [9,16,17] (.node 2080374784 [54,55,56,57,58,59] (.node 2013265920 [54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893697 [30,15,31] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [9,15,22] (.node 1101524901888 [27,16,17] .empty .empty) .empty) (.node 1101524910080 [9,15,17] .empty .empty))) (.node 1101592010752 [30,15,66,70] (.node 1101592002561 [30,15,22] (.node 1101592002560 [19,16,31] (.node 1101524910082 [27,16,42] .empty .empty) .empty) (.node 1101592002562 [9,17] .empty .empty)) (.node 1101592010754 [9,16,17] (.node 1101592010753 [22,67,69,71] .empty .empty) (.node 1101592018944 [9,16,31] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk1 : LaneHints := (.node 1101659127809 [9,17] (.node 1101659119616 [27,16,22] (.node 1101659111425 [9,15,17] (.node 1101659111424 [27,16,45] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659111426 [22] .empty .empty)) (.node 1101659119618 [9,31] (.node 1101659119617 [19,15,17] .empty .empty) (.node 1101659127808 [19,15,42] .empty .empty))) (.node 1101726228480 [9,15,17] (.node 1101726220289 [30,15,31] (.node 1101726220288 [9,16,17] (.node 1101659127810 [27,16,22] .empty .empty) .empty) (.node 1101726220290 [19] .empty .empty)) (.node 1101726228482 [27,16,42] (.node 1101726228481 [19,45] .empty .empty) (.node 1101726236672 [27,16,17] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk2 : LaneHints := .node 1101592018945 [30,15,60] residueSplitUniformBenchRoot16R099P01HintChunk0 residueSplitUniformBenchRoot16R099P01HintChunk1
private def residueSplitUniformBenchRoot16R099P01HintChunk3 : LaneHints := (.node 1101793345538 [9,16,17] (.node 1101793337344 [9,16,31] (.node 1101793329153 [30,15,22] (.node 1101793329152 [19,16,31] (.node 1101726236674 [19] .empty .empty) .empty) (.node 1101793329154 [9,17] .empty .empty)) (.node 1101793345536 [30,15,66,70] (.node 1101793337346 [17] (.node 1101793337345 [30,15,60] .empty .empty) .empty) (.node 1101793345537 [22,67,69,71] .empty .empty))) (.node 1101860446209 [9,17] (.node 1101860438018 [22] (.node 1101860438017 [9,15,17] (.node 1101860438016 [27,16,45] .empty .empty) .empty) (.node 1101860446208 [19,15,42] .empty .empty)) (.node 1101860454400 [27,16,22] (.node 1101860446210 [27,16,22] .empty .empty) (.node 1101860454401 [19,15,17] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk4 : LaneHints := (.node 2201036546056 [0] (.node 2201036529669 [1] (.node 2201036521480 [28] (.node 2201036521477 [1] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036529666 [38] .empty .empty)) (.node 2201036546050 [1] (.node 2201036529672 [0] .empty .empty) (.node 2201036546053 [78] .empty .empty))) (.node 2201036570629 [0] (.node 2201036554248 [1] (.node 2201036554245 [32] (.node 2201036554242 [0] .empty .empty) .empty) (.node 2201036570626 [48,64,73,75] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) (.node 2201036578821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk5 : LaneHints := .node 1101860454402 [9,31] residueSplitUniformBenchRoot16R099P01HintChunk3 residueSplitUniformBenchRoot16R099P01HintChunk4
private def residueSplitUniformBenchRoot16R099P01HintChunk6 : LaneHints := .node 1101726236673 [9,15,22] residueSplitUniformBenchRoot16R099P01HintChunk2 residueSplitUniformBenchRoot16R099P01HintChunk5
private def residueSplitUniformBenchRoot16R099P01HintChunk7 : LaneHints := (.node 2201103663108 [6] (.node 2201103638534 [28] (.node 2201103638531 [4] (.node 2201103638529 [12] (.node 2201103638528 [5] .empty .empty) .empty) (.node 2201103638532 [6] .empty .empty)) (.node 2201103663105 [12] (.node 2201103663104 [5] (.node 2201103638535 [11] .empty .empty) .empty) (.node 2201103663107 [4] .empty .empty))) (.node 2201103687683 [4] (.node 2201103687680 [5] (.node 2201103663111 [11] (.node 2201103663110 [28] .empty .empty) .empty) (.node 2201103687681 [12] .empty .empty)) (.node 2201103687686 [28] (.node 2201103687684 [6] .empty .empty) (.node 2201103687687 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk8 : LaneHints := (.node 2201237848066 [20,28] (.node 2201170763784 [4] (.node 2201170763778 [6] (.node 2201170739208 [4] (.node 2201170739205 [6] .empty .empty) .empty) (.node 2201170763781 [5] .empty .empty)) (.node 2201170788357 [5] (.node 2201170788354 [33,34,35,36] .empty .empty) (.node 2201170788360 [6] .empty .empty))) (.node 2201237864456 [0] (.node 2201237864450 [20,39] (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872645 [20,48,49,37] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk9 : LaneHints := .node 2201170739202 [29] residueSplitUniformBenchRoot16R099P01HintChunk7 residueSplitUniformBenchRoot16R099P01HintChunk8
private def residueSplitUniformBenchRoot16R099P01HintChunk10 : LaneHints := (.node 2201304973313 [11] (.node 2201237897224 [20,49] (.node 2201237897218 [0] (.node 2201237889032 [20,72] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897221 [1] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [20,38] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304973312 [4] .empty .empty))) (.node 2201304997888 [4] (.node 2201304973318 [5] (.node 2201304973316 [12] (.node 2201304973315 [29] .empty .empty) .empty) (.node 2201304973319 [40,41] .empty .empty)) (.node 2201304997891 [29] (.node 2201304997889 [11] .empty .empty) (.node 2201304997892 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk11 : LaneHints := (.node 2201372065797 [6] (.node 2201305022468 [12] (.node 2201305022465 [11] (.node 2201305022464 [4] (.node 2201304997895 [40,41] .empty .empty) .empty) (.node 2201305022467 [29] .empty .empty)) (.node 2201305022471 [40,41] (.node 2201305022470 [5] .empty .empty) (.node 2201372065794 [5] .empty .empty))) (.node 2201372114946 [6] (.node 2201372090373 [4] (.node 2201372090370 [5] (.node 2201372065800 [33,34,35,36] .empty .empty) .empty) (.node 2201372090376 [6] .empty .empty)) (.node 2201372114952 [33,34,35,36] (.node 2201372114949 [4] .empty .empty) (.node 2201439174658 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk12 : LaneHints := .node 2201304997894 [5] residueSplitUniformBenchRoot16R099P01HintChunk10 residueSplitUniformBenchRoot16R099P01HintChunk11
private def residueSplitUniformBenchRoot16R099P01HintChunk13 : LaneHints := .node 2201237889026 [1] residueSplitUniformBenchRoot16R099P01HintChunk9 residueSplitUniformBenchRoot16R099P01HintChunk12
private def residueSplitUniformBenchRoot16R099P01HintChunk14 : LaneHints := .node 2201036578824 [39] residueSplitUniformBenchRoot16R099P01HintChunk6 residueSplitUniformBenchRoot16R099P01HintChunk13
private def residueSplitUniformBenchRoot16R099P01HintChunk15 : LaneHints := (.node 2201439207432 [0] (.node 2201439199234 [32] (.node 2201439182853 [0] (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) .empty) (.node 2201439182856 [38] .empty .empty)) (.node 2201439207426 [62,63,52,53] (.node 2201439199240 [1] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty))) (.node 2201439232005 [39] (.node 2201439223816 [32] (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201506291713 [37] (.node 2201439232008 [1] .empty .empty) (.node 2201506291715 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk16 : LaneHints := (.node 2201506340865 [37] (.node 2201506316292 [11] (.node 2201506316289 [37] (.node 2201506291719 [12] (.node 2201506291718 [4] .empty .empty) .empty) (.node 2201506316291 [5] .empty .empty)) (.node 2201506316295 [12] (.node 2201506316294 [4] .empty .empty) (.node 2201506340864 [52,53] .empty .empty))) (.node 2201573392386 [4] (.node 2201506340870 [4] (.node 2201506340868 [11] (.node 2201506340867 [5] .empty .empty) .empty) (.node 2201506340871 [12] .empty .empty)) (.node 2201573392392 [5] (.node 2201573392389 [6] .empty .empty) (.node 2201573416962 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk17 : LaneHints := .node 2201506291716 [11] residueSplitUniformBenchRoot16R099P01HintChunk15 residueSplitUniformBenchRoot16R099P01HintChunk16
private def residueSplitUniformBenchRoot16R099P01HintChunk18 : LaneHints := (.node 2201640517640 [39] (.node 2201640501250 [0] (.node 2201573441541 [33,34,35,36] (.node 2201573441538 [4] (.node 2201573416968 [5] .empty .empty) .empty) (.node 2201573441544 [6] .empty .empty)) (.node 2201640517634 [1] (.node 2201640501256 [28] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty))) (.node 2201640542213 [32] (.node 2201640525832 [1] (.node 2201640525829 [0] (.node 2201640525826 [48,64,73,75] .empty .empty) .empty) (.node 2201640542210 [0] .empty .empty)) (.node 2201640550402 [1] (.node 2201640542216 [1] .empty .empty) (.node 2201640550405 [78] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk19 : LaneHints := (.node 2201707626503 [11] (.node 2201707626497 [12] (.node 2201640566792 [0] (.node 2201640566789 [1] (.node 2201640566786 [38] .empty .empty) .empty) (.node 2201707626496 [5] .empty .empty)) (.node 2201707626500 [6] (.node 2201707626499 [4] .empty .empty) (.node 2201707626502 [28] .empty .empty))) (.node 2201707651078 [28] (.node 2201707651075 [4] (.node 2201707651073 [12] (.node 2201707651072 [5] .empty .empty) .empty) (.node 2201707651076 [6] .empty .empty)) (.node 2201707675648 [5] (.node 2201707651079 [11] .empty .empty) (.node 2201707675649 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk20 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot16R099P01HintChunk18 residueSplitUniformBenchRoot16R099P01HintChunk19
private def residueSplitUniformBenchRoot16R099P01HintChunk21 : LaneHints := .node 2201573416965 [29] residueSplitUniformBenchRoot16R099P01HintChunk17 residueSplitUniformBenchRoot16R099P01HintChunk20
private def residueSplitUniformBenchRoot16R099P01HintChunk22 : LaneHints := (.node 2201774768130 [6] (.node 2201774718981 [6] (.node 2201707675655 [11] (.node 2201707675654 [28] (.node 2201707675652 [6] .empty .empty) .empty) (.node 2201774718978 [29] .empty .empty)) (.node 2201774743557 [5] (.node 2201774743554 [33,34,35,36] (.node 2201774718984 [4] .empty .empty) .empty) (.node 2201774743560 [6] .empty .empty))) (.node 2201841827848 [1] (.node 2201841827842 [20,28] (.node 2201774768136 [4] (.node 2201774768133 [5] .empty .empty) .empty) (.node 2201841827845 [0] .empty .empty)) (.node 2201841836037 [20,38] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk23 : LaneHints := (.node 2201841885186 [20,39] (.node 2201841860616 [20,72] (.node 2201841860610 [1] (.node 2201841852424 [20,49] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841876997 [20,48,49,37] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [0] .empty .empty))) (.node 2201908944899 [29] (.node 2201908944896 [4] (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201908944897 [11] .empty .empty)) (.node 2201908944902 [5] (.node 2201908944900 [12] .empty .empty) (.node 2201908944903 [40,41] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk24 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot16R099P01HintChunk22 residueSplitUniformBenchRoot16R099P01HintChunk23
private def residueSplitUniformBenchRoot16R099P01HintChunk25 : LaneHints := (.node 2201908994054 [5] (.node 2201908969479 [40,41] (.node 2201908969476 [12] (.node 2201908969475 [29] (.node 2201908969473 [11] .empty .empty) .empty) (.node 2201908969478 [5] .empty .empty)) (.node 2201908994051 [29] (.node 2201908994049 [11] (.node 2201908994048 [4] .empty .empty) .empty) (.node 2201908994052 [12] .empty .empty))) (.node 2201976070146 [6] (.node 2201976045573 [6] (.node 2201976045570 [5] (.node 2201908994055 [40,41] .empty .empty) .empty) (.node 2201976045576 [33,34,35,36] .empty .empty)) (.node 2201976070152 [33,34,35,36] (.node 2201976070149 [4] .empty .empty) (.node 2201976094722 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk26 : LaneHints := (.node 2202043179013 [1] (.node 2202043170818 [0] (.node 2202043154437 [32] (.node 2202043154434 [1] (.node 2201976094728 [6] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043170824 [1] (.node 2202043170821 [39] .empty .empty) (.node 2202043179010 [0] .empty .empty))) (.node 2202043203586 [32] (.node 2202043195397 [1] (.node 2202043195394 [62,63,52,53] (.node 2202043179016 [32] .empty .empty) .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) (.node 2202043219970 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk27 : LaneHints := .node 2201976094725 [4] residueSplitUniformBenchRoot16R099P01HintChunk25 residueSplitUniformBenchRoot16R099P01HintChunk26
private def residueSplitUniformBenchRoot16R099P01HintChunk28 : LaneHints := .node 2201908969472 [4] residueSplitUniformBenchRoot16R099P01HintChunk24 residueSplitUniformBenchRoot16R099P01HintChunk27
private def residueSplitUniformBenchRoot16R099P01HintChunk29 : LaneHints := .node 2201707675651 [4] residueSplitUniformBenchRoot16R099P01HintChunk21 residueSplitUniformBenchRoot16R099P01HintChunk28
private def residueSplitUniformBenchRoot16R099P01HintChunk30 : LaneHints := .node 2201439174661 [32] residueSplitUniformBenchRoot16R099P01HintChunk14 residueSplitUniformBenchRoot16R099P01HintChunk29
private def residueSplitUniformBenchRoot16R099P01HintChunk31 : LaneHints := (.node 2202110304260 [11] (.node 2202110279684 [11] (.node 2202110279681 [37] (.node 2202110279680 [52,53] (.node 2202043219976 [38] .empty .empty) .empty) (.node 2202110279683 [5] .empty .empty)) (.node 2202110304257 [37] (.node 2202110279687 [12] (.node 2202110279686 [4] .empty .empty) .empty) (.node 2202110304259 [5] .empty .empty))) (.node 2202110328836 [11] (.node 2202110328833 [37] (.node 2202110304263 [12] (.node 2202110304262 [4] .empty .empty) .empty) (.node 2202110328835 [5] .empty .empty)) (.node 2202110328839 [12] (.node 2202110328838 [4] .empty .empty) (.node 2202177372162 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk32 : LaneHints := (.node 3300548198411 [3] (.node 2202177421314 [6] (.node 2202177396741 [33,34,35,36] (.node 2202177396738 [4] (.node 2202177372168 [5] .empty .empty) .empty) (.node 2202177396744 [6] .empty .empty)) (.node 2202177421320 [5] (.node 2202177421317 [29] .empty .empty) (.node 3300548198402 [24] .empty .empty))) (.node 3300548345858 [24] (.node 3300548272139 [23] (.node 3300548272130 [3] (.node 3300548198420 [46] .empty .empty) .empty) (.node 3300548272148 [47] .empty .empty)) (.node 3300548345876 [3] (.node 3300548345867 [23] .empty .empty) (.node 3300749525000 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk33 : LaneHints := .node 2202177372165 [6] residueSplitUniformBenchRoot16R099P01HintChunk31 residueSplitUniformBenchRoot16R099P01HintChunk32
private def residueSplitUniformBenchRoot16R099P01HintChunk34 : LaneHints := (.node 3301017919506 [8] (.node 3300749672456 [61] (.node 3300749598737 [3] (.node 3300749598728 [21] (.node 3300749525018 [10] .empty .empty) .empty) (.node 3300749598746 [10] .empty .empty)) (.node 3301017919488 [2] (.node 3300749672474 [10] (.node 3300749672465 [21] .empty .empty) .empty) (.node 3301017919497 [7] .empty .empty))) (.node 3301017993225 [7] (.node 3301017944082 [7] (.node 3301017944073 [8] (.node 3301017944064 [2] .empty .empty) .empty) (.node 3301017993216 [2] .empty .empty)) (.node 3301018017792 [2] (.node 3301017993234 [8] .empty .empty) (.node 3301018017801 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk35 : LaneHints := (.node 3301152153620 [23] (.node 3301018091529 [8] (.node 3301018066962 [8] (.node 3301018066953 [7] (.node 3301018066944 [2] .empty .empty) .empty) (.node 3301018091520 [2] .empty .empty)) (.node 3301152153602 [3] (.node 3301018091538 [7] .empty .empty) (.node 3301152153611 [24] .empty .empty))) (.node 3301152301067 [24] (.node 3301152227348 [23] (.node 3301152227339 [3] (.node 3301152227330 [46] .empty .empty) .empty) (.node 3301152301058 [68] .empty .empty)) (.node 3301353480200 [3] (.node 3301152301076 [3] .empty .empty) (.node 3301353480209 [43] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk36 : LaneHints := .node 3301018017810 [7] residueSplitUniformBenchRoot16R099P01HintChunk34 residueSplitUniformBenchRoot16R099P01HintChunk35
private def residueSplitUniformBenchRoot16R099P01HintChunk37 : LaneHints := .node 3300749525009 [65] residueSplitUniformBenchRoot16R099P01HintChunk33 residueSplitUniformBenchRoot16R099P01HintChunk36
private def residueSplitUniformBenchRoot16R099P01HintChunk38 : LaneHints := (.node 3301621956608 [8] (.node 3301353627665 [3] (.node 3301353553946 [10] (.node 3301353553937 [21] (.node 3301353553928 [43] .empty .empty) .empty) (.node 3301353627656 [21] .empty .empty)) (.node 3301621932041 [26] (.node 3301621932032 [7] (.node 3301353627674 [10] .empty .empty) .empty) (.node 3301621932050 [2] .empty .empty))) (.node 3301622005778 [2] (.node 3301622005760 [7] (.node 3301621956626 [2] (.node 3301621956617 [25,74,77] .empty .empty) .empty) (.node 3301622005769 [26] .empty .empty)) (.node 3301622030345 [25,76] (.node 3301622030336 [8] .empty .empty) (.node 3301622030354 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk39 : LaneHints := (.node 3301756231682 [23] (.node 3301622104082 [2] (.node 3301622104064 [8] (.node 3301622079506 [2] (.node 3301622079497 [26] .empty .empty) .empty) (.node 3301622104073 [25,50] .empty .empty)) (.node 3301756157963 [47] (.node 3301756157954 [3] .empty .empty) (.node 3301756157972 [24] .empty .empty))) (.node 3301957484552 [44] (.node 3301756305419 [3] (.node 3301756305410 [23] (.node 3301756231700 [3] .empty .empty) .empty) (.node 3301756305428 [24] .empty .empty)) (.node 3301957484570 [10] (.node 3301957484561 [21] .empty .empty) (.node 3301957558280 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk40 : LaneHints := .node 3301622079488 [7] residueSplitUniformBenchRoot16R099P01HintChunk38 residueSplitUniformBenchRoot16R099P01HintChunk39
private def residueSplitUniformBenchRoot16R099P01HintChunk41 : LaneHints := (.node 3302225903634 [25,26] (.node 3302225879040 [7] (.node 3301957632017 [3] (.node 3301957632008 [21] (.node 3301957558298 [10] .empty .empty) .empty) (.node 3301957632026 [10] .empty .empty)) (.node 3302225903616 [8] (.node 3302225879058 [51] (.node 3302225879049 [2] .empty .empty) .empty) (.node 3302225903625 [2] .empty .empty))) (.node 3302225977353 [2] (.node 3302225952786 [50] (.node 3302225952777 [2] (.node 3302225952768 [7] .empty .empty) .empty) (.node 3302225977344 [8] .empty .empty)) (.node 3302226026496 [7] (.node 3302225977362 [25,26] .empty .empty) (.node 3302226026505 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk42 : LaneHints := (.node 3302360186900 [47] (.node 3302360113163 [23] (.node 3302226051090 [25,26] (.node 3302226051081 [2] (.node 3302226051072 [8] .empty .empty) .empty) (.node 3302360113154 [24] .empty .empty)) (.node 3302360186882 [3] (.node 3302360113172 [3] .empty .empty) (.node 3302360186891 [23] .empty .empty))) (.node 3302561439761 [21] (.node 3302360260628 [46] (.node 3302360260619 [3] (.node 3302360260610 [24] .empty .empty) .empty) (.node 3302561439752 [61] .empty .empty)) (.node 3302561513480 [21] (.node 3302561439770 [10] .empty .empty) (.node 3302561513489 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk43 : LaneHints := .node 3302226026514 [51] residueSplitUniformBenchRoot16R099P01HintChunk41 residueSplitUniformBenchRoot16R099P01HintChunk42
private def residueSplitUniformBenchRoot16R099P01HintChunk44 : LaneHints := .node 3301957558289 [44] residueSplitUniformBenchRoot16R099P01HintChunk40 residueSplitUniformBenchRoot16R099P01HintChunk43
private def residueSplitUniformBenchRoot16R099P01HintChunk45 : LaneHints := .node 3301353480218 [10] residueSplitUniformBenchRoot16R099P01HintChunk37 residueSplitUniformBenchRoot16R099P01HintChunk44
private def residueSplitUniformBenchRoot16R099P01HintChunk46 : LaneHints := (.node 3302829965312 [2] (.node 3302829891593 [8] (.node 3302561587226 [10] (.node 3302561587217 [65] (.node 3302561587208 [3] .empty .empty) .empty) (.node 3302829891584 [2] .empty .empty)) (.node 3302829916169 [7] (.node 3302829916160 [2] (.node 3302829891602 [7] .empty .empty) .empty) (.node 3302829916178 [8] .empty .empty))) (.node 3302829989906 [8] (.node 3302829989888 [2] (.node 3302829965330 [7] (.node 3302829965321 [8] .empty .empty) .empty) (.node 3302829989897 [7] .empty .empty)) (.node 3302830039049 [8] (.node 3302830039040 [2] .empty .empty) (.node 3302830039058 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk47 : LaneHints := (.node 3302964264962 [3] (.node 3302964117524 [3] (.node 3302964117506 [68] (.node 3302830063634 [8] (.node 3302830063625 [7] .empty .empty) .empty) (.node 3302964117515 [24] .empty .empty)) (.node 3302964191243 [3] (.node 3302964191234 [46] .empty .empty) (.node 3302964191252 [23] .empty .empty))) (.node 3303165444122 [10] (.node 3303165444104 [21] (.node 3302964264980 [23] (.node 3302964264971 [24] .empty .empty) .empty) (.node 3303165444113 [3] .empty .empty)) (.node 3303165517841 [21] (.node 3303165517832 [43] .empty .empty) (.node 3303165517850 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk48 : LaneHints := .node 3302830063616 [2] residueSplitUniformBenchRoot16R099P01HintChunk46 residueSplitUniformBenchRoot16R099P01HintChunk47
private def residueSplitUniformBenchRoot16R099P01HintChunk49 : LaneHints := (.node 3303433912329 [25,76] (.node 3303433838610 [2] (.node 3303433838592 [8] (.node 3303165591578 [10] (.node 3303165591569 [43] .empty .empty) .empty) (.node 3303433838601 [25,50] .empty .empty)) (.node 3303433863186 [2] (.node 3303433863177 [26] (.node 3303433863168 [7] .empty .empty) .empty) (.node 3303433912320 [8] .empty .empty))) (.node 3303433986048 [8] (.node 3303433936905 [26] (.node 3303433936896 [7] (.node 3303433912338 [2] .empty .empty) .empty) (.node 3303433936914 [2] .empty .empty)) (.node 3303433986066 [2] (.node 3303433986057 [25,74,77] .empty .empty) (.node 3303434010624 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk50 : LaneHints := (.node 3303568220180 [24] (.node 3303568146434 [23] (.node 3303568072715 [3] (.node 3303568072706 [23] (.node 3303434010642 [2] .empty .empty) .empty) (.node 3303568072724 [24] .empty .empty)) (.node 3303568220162 [3] (.node 3303568146452 [3] .empty .empty) (.node 3303568220171 [47] .empty .empty))) (.node 3303769473041 [44] (.node 3303769399322 [10] (.node 3303769399313 [3] (.node 3303769399304 [21] .empty .empty) .empty) (.node 3303769473032 [3] .empty .empty)) (.node 3303769546760 [44] (.node 3303769473050 [10] .empty .empty) (.node 3303769546769 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk51 : LaneHints := .node 3303434010633 [26] residueSplitUniformBenchRoot16R099P01HintChunk49 residueSplitUniformBenchRoot16R099P01HintChunk50
private def residueSplitUniformBenchRoot16R099P01HintChunk52 : LaneHints := .node 3303165591560 [3] residueSplitUniformBenchRoot16R099P01HintChunk48 residueSplitUniformBenchRoot16R099P01HintChunk51
private def residueSplitUniformBenchRoot16R099P01HintChunk53 : LaneHints := (.node 3304037949440 [7] (.node 3304037875721 [2] (.node 3304037851154 [25,26] (.node 3304037851145 [2] (.node 3304037851136 [8] .empty .empty) .empty) (.node 3304037875712 [7] .empty .empty)) (.node 3304037924873 [2] (.node 3304037924864 [8] (.node 3304037875730 [51] .empty .empty) .empty) (.node 3304037924882 [25,26] .empty .empty))) (.node 3304037998610 [25,26] (.node 3304037998592 [8] (.node 3304037949458 [50] (.node 3304037949449 [2] .empty .empty) .empty) (.node 3304037998601 [2] .empty .empty)) (.node 3304038023177 [2] (.node 3304038023168 [7] .empty .empty) (.node 3304038023186 [51] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk54 : LaneHints := (.node 4403079774219 [14] (.node 4401268080705 [13] (.node 4401268080651 [14] (.node 4401267859521 [18] (.node 4401267859494 [14] .empty .empty) .empty) (.node 4401268080678 [18] .empty .empty)) (.node 4401268301862 [13] (.node 4401268301835 [18] .empty .empty) (.node 4401268301889 [14] .empty .empty))) (.node 4403079995457 [18] (.node 4403079995403 [13] (.node 4403079774273 [13] (.node 4403079774246 [18] .empty .empty) .empty) (.node 4403079995430 [14] .empty .empty)) (.node 4403080216614 [13] (.node 4403080216587 [18] .empty .empty) (.node 4403080216641 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk55 : LaneHints := .node 4401267859467 [13] residueSplitUniformBenchRoot16R099P01HintChunk53 residueSplitUniformBenchRoot16R099P01HintChunk54
private def residueSplitUniformBenchRoot16R099P01HintChunk56 : LaneHints := (.node 4406703652875 [18] (.node 4404891959361 [14] (.node 4404891959307 [18] (.node 4404891738177 [13] (.node 4404891738150 [18] .empty .empty) .empty) (.node 4404891959334 [13] .empty .empty)) (.node 4404892180518 [14] (.node 4404892180491 [13] .empty .empty) (.node 4404892180545 [18] .empty .empty))) (.node 4406703874113 [13] (.node 4406703874059 [14] (.node 4406703652929 [14] (.node 4406703652902 [13] .empty .empty) .empty) (.node 4406703874086 [18] .empty .empty)) (.node 4406704095270 [14] (.node 4406704095243 [13] .empty .empty) (.node 4406704095297 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk57 : LaneHints := (.node 4410327531531 [13] (.node 4408515838017 [18] (.node 4408515837963 [13] (.node 4408515616833 [14] (.node 4408515616806 [13] .empty .empty) .empty) (.node 4408515837990 [14] .empty .empty)) (.node 4408516059174 [18] (.node 4408516059147 [14] .empty .empty) (.node 4408516059201 [13] .empty .empty))) (.node 4410327752769 [14] (.node 4410327752715 [18] (.node 4410327531585 [18] (.node 4410327531558 [14] .empty .empty) .empty) (.node 4410327752742 [13] .empty .empty)) (.node 4410327973926 [18] (.node 4410327973899 [14] .empty .empty) (.node 4410327973953 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R099P01HintChunk58 : LaneHints := .node 4408515616779 [18] residueSplitUniformBenchRoot16R099P01HintChunk56 residueSplitUniformBenchRoot16R099P01HintChunk57
private def residueSplitUniformBenchRoot16R099P01HintChunk59 : LaneHints := .node 4404891738123 [14] residueSplitUniformBenchRoot16R099P01HintChunk55 residueSplitUniformBenchRoot16R099P01HintChunk58
private def residueSplitUniformBenchRoot16R099P01HintChunk60 : LaneHints := .node 3303769546778 [10] residueSplitUniformBenchRoot16R099P01HintChunk52 residueSplitUniformBenchRoot16R099P01HintChunk59
private def residueSplitUniformBenchRoot16R099P01HintChunk61 : LaneHints := .node 3302561513498 [10] residueSplitUniformBenchRoot16R099P01HintChunk45 residueSplitUniformBenchRoot16R099P01HintChunk60
private def residueSplitUniformBenchRoot16R099P01HintChunk62 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot16R099P01HintChunk30 residueSplitUniformBenchRoot16R099P01HintChunk61
def residueSplitUniformBenchRoot16R099P01Hints : LaneHints := residueSplitUniformBenchRoot16R099P01HintChunk62
theorem residueSplitUniformBenchRoot16R099P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R099P01Atoms residueSplitUniformBenchRoot16R099P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R099P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R099P01Atoms residueSplitUniformBenchRoot16R099P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R099P01Boxes : List Rect := [⟨32768,34816,235520,237568⟩]
theorem residueSplitUniformBenchRoot16R099P01Packet : PacketClaim residueSplitUniformBenchRoot16R099P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R099P01Shots residueSplitUniformBenchRoot16R099P01Atoms residueSplitUniformBenchRoot16R099P01Same residueSplitUniformBenchRoot16R099P01Hints 4
    residueSplitUniformBenchRoot16R099P01Even residueSplitUniformBenchRoot16R099P01Odd residueSplitUniformBenchRoot16R099P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R099P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R099restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R099leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,235520,237568⟩)
  | _ => false
private theorem rootShard16R099leaf (p : Nat) (box : Rect) (h : rootShard16R099leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,235520,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R099restrict _ _ residueSplitUniformBenchRoot16R099P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R099tree : GridQuad := (.leaf 0)
theorem rootShard16R099Sound (i j : Nat) (h : (gridSquare 32768 235520 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R099leaf p box h) a b hin)
    rootShard16R099tree (by decide +kernel) h
#print axioms rootShard16R099Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R099 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R099P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary25R099 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R099 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R099 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R099 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R099 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R099 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R099 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R099 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R099 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R099 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R099 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R099 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R099 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary25R099 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary25R099 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary25R099 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R099 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R099 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R099 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R099 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R099 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary25R099 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary25R099 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary25R099 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary25R099 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R099P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R099P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R099P01Shot2,residueSplitUniformBenchRoot25R099P01Shot3,residueSplitUniformBenchRoot25R099P01Shot1,residueSplitUniformBenchRoot25R099P01Shot15,residueSplitUniformBenchRoot25R099P01Shot14,residueSplitUniformBenchRoot25R099P01Shot37,residueSplitUniformBenchRoot25R099P01Shot38,residueSplitUniformBenchRoot25R099P01Shot22,residueSplitUniformBenchRoot25R099P01Shot0,residueSplitUniformBenchRoot25R099P01Shot13,residueSplitUniformBenchRoot25R099P01Shot19,residueSplitUniformBenchRoot25R099P01Shot24,residueSplitUniformBenchRoot25R099P01Shot27,residueSplitUniformBenchRoot25R099P01Shot16,residueSplitUniformBenchRoot25R099P01Shot17,residueSplitUniformBenchRoot25R099P01Shot25,residueSplitUniformBenchRoot25R099P01Shot26,residueSplitUniformBenchRoot25R099P01Shot30,residueSplitUniformBenchRoot25R099P01Shot50,residueSplitUniformBenchRoot25R099P01Shot18,residueSplitUniformBenchRoot25R099P01Shot28,residueSplitUniformBenchRoot25R099P01Shot33,residueSplitUniformBenchRoot25R099P01Shot36,residueSplitUniformBenchRoot25R099P01Shot43,residueSplitUniformBenchRoot25R099P01Shot35,residueSplitUniformBenchRoot25R099P01Shot57,residueSplitUniformBenchRoot25R099P01Shot12,residueSplitUniformBenchRoot25R099P01Shot20,residueSplitUniformBenchRoot25R099P01Shot21,residueSplitUniformBenchRoot25R099P01Shot29,residueSplitUniformBenchRoot25R099P01Shot31,residueSplitUniformBenchRoot25R099P01Shot32,residueSplitUniformBenchRoot25R099P01Shot40,residueSplitUniformBenchRoot25R099P01Shot41,residueSplitUniformBenchRoot25R099P01Shot42,residueSplitUniformBenchRoot25R099P01Shot58,residueSplitUniformBenchRoot25R099P01Shot64,residueSplitUniformBenchRoot25R099P01Shot23,residueSplitUniformBenchRoot25R099P01Shot44,residueSplitUniformBenchRoot25R099P01Shot46,residueSplitUniformBenchRoot25R099P01Shot48,residueSplitUniformBenchRoot25R099P01Shot51,residueSplitUniformBenchRoot25R099P01Shot56,residueSplitUniformBenchRoot25R099P01Shot61,residueSplitUniformBenchRoot25R099P01Shot4,residueSplitUniformBenchRoot25R099P01Shot5,residueSplitUniformBenchRoot25R099P01Shot6,residueSplitUniformBenchRoot25R099P01Shot7,residueSplitUniformBenchRoot25R099P01Shot8,residueSplitUniformBenchRoot25R099P01Shot9,residueSplitUniformBenchRoot25R099P01Shot10,residueSplitUniformBenchRoot25R099P01Shot11,residueSplitUniformBenchRoot25R099P01Shot34,residueSplitUniformBenchRoot25R099P01Shot39,residueSplitUniformBenchRoot25R099P01Shot45,residueSplitUniformBenchRoot25R099P01Shot47,residueSplitUniformBenchRoot25R099P01Shot49,residueSplitUniformBenchRoot25R099P01Shot53,residueSplitUniformBenchRoot25R099P01Shot54,residueSplitUniformBenchRoot25R099P01Shot55,residueSplitUniformBenchRoot25R099P01Shot59,residueSplitUniformBenchRoot25R099P01Shot60,residueSplitUniformBenchRoot25R099P01Shot63,residueSplitUniformBenchRoot25R099P01Shot65,residueSplitUniformBenchRoot25R099P01Shot67]
def residueSplitUniformBenchRoot25R099P01Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,2,32,9,(-14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R099P01Same : residueSplitUniformBenchRoot25R099P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R099P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R099P01HintChunk0 : LaneHints := (.node 1101592002560 [8,20] (.node 1101524901888 [8,10] (.node 1101524893696 [8,10] (.node 2080374784 [44,45,46,47,48,49,50,51,57,58,59,60] (.node 2013265920 [44,45,46,47,48,49,50,51,57,58,59,60] .empty .empty) .empty) (.node 1101524893697 [20,24] .empty .empty)) (.node 1101524910081 [30] (.node 1101524910080 [8,10] (.node 1101524901889 [20,24] .empty .empty) .empty) (.node 1101524910082 [37,29] .empty .empty))) (.node 1101592010754 [10] (.node 1101592010752 [8,56] (.node 1101592002562 [10] (.node 1101592002561 [31] .empty .empty) .empty) (.node 1101592010753 [29,52] .empty .empty)) (.node 1101592018945 [31] (.node 1101592018944 [8,20] .empty .empty) (.node 1101592018946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk1 : LaneHints := (.node 1101726220288 [8,10] (.node 1101659119618 [20,24] (.node 1101659119616 [8,30] (.node 1101659111426 [20,24] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127809 [10] (.node 1101659127808 [8,29] .empty .empty) (.node 1101659127810 [37,31] .empty .empty))) (.node 1101726236672 [8,10] (.node 1101726228481 [30] (.node 1101726228480 [8,10] (.node 1101726220289 [20,24] .empty .empty) .empty) (.node 1101726228482 [37,29] .empty .empty)) (.node 1101793329152 [8,20] (.node 1101726236673 [20,24] .empty .empty) (.node 1101793329153 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk2 : LaneHints := .node 1101659111424 [8,30] residueSplitUniformBenchRoot25R099P01HintChunk0 residueSplitUniformBenchRoot25R099P01HintChunk1
private def residueSplitUniformBenchRoot25R099P01HintChunk3 : LaneHints := (.node 1101860446208 [8,29] (.node 1101793345537 [29,52] (.node 1101793337346 [10] (.node 1101793337345 [31] (.node 1101793337344 [8,20] .empty .empty) .empty) (.node 1101793345536 [8,56] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [8,30] (.node 1101793345538 [10] .empty .empty) .empty) (.node 1101860438018 [20,24] .empty .empty))) (.node 1101860454402 [20,24] (.node 1101860454400 [8,30] (.node 1101860446210 [37,31] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454401 [10] .empty .empty)) (.node 2201036521477 [4] (.node 2201036521474 [14,17] .empty .empty) (.node 2201036521480 [13,21] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk4 : LaneHints := (.node 2201036554245 [1] (.node 2201036537863 [1] (.node 2201036537857 [2] (.node 2201036529672 [13,21] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036546056 [13,17] (.node 2201036546050 [4] .empty .empty) (.node 2201036554242 [0] .empty .empty))) (.node 2201036570626 [14,64] (.node 2201036562436 [4] (.node 2201036562433 [2] (.node 2201036554248 [4] .empty .empty) .empty) (.node 2201036562439 [0] .empty .empty)) (.node 2201036570632 [4] (.node 2201036570629 [17,22] .empty .empty) (.node 2201036578818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk5 : LaneHints := .node 2201036529666 [0] residueSplitUniformBenchRoot25R099P01HintChunk3 residueSplitUniformBenchRoot25R099P01HintChunk4
private def residueSplitUniformBenchRoot25R099P01HintChunk6 : LaneHints := .node 1101793329154 [10] residueSplitUniformBenchRoot25R099P01HintChunk2 residueSplitUniformBenchRoot25R099P01HintChunk5
private def residueSplitUniformBenchRoot25R099P01HintChunk7 : LaneHints := (.node 2201103646721 [2] (.node 2201103630340 [2] (.node 2201036587012 [1] (.node 2201036587009 [2] (.node 2201036578824 [13,17] .empty .empty) .empty) (.node 2201103630337 [15] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [28] (.node 2201103630343 [16] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty))) (.node 2201103654919 [22] (.node 2201103654913 [16] (.node 2201103646727 [16] (.node 2201103646724 [1] .empty .empty) .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk8 : LaneHints := (.node 2201103695873 [2] (.node 2201103679495 [15] (.node 2201103679489 [22] (.node 2201103671303 [15] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103687683 [26] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [0] .empty .empty))) (.node 2201237848072 [4] (.node 2201237848066 [14,21] (.node 2201103695879 [61] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201237848069 [43] .empty .empty)) (.node 2201237856260 [62] (.node 2201237856257 [2] .empty .empty) (.node 2201237856263 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk9 : LaneHints := .node 2201103671297 [2] residueSplitUniformBenchRoot25R099P01HintChunk7 residueSplitUniformBenchRoot25R099P01HintChunk8
private def residueSplitUniformBenchRoot25R099P01HintChunk10 : LaneHints := (.node 2201237889026 [1] (.node 2201237872648 [13,23] (.node 2201237872642 [4] (.node 2201237864456 [0] (.node 2201237864453 [4] .empty .empty) .empty) (.node 2201237872645 [55] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [2] .empty .empty) (.node 2201237880839 [1] .empty .empty))) (.node 2201237897224 [13,23] (.node 2201237897218 [14,21] (.node 2201237889032 [0] (.node 2201237889029 [23] .empty .empty) .empty) (.node 2201237897221 [4] .empty .empty)) (.node 2201237905412 [1] (.node 2201237905409 [2] .empty .empty) (.node 2201237905415 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk11 : LaneHints := (.node 2201304973312 [27] (.node 2201304956935 [16] (.node 2201304956929 [15] (.node 2201237913608 [0] (.node 2201237913605 [22,53,23] .empty .empty) .empty) (.node 2201304956932 [2] .empty .empty)) (.node 2201304965124 [15] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [0] .empty .empty))) (.node 2201304981511 [15] (.node 2201304981505 [38] (.node 2201304973318 [1] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989700 [16] (.node 2201304989697 [2] .empty .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk12 : LaneHints := .node 2201237913602 [1] residueSplitUniformBenchRoot25R099P01HintChunk10 residueSplitUniformBenchRoot25R099P01HintChunk11
private def residueSplitUniformBenchRoot25R099P01HintChunk13 : LaneHints := .node 2201237864450 [1] residueSplitUniformBenchRoot25R099P01HintChunk9 residueSplitUniformBenchRoot25R099P01HintChunk12
private def residueSplitUniformBenchRoot25R099P01HintChunk14 : LaneHints := .node 2201036578821 [1] residueSplitUniformBenchRoot25R099P01HintChunk6 residueSplitUniformBenchRoot25R099P01HintChunk13
private def residueSplitUniformBenchRoot25R099P01HintChunk15 : LaneHints := (.node 2201305022467 [1] (.node 2201305006087 [38] (.node 2201305006081 [16] (.node 2201304997894 [0] (.node 2201304997891 [26] .empty .empty) .empty) (.node 2201305006084 [2] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [54] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty))) (.node 2201439182850 [4] (.node 2201439174661 [17,22] (.node 2201439174658 [4] (.node 2201305022470 [28] .empty .empty) .empty) (.node 2201439174664 [13,23] .empty .empty)) (.node 2201439182856 [1] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk16 : LaneHints := (.node 2201439215620 [1] (.node 2201439207426 [14,40] (.node 2201439199237 [21,40] (.node 2201439199234 [14,17] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199240 [4] .empty .empty)) (.node 2201439207432 [1] (.node 2201439207429 [0] .empty .empty) (.node 2201439215617 [2] .empty .empty))) (.node 2201439232002 [14,17] (.node 2201439223813 [4] (.node 2201439223810 [14,43] (.node 2201439215623 [27] .empty .empty) .empty) (.node 2201439223816 [13,17] .empty .empty)) (.node 2201439232008 [1] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk17 : LaneHints := .node 2201439191044 [28] residueSplitUniformBenchRoot25R099P01HintChunk15 residueSplitUniformBenchRoot25R099P01HintChunk16
private def residueSplitUniformBenchRoot25R099P01HintChunk18 : LaneHints := (.node 2201506299908 [0] (.node 2201506291712 [1] (.node 2201506283524 [2] (.node 2201506283521 [15] (.node 2201439240199 [1] .empty .empty) .empty) (.node 2201506283527 [16] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291715 [26] .empty .empty) (.node 2201506299905 [2] .empty .empty))) (.node 2201506316294 [1] (.node 2201506308100 [2] (.node 2201506308097 [16] (.node 2201506299911 [1] .empty .empty) .empty) (.node 2201506316291 [0] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk19 : LaneHints := (.node 2201640501250 [14,17] (.node 2201506340870 [27] (.node 2201506340864 [0] (.node 2201506332679 [15] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [1] .empty .empty))) (.node 2201640517634 [0] (.node 2201640509441 [2] (.node 2201640501256 [13,21] (.node 2201640501253 [4] .empty .empty) .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640517640 [13,17] (.node 2201640517637 [1] .empty .empty) (.node 2201640525826 [14,64] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk20 : LaneHints := .node 2201506332673 [63] residueSplitUniformBenchRoot25R099P01HintChunk18 residueSplitUniformBenchRoot25R099P01HintChunk19
private def residueSplitUniformBenchRoot25R099P01HintChunk21 : LaneHints := .node 2201439240196 [0] residueSplitUniformBenchRoot25R099P01HintChunk17 residueSplitUniformBenchRoot25R099P01HintChunk20
private def residueSplitUniformBenchRoot25R099P01HintChunk22 : LaneHints := (.node 2201640558593 [2] (.node 2201640542210 [0] (.node 2201640534020 [4] (.node 2201640534017 [2] (.node 2201640525832 [4] .empty .empty) .empty) (.node 2201640534023 [0] .empty .empty)) (.node 2201640550402 [4] (.node 2201640542216 [4] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550408 [13,17] .empty .empty))) (.node 2201640566792 [13,21] (.node 2201640566786 [0] (.node 2201640558599 [1] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201707610116 [2] (.node 2201707610113 [15] .empty .empty) (.node 2201707610119 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk23 : LaneHints := (.node 2201707642881 [2] (.node 2201707626502 [0] (.node 2201707626496 [1] (.node 2201707618311 [61] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707626499 [26] .empty .empty)) (.node 2201707634692 [2] (.node 2201707634689 [22] .empty .empty) (.node 2201707634695 [15] .empty .empty))) (.node 2201707651078 [21] (.node 2201707651072 [0] (.node 2201707642887 [15] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707659268 [2] (.node 2201707659265 [16] .empty .empty) (.node 2201707659271 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk24 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot25R099P01HintChunk22 residueSplitUniformBenchRoot25R099P01HintChunk23
private def residueSplitUniformBenchRoot25R099P01HintChunk25 : LaneHints := (.node 2201841836034 [1] (.node 2201707675654 [1] (.node 2201707675648 [28] (.node 2201707667463 [16] (.node 2201707667460 [1] .empty .empty) .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201841827845 [43] (.node 2201841827842 [14,21] .empty .empty) (.node 2201841827848 [4] .empty .empty))) (.node 2201841844231 [4] (.node 2201841844225 [2] (.node 2201841836040 [0] (.node 2201841836037 [22,53,23] .empty .empty) .empty) (.node 2201841844228 [1] .empty .empty)) (.node 2201841852421 [4] (.node 2201841852418 [14,21] .empty .empty) (.node 2201841852424 [13,23] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk26 : LaneHints := (.node 2201841885186 [1] (.node 2201841868807 [1] (.node 2201841868801 [2] (.node 2201841860616 [0] (.node 2201841860613 [23] .empty .empty) .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841876997 [55] (.node 2201841876994 [4] .empty .empty) (.node 2201841877000 [13,23] .empty .empty))) (.node 2201841893383 [0] (.node 2201841893377 [2] (.node 2201841885192 [0] (.node 2201841885189 [4] .empty .empty) .empty) (.node 2201841893380 [62] .empty .empty)) (.node 2201908936708 [2] (.node 2201908936705 [15] .empty .empty) (.node 2201908936711 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk27 : LaneHints := .node 2201841860610 [1] residueSplitUniformBenchRoot25R099P01HintChunk25 residueSplitUniformBenchRoot25R099P01HintChunk26
private def residueSplitUniformBenchRoot25R099P01HintChunk28 : LaneHints := .node 2201707667457 [2] residueSplitUniformBenchRoot25R099P01HintChunk24 residueSplitUniformBenchRoot25R099P01HintChunk27
private def residueSplitUniformBenchRoot25R099P01HintChunk29 : LaneHints := .node 2201640525829 [17,22] residueSplitUniformBenchRoot25R099P01HintChunk21 residueSplitUniformBenchRoot25R099P01HintChunk28
private def residueSplitUniformBenchRoot25R099P01HintChunk30 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot25R099P01HintChunk14 residueSplitUniformBenchRoot25R099P01HintChunk29
private def residueSplitUniformBenchRoot25R099P01HintChunk31 : LaneHints := (.node 2201908969475 [26] (.node 2201908953095 [0] (.node 2201908953089 [2] (.node 2201908944902 [28] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908953092 [54] .empty .empty)) (.node 2201908961287 [38] (.node 2201908961284 [2] (.node 2201908961281 [16] .empty .empty) .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908985857 [38] (.node 2201908977668 [16] (.node 2201908977665 [2] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [15] (.node 2201908985860 [2] .empty .empty) (.node 2201908994048 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk32 : LaneHints := (.node 2202043162628 [0] (.node 2202043154434 [4] (.node 2201909002244 [15] (.node 2201909002241 [2] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2202043154440 [13,23] (.node 2202043154437 [17,22] .empty .empty) (.node 2202043162625 [2] .empty .empty))) (.node 2202043179010 [14,43] (.node 2202043170821 [0] (.node 2202043170818 [14,17] (.node 2202043162631 [1] .empty .empty) .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043179016 [13,17] (.node 2202043179013 [4] .empty .empty) (.node 2202043187201 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk33 : LaneHints := .node 2201908994051 [0] residueSplitUniformBenchRoot25R099P01HintChunk31 residueSplitUniformBenchRoot25R099P01HintChunk32
private def residueSplitUniformBenchRoot25R099P01HintChunk34 : LaneHints := (.node 2202043211780 [28] (.node 2202043203586 [14,17] (.node 2202043195397 [0] (.node 2202043195394 [14,40] (.node 2202043187207 [27] .empty .empty) .empty) (.node 2202043195400 [1] .empty .empty)) (.node 2202043203592 [4] (.node 2202043203589 [21,40] .empty .empty) (.node 2202043211777 [2] .empty .empty))) (.node 2202110263297 [15] (.node 2202043219973 [0] (.node 2202043219970 [4] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219976 [1] .empty .empty)) (.node 2202110263303 [16] (.node 2202110263300 [2] .empty .empty) (.node 2202110271489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk35 : LaneHints := (.node 2202110296068 [0] (.node 2202110287873 [63] (.node 2202110279683 [1] (.node 2202110279680 [0] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110279686 [27] .empty .empty)) (.node 2202110287879 [15] (.node 2202110287876 [2] .empty .empty) (.node 2202110296065 [2] .empty .empty))) (.node 2202110312452 [2] (.node 2202110304262 [1] (.node 2202110304259 [0] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110312449 [16] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [2] .empty .empty) (.node 2202110320647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk36 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot25R099P01HintChunk34 residueSplitUniformBenchRoot25R099P01HintChunk35
private def residueSplitUniformBenchRoot25R099P01HintChunk37 : LaneHints := .node 2202043187204 [1] residueSplitUniformBenchRoot25R099P01HintChunk33 residueSplitUniformBenchRoot25R099P01HintChunk36
private def residueSplitUniformBenchRoot25R099P01HintChunk38 : LaneHints := (.node 3300548247566 [3] (.node 3300548173847 [3] (.node 3300548173829 [34] (.node 2202110328838 [0] (.node 2202110328835 [26] .empty .empty) .empty) (.node 3300548173838 [11] .empty .empty)) (.node 3300548214809 [6] (.node 3300548214800 [3] (.node 3300548214791 [7] .empty .empty) .empty) (.node 3300548247557 [11] .empty .empty))) (.node 3300548321285 [3] (.node 3300548288528 [3] (.node 3300548288519 [7] (.node 3300548247575 [19,34] .empty .empty) .empty) (.node 3300548288537 [6] .empty .empty)) (.node 3300548321303 [19,11] (.node 3300548321294 [34] .empty .empty) (.node 3300548362247 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk39 : LaneHints := (.node 3301018009616 [12] (.node 3301017944064 [7] (.node 3301017935888 [25] (.node 3301017935879 [12] (.node 3300548362265 [6] .empty .empty) .empty) (.node 3301017935897 [5] .empty .empty)) (.node 3301017944082 [9] (.node 3301017944073 [18] .empty .empty) (.node 3301018009607 [5] .empty .empty))) (.node 3301018083335 [25] (.node 3301018017801 [18] (.node 3301018017792 [7] (.node 3301018009625 [42] .empty .empty) .empty) (.node 3301018017810 [9] .empty .empty)) (.node 3301018083353 [12] (.node 3301018083344 [5] .empty .empty) (.node 3301018091520 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk40 : LaneHints := .node 3300548362256 [3] residueSplitUniformBenchRoot25R099P01HintChunk38 residueSplitUniformBenchRoot25R099P01HintChunk39
private def residueSplitUniformBenchRoot25R099P01HintChunk41 : LaneHints := (.node 3301152210960 [6] (.node 3301152178181 [11] (.node 3301152137232 [6] (.node 3301152137223 [5] (.node 3301018091538 [9] .empty .empty) .empty) (.node 3301152137241 [3] .empty .empty)) (.node 3301152178199 [19,33,18] (.node 3301152178190 [3] .empty .empty) (.node 3301152210951 [5] .empty .empty))) (.node 3301152284679 [5] (.node 3301152251918 [11] (.node 3301152251909 [6,33,18] (.node 3301152210969 [3] .empty .empty) .empty) (.node 3301152251927 [3] .empty .empty)) (.node 3301152284697 [3] (.node 3301152284688 [6] .empty .empty) (.node 3301152325637 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk42 : LaneHints := (.node 3301622005769 [35] (.node 3301621940231 [5] (.node 3301621932041 [35] (.node 3301621932032 [18] (.node 3301152325655 [19,11] .empty .empty) .empty) (.node 3301621932050 [9] .empty .empty)) (.node 3301621940249 [12] (.node 3301621940240 [6] .empty .empty) (.node 3301622005760 [18] .empty .empty))) (.node 3301622079488 [18] (.node 3301622013968 [12] (.node 3301622013959 [6] (.node 3301622005778 [9] .empty .empty) .empty) (.node 3301622013977 [5] .empty .empty)) (.node 3301622079506 [9] (.node 3301622079497 [35] .empty .empty) (.node 3301622087687 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk43 : LaneHints := .node 3301152325646 [6,33,39] residueSplitUniformBenchRoot25R099P01HintChunk41 residueSplitUniformBenchRoot25R099P01HintChunk42
private def residueSplitUniformBenchRoot25R099P01HintChunk44 : LaneHints := .node 3301018091529 [18] residueSplitUniformBenchRoot25R099P01HintChunk40 residueSplitUniformBenchRoot25R099P01HintChunk43
private def residueSplitUniformBenchRoot25R099P01HintChunk45 : LaneHints := .node 2202110328832 [1] residueSplitUniformBenchRoot25R099P01HintChunk37 residueSplitUniformBenchRoot25R099P01HintChunk44
private def residueSplitUniformBenchRoot25R099P01HintChunk46 : LaneHints := (.node 3301756207127 [19,11] (.node 3301756174343 [3] (.node 3301756133390 [3] (.node 3301756133381 [11] (.node 3301622087705 [6] .empty .empty) .empty) (.node 3301756133399 [19,32,41] .empty .empty)) (.node 3301756207109 [3] (.node 3301756174361 [5] (.node 3301756174352 [7] .empty .empty) .empty) (.node 3301756207118 [5,32,39] .empty .empty))) (.node 3301756280846 [11] (.node 3301756248089 [5] (.node 3301756248080 [7] (.node 3301756248071 [3] .empty .empty) .empty) (.node 3301756280837 [5,32,41] .empty .empty)) (.node 3301756321799 [3] (.node 3301756280855 [3] .empty .empty) (.node 3301756321808 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk47 : LaneHints := (.node 3302225969177 [6] (.node 3302225903625 [7] (.node 3302225895449 [42] (.node 3302225895440 [6] (.node 3302225895431 [12] .empty .empty) .empty) (.node 3302225903616 [36] .empty .empty)) (.node 3302225969159 [25] (.node 3302225903634 [9] .empty .empty) (.node 3302225969168 [12] .empty .empty))) (.node 3302226042896 [25] (.node 3302225977362 [9] (.node 3302225977353 [7] (.node 3302225977344 [36] .empty .empty) .empty) (.node 3302226042887 [6] .empty .empty)) (.node 3302226051072 [36] (.node 3302226042905 [12] .empty .empty) (.node 3302226051081 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk48 : LaneHints := .node 3301756321817 [5] residueSplitUniformBenchRoot25R099P01HintChunk46 residueSplitUniformBenchRoot25R099P01HintChunk47
private def residueSplitUniformBenchRoot25R099P01HintChunk49 : LaneHints := (.node 3302360170521 [6] (.node 3302360137742 [34] (.node 3302360096793 [6] (.node 3302360096784 [3] (.node 3302360096775 [7] .empty .empty) .empty) (.node 3302360137733 [3] .empty .empty)) (.node 3302360170503 [7] (.node 3302360137751 [19,11] .empty .empty) (.node 3302360170512 [3] .empty .empty))) (.node 3302360244240 [3] (.node 3302360211479 [19,34] (.node 3302360211470 [3] (.node 3302360211461 [11] .empty .empty) .empty) (.node 3302360244231 [7] .empty .empty)) (.node 3302360285189 [34] (.node 3302360244249 [6] .empty .empty) (.node 3302360285198 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk50 : LaneHints := (.node 3302829965330 [9] (.node 3302829899792 [5] (.node 3302829891602 [9] (.node 3302829891593 [18] (.node 3302829891584 [7] .empty .empty) .empty) (.node 3302829899783 [25] .empty .empty)) (.node 3302829965312 [7] (.node 3302829899801 [12] .empty .empty) (.node 3302829965321 [18] .empty .empty))) (.node 3302830039049 [18] (.node 3302829973529 [42] (.node 3302829973520 [12] (.node 3302829973511 [5] .empty .empty) .empty) (.node 3302830039040 [7] .empty .empty)) (.node 3302830047239 [12] (.node 3302830039058 [9] .empty .empty) (.node 3302830047248 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk51 : LaneHints := .node 3302360285207 [3] residueSplitUniformBenchRoot25R099P01HintChunk49 residueSplitUniformBenchRoot25R099P01HintChunk50
private def residueSplitUniformBenchRoot25R099P01HintChunk52 : LaneHints := .node 3302226051090 [9] residueSplitUniformBenchRoot25R099P01HintChunk48 residueSplitUniformBenchRoot25R099P01HintChunk51
private def residueSplitUniformBenchRoot25R099P01HintChunk53 : LaneHints := (.node 3302964207623 [5] (.node 3302964133904 [6] (.node 3302964092951 [19,11] (.node 3302964092942 [6,33,39] (.node 3302964092933 [3] .empty .empty) .empty) (.node 3302964133895 [5] .empty .empty)) (.node 3302964166670 [11] (.node 3302964166661 [6,33,18] (.node 3302964133913 [3] .empty .empty) .empty) (.node 3302964166679 [3] .empty .empty))) (.node 3302964240407 [19,33,18] (.node 3302964240389 [11] (.node 3302964207641 [3] (.node 3302964207632 [6] .empty .empty) .empty) (.node 3302964240398 [3] .empty .empty)) (.node 3302964281360 [6] (.node 3302964281351 [5] .empty .empty) (.node 3302964281369 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk54 : LaneHints := (.node 3303433936896 [18] (.node 3303433863186 [9] (.node 3303433863168 [18] (.node 3303433855001 [6] (.node 3303433854992 [5] .empty .empty) .empty) (.node 3303433863177 [35] .empty .empty)) (.node 3303433928720 [12] (.node 3303433928711 [6] .empty .empty) (.node 3303433928729 [5] .empty .empty))) (.node 3303434002457 [12] (.node 3303434002439 [5] (.node 3303433936914 [9] (.node 3303433936905 [35] .empty .empty) .empty) (.node 3303434002448 [6] .empty .empty)) (.node 3303434010633 [35] (.node 3303434010624 [18] .empty .empty) (.node 3303434010642 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk55 : LaneHints := .node 3303433854983 [12] residueSplitUniformBenchRoot25R099P01HintChunk53 residueSplitUniformBenchRoot25R099P01HintChunk54
private def residueSplitUniformBenchRoot25R099P01HintChunk56 : LaneHints := (.node 3303568171013 [3] (.node 3303568097303 [3] (.node 3303568097285 [5,32,41] (.node 3303568056345 [5] (.node 3303568056336 [7] .empty .empty) .empty) (.node 3303568097294 [11] .empty .empty)) (.node 3303568130064 [7] (.node 3303568130055 [3] .empty .empty) (.node 3303568130073 [5] .empty .empty))) (.node 3303568203801 [5] (.node 3303568203783 [3] (.node 3303568171031 [19,11] (.node 3303568171022 [5,32,39] .empty .empty) .empty) (.node 3303568203792 [7] .empty .empty)) (.node 3303568244750 [3] (.node 3303568244741 [11] .empty .empty) (.node 3303568244759 [19,32,41] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk57 : LaneHints := (.node 3304037933063 [25] (.node 3304037859353 [12] (.node 3304037859335 [6] (.node 3304037851154 [9] (.node 3304037851145 [7] .empty .empty) .empty) (.node 3304037859344 [25] .empty .empty)) (.node 3304037924873 [7] (.node 3304037924864 [36] .empty .empty) (.node 3304037924882 [9] .empty .empty))) (.node 3304037998610 [9] (.node 3304037998592 [36] (.node 3304037933081 [6] (.node 3304037933072 [12] .empty .empty) .empty) (.node 3304037998601 [7] .empty .empty)) (.node 3304038006800 [6] (.node 3304038006791 [12] .empty .empty) (.node 3304038006809 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R099P01HintChunk58 : LaneHints := .node 3304037851136 [36] residueSplitUniformBenchRoot25R099P01HintChunk56 residueSplitUniformBenchRoot25R099P01HintChunk57
private def residueSplitUniformBenchRoot25R099P01HintChunk59 : LaneHints := .node 3303568056327 [3] residueSplitUniformBenchRoot25R099P01HintChunk55 residueSplitUniformBenchRoot25R099P01HintChunk58
private def residueSplitUniformBenchRoot25R099P01HintChunk60 : LaneHints := .node 3302830047257 [5] residueSplitUniformBenchRoot25R099P01HintChunk52 residueSplitUniformBenchRoot25R099P01HintChunk59
private def residueSplitUniformBenchRoot25R099P01HintChunk61 : LaneHints := .node 3301622087696 [5] residueSplitUniformBenchRoot25R099P01HintChunk45 residueSplitUniformBenchRoot25R099P01HintChunk60
private def residueSplitUniformBenchRoot25R099P01HintChunk62 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot25R099P01HintChunk30 residueSplitUniformBenchRoot25R099P01HintChunk61
def residueSplitUniformBenchRoot25R099P01Hints : LaneHints := residueSplitUniformBenchRoot25R099P01HintChunk62
theorem residueSplitUniformBenchRoot25R099P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R099P01Atoms residueSplitUniformBenchRoot25R099P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R099P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R099P01Atoms residueSplitUniformBenchRoot25R099P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R099P01Boxes : List Rect := [⟨51200,53248,235520,237568⟩]
theorem residueSplitUniformBenchRoot25R099P01Packet : PacketClaim residueSplitUniformBenchRoot25R099P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R099P01Shots residueSplitUniformBenchRoot25R099P01Atoms residueSplitUniformBenchRoot25R099P01Same residueSplitUniformBenchRoot25R099P01Hints 3
    residueSplitUniformBenchRoot25R099P01Even residueSplitUniformBenchRoot25R099P01Odd residueSplitUniformBenchRoot25R099P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R099P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R099restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R099leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,235520,237568⟩)
  | _ => false
private theorem rootShard25R099leaf (p : Nat) (box : Rect) (h : rootShard25R099leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,235520,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R099restrict _ _ residueSplitUniformBenchRoot25R099P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R099tree : GridQuad := (.leaf 0)
theorem rootShard25R099Sound (i j : Nat) (h : (gridSquare 51200 235520 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R099leaf p box h) a b hin)
    rootShard25R099tree (by decide +kernel) h
#print axioms rootShard25R099Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R099 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R099P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R099 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R099 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary05R099 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R099 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R099 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary05R099 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary05R099 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R099 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R099 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary05R099 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary05R099 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary05R099 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary05R099 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary05R099 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183242819397082012076644532149803745886322649148104342798464
    binary := by exact uniformPeriodProductionBinary05R099 _ 8 268963968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183242819397082012076644532149803745886322649148104342798464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    binary := by exact uniformPeriodProductionBinary05R099 _ 16 72198331526350848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary05R099 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R099 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R099 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R099 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary05R099 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R099P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary05R099 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R099P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R099P01Shot0,residueSplitUniformBenchRoot05R099P01Shot2,residueSplitUniformBenchRoot05R099P01Shot10,residueSplitUniformBenchRoot05R099P01Shot11,residueSplitUniformBenchRoot05R099P01Shot18,residueSplitUniformBenchRoot05R099P01Shot20,residueSplitUniformBenchRoot05R099P01Shot12,residueSplitUniformBenchRoot05R099P01Shot13,residueSplitUniformBenchRoot05R099P01Shot1,residueSplitUniformBenchRoot05R099P01Shot6,residueSplitUniformBenchRoot05R099P01Shot16,residueSplitUniformBenchRoot05R099P01Shot22,residueSplitUniformBenchRoot05R099P01Shot15,residueSplitUniformBenchRoot05R099P01Shot17,residueSplitUniformBenchRoot05R099P01Shot19,residueSplitUniformBenchRoot05R099P01Shot21,residueSplitUniformBenchRoot05R099P01Shot26,residueSplitUniformBenchRoot05R099P01Shot29,residueSplitUniformBenchRoot05R099P01Shot31,residueSplitUniformBenchRoot05R099P01Shot33,residueSplitUniformBenchRoot05R099P01Shot23,residueSplitUniformBenchRoot05R099P01Shot24,residueSplitUniformBenchRoot05R099P01Shot27,residueSplitUniformBenchRoot05R099P01Shot36,residueSplitUniformBenchRoot05R099P01Shot37,residueSplitUniformBenchRoot05R099P01Shot49,residueSplitUniformBenchRoot05R099P01Shot25,residueSplitUniformBenchRoot05R099P01Shot34,residueSplitUniformBenchRoot05R099P01Shot60,residueSplitUniformBenchRoot05R099P01Shot14,residueSplitUniformBenchRoot05R099P01Shot28,residueSplitUniformBenchRoot05R099P01Shot30,residueSplitUniformBenchRoot05R099P01Shot35,residueSplitUniformBenchRoot05R099P01Shot38,residueSplitUniformBenchRoot05R099P01Shot43,residueSplitUniformBenchRoot05R099P01Shot47,residueSplitUniformBenchRoot05R099P01Shot56,residueSplitUniformBenchRoot05R099P01Shot57,residueSplitUniformBenchRoot05R099P01Shot3,residueSplitUniformBenchRoot05R099P01Shot4,residueSplitUniformBenchRoot05R099P01Shot5,residueSplitUniformBenchRoot05R099P01Shot7,residueSplitUniformBenchRoot05R099P01Shot8,residueSplitUniformBenchRoot05R099P01Shot9,residueSplitUniformBenchRoot05R099P01Shot32,residueSplitUniformBenchRoot05R099P01Shot39,residueSplitUniformBenchRoot05R099P01Shot41,residueSplitUniformBenchRoot05R099P01Shot42,residueSplitUniformBenchRoot05R099P01Shot44,residueSplitUniformBenchRoot05R099P01Shot45,residueSplitUniformBenchRoot05R099P01Shot46,residueSplitUniformBenchRoot05R099P01Shot48,residueSplitUniformBenchRoot05R099P01Shot52,residueSplitUniformBenchRoot05R099P01Shot53,residueSplitUniformBenchRoot05R099P01Shot61]
def residueSplitUniformBenchRoot05R099P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,7265385991361016183242819397082012076644532149803745886322649148104342798464⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot05R099P01Same : residueSplitUniformBenchRoot05R099P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R099P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R099P01HintChunk0 : LaneHints := (.node 1101524910080 [8,9,10] (.node 1101524893697 [8,13] (.node 2080374784 [38,39,40,41,42,43,45,46,48,49] (.node 2013265920 [38,39,40,41,42,43,45,46,48,49] .empty .empty) (.node 1101524893696 [9,10] .empty .empty)) (.node 1101524901889 [8,9,13] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [22] .empty .empty))) (.node 1101592002562 [8,9,10] (.node 1101592002560 [30,37] (.node 1101524910081 [22,31] .empty .empty) (.node 1101592002561 [13] .empty .empty)) (.node 1101592010753 [8,20,22] (.node 1101592010752 [13] .empty .empty) (.node 1101592010754 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot05R099P01HintChunk1 : LaneHints := (.node 1101659119618 [9,22,44] (.node 1101659111425 [9,10] (.node 1101592018946 [8,10] (.node 1101592018945 [13] .empty .empty) (.node 1101659111424 [8,30,31] .empty .empty)) (.node 1101659119616 [8,20,33] (.node 1101659111426 [20,36] .empty .empty) (.node 1101659119617 [10] .empty .empty))) (.node 1101726220288 [9,10] (.node 1101659127809 [9,10] (.node 1101659127808 [13] .empty .empty) (.node 1101659127810 [8,20,33] .empty .empty)) (.node 1101726228480 [8,9,10] (.node 1101726220289 [8,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk2 : LaneHints := .node 1101592018944 [9,36,37] residueSplitUniformBenchRoot05R099P01HintChunk0 residueSplitUniformBenchRoot05R099P01HintChunk1
private def residueSplitUniformBenchRoot05R099P01HintChunk3 : LaneHints := (.node 1101793337345 [13] (.node 1101793329152 [30,37] (.node 1101726236673 [8,9,13] (.node 1101726236672 [10] .empty .empty) (.node 1101726236674 [22] .empty .empty)) (.node 1101793329154 [8,9,10] (.node 1101793329153 [13] .empty .empty) (.node 1101793337344 [9,36,37] .empty .empty))) (.node 1101793345538 [9,10] (.node 1101793345536 [13] (.node 1101793337346 [8,10] .empty .empty) (.node 1101793345537 [8,20,22] .empty .empty)) (.node 1101860438017 [9,10] (.node 1101860438016 [8,30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk4 : LaneHints := (.node 2201036521477 [1] (.node 1101860454400 [8,20,33] (.node 1101860446209 [9,10] (.node 1101860446208 [13] .empty .empty) (.node 1101860446210 [8,20,33] .empty .empty)) (.node 1101860454402 [9,22,44] (.node 1101860454401 [10] .empty .empty) (.node 2201036521474 [0] .empty .empty))) (.node 2201036537858 [7] (.node 2201036529666 [14] (.node 2201036521480 [7] .empty .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036537864 [1] (.node 2201036537861 [35,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk5 : LaneHints := .node 1101860438018 [20,36] residueSplitUniformBenchRoot05R099P01HintChunk3 residueSplitUniformBenchRoot05R099P01HintChunk4
private def residueSplitUniformBenchRoot05R099P01HintChunk6 : LaneHints := .node 1101726228481 [22,31] residueSplitUniformBenchRoot05R099P01HintChunk2 residueSplitUniformBenchRoot05R099P01HintChunk5
private def residueSplitUniformBenchRoot05R099P01HintChunk7 : LaneHints := (.node 2201036562440 [1] (.node 2201036554245 [14] (.node 2201036546056 [0] (.node 2201036546053 [1] .empty .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562434 [6] (.node 2201036554248 [1] .empty .empty) (.node 2201036562437 [7] .empty .empty))) (.node 2201036578818 [21] (.node 2201036570629 [0] (.node 2201036570626 [7] .empty .empty) (.node 2201036570632 [6] .empty .empty)) (.node 2201036578824 [1] (.node 2201036578821 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk8 : LaneHints := (.node 2201103646726 [26] (.node 2201103630339 [4] (.node 2201036587016 [1] (.node 2201036587013 [6] .empty .empty) (.node 2201103630336 [5] .empty .empty)) (.node 2201103646720 [5] (.node 2201103630342 [0] .empty .empty) (.node 2201103646723 [0] .empty .empty))) (.node 2201103671296 [0] (.node 2201103654915 [4] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [19] .empty .empty)) (.node 2201103671302 [26] (.node 2201103671299 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk9 : LaneHints := .node 2201036587010 [12,47,25] residueSplitUniformBenchRoot05R099P01HintChunk7 residueSplitUniformBenchRoot05R099P01HintChunk8
private def residueSplitUniformBenchRoot05R099P01HintChunk10 : LaneHints := (.node 2201170747398 [3] (.node 2201103695875 [4] (.node 2201103679494 [27] (.node 2201103679491 [0] .empty .empty) (.node 2201103695872 [5] .empty .empty)) (.node 2201170747392 [17] (.node 2201103695878 [0] .empty .empty) (.node 2201170747395 [2] .empty .empty))) (.node 2201170771968 [3] (.node 2201170755589 [3] (.node 2201170755586 [2] .empty .empty) (.node 2201170755592 [1] .empty .empty)) (.node 2201170771974 [2] (.node 2201170771971 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk11 : LaneHints := (.node 2201170804744 [1] (.node 2201170796547 [3] (.node 2201170780168 [1] (.node 2201170780165 [3] .empty .empty) (.node 2201170796544 [2] .empty .empty)) (.node 2201170804738 [2] (.node 2201170796550 [18] .empty .empty) (.node 2201170804741 [3] .empty .empty))) (.node 2201237856258 [6] (.node 2201237848069 [0] (.node 2201237848066 [6] .empty .empty) (.node 2201237848072 [29,14] .empty .empty)) (.node 2201237856264 [1] (.node 2201237856261 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk12 : LaneHints := .node 2201170780162 [2] residueSplitUniformBenchRoot05R099P01HintChunk10 residueSplitUniformBenchRoot05R099P01HintChunk11
private def residueSplitUniformBenchRoot05R099P01HintChunk13 : LaneHints := .node 2201103679488 [5] residueSplitUniformBenchRoot05R099P01HintChunk9 residueSplitUniformBenchRoot05R099P01HintChunk12
private def residueSplitUniformBenchRoot05R099P01HintChunk14 : LaneHints := .node 2201036546050 [6] residueSplitUniformBenchRoot05R099P01HintChunk6 residueSplitUniformBenchRoot05R099P01HintChunk13
private def residueSplitUniformBenchRoot05R099P01HintChunk15 : LaneHints := (.node 2201237880840 [1] (.node 2201237872645 [1] (.node 2201237864456 [0] (.node 2201237864453 [15] .empty .empty) (.node 2201237872642 [12,14] .empty .empty)) (.node 2201237880834 [7] (.node 2201237872648 [0] .empty .empty) (.node 2201237880837 [35,25] .empty .empty))) (.node 2201237897218 [0] (.node 2201237889029 [0] (.node 2201237889026 [15] .empty .empty) (.node 2201237889032 [1] .empty .empty)) (.node 2201237897224 [6] (.node 2201237897221 [1] .empty .empty) (.node 2201237905410 [12,27] .empty .empty))))
private def residueSplitUniformBenchRoot05R099P01HintChunk16 : LaneHints := (.node 2201304965120 [0] (.node 2201237913608 [1] (.node 2201237913602 [0] (.node 2201237905416 [1] .empty .empty) (.node 2201237913605 [21] .empty .empty)) (.node 2201304956931 [18] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [5] .empty .empty))) (.node 2201304981507 [32] (.node 2201304965126 [5] (.node 2201304965123 [21] .empty .empty) (.node 2201304981504 [4] .empty .empty)) (.node 2201304989696 [4] (.node 2201304981510 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk17 : LaneHints := .node 2201237905413 [6] residueSplitUniformBenchRoot05R099P01HintChunk15 residueSplitUniformBenchRoot05R099P01HintChunk16
private def residueSplitUniformBenchRoot05R099P01HintChunk18 : LaneHints := (.node 2201372073986 [12] (.node 2201305006086 [5] (.node 2201305006080 [4] (.node 2201304989702 [5] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014275 [21] (.node 2201305014272 [4] .empty .empty) (.node 2201305014278 [0] .empty .empty))) (.node 2201372082179 [2] (.node 2201372073992 [1] (.node 2201372073989 [2] .empty .empty) (.node 2201372082176 [17] .empty .empty)) (.node 2201372098562 [12] (.node 2201372082182 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk19 : LaneHints := (.node 2201372131328 [3] (.node 2201372106758 [32] (.node 2201372106752 [2] (.node 2201372098568 [1] .empty .empty) (.node 2201372106755 [3] .empty .empty)) (.node 2201372123141 [2] (.node 2201372123138 [12] .empty .empty) (.node 2201372123144 [1] .empty .empty))) (.node 2201439174661 [1] (.node 2201372131334 [2] (.node 2201372131331 [18] .empty .empty) (.node 2201439174658 [7] .empty .empty)) (.node 2201439182850 [14] (.node 2201439174664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk20 : LaneHints := .node 2201372098565 [2] residueSplitUniformBenchRoot05R099P01HintChunk18 residueSplitUniformBenchRoot05R099P01HintChunk19
private def residueSplitUniformBenchRoot05R099P01HintChunk21 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot05R099P01HintChunk17 residueSplitUniformBenchRoot05R099P01HintChunk20
private def residueSplitUniformBenchRoot05R099P01HintChunk22 : LaneHints := (.node 2201439207426 [15] (.node 2201439191048 [1] (.node 2201439191042 [6] (.node 2201439182856 [1] .empty .empty) (.node 2201439191045 [7] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [12,15] .empty .empty) (.node 2201439199240 [7] .empty .empty))) (.node 2201439215621 [6] (.node 2201439207432 [0] (.node 2201439207429 [14] .empty .empty) (.node 2201439215618 [12,25] .empty .empty)) (.node 2201439223810 [0] (.node 2201439215624 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk23 : LaneHints := (.node 2201506283520 [18] (.node 2201439232008 [1] (.node 2201439232002 [0] (.node 2201439223816 [29,15] .empty .empty) (.node 2201439232005 [15] .empty .empty)) (.node 2201439240197 [17,27] (.node 2201439240194 [7] .empty .empty) (.node 2201439240200 [1] .empty .empty))) (.node 2201506299907 [5] (.node 2201506283526 [4] (.node 2201506283523 [0] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [19] (.node 2201506299910 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk24 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot05R099P01HintChunk22 residueSplitUniformBenchRoot05R099P01HintChunk23
private def residueSplitUniformBenchRoot05R099P01HintChunk25 : LaneHints := (.node 2201506349056 [53] (.node 2201506324486 [0] (.node 2201506324480 [54] (.node 2201506308102 [0] .empty .empty) (.node 2201506324483 [5] .empty .empty)) (.node 2201506332675 [5] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [4] .empty .empty))) (.node 2201573400579 [3] (.node 2201506349062 [4] (.node 2201506349059 [0] .empty .empty) (.node 2201573400576 [2] .empty .empty)) (.node 2201573408770 [3] (.node 2201573400582 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk26 : LaneHints := (.node 2201573449728 [3] (.node 2201573425158 [3] (.node 2201573425152 [17] (.node 2201573408776 [1] .empty .empty) (.node 2201573425155 [2] .empty .empty)) (.node 2201573433349 [19] (.node 2201573433346 [3] .empty .empty) (.node 2201573433352 [1] .empty .empty))) (.node 2201573457925 [17] (.node 2201573449734 [2] (.node 2201573449731 [52] .empty .empty) (.node 2201573457922 [3] .empty .empty)) (.node 2201640501250 [0] (.node 2201573457928 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk27 : LaneHints := .node 2201573408773 [18] residueSplitUniformBenchRoot05R099P01HintChunk25 residueSplitUniformBenchRoot05R099P01HintChunk26
private def residueSplitUniformBenchRoot05R099P01HintChunk28 : LaneHints := .node 2201506308099 [5] residueSplitUniformBenchRoot05R099P01HintChunk24 residueSplitUniformBenchRoot05R099P01HintChunk27
private def residueSplitUniformBenchRoot05R099P01HintChunk29 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot05R099P01HintChunk21 residueSplitUniformBenchRoot05R099P01HintChunk28
private def residueSplitUniformBenchRoot05R099P01HintChunk30 : LaneHints := .node 2201237864450 [26] residueSplitUniformBenchRoot05R099P01HintChunk14 residueSplitUniformBenchRoot05R099P01HintChunk29
private def residueSplitUniformBenchRoot05R099P01HintChunk31 : LaneHints := (.node 2201640525826 [7] (.node 2201640509448 [1] (.node 2201640509442 [12,47,25] (.node 2201640501256 [7] .empty .empty) (.node 2201640509445 [6] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [21] .empty .empty) (.node 2201640517640 [1] .empty .empty))) (.node 2201640534021 [7] (.node 2201640525832 [6] (.node 2201640525829 [0] .empty .empty) (.node 2201640534018 [6] .empty .empty)) (.node 2201640542210 [0] (.node 2201640534024 [1] .empty .empty) (.node 2201640542213 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R099P01HintChunk32 : LaneHints := (.node 2201640566792 [0] (.node 2201640558594 [7] (.node 2201640550405 [1] (.node 2201640550402 [6] .empty .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640558600 [1] (.node 2201640558597 [35,25] .empty .empty) (.node 2201640566786 [14] .empty .empty))) (.node 2201707618304 [5] (.node 2201707610115 [4] (.node 2201707610112 [5] .empty .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk33 : LaneHints := .node 2201640542216 [1] residueSplitUniformBenchRoot05R099P01HintChunk31 residueSplitUniformBenchRoot05R099P01HintChunk32
private def residueSplitUniformBenchRoot05R099P01HintChunk34 : LaneHints := (.node 2201707659270 [19] (.node 2201707642883 [4] (.node 2201707634694 [27] (.node 2201707634691 [0] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707642886 [26] .empty .empty) (.node 2201707659267 [4] .empty .empty))) (.node 2201774727170 [2] (.node 2201707667459 [0] (.node 2201707667456 [5] .empty .empty) (.node 2201707667462 [26] .empty .empty)) (.node 2201774727176 [1] (.node 2201774727173 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk35 : LaneHints := (.node 2201774759942 [2] (.node 2201774751749 [3] (.node 2201774735366 [18] (.node 2201774735363 [3] .empty .empty) (.node 2201774751746 [2] .empty .empty)) (.node 2201774759936 [3] (.node 2201774751752 [1] .empty .empty) (.node 2201774759939 [19] .empty .empty))) (.node 2201774784512 [17] (.node 2201774776325 [3] (.node 2201774776322 [2] .empty .empty) (.node 2201774776328 [1] .empty .empty)) (.node 2201774784518 [3] (.node 2201774784515 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk36 : LaneHints := .node 2201774735360 [2] residueSplitUniformBenchRoot05R099P01HintChunk34 residueSplitUniformBenchRoot05R099P01HintChunk35
private def residueSplitUniformBenchRoot05R099P01HintChunk37 : LaneHints := .node 2201707634688 [5] residueSplitUniformBenchRoot05R099P01HintChunk33 residueSplitUniformBenchRoot05R099P01HintChunk36
private def residueSplitUniformBenchRoot05R099P01HintChunk38 : LaneHints := (.node 2201841844232 [1] (.node 2201841836037 [21] (.node 2201841827848 [29,14] (.node 2201841827845 [0] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844226 [12,27] (.node 2201841836040 [1] .empty .empty) (.node 2201841844229 [6] .empty .empty))) (.node 2201841860610 [15] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [6] .empty .empty)) (.node 2201841860616 [1] (.node 2201841860613 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk39 : LaneHints := (.node 2201841885192 [0] (.node 2201841876997 [1] (.node 2201841868808 [1] (.node 2201841868805 [35,25] .empty .empty) (.node 2201841876994 [12,14] .empty .empty)) (.node 2201841885186 [26] (.node 2201841877000 [0] .empty .empty) (.node 2201841885189 [15] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893381 [7] (.node 2201841893378 [6] .empty .empty) (.node 2201841893384 [1] .empty .empty)) (.node 2201908936710 [5] (.node 2201908936707 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk40 : LaneHints := .node 2201841868802 [7] residueSplitUniformBenchRoot05R099P01HintChunk38 residueSplitUniformBenchRoot05R099P01HintChunk39
private def residueSplitUniformBenchRoot05R099P01HintChunk41 : LaneHints := (.node 2201908977670 [5] (.node 2201908961283 [0] (.node 2201908953094 [0] (.node 2201908953091 [21] .empty .empty) (.node 2201908961280 [4] .empty .empty)) (.node 2201908977664 [4] (.node 2201908961286 [5] .empty .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201909002240 [0] (.node 2201908985859 [32] (.node 2201908985856 [4] .empty .empty) (.node 2201908985862 [0] .empty .empty)) (.node 2201909002246 [5] (.node 2201909002243 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk42 : LaneHints := (.node 2201976078342 [32] (.node 2201976061957 [2] (.node 2201976053766 [2] (.node 2201976053763 [18] .empty .empty) (.node 2201976061954 [12] .empty .empty)) (.node 2201976078336 [2] (.node 2201976061960 [1] .empty .empty) (.node 2201976078339 [3] .empty .empty))) (.node 2201976102912 [17] (.node 2201976086533 [2] (.node 2201976086530 [12] .empty .empty) (.node 2201976086536 [1] .empty .empty)) (.node 2201976102918 [3] (.node 2201976102915 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk43 : LaneHints := .node 2201976053760 [3] residueSplitUniformBenchRoot05R099P01HintChunk41 residueSplitUniformBenchRoot05R099P01HintChunk42
private def residueSplitUniformBenchRoot05R099P01HintChunk44 : LaneHints := .node 2201908953088 [4] residueSplitUniformBenchRoot05R099P01HintChunk40 residueSplitUniformBenchRoot05R099P01HintChunk43
private def residueSplitUniformBenchRoot05R099P01HintChunk45 : LaneHints := .node 2201841827842 [6] residueSplitUniformBenchRoot05R099P01HintChunk37 residueSplitUniformBenchRoot05R099P01HintChunk44
private def residueSplitUniformBenchRoot05R099P01HintChunk46 : LaneHints := (.node 2202043162632 [1] (.node 2202043154437 [1] (.node 2201976111112 [1] (.node 2201976111109 [2] .empty .empty) (.node 2202043154434 [7] .empty .empty)) (.node 2202043162626 [7] (.node 2202043154440 [0] .empty .empty) (.node 2202043162629 [17,27] .empty .empty))) (.node 2202043179010 [0] (.node 2202043170821 [15] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043179016 [29,15] (.node 2202043179013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk47 : LaneHints := (.node 2202043203592 [7] (.node 2202043195397 [14] (.node 2202043187208 [1] (.node 2202043187205 [6] .empty .empty) (.node 2202043195394 [15] .empty .empty)) (.node 2202043203586 [12,15] (.node 2202043195400 [0] .empty .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202043219970 [14] (.node 2202043211781 [7] (.node 2202043211778 [6] .empty .empty) (.node 2202043211784 [1] .empty .empty)) (.node 2202043219976 [1] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk48 : LaneHints := .node 2202043187202 [12,25] residueSplitUniformBenchRoot05R099P01HintChunk46 residueSplitUniformBenchRoot05R099P01HintChunk47
private def residueSplitUniformBenchRoot05R099P01HintChunk49 : LaneHints := (.node 2202110287878 [4] (.node 2202110271491 [0] (.node 2202110263302 [4] (.node 2202110263299 [0] .empty .empty) (.node 2202110271488 [53] .empty .empty)) (.node 2202110287872 [0] (.node 2202110271494 [4] .empty .empty) (.node 2202110287875 [5] .empty .empty))) (.node 2202110312448 [19] (.node 2202110296067 [5] (.node 2202110296064 [54] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk50 : LaneHints := (.node 2202177388550 [2] (.node 2202177380357 [17] (.node 2202110320646 [4] (.node 2202110320643 [5] .empty .empty) (.node 2202177380354 [3] .empty .empty)) (.node 2202177388544 [3] (.node 2202177380360 [1] .empty .empty) (.node 2202177388547 [52] .empty .empty))) (.node 2202177413120 [17] (.node 2202177404933 [19] (.node 2202177404930 [3] .empty .empty) (.node 2202177404936 [1] .empty .empty)) (.node 2202177413126 [3] (.node 2202177413123 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk51 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot05R099P01HintChunk49 residueSplitUniformBenchRoot05R099P01HintChunk50
private def residueSplitUniformBenchRoot05R099P01HintChunk52 : LaneHints := .node 2202110263296 [18] residueSplitUniformBenchRoot05R099P01HintChunk48 residueSplitUniformBenchRoot05R099P01HintChunk51
private def residueSplitUniformBenchRoot05R099P01HintChunk53 : LaneHints := (.node 3300548157463 [11] (.node 2202177437699 [3] (.node 2202177429512 [1] (.node 2202177429509 [18] .empty .empty) (.node 2202177437696 [2] .empty .empty)) (.node 3300548157445 [23] (.node 2202177437702 [19] .empty .empty) (.node 3300548157454 [16] .empty .empty))) (.node 3300548304901 [23] (.node 3300548231182 [16] (.node 3300548231173 [11] .empty .empty) (.node 3300548231191 [24] .empty .empty)) (.node 3300548304919 [24] (.node 3300548304910 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk54 : LaneHints := (.node 3301152342039 [11] (.node 3301152268302 [34,51,28] (.node 3301152194583 [16] (.node 3301152194574 [11] .empty .empty) (.node 3301152268293 [11] .empty .empty)) (.node 3301152342021 [23] (.node 3301152268311 [16] .empty .empty) (.node 3301152342030 [28] .empty .empty))) (.node 3301756190725 [11] (.node 3301756117006 [28] (.node 3301756116997 [16] .empty .empty) (.node 3301756117015 [11] .empty .empty)) (.node 3301756190743 [24] (.node 3301756190734 [34,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk55 : LaneHints := .node 3301152194565 [23] residueSplitUniformBenchRoot05R099P01HintChunk53 residueSplitUniformBenchRoot05R099P01HintChunk54
private def residueSplitUniformBenchRoot05R099P01HintChunk56 : LaneHints := (.node 3302360227863 [24] (.node 3302360154126 [11] (.node 3301756264471 [24] (.node 3301756264462 [11] .empty .empty) (.node 3302360154117 [23] .empty .empty)) (.node 3302360227845 [11] (.node 3302360154135 [24] .empty .empty) (.node 3302360227854 [16] .empty .empty))) (.node 3302964076549 [23] (.node 3302360301582 [16] (.node 3302360301573 [23] .empty .empty) (.node 3302360301591 [11] .empty .empty)) (.node 3302964076567 [11] (.node 3302964076558 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk57 : LaneHints := (.node 3303568113687 [24] (.node 3302964224014 [11] (.node 3302964150295 [16] (.node 3302964150286 [34,51,28] .empty .empty) (.node 3302964224005 [23] .empty .empty)) (.node 3303568113669 [16] (.node 3302964224023 [16] .empty .empty) (.node 3303568113678 [11] .empty .empty))) (.node 3303568261125 [16] (.node 3303568187406 [34,50] (.node 3303568187397 [11] .empty .empty) (.node 3303568187415 [24] .empty .empty)) (.node 3303568261143 [11] (.node 3303568261134 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R099P01HintChunk58 : LaneHints := .node 3302964150277 [11] residueSplitUniformBenchRoot05R099P01HintChunk56 residueSplitUniformBenchRoot05R099P01HintChunk57
private def residueSplitUniformBenchRoot05R099P01HintChunk59 : LaneHints := .node 3301756264453 [16] residueSplitUniformBenchRoot05R099P01HintChunk55 residueSplitUniformBenchRoot05R099P01HintChunk58
private def residueSplitUniformBenchRoot05R099P01HintChunk60 : LaneHints := .node 2202177429506 [3] residueSplitUniformBenchRoot05R099P01HintChunk52 residueSplitUniformBenchRoot05R099P01HintChunk59
private def residueSplitUniformBenchRoot05R099P01HintChunk61 : LaneHints := .node 2201976111106 [12] residueSplitUniformBenchRoot05R099P01HintChunk45 residueSplitUniformBenchRoot05R099P01HintChunk60
private def residueSplitUniformBenchRoot05R099P01HintChunk62 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot05R099P01HintChunk30 residueSplitUniformBenchRoot05R099P01HintChunk61
def residueSplitUniformBenchRoot05R099P01Hints : LaneHints := residueSplitUniformBenchRoot05R099P01HintChunk62
theorem residueSplitUniformBenchRoot05R099P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R099P01Atoms residueSplitUniformBenchRoot05R099P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R099P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R099P01Atoms residueSplitUniformBenchRoot05R099P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R099P01Boxes : List Rect := [⟨10240,12288,235520,237568⟩]
theorem residueSplitUniformBenchRoot05R099P01Packet : PacketClaim residueSplitUniformBenchRoot05R099P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R099P01Shots residueSplitUniformBenchRoot05R099P01Atoms residueSplitUniformBenchRoot05R099P01Same residueSplitUniformBenchRoot05R099P01Hints 3
    residueSplitUniformBenchRoot05R099P01Even residueSplitUniformBenchRoot05R099P01Odd residueSplitUniformBenchRoot05R099P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R099P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R099restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R099leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,235520,237568⟩)
  | _ => false
private theorem rootShard05R099leaf (p : Nat) (box : Rect) (h : rootShard05R099leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,235520,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R099restrict _ _ residueSplitUniformBenchRoot05R099P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R099tree : GridQuad := (.leaf 0)
theorem rootShard05R099Sound (i j : Nat) (h : (gridSquare 10240 235520 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R099leaf p box h) a b hin)
    rootShard05R099tree (by decide +kernel) h
#print axioms rootShard05R099Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R099 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R099P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R099 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary17R099 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary17R099 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary17R099 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary17R099 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary17R099 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R099 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R099 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary17R099 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary17R099 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R099 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R099 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R099 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary17R099 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary17R099 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary17R099 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary17R099 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R099 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R099 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R099 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R099P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R099P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R099P01Shot1,residueSplitUniformBenchRoot17R099P01Shot14,residueSplitUniformBenchRoot17R099P01Shot15,residueSplitUniformBenchRoot17R099P01Shot18,residueSplitUniformBenchRoot17R099P01Shot20,residueSplitUniformBenchRoot17R099P01Shot0,residueSplitUniformBenchRoot17R099P01Shot2,residueSplitUniformBenchRoot17R099P01Shot3,residueSplitUniformBenchRoot17R099P01Shot10,residueSplitUniformBenchRoot17R099P01Shot11,residueSplitUniformBenchRoot17R099P01Shot16,residueSplitUniformBenchRoot17R099P01Shot17,residueSplitUniformBenchRoot17R099P01Shot19,residueSplitUniformBenchRoot17R099P01Shot21,residueSplitUniformBenchRoot17R099P01Shot22,residueSplitUniformBenchRoot17R099P01Shot24,residueSplitUniformBenchRoot17R099P01Shot12,residueSplitUniformBenchRoot17R099P01Shot13,residueSplitUniformBenchRoot17R099P01Shot26,residueSplitUniformBenchRoot17R099P01Shot23,residueSplitUniformBenchRoot17R099P01Shot27,residueSplitUniformBenchRoot17R099P01Shot57,residueSplitUniformBenchRoot17R099P01Shot25,residueSplitUniformBenchRoot17R099P01Shot31,residueSplitUniformBenchRoot17R099P01Shot38,residueSplitUniformBenchRoot17R099P01Shot40,residueSplitUniformBenchRoot17R099P01Shot54,residueSplitUniformBenchRoot17R099P01Shot28,residueSplitUniformBenchRoot17R099P01Shot29,residueSplitUniformBenchRoot17R099P01Shot36,residueSplitUniformBenchRoot17R099P01Shot37,residueSplitUniformBenchRoot17R099P01Shot39,residueSplitUniformBenchRoot17R099P01Shot46,residueSplitUniformBenchRoot17R099P01Shot47,residueSplitUniformBenchRoot17R099P01Shot49,residueSplitUniformBenchRoot17R099P01Shot51,residueSplitUniformBenchRoot17R099P01Shot56,residueSplitUniformBenchRoot17R099P01Shot4,residueSplitUniformBenchRoot17R099P01Shot5,residueSplitUniformBenchRoot17R099P01Shot6,residueSplitUniformBenchRoot17R099P01Shot7,residueSplitUniformBenchRoot17R099P01Shot8,residueSplitUniformBenchRoot17R099P01Shot9,residueSplitUniformBenchRoot17R099P01Shot30,residueSplitUniformBenchRoot17R099P01Shot32,residueSplitUniformBenchRoot17R099P01Shot33,residueSplitUniformBenchRoot17R099P01Shot41,residueSplitUniformBenchRoot17R099P01Shot42,residueSplitUniformBenchRoot17R099P01Shot43,residueSplitUniformBenchRoot17R099P01Shot44,residueSplitUniformBenchRoot17R099P01Shot45,residueSplitUniformBenchRoot17R099P01Shot48,residueSplitUniformBenchRoot17R099P01Shot50,residueSplitUniformBenchRoot17R099P01Shot52,residueSplitUniformBenchRoot17R099P01Shot53,residueSplitUniformBenchRoot17R099P01Shot59]
def residueSplitUniformBenchRoot17R099P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R099P01Same : residueSplitUniformBenchRoot17R099P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R099P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R099P01HintChunk0 : LaneHints := (.node 1101524901889 [5,11,18] (.node 1101524893697 [16,11,20] (.node 2080374784 [37,38,39,40,41,42] (.node 2013265920 [37,38,39,40,41,42] .empty .empty) (.node 1101524893696 [5,12,14] .empty .empty)) (.node 1101524901888 [17,12,14] (.node 1101524893698 [45] .empty .empty) .empty)) (.node 1101524910082 [17,12,27] (.node 1101524910080 [5,11,14] (.node 1101524901890 [44] .empty .empty) (.node 1101524910081 [28] .empty .empty)) (.node 1101592002561 [16,11,18] (.node 1101592002560 [17,12,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk1 : LaneHints := (.node 1101659111424 [17,12,28] (.node 1101592018944 [5,12,20] (.node 1101592010753 [18,47,48,50] (.node 1101592010752 [16,11,46,49] .empty .empty) (.node 1101592010754 [5,12,14] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [16,11,43] .empty .empty) .empty)) (.node 1101659119617 [16,11,14] (.node 1101659111426 [18] (.node 1101659111425 [5,11,14] .empty .empty) (.node 1101659119616 [17,12,18] .empty .empty)) (.node 1101659127808 [16,11,27] (.node 1101659119618 [5,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk2 : LaneHints := .node 1101592002562 [5,14] residueSplitUniformBenchRoot17R099P01HintChunk0 residueSplitUniformBenchRoot17R099P01HintChunk1
private def residueSplitUniformBenchRoot17R099P01HintChunk3 : LaneHints := (.node 1101726228482 [17,12,27] (.node 1101726220290 [45] (.node 1101726220288 [5,12,14] (.node 1101659127810 [17,12,18] .empty .empty) (.node 1101726220289 [16,11,20] .empty .empty)) (.node 1101726228481 [28] (.node 1101726228480 [5,11,14] .empty .empty) .empty)) (.node 1101793329152 [17,12,20] (.node 1101726236673 [5,11,18] (.node 1101726236672 [17,12,14] .empty .empty) (.node 1101726236674 [44] .empty .empty)) (.node 1101793329154 [5,14] (.node 1101793329153 [16,11,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk4 : LaneHints := (.node 1101860438017 [5,11,14] (.node 1101793345537 [18,47,48,50] (.node 1101793337346 [14] (.node 1101793337345 [16,11,43] .empty .empty) (.node 1101793345536 [16,11,46,49] .empty .empty)) (.node 1101860438016 [17,12,28] (.node 1101793345538 [5,12,14] .empty .empty) .empty)) (.node 1101860446209 [5,14] (.node 1101860446208 [16,11,27] (.node 1101860438018 [18] .empty .empty) .empty) (.node 1101860454400 [17,12,18] (.node 1101860446210 [17,12,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk5 : LaneHints := .node 1101793337344 [5,12,20] residueSplitUniformBenchRoot17R099P01HintChunk3 residueSplitUniformBenchRoot17R099P01HintChunk4
private def residueSplitUniformBenchRoot17R099P01HintChunk6 : LaneHints := .node 1101659127809 [5,14] residueSplitUniformBenchRoot17R099P01HintChunk2 residueSplitUniformBenchRoot17R099P01HintChunk5
private def residueSplitUniformBenchRoot17R099P01HintChunk7 : LaneHints := (.node 2201036529672 [0] (.node 2201036521480 [3] (.node 2201036521474 [0] (.node 1101860454402 [5,20] .empty .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [4] .empty .empty) .empty)) (.node 2201036546053 [34,35] (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk8 : LaneHints := (.node 2201036570632 [1] (.node 2201036562439 [51,52] (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) (.node 2201036562436 [1] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [4] .empty .empty) .empty)) (.node 2201036578824 [3] (.node 2201036578821 [0] (.node 2201036578818 [1] .empty .empty) .empty) (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk9 : LaneHints := .node 2201036554245 [36] residueSplitUniformBenchRoot17R099P01HintChunk7 residueSplitUniformBenchRoot17R099P01HintChunk8
private def residueSplitUniformBenchRoot17R099P01HintChunk10 : LaneHints := (.node 2201103663104 [6] (.node 2201103638532 [2] (.node 2201103638529 [9] (.node 2201103638528 [6] .empty .empty) (.node 2201103638531 [7] .empty .empty)) (.node 2201103638535 [8] (.node 2201103638534 [23] .empty .empty) .empty)) (.node 2201103663110 [23] (.node 2201103663107 [7] (.node 2201103663105 [9] .empty .empty) (.node 2201103663108 [2] .empty .empty)) (.node 2201103687680 [6] (.node 2201103663111 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk11 : LaneHints := (.node 2201170739208 [3] (.node 2201103687687 [8] (.node 2201103687684 [2] (.node 2201103687683 [7] .empty .empty) (.node 2201103687686 [23] .empty .empty)) (.node 2201170739205 [2] (.node 2201170739202 [4] .empty .empty) .empty)) (.node 2201170763784 [3] (.node 2201170763781 [15] (.node 2201170763778 [2] .empty .empty) .empty) (.node 2201170788357 [15] (.node 2201170788354 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk12 : LaneHints := .node 2201103687681 [9] residueSplitUniformBenchRoot17R099P01HintChunk10 residueSplitUniformBenchRoot17R099P01HintChunk11
private def residueSplitUniformBenchRoot17R099P01HintChunk13 : LaneHints := .node 2201036587015 [55] residueSplitUniformBenchRoot17R099P01HintChunk9 residueSplitUniformBenchRoot17R099P01HintChunk12
private def residueSplitUniformBenchRoot17R099P01HintChunk14 : LaneHints := .node 1101860454401 [16,11,14] residueSplitUniformBenchRoot17R099P01HintChunk6 residueSplitUniformBenchRoot17R099P01HintChunk13
private def residueSplitUniformBenchRoot17R099P01HintChunk15 : LaneHints := (.node 2201237864450 [2] (.node 2201237856257 [2] (.node 2201237848069 [0] (.node 2201237848066 [2] .empty .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty)) (.node 2201237872645 [2] (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880833 [2] (.node 2201237872648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk16 : LaneHints := (.node 2201237897224 [2] (.node 2201237889032 [2] (.node 2201237889026 [1] (.node 2201237880839 [1] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) .empty)) (.node 2201237905415 [1] (.node 2201237905412 [0] (.node 2201237905409 [2] .empty .empty) .empty) (.node 2201237913605 [2] (.node 2201237913602 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk17 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot17R099P01HintChunk15 residueSplitUniformBenchRoot17R099P01HintChunk16
private def residueSplitUniformBenchRoot17R099P01HintChunk18 : LaneHints := (.node 2201304997888 [6] (.node 2201304973316 [9] (.node 2201304973313 [8] (.node 2201304973312 [6] .empty .empty) (.node 2201304973315 [7] .empty .empty)) (.node 2201304973319 [24,25] (.node 2201304973318 [15] .empty .empty) .empty)) (.node 2201304997894 [15] (.node 2201304997891 [7] (.node 2201304997889 [8] .empty .empty) (.node 2201304997892 [9] .empty .empty)) (.node 2201305022464 [6] (.node 2201304997895 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk19 : LaneHints := (.node 2201372065800 [3] (.node 2201305022471 [24,25] (.node 2201305022468 [9] (.node 2201305022467 [7] .empty .empty) (.node 2201305022470 [15] .empty .empty)) (.node 2201372065797 [2] (.node 2201372065794 [4] .empty .empty) .empty)) (.node 2201372090376 [2] (.node 2201372090373 [19] (.node 2201372090370 [4] .empty .empty) .empty) (.node 2201372114949 [19] (.node 2201372114946 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk20 : LaneHints := .node 2201305022465 [8] residueSplitUniformBenchRoot17R099P01HintChunk18 residueSplitUniformBenchRoot17R099P01HintChunk19
private def residueSplitUniformBenchRoot17R099P01HintChunk21 : LaneHints := .node 2201237913608 [1] residueSplitUniformBenchRoot17R099P01HintChunk17 residueSplitUniformBenchRoot17R099P01HintChunk20
private def residueSplitUniformBenchRoot17R099P01HintChunk22 : LaneHints := (.node 2201439191041 [1] (.node 2201439182850 [1] (.node 2201439174661 [34,35] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439182856 [3] (.node 2201439182853 [0] .empty .empty) .empty)) (.node 2201439199237 [0] (.node 2201439191047 [0] (.node 2201439191044 [15] .empty .empty) (.node 2201439199234 [4] .empty .empty)) (.node 2201439207426 [4] (.node 2201439199240 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk23 : LaneHints := (.node 2201439223816 [3] (.node 2201439215623 [0] (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [15] .empty .empty)) (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty)) (.node 2201439232008 [1] (.node 2201439232005 [53,36] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240196 [15] (.node 2201439240193 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk24 : LaneHints := .node 2201439207429 [1] residueSplitUniformBenchRoot17R099P01HintChunk22 residueSplitUniformBenchRoot17R099P01HintChunk23
private def residueSplitUniformBenchRoot17R099P01HintChunk25 : LaneHints := (.node 2201506316288 [6] (.node 2201506291716 [8] (.node 2201506291713 [26] (.node 2201506291712 [6] .empty .empty) (.node 2201506291715 [7] .empty .empty)) (.node 2201506291719 [9] (.node 2201506291718 [19] .empty .empty) .empty)) (.node 2201506316294 [19] (.node 2201506316291 [7] (.node 2201506316289 [26] .empty .empty) (.node 2201506316292 [8] .empty .empty)) (.node 2201506340864 [6] (.node 2201506316295 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk26 : LaneHints := (.node 2201573392392 [3] (.node 2201506340871 [9] (.node 2201506340868 [8] (.node 2201506340867 [7] .empty .empty) (.node 2201506340870 [19] .empty .empty)) (.node 2201573392389 [2] (.node 2201573392386 [4] .empty .empty) .empty)) (.node 2201573416968 [3] (.node 2201573416965 [29,30,31,33] (.node 2201573416962 [2] .empty .empty) .empty) (.node 2201573441541 [29,30,31,33] (.node 2201573441538 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk27 : LaneHints := .node 2201506340865 [26] residueSplitUniformBenchRoot17R099P01HintChunk25 residueSplitUniformBenchRoot17R099P01HintChunk26
private def residueSplitUniformBenchRoot17R099P01HintChunk28 : LaneHints := .node 2201439240199 [0] residueSplitUniformBenchRoot17R099P01HintChunk24 residueSplitUniformBenchRoot17R099P01HintChunk27
private def residueSplitUniformBenchRoot17R099P01HintChunk29 : LaneHints := .node 2201372114952 [3] residueSplitUniformBenchRoot17R099P01HintChunk21 residueSplitUniformBenchRoot17R099P01HintChunk28
private def residueSplitUniformBenchRoot17R099P01HintChunk30 : LaneHints := .node 2201170788360 [2] residueSplitUniformBenchRoot17R099P01HintChunk14 residueSplitUniformBenchRoot17R099P01HintChunk29
private def residueSplitUniformBenchRoot17R099P01HintChunk31 : LaneHints := (.node 2201640517634 [1] (.node 2201640509441 [0] (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) (.node 2201640501256 [3] .empty .empty)) (.node 2201640509447 [55] (.node 2201640509444 [1] .empty .empty) .empty)) (.node 2201640525829 [0] (.node 2201640517640 [3] (.node 2201640517637 [0] .empty .empty) (.node 2201640525826 [4] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk32 : LaneHints := (.node 2201640550408 [0] (.node 2201640542216 [1] (.node 2201640542210 [0] (.node 2201640534023 [51,52] .empty .empty) (.node 2201640542213 [36] .empty .empty)) (.node 2201640550405 [34,35] (.node 2201640550402 [1] .empty .empty) .empty)) (.node 2201640566786 [4] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk33 : LaneHints := .node 2201640534020 [1] residueSplitUniformBenchRoot17R099P01HintChunk31 residueSplitUniformBenchRoot17R099P01HintChunk32
private def residueSplitUniformBenchRoot17R099P01HintChunk34 : LaneHints := (.node 2201707651073 [9] (.node 2201707626502 [23] (.node 2201707626499 [7] (.node 2201707626497 [9] .empty .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707651072 [6] (.node 2201707626503 [8] .empty .empty) .empty)) (.node 2201707651079 [8] (.node 2201707651076 [2] (.node 2201707651075 [7] .empty .empty) (.node 2201707651078 [23] .empty .empty)) (.node 2201707675649 [9] (.node 2201707675648 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk35 : LaneHints := (.node 2201774743554 [4] (.node 2201774718978 [4] (.node 2201707675654 [23] (.node 2201707675652 [2] .empty .empty) (.node 2201707675655 [8] .empty .empty)) (.node 2201774718984 [3] (.node 2201774718981 [2] .empty .empty) .empty)) (.node 2201774768130 [2] (.node 2201774743560 [2] (.node 2201774743557 [15] .empty .empty) .empty) (.node 2201774768136 [3] (.node 2201774768133 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk36 : LaneHints := .node 2201707675651 [7] residueSplitUniformBenchRoot17R099P01HintChunk34 residueSplitUniformBenchRoot17R099P01HintChunk35
private def residueSplitUniformBenchRoot17R099P01HintChunk37 : LaneHints := .node 2201707626496 [6] residueSplitUniformBenchRoot17R099P01HintChunk33 residueSplitUniformBenchRoot17R099P01HintChunk36
private def residueSplitUniformBenchRoot17R099P01HintChunk38 : LaneHints := (.node 2201841844228 [0] (.node 2201841836037 [2] (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [2] (.node 2201841836040 [1] .empty .empty) .empty)) (.node 2201841852424 [2] (.node 2201841852418 [0] (.node 2201841844231 [1] .empty .empty) (.node 2201841852421 [1] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk39 : LaneHints := (.node 2201841885186 [2] (.node 2201841876994 [1] (.node 2201841868804 [0] (.node 2201841868801 [2] .empty .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876997 [2] .empty .empty) .empty)) (.node 2201841893377 [2] (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk40 : LaneHints := .node 2201841860616 [2] residueSplitUniformBenchRoot17R099P01HintChunk38 residueSplitUniformBenchRoot17R099P01HintChunk39
private def residueSplitUniformBenchRoot17R099P01HintChunk41 : LaneHints := (.node 2201908969473 [8] (.node 2201908944902 [15] (.node 2201908944899 [7] (.node 2201908944897 [8] .empty .empty) (.node 2201908944900 [9] .empty .empty)) (.node 2201908969472 [6] (.node 2201908944903 [24,25] .empty .empty) .empty)) (.node 2201908969479 [24,25] (.node 2201908969476 [9] (.node 2201908969475 [7] .empty .empty) (.node 2201908969478 [15] .empty .empty)) (.node 2201908994049 [8] (.node 2201908994048 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk42 : LaneHints := (.node 2201976070146 [2] (.node 2201976045570 [4] (.node 2201908994054 [15] (.node 2201908994052 [9] .empty .empty) (.node 2201908994055 [24,25] .empty .empty)) (.node 2201976045576 [3] (.node 2201976045573 [2] .empty .empty) .empty)) (.node 2201976094722 [4] (.node 2201976070152 [3] (.node 2201976070149 [19] .empty .empty) .empty) (.node 2201976094728 [2] (.node 2201976094725 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk43 : LaneHints := .node 2201908994051 [7] residueSplitUniformBenchRoot17R099P01HintChunk41 residueSplitUniformBenchRoot17R099P01HintChunk42
private def residueSplitUniformBenchRoot17R099P01HintChunk44 : LaneHints := .node 2201908944896 [6] residueSplitUniformBenchRoot17R099P01HintChunk40 residueSplitUniformBenchRoot17R099P01HintChunk43
private def residueSplitUniformBenchRoot17R099P01HintChunk45 : LaneHints := .node 2201841827842 [2] residueSplitUniformBenchRoot17R099P01HintChunk37 residueSplitUniformBenchRoot17R099P01HintChunk44
private def residueSplitUniformBenchRoot17R099P01HintChunk46 : LaneHints := (.node 2202043170821 [53,36] (.node 2202043162628 [15] (.node 2202043154440 [0] (.node 2202043154437 [34,35] .empty .empty) (.node 2202043162625 [1] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) .empty)) (.node 2202043179016 [3] (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) (.node 2202043179013 [1] .empty .empty)) (.node 2202043187204 [15] (.node 2202043187201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk47 : LaneHints := (.node 2202043211777 [1] (.node 2202043203586 [4] (.node 2202043195397 [1] (.node 2202043195394 [4] .empty .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) .empty)) (.node 2202043219970 [1] (.node 2202043211783 [0] (.node 2202043211780 [15] .empty .empty) .empty) (.node 2202043219976 [3] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk48 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot17R099P01HintChunk46 residueSplitUniformBenchRoot17R099P01HintChunk47
private def residueSplitUniformBenchRoot17R099P01HintChunk49 : LaneHints := (.node 2202110304257 [26] (.node 2202110279686 [19] (.node 2202110279683 [7] (.node 2202110279681 [26] .empty .empty) (.node 2202110279684 [8] .empty .empty)) (.node 2202110304256 [6] (.node 2202110279687 [9] .empty .empty) .empty)) (.node 2202110304263 [9] (.node 2202110304260 [8] (.node 2202110304259 [7] .empty .empty) (.node 2202110304262 [19] .empty .empty)) (.node 2202110328833 [26] (.node 2202110328832 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk50 : LaneHints := (.node 2202177396738 [4] (.node 2202177372162 [4] (.node 2202110328838 [19] (.node 2202110328836 [8] .empty .empty) (.node 2202110328839 [9] .empty .empty)) (.node 2202177372168 [3] (.node 2202177372165 [2] .empty .empty) .empty)) (.node 2202177421314 [2] (.node 2202177396744 [2] (.node 2202177396741 [29,30,31,33] .empty .empty) .empty) (.node 2202177421320 [3] (.node 2202177421317 [29,30,31,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk51 : LaneHints := .node 2202110328835 [7] residueSplitUniformBenchRoot17R099P01HintChunk49 residueSplitUniformBenchRoot17R099P01HintChunk50
private def residueSplitUniformBenchRoot17R099P01HintChunk52 : LaneHints := .node 2202110279680 [6] residueSplitUniformBenchRoot17R099P01HintChunk48 residueSplitUniformBenchRoot17R099P01HintChunk51
private def residueSplitUniformBenchRoot17R099P01HintChunk53 : LaneHints := (.node 3300548313104 [10] (.node 3300548239376 [10] (.node 3300548165657 [54,21] (.node 3300548165648 [10] .empty .empty) (.node 3300548239367 [13] .empty .empty)) (.node 3300548313095 [13] (.node 3300548239385 [32] .empty .empty) .empty)) (.node 3301152186393 [10] (.node 3301152186375 [21] (.node 3300548313113 [21] .empty .empty) (.node 3301152186384 [13] .empty .empty)) (.node 3301152260112 [13] (.node 3301152260103 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk54 : LaneHints := (.node 3301756198919 [10] (.node 3301756125191 [10] (.node 3301152333840 [13] (.node 3301152333831 [32] .empty .empty) (.node 3301152333849 [10] .empty .empty)) (.node 3301756125209 [13] (.node 3301756125200 [22] .empty .empty) .empty)) (.node 3301756272647 [10] (.node 3301756198937 [13] (.node 3301756198928 [22] .empty .empty) .empty) (.node 3301756272665 [13] (.node 3301756272656 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk55 : LaneHints := .node 3301152260121 [10] residueSplitUniformBenchRoot17R099P01HintChunk53 residueSplitUniformBenchRoot17R099P01HintChunk54
private def residueSplitUniformBenchRoot17R099P01HintChunk56 : LaneHints := (.node 3302360293392 [10] (.node 3302360219664 [10] (.node 3302360145945 [21] (.node 3302360145936 [10] .empty .empty) (.node 3302360219655 [13] .empty .empty)) (.node 3302360293383 [13] (.node 3302360219673 [32] .empty .empty) .empty)) (.node 3302964084761 [10] (.node 3302964084743 [32] (.node 3302360293401 [54,21] .empty .empty) (.node 3302964084752 [13] .empty .empty)) (.node 3302964158480 [13] (.node 3302964158471 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk57 : LaneHints := (.node 3303568179207 [10] (.node 3303568105479 [10] (.node 3302964232208 [13] (.node 3302964232199 [21] .empty .empty) (.node 3302964232217 [10] .empty .empty)) (.node 3303568105497 [13] (.node 3303568105488 [22] .empty .empty) .empty)) (.node 3303568252935 [10] (.node 3303568179225 [13] (.node 3303568179216 [22] .empty .empty) .empty) (.node 3303568252953 [13] (.node 3303568252944 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R099P01HintChunk58 : LaneHints := .node 3302964158489 [10] residueSplitUniformBenchRoot17R099P01HintChunk56 residueSplitUniformBenchRoot17R099P01HintChunk57
private def residueSplitUniformBenchRoot17R099P01HintChunk59 : LaneHints := .node 3302360145927 [13] residueSplitUniformBenchRoot17R099P01HintChunk55 residueSplitUniformBenchRoot17R099P01HintChunk58
private def residueSplitUniformBenchRoot17R099P01HintChunk60 : LaneHints := .node 3300548165639 [13] residueSplitUniformBenchRoot17R099P01HintChunk52 residueSplitUniformBenchRoot17R099P01HintChunk59
private def residueSplitUniformBenchRoot17R099P01HintChunk61 : LaneHints := .node 2202043154434 [1] residueSplitUniformBenchRoot17R099P01HintChunk45 residueSplitUniformBenchRoot17R099P01HintChunk60
private def residueSplitUniformBenchRoot17R099P01HintChunk62 : LaneHints := .node 2201573441544 [2] residueSplitUniformBenchRoot17R099P01HintChunk30 residueSplitUniformBenchRoot17R099P01HintChunk61
def residueSplitUniformBenchRoot17R099P01Hints : LaneHints := residueSplitUniformBenchRoot17R099P01HintChunk62
theorem residueSplitUniformBenchRoot17R099P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R099P01Atoms residueSplitUniformBenchRoot17R099P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R099P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R099P01Atoms residueSplitUniformBenchRoot17R099P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R099P01Boxes : List Rect := [⟨34816,36864,235520,237568⟩]
theorem residueSplitUniformBenchRoot17R099P01Packet : PacketClaim residueSplitUniformBenchRoot17R099P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R099P01Shots residueSplitUniformBenchRoot17R099P01Atoms residueSplitUniformBenchRoot17R099P01Same residueSplitUniformBenchRoot17R099P01Hints 3
    residueSplitUniformBenchRoot17R099P01Even residueSplitUniformBenchRoot17R099P01Odd residueSplitUniformBenchRoot17R099P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R099P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R099restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R099leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,235520,237568⟩)
  | _ => false
private theorem rootShard17R099leaf (p : Nat) (box : Rect) (h : rootShard17R099leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,235520,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R099restrict _ _ residueSplitUniformBenchRoot17R099P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R099tree : GridQuad := (.leaf 0)
theorem rootShard17R099Sound (i j : Nat) (h : (gridSquare 34816 235520 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R099leaf p box h) a b hin)
    rootShard17R099tree (by decide +kernel) h
#print axioms rootShard17R099Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R099 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R099P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R099 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R099 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary01R099 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary01R099 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary01R099 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary01R099 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary01R099 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary01R099 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary01R099 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary01R099 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary01R099 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary01R099 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary01R099 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary01R099 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R099P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R099P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R099P01Shot12,residueSplitUniformBenchRoot01R099P01Shot2,residueSplitUniformBenchRoot01R099P01Shot20,residueSplitUniformBenchRoot01R099P01Shot15,residueSplitUniformBenchRoot01R099P01Shot0,residueSplitUniformBenchRoot01R099P01Shot1,residueSplitUniformBenchRoot01R099P01Shot9,residueSplitUniformBenchRoot01R099P01Shot10,residueSplitUniformBenchRoot01R099P01Shot11,residueSplitUniformBenchRoot01R099P01Shot13,residueSplitUniformBenchRoot01R099P01Shot14,residueSplitUniformBenchRoot01R099P01Shot18,residueSplitUniformBenchRoot01R099P01Shot16,residueSplitUniformBenchRoot01R099P01Shot17,residueSplitUniformBenchRoot01R099P01Shot23,residueSplitUniformBenchRoot01R099P01Shot25,residueSplitUniformBenchRoot01R099P01Shot21,residueSplitUniformBenchRoot01R099P01Shot41,residueSplitUniformBenchRoot01R099P01Shot34,residueSplitUniformBenchRoot01R099P01Shot29,residueSplitUniformBenchRoot01R099P01Shot32,residueSplitUniformBenchRoot01R099P01Shot42,residueSplitUniformBenchRoot01R099P01Shot19,residueSplitUniformBenchRoot01R099P01Shot22,residueSplitUniformBenchRoot01R099P01Shot24,residueSplitUniformBenchRoot01R099P01Shot56,residueSplitUniformBenchRoot01R099P01Shot26,residueSplitUniformBenchRoot01R099P01Shot28,residueSplitUniformBenchRoot01R099P01Shot30,residueSplitUniformBenchRoot01R099P01Shot36,residueSplitUniformBenchRoot01R099P01Shot45,residueSplitUniformBenchRoot01R099P01Shot46,residueSplitUniformBenchRoot01R099P01Shot47,residueSplitUniformBenchRoot01R099P01Shot49,residueSplitUniformBenchRoot01R099P01Shot50,residueSplitUniformBenchRoot01R099P01Shot54,residueSplitUniformBenchRoot01R099P01Shot55,residueSplitUniformBenchRoot01R099P01Shot3,residueSplitUniformBenchRoot01R099P01Shot4,residueSplitUniformBenchRoot01R099P01Shot5,residueSplitUniformBenchRoot01R099P01Shot6,residueSplitUniformBenchRoot01R099P01Shot7,residueSplitUniformBenchRoot01R099P01Shot8,residueSplitUniformBenchRoot01R099P01Shot27,residueSplitUniformBenchRoot01R099P01Shot31,residueSplitUniformBenchRoot01R099P01Shot33,residueSplitUniformBenchRoot01R099P01Shot35,residueSplitUniformBenchRoot01R099P01Shot37,residueSplitUniformBenchRoot01R099P01Shot39,residueSplitUniformBenchRoot01R099P01Shot43,residueSplitUniformBenchRoot01R099P01Shot44,residueSplitUniformBenchRoot01R099P01Shot48,residueSplitUniformBenchRoot01R099P01Shot58]
def residueSplitUniformBenchRoot01R099P01Atoms : List PlainAtom := [⟨1,0,2,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R099P01Same : residueSplitUniformBenchRoot01R099P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R099P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R099P01HintChunk0 : LaneHints := (.node 1101592002562 [4,8] (.node 1101524901889 [4,6] (.node 1101524893696 [8] (.node 2080374784 [37,38,39,40,41,42] (.node 2013265920 [37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524901888 [8] (.node 1101524893697 [4,6] .empty .empty) .empty)) (.node 1101524910081 [6] (.node 1101524910080 [4,8] (.node 1101524901890 [28] .empty .empty) .empty) (.node 1101592002561 [22] (.node 1101592002560 [6] .empty .empty) .empty))) (.node 1101592018946 [4,8] (.node 1101592010754 [8] (.node 1101592010753 [4,26,28] (.node 1101592010752 [6] .empty .empty) .empty) (.node 1101592018945 [22] (.node 1101592018944 [6] .empty .empty) .empty)) (.node 1101659111426 [6] (.node 1101659111425 [8] (.node 1101659111424 [4,44,45] .empty .empty) .empty) (.node 1101659119617 [8] (.node 1101659119616 [4,26,49,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R099P01HintChunk1 : LaneHints := (.node 1101793329153 [22] (.node 1101726228480 [4,8] (.node 1101659127810 [4,6] (.node 1101659127809 [8] (.node 1101659127808 [22] .empty .empty) .empty) (.node 1101726220289 [4,6] (.node 1101726220288 [8] .empty .empty) .empty)) (.node 1101726236673 [4,6] (.node 1101726236672 [8] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101793329152 [6] (.node 1101726236674 [28] .empty .empty) .empty))) (.node 1101793345537 [4,26,28] (.node 1101793337345 [22] (.node 1101793337344 [6] (.node 1101793329154 [4,8] .empty .empty) .empty) (.node 1101793345536 [6] (.node 1101793337346 [4,8] .empty .empty) .empty)) (.node 1101860438017 [8] (.node 1101860438016 [4,44,45] (.node 1101793345538 [8] .empty .empty) .empty) (.node 1101860438018 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R099P01HintChunk2 : LaneHints := .node 1101659119618 [6] residueSplitUniformBenchRoot01R099P01HintChunk0 residueSplitUniformBenchRoot01R099P01HintChunk1
private def residueSplitUniformBenchRoot01R099P01HintChunk3 : LaneHints := (.node 2201036537861 [31,33] (.node 2201036521474 [0] (.node 1101860454400 [4,26,49,50] (.node 1101860446210 [4,6] (.node 1101860446209 [8] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [8] .empty .empty) .empty)) (.node 2201036529666 [16] (.node 2201036521480 [3] (.node 2201036521477 [1,14] .empty .empty) .empty) (.node 2201036537858 [3] (.node 2201036529672 [1,0] .empty .empty) .empty))) (.node 2201036554245 [16] (.node 2201036546053 [1,3] (.node 2201036546050 [0] (.node 2201036537864 [1,0] .empty .empty) .empty) (.node 2201036554242 [14] (.node 2201036546056 [12,18] .empty .empty) .empty)) (.node 2201036562437 [3] (.node 2201036562434 [13,36] (.node 2201036554248 [1,0] .empty .empty) .empty) (.node 2201036570626 [0] (.node 2201036562440 [1,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R099P01HintChunk4 : LaneHints := (.node 2201170771971 [5] (.node 2201036587013 [20,36] (.node 2201036578821 [14] (.node 2201036578818 [43] (.node 2201036570632 [12,14] .empty .empty) .empty) (.node 2201036587010 [13,31,33] (.node 2201036578824 [1,0] .empty .empty) .empty)) (.node 2201170747395 [7] (.node 2201170747392 [5] (.node 2201036587016 [1,0] .empty .empty) .empty) (.node 2201170771968 [0] (.node 2201170747398 [29] .empty .empty) .empty))) (.node 2201237848069 [1,3] (.node 2201170796547 [35] (.node 2201170796544 [7] (.node 2201170771974 [7] .empty .empty) .empty) (.node 2201237848066 [13,2] (.node 2201170796550 [5] .empty .empty) .empty)) (.node 2201237856261 [0] (.node 2201237856258 [13,18] (.node 2201237848072 [0] .empty .empty) .empty) (.node 2201237856264 [1,12,2] .empty .empty))))
private def residueSplitUniformBenchRoot01R099P01HintChunk5 : LaneHints := .node 2201036570629 [1,30] residueSplitUniformBenchRoot01R099P01HintChunk3 residueSplitUniformBenchRoot01R099P01HintChunk4
private def residueSplitUniformBenchRoot01R099P01HintChunk6 : LaneHints := .node 1101860446208 [22] residueSplitUniformBenchRoot01R099P01HintChunk2 residueSplitUniformBenchRoot01R099P01HintChunk5
private def residueSplitUniformBenchRoot01R099P01HintChunk7 : LaneHints := (.node 2201237897218 [3] (.node 2201237880834 [3] (.node 2201237872642 [13,2] (.node 2201237864456 [1,2] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872648 [0] (.node 2201237872645 [1,47,48,30,35] .empty .empty) .empty)) (.node 2201237889026 [14] (.node 2201237880840 [1,12,2] (.node 2201237880837 [0] .empty .empty) .empty) (.node 2201237889032 [1,2] (.node 2201237889029 [0] .empty .empty) .empty))) (.node 2201237913602 [16] (.node 2201237905410 [13,18] (.node 2201237897224 [0] (.node 2201237897221 [1,16] .empty .empty) .empty) (.node 2201237905416 [1,3] (.node 2201237905413 [0] .empty .empty) .empty)) (.node 2201372082176 [5] (.node 2201237913608 [1,2] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201372082182 [0] (.node 2201372082179 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R099P01HintChunk8 : LaneHints := (.node 2201439191042 [0] (.node 2201439174658 [3] (.node 2201372131328 [20] (.node 2201372106758 [5] (.node 2201372106755 [52] .empty .empty) .empty) (.node 2201372131334 [7] (.node 2201372131331 [5] .empty .empty) .empty)) (.node 2201439182850 [0] (.node 2201439174664 [12,16] (.node 2201439174661 [1,0] .empty .empty) .empty) (.node 2201439182856 [1,2] (.node 2201439182853 [27] .empty .empty) .empty))) (.node 2201439207426 [0] (.node 2201439199234 [13,2] (.node 2201439191048 [1,12,2] (.node 2201439191045 [3] .empty .empty) .empty) (.node 2201439199240 [3] (.node 2201439199237 [1,0] .empty .empty) .empty)) (.node 2201439215618 [0] (.node 2201439207432 [1,2] (.node 2201439207429 [16] .empty .empty) .empty) (.node 2201439215621 [18,46] .empty .empty))))
private def residueSplitUniformBenchRoot01R099P01HintChunk9 : LaneHints := .node 2201372106752 [7] residueSplitUniformBenchRoot01R099P01HintChunk7 residueSplitUniformBenchRoot01R099P01HintChunk8
private def residueSplitUniformBenchRoot01R099P01HintChunk10 : LaneHints := (.node 2201573400582 [5] (.node 2201439232008 [1,2] (.node 2201439223816 [12,14] (.node 2201439223813 [1,0] (.node 2201439223810 [13,2] .empty .empty) .empty) (.node 2201439232005 [14] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240200 [1,12,2] (.node 2201439240197 [20,18] (.node 2201439240194 [0] .empty .empty) .empty) (.node 2201573400579 [0] (.node 2201573400576 [7] .empty .empty) .empty))) (.node 2201573449734 [7] (.node 2201573425158 [29] (.node 2201573425155 [7] (.node 2201573425152 [5] .empty .empty) .empty) (.node 2201573449731 [5] (.node 2201573449728 [20] .empty .empty) .empty)) (.node 2201640501256 [3] (.node 2201640501253 [1,14] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509445 [20,36] (.node 2201640509442 [13,31,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R099P01HintChunk11 : LaneHints := (.node 2201640542216 [1,0] (.node 2201640525832 [12,14] (.node 2201640517640 [1,0] (.node 2201640517637 [14] (.node 2201640517634 [43] .empty .empty) .empty) (.node 2201640525829 [1,30] (.node 2201640525826 [0] .empty .empty) .empty)) (.node 2201640534024 [1,0] (.node 2201640534021 [3] (.node 2201640534018 [13,36] .empty .empty) .empty) (.node 2201640542213 [16] (.node 2201640542210 [14] .empty .empty) .empty))) (.node 2201640558600 [1,0] (.node 2201640550408 [12,18] (.node 2201640550405 [1,3] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558597 [31,33] (.node 2201640558594 [3] .empty .empty) .empty)) (.node 2201774735360 [7] (.node 2201640566792 [1,0] (.node 2201640566786 [16] .empty .empty) .empty) (.node 2201774735363 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R099P01HintChunk12 : LaneHints := .node 2201640509448 [1,0] residueSplitUniformBenchRoot01R099P01HintChunk10 residueSplitUniformBenchRoot01R099P01HintChunk11
private def residueSplitUniformBenchRoot01R099P01HintChunk13 : LaneHints := .node 2201439215624 [1,3] residueSplitUniformBenchRoot01R099P01HintChunk9 residueSplitUniformBenchRoot01R099P01HintChunk12
private def residueSplitUniformBenchRoot01R099P01HintChunk14 : LaneHints := .node 2201237864450 [27] residueSplitUniformBenchRoot01R099P01HintChunk6 residueSplitUniformBenchRoot01R099P01HintChunk13
private def residueSplitUniformBenchRoot01R099P01HintChunk15 : LaneHints := (.node 2201841836040 [1,2] (.node 2201774784518 [29] (.node 2201774759942 [7] (.node 2201774759939 [5] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774784515 [7] (.node 2201774784512 [5] .empty .empty) .empty)) (.node 2201841827848 [0] (.node 2201841827845 [1,3] (.node 2201841827842 [13,2] .empty .empty) .empty) (.node 2201841836037 [0] (.node 2201841836034 [16] .empty .empty) .empty))) (.node 2201841852424 [0] (.node 2201841844232 [1,3] (.node 2201841844229 [0] (.node 2201841844226 [13,18] .empty .empty) .empty) (.node 2201841852421 [1,16] (.node 2201841852418 [3] .empty .empty) .empty)) (.node 2201841860616 [1,2] (.node 2201841860613 [0] (.node 2201841860610 [14] .empty .empty) .empty) (.node 2201841868805 [0] (.node 2201841868802 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R099P01HintChunk16 : LaneHints := (.node 2201976053766 [7] (.node 2201841885192 [1,2] (.node 2201841877000 [0] (.node 2201841876997 [1,47,48,30,35] (.node 2201841876994 [13,2] .empty .empty) .empty) (.node 2201841885189 [0] (.node 2201841885186 [27] .empty .empty) .empty)) (.node 2201841893384 [1,12,2] (.node 2201841893381 [0] (.node 2201841893378 [13,18] .empty .empty) .empty) (.node 2201976053763 [5] (.node 2201976053760 [20] .empty .empty) .empty))) (.node 2201976102918 [0] (.node 2201976078342 [5] (.node 2201976078339 [52] (.node 2201976078336 [7] .empty .empty) .empty) (.node 2201976102915 [7] (.node 2201976102912 [5] .empty .empty) .empty)) (.node 2202043154440 [12,16] (.node 2202043154437 [1,0] (.node 2202043154434 [3] .empty .empty) .empty) (.node 2202043162626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R099P01HintChunk17 : LaneHints := .node 2201841868808 [1,12,2] residueSplitUniformBenchRoot01R099P01HintChunk15 residueSplitUniformBenchRoot01R099P01HintChunk16
private def residueSplitUniformBenchRoot01R099P01HintChunk18 : LaneHints := (.node 2202043195397 [16] (.node 2202043179013 [1,0] (.node 2202043170821 [14] (.node 2202043170818 [0] (.node 2202043162632 [1,12,2] .empty .empty) .empty) (.node 2202043179010 [13,2] (.node 2202043170824 [1,2] .empty .empty) .empty)) (.node 2202043187205 [18,46] (.node 2202043187202 [0] (.node 2202043179016 [12,14] .empty .empty) .empty) (.node 2202043195394 [0] (.node 2202043187208 [1,3] .empty .empty) .empty))) (.node 2202043211781 [3] (.node 2202043203589 [1,0] (.node 2202043203586 [13,2] (.node 2202043195400 [1,2] .empty .empty) .empty) (.node 2202043211778 [0] (.node 2202043203592 [3] .empty .empty) .empty)) (.node 2202043219973 [27] (.node 2202043219970 [0] (.node 2202043211784 [1,12,2] .empty .empty) .empty) (.node 2202177388544 [20] (.node 2202043219976 [1,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R099P01HintChunk19 : LaneHints := (.node 3300548198414 [9] (.node 2202177437699 [0] (.node 2202177413123 [7] (.node 2202177413120 [5] (.node 2202177388550 [7] .empty .empty) .empty) (.node 2202177437696 [7] (.node 2202177413126 [29] .empty .empty) .empty)) (.node 3300548157454 [11] (.node 3300548157445 [32,34,25] (.node 2202177437702 [5] .empty .empty) .empty) (.node 3300548198405 [10] (.node 3300548157463 [15] .empty .empty) .empty))) (.node 3300548272142 [9] (.node 3300548231182 [11] (.node 3300548231173 [15] (.node 3300548198423 [24] .empty .empty) .empty) (.node 3300548272133 [10] (.node 3300548231191 [17,21] .empty .empty) .empty)) (.node 3300548304910 [11] (.node 3300548304901 [51] (.node 3300548272151 [24] .empty .empty) .empty) (.node 3300548304919 [17,21] .empty .empty))))
private def residueSplitUniformBenchRoot01R099P01HintChunk20 : LaneHints := .node 2202177388547 [5] residueSplitUniformBenchRoot01R099P01HintChunk18 residueSplitUniformBenchRoot01R099P01HintChunk19
private def residueSplitUniformBenchRoot01R099P01HintChunk21 : LaneHints := .node 2202043162629 [20,18] residueSplitUniformBenchRoot01R099P01HintChunk17 residueSplitUniformBenchRoot01R099P01HintChunk20
private def residueSplitUniformBenchRoot01R099P01HintChunk22 : LaneHints := (.node 3301152268293 [15] (.node 3301152194565 [25] (.node 3301152153605 [9] (.node 3300548345879 [24] (.node 3300548345870 [9] .empty .empty) .empty) (.node 3301152153623 [10] (.node 3301152153614 [15] .empty .empty) .empty)) (.node 3301152227333 [9] (.node 3301152194583 [19] (.node 3301152194574 [11] .empty .empty) .empty) (.node 3301152227351 [10] (.node 3301152227342 [17] .empty .empty) .empty))) (.node 3301152342021 [32,34,25] (.node 3301152301061 [9] (.node 3301152268311 [19] (.node 3301152268302 [11] .empty .empty) .empty) (.node 3301152301079 [10] (.node 3301152301070 [17] .empty .empty) .empty)) (.node 3301756116997 [19] (.node 3301152342039 [15] (.node 3301152342030 [11] .empty .empty) .empty) (.node 3301756117015 [15] (.node 3301756117006 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R099P01HintChunk23 : LaneHints := (.node 3301756305413 [23] (.node 3301756231685 [23] (.node 3301756190725 [15] (.node 3301756157975 [9] (.node 3301756157966 [10] .empty .empty) .empty) (.node 3301756190743 [17,21] (.node 3301756190734 [11] .empty .empty) .empty)) (.node 3301756264453 [19] (.node 3301756231703 [9] (.node 3301756231694 [10] .empty .empty) .empty) (.node 3301756264471 [17,21] (.node 3301756264462 [11] .empty .empty) .empty))) (.node 3302360154117 [51] (.node 3302360113157 [10] (.node 3301756305431 [9] (.node 3301756305422 [10] .empty .empty) .empty) (.node 3302360113175 [24] (.node 3302360113166 [9] .empty .empty) .empty)) (.node 3302360186885 [10] (.node 3302360154135 [17,21] (.node 3302360154126 [11] .empty .empty) .empty) (.node 3302360186894 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R099P01HintChunk24 : LaneHints := .node 3301756157957 [23] residueSplitUniformBenchRoot01R099P01HintChunk22 residueSplitUniformBenchRoot01R099P01HintChunk23
private def residueSplitUniformBenchRoot01R099P01HintChunk25 : LaneHints := (.node 3302964076567 [15] (.node 3302360260631 [24] (.node 3302360227863 [17,21] (.node 3302360227854 [11] (.node 3302360227845 [15] .empty .empty) .empty) (.node 3302360260622 [9] (.node 3302360260613 [10] .empty .empty) .empty)) (.node 3302360301591 [15] (.node 3302360301582 [11] (.node 3302360301573 [32,34,25] .empty .empty) .empty) (.node 3302964076558 [11] (.node 3302964076549 [32,34,25] .empty .empty) .empty))) (.node 3302964150295 [19] (.node 3302964117527 [10] (.node 3302964117518 [17] (.node 3302964117509 [9] .empty .empty) .empty) (.node 3302964150286 [11] (.node 3302964150277 [15] .empty .empty) .empty)) (.node 3302964191255 [10] (.node 3302964191246 [17] (.node 3302964191237 [9] .empty .empty) .empty) (.node 3302964224005 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R099P01HintChunk26 : LaneHints := (.node 3303568146446 [10] (.node 3303568072718 [10] (.node 3302964264974 [15] (.node 3302964264965 [9] (.node 3302964224023 [19] .empty .empty) .empty) (.node 3303568072709 [23] (.node 3302964264983 [10] .empty .empty) .empty)) (.node 3303568113678 [11] (.node 3303568113669 [19] (.node 3303568072727 [9] .empty .empty) .empty) (.node 3303568146437 [23] (.node 3303568113687 [17,21] .empty .empty) .empty))) (.node 3303568220174 [10] (.node 3303568187406 [11] (.node 3303568187397 [15] (.node 3303568146455 [9] .empty .empty) .empty) (.node 3303568220165 [23] (.node 3303568187415 [17,21] .empty .empty) .empty)) (.node 3303568261134 [11] (.node 3303568261125 [19] (.node 3303568220183 [9] .empty .empty) .empty) (.node 3303568261143 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R099P01HintChunk27 : LaneHints := .node 3302964224014 [11] residueSplitUniformBenchRoot01R099P01HintChunk25 residueSplitUniformBenchRoot01R099P01HintChunk26
private def residueSplitUniformBenchRoot01R099P01HintChunk28 : LaneHints := .node 3302360186903 [24] residueSplitUniformBenchRoot01R099P01HintChunk24 residueSplitUniformBenchRoot01R099P01HintChunk27
private def residueSplitUniformBenchRoot01R099P01HintChunk29 : LaneHints := .node 3300548345861 [10] residueSplitUniformBenchRoot01R099P01HintChunk21 residueSplitUniformBenchRoot01R099P01HintChunk28
private def residueSplitUniformBenchRoot01R099P01HintChunk30 : LaneHints := .node 2201774735366 [5] residueSplitUniformBenchRoot01R099P01HintChunk14 residueSplitUniformBenchRoot01R099P01HintChunk29
def residueSplitUniformBenchRoot01R099P01Hints : LaneHints := residueSplitUniformBenchRoot01R099P01HintChunk30
theorem residueSplitUniformBenchRoot01R099P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R099P01Atoms residueSplitUniformBenchRoot01R099P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R099P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R099P01Atoms residueSplitUniformBenchRoot01R099P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R099P01Boxes : List Rect := [⟨2048,4096,235520,237568⟩]
theorem residueSplitUniformBenchRoot01R099P01Packet : PacketClaim residueSplitUniformBenchRoot01R099P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R099P01Shots residueSplitUniformBenchRoot01R099P01Atoms residueSplitUniformBenchRoot01R099P01Same residueSplitUniformBenchRoot01R099P01Hints 3
    residueSplitUniformBenchRoot01R099P01Even residueSplitUniformBenchRoot01R099P01Odd residueSplitUniformBenchRoot01R099P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R099P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R099restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R099leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,235520,237568⟩)
  | _ => false
private theorem rootShard01R099leaf (p : Nat) (box : Rect) (h : rootShard01R099leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,235520,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R099restrict _ _ residueSplitUniformBenchRoot01R099P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R099tree : GridQuad := (.leaf 0)
theorem rootShard01R099Sound (i j : Nat) (h : (gridSquare 2048 235520 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R099leaf p box h) a b hin)
    rootShard01R099tree (by decide +kernel) h
#print axioms rootShard01R099Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R099 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R099P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary22R099 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary22R099 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary22R099 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary22R099 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary22R099 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary22R099 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R099 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R099 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary22R099 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary22R099 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary22R099 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary22R099 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary22R099 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary22R099 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R099 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R099P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R099P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R099P01Shot2,residueSplitUniformBenchRoot22R099P01Shot4,residueSplitUniformBenchRoot22R099P01Shot8,residueSplitUniformBenchRoot22R099P01Shot24,residueSplitUniformBenchRoot22R099P01Shot10,residueSplitUniformBenchRoot22R099P01Shot11,residueSplitUniformBenchRoot22R099P01Shot16,residueSplitUniformBenchRoot22R099P01Shot17,residueSplitUniformBenchRoot22R099P01Shot20,residueSplitUniformBenchRoot22R099P01Shot22,residueSplitUniformBenchRoot22R099P01Shot9,residueSplitUniformBenchRoot22R099P01Shot12,residueSplitUniformBenchRoot22R099P01Shot27,residueSplitUniformBenchRoot22R099P01Shot28,residueSplitUniformBenchRoot22R099P01Shot25,residueSplitUniformBenchRoot22R099P01Shot13,residueSplitUniformBenchRoot22R099P01Shot14,residueSplitUniformBenchRoot22R099P01Shot15,residueSplitUniformBenchRoot22R099P01Shot18,residueSplitUniformBenchRoot22R099P01Shot26,residueSplitUniformBenchRoot22R099P01Shot30,residueSplitUniformBenchRoot22R099P01Shot19,residueSplitUniformBenchRoot22R099P01Shot21,residueSplitUniformBenchRoot22R099P01Shot23,residueSplitUniformBenchRoot22R099P01Shot39,residueSplitUniformBenchRoot22R099P01Shot29,residueSplitUniformBenchRoot22R099P01Shot41,residueSplitUniformBenchRoot22R099P01Shot47,residueSplitUniformBenchRoot22R099P01Shot0,residueSplitUniformBenchRoot22R099P01Shot1,residueSplitUniformBenchRoot22R099P01Shot3,residueSplitUniformBenchRoot22R099P01Shot5,residueSplitUniformBenchRoot22R099P01Shot6,residueSplitUniformBenchRoot22R099P01Shot7,residueSplitUniformBenchRoot22R099P01Shot32,residueSplitUniformBenchRoot22R099P01Shot33,residueSplitUniformBenchRoot22R099P01Shot34,residueSplitUniformBenchRoot22R099P01Shot35,residueSplitUniformBenchRoot22R099P01Shot36,residueSplitUniformBenchRoot22R099P01Shot37,residueSplitUniformBenchRoot22R099P01Shot38,residueSplitUniformBenchRoot22R099P01Shot40,residueSplitUniformBenchRoot22R099P01Shot42,residueSplitUniformBenchRoot22R099P01Shot43,residueSplitUniformBenchRoot22R099P01Shot46]
def residueSplitUniformBenchRoot22R099P01Atoms : List PlainAtom := [⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R099P01Same : residueSplitUniformBenchRoot22R099P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R099P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R099P01HintChunk0 : LaneHints := (.node 1101592002562 [11] (.node 1101524901889 [18,19] (.node 1101524893696 [11] (.node 2080374784 [28,29,30,31,32,33,36,37,38,39,40,41] (.node 2013265920 [28,29,30,31,32,33,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524901888 [11] (.node 1101524893697 [18,19] .empty .empty) .empty)) (.node 1101524910082 [16,21] (.node 1101524910081 [22,19] (.node 1101524910080 [11] .empty .empty) .empty) (.node 1101592002561 [23] (.node 1101592002560 [16,18] .empty .empty) .empty))) (.node 1101592018946 [11] (.node 1101592010754 [11] (.node 1101592010753 [21] (.node 1101592010752 [19] .empty .empty) .empty) (.node 1101592018945 [23] (.node 1101592018944 [16,18] .empty .empty) .empty)) (.node 1101659111426 [18,19] (.node 1101659111425 [11] (.node 1101659111424 [16,22] .empty .empty) .empty) (.node 1101659119617 [11] (.node 1101659119616 [16,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R099P01HintChunk1 : LaneHints := (.node 1101793329153 [23] (.node 1101726228480 [11] (.node 1101659127810 [16,23] (.node 1101659127809 [11] (.node 1101659127808 [21,34,35] .empty .empty) .empty) (.node 1101726220289 [18,19] (.node 1101726220288 [11] .empty .empty) .empty)) (.node 1101726236672 [11] (.node 1101726228482 [16,21] (.node 1101726228481 [22,19] .empty .empty) .empty) (.node 1101793329152 [16,18] (.node 1101726236673 [18,19] .empty .empty) .empty))) (.node 1101793345537 [21] (.node 1101793337345 [23] (.node 1101793337344 [16,18] (.node 1101793329154 [11] .empty .empty) .empty) (.node 1101793345536 [19] (.node 1101793337346 [11] .empty .empty) .empty)) (.node 1101860438017 [11] (.node 1101860438016 [16,22] (.node 1101793345538 [11] .empty .empty) .empty) (.node 1101860446208 [21,34,35] (.node 1101860438018 [18,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R099P01HintChunk2 : LaneHints := .node 1101659119618 [18,19] residueSplitUniformBenchRoot22R099P01HintChunk0 residueSplitUniformBenchRoot22R099P01HintChunk1
private def residueSplitUniformBenchRoot22R099P01HintChunk3 : LaneHints := (.node 2201036546053 [24,26] (.node 2201036521477 [2] (.node 1101860454401 [11] (.node 1101860454400 [16,22] (.node 1101860446210 [16,23] .empty .empty) .empty) (.node 2201036521474 [5,8] (.node 1101860454402 [18,19] .empty .empty) .empty)) (.node 2201036529669 [2] (.node 2201036529666 [5,8] (.node 2201036521480 [4,14] .empty .empty) .empty) (.node 2201036546050 [2] (.node 2201036529672 [4,14] .empty .empty) .empty))) (.node 2201036570629 [8,24,26] (.node 2201036554245 [8,13] (.node 2201036554242 [5,12] (.node 2201036546056 [4,8] .empty .empty) .empty) (.node 2201036570626 [5,13] (.node 2201036554248 [2] .empty .empty) .empty)) (.node 2201036578821 [13] (.node 2201036578818 [2] (.node 2201036570632 [2] .empty .empty) .empty) (.node 2201103630337 [0,1] (.node 2201036578824 [4,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R099P01HintChunk4 : LaneHints := (.node 2201103663108 [9] (.node 2201103646724 [9] (.node 2201103638532 [9] (.node 2201103638529 [3] (.node 2201103630343 [7] .empty .empty) .empty) (.node 2201103646721 [6] (.node 2201103638535 [0,1] .empty .empty) .empty)) (.node 2201103654916 [6] (.node 2201103654913 [0,1] (.node 2201103646727 [0,1] .empty .empty) .empty) (.node 2201103663105 [3] (.node 2201103654919 [3] .empty .empty) .empty))) (.node 2201103679492 [7] (.node 2201103671300 [7] (.node 2201103671297 [3] (.node 2201103663111 [0,1] .empty .empty) .empty) (.node 2201103679489 [0,1] (.node 2201103671303 [0,1] .empty .empty) .empty)) (.node 2201103687684 [9] (.node 2201103687681 [3] (.node 2201103679495 [6] .empty .empty) .empty) (.node 2201103687687 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot22R099P01HintChunk5 : LaneHints := .node 2201103630340 [44] residueSplitUniformBenchRoot22R099P01HintChunk3 residueSplitUniformBenchRoot22R099P01HintChunk4
private def residueSplitUniformBenchRoot22R099P01HintChunk6 : LaneHints := .node 1101860446209 [11] residueSplitUniformBenchRoot22R099P01HintChunk2 residueSplitUniformBenchRoot22R099P01HintChunk5
private def residueSplitUniformBenchRoot22R099P01HintChunk7 : LaneHints := (.node 2201237889026 [2] (.node 2201237864450 [5,14] (.node 2201237848066 [5,14] (.node 2201103695879 [0,1] (.node 2201103695876 [6] .empty .empty) .empty) (.node 2201237848072 [2] (.node 2201237848069 [12] .empty .empty) .empty)) (.node 2201237872642 [2] (.node 2201237864456 [4,12] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237872648 [4,13] (.node 2201237872645 [12] .empty .empty) .empty))) (.node 2201237913602 [5,14] (.node 2201237897218 [5,14] (.node 2201237889032 [4,12] (.node 2201237889029 [42] .empty .empty) .empty) (.node 2201237897224 [4,13] (.node 2201237897221 [2] .empty .empty) .empty)) (.node 2201304956929 [0,1] (.node 2201237913608 [2] (.node 2201237913605 [27] .empty .empty) .empty) (.node 2201304956935 [7] (.node 2201304956932 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R099P01HintChunk8 : LaneHints := (.node 2201304997889 [3] (.node 2201304981505 [0,1] (.node 2201304973313 [3] (.node 2201304965127 [0,1] (.node 2201304965124 [6] .empty .empty) .empty) (.node 2201304973319 [0,1] (.node 2201304973316 [9] .empty .empty) .empty)) (.node 2201304989697 [3] (.node 2201304981511 [6] (.node 2201304981508 [7] .empty .empty) .empty) (.node 2201304989703 [0,1] (.node 2201304989700 [7] .empty .empty) .empty))) (.node 2201305014273 [6] (.node 2201305006081 [0,1] (.node 2201304997895 [0,1] (.node 2201304997892 [9] .empty .empty) .empty) (.node 2201305006087 [3] (.node 2201305006084 [6] .empty .empty) .empty)) (.node 2201305022465 [3] (.node 2201305014279 [0,1] (.node 2201305014276 [9] .empty .empty) .empty) (.node 2201305022468 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R099P01HintChunk9 : LaneHints := .node 2201304965121 [7] residueSplitUniformBenchRoot22R099P01HintChunk7 residueSplitUniformBenchRoot22R099P01HintChunk8
private def residueSplitUniformBenchRoot22R099P01HintChunk10 : LaneHints := (.node 2201439207432 [4,8] (.node 2201439182856 [4,13] (.node 2201439174664 [4,43] (.node 2201439174661 [8,13] (.node 2201439174658 [2] .empty .empty) .empty) (.node 2201439182853 [8,12] (.node 2201439182850 [2] .empty .empty) .empty)) (.node 2201439199240 [2] (.node 2201439199237 [14,13] (.node 2201439199234 [5,8] .empty .empty) .empty) (.node 2201439207429 [2] (.node 2201439207426 [5,24,27] .empty .empty) .empty))) (.node 2201439232008 [2] (.node 2201439223816 [4,8] (.node 2201439223813 [2] (.node 2201439223810 [5,12] .empty .empty) .empty) (.node 2201439232005 [14,12] (.node 2201439232002 [5,8] .empty .empty) .empty)) (.node 2201506283527 [7] (.node 2201506283524 [13] (.node 2201506283521 [0,1] .empty .empty) .empty) (.node 2201506291716 [9] (.node 2201506291713 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R099P01HintChunk11 : LaneHints := (.node 2201506324487 [0,1] (.node 2201506308103 [3] (.node 2201506299911 [0,1] (.node 2201506299908 [9] (.node 2201506299905 [6] .empty .empty) .empty) (.node 2201506308100 [6] (.node 2201506308097 [0,1] .empty .empty) .empty)) (.node 2201506316295 [0,1] (.node 2201506316292 [9] (.node 2201506316289 [3] .empty .empty) .empty) (.node 2201506324484 [7] (.node 2201506324481 [3] .empty .empty) .empty))) (.node 2201506340871 [0,1] (.node 2201506332679 [6] (.node 2201506332676 [7] (.node 2201506332673 [0,1] .empty .empty) .empty) (.node 2201506340868 [9] (.node 2201506340865 [3] .empty .empty) .empty)) (.node 2201506349063 [0,1] (.node 2201506349060 [6] (.node 2201506349057 [7] .empty .empty) .empty) (.node 2201640501250 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot22R099P01HintChunk12 : LaneHints := .node 2201506291719 [0,1] residueSplitUniformBenchRoot22R099P01HintChunk10 residueSplitUniformBenchRoot22R099P01HintChunk11
private def residueSplitUniformBenchRoot22R099P01HintChunk13 : LaneHints := .node 2201305022471 [0,1] residueSplitUniformBenchRoot22R099P01HintChunk9 residueSplitUniformBenchRoot22R099P01HintChunk12
private def residueSplitUniformBenchRoot22R099P01HintChunk14 : LaneHints := .node 2201103695873 [7] residueSplitUniformBenchRoot22R099P01HintChunk6 residueSplitUniformBenchRoot22R099P01HintChunk13
private def residueSplitUniformBenchRoot22R099P01HintChunk15 : LaneHints := (.node 2201640550405 [24,26] (.node 2201640525829 [8,24,26] (.node 2201640517637 [13] (.node 2201640517634 [2] (.node 2201640501256 [4,14] .empty .empty) .empty) (.node 2201640525826 [5,13] (.node 2201640517640 [4,8] .empty .empty) .empty)) (.node 2201640542213 [8,13] (.node 2201640542210 [5,12] (.node 2201640525832 [2] .empty .empty) .empty) (.node 2201640550402 [2] (.node 2201640542216 [2] .empty .empty) .empty))) (.node 2201707610116 [44] (.node 2201640566789 [2] (.node 2201640566786 [5,8] (.node 2201640550408 [4,8] .empty .empty) .empty) (.node 2201707610113 [0,1] (.node 2201640566792 [4,14] .empty .empty) .empty)) (.node 2201707618308 [6] (.node 2201707618305 [7] (.node 2201707610119 [7] .empty .empty) .empty) (.node 2201707626497 [3] (.node 2201707618311 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R099P01HintChunk16 : LaneHints := (.node 2201707659268 [6] (.node 2201707642884 [7] (.node 2201707634692 [7] (.node 2201707634689 [0,1] (.node 2201707626503 [0,1] .empty .empty) .empty) (.node 2201707642881 [3] (.node 2201707634695 [6] .empty .empty) .empty)) (.node 2201707651076 [9] (.node 2201707651073 [3] (.node 2201707642887 [0,1] .empty .empty) .empty) (.node 2201707659265 [0,1] (.node 2201707651079 [0,1] .empty .empty) .empty))) (.node 2201707675652 [9] (.node 2201707667460 [9] (.node 2201707667457 [6] (.node 2201707659271 [3] .empty .empty) .empty) (.node 2201707675649 [3] (.node 2201707667463 [0,1] .empty .empty) .empty)) (.node 2201841827845 [12] (.node 2201841827842 [5,14] (.node 2201707675655 [0,1] .empty .empty) .empty) (.node 2201841827848 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R099P01HintChunk17 : LaneHints := .node 2201707626500 [9] residueSplitUniformBenchRoot22R099P01HintChunk15 residueSplitUniformBenchRoot22R099P01HintChunk16
private def residueSplitUniformBenchRoot22R099P01HintChunk18 : LaneHints := (.node 2201841885186 [5,14] (.node 2201841860610 [2] (.node 2201841852418 [5,14] (.node 2201841836040 [2] (.node 2201841836037 [27] .empty .empty) .empty) (.node 2201841852424 [4,13] (.node 2201841852421 [2] .empty .empty) .empty)) (.node 2201841876994 [2] (.node 2201841860616 [4,12] (.node 2201841860613 [42] .empty .empty) .empty) (.node 2201841877000 [4,13] (.node 2201841876997 [12] .empty .empty) .empty))) (.node 2201908944897 [3] (.node 2201908936705 [0,1] (.node 2201841885192 [4,12] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201908936711 [7] (.node 2201908936708 [12] .empty .empty) .empty)) (.node 2201908953089 [6] (.node 2201908944903 [0,1] (.node 2201908944900 [9] .empty .empty) .empty) (.node 2201908953095 [0,1] (.node 2201908953092 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R099P01HintChunk19 : LaneHints := (.node 2201908994049 [3] (.node 2201908977665 [3] (.node 2201908969473 [3] (.node 2201908961287 [3] (.node 2201908961284 [6] .empty .empty) .empty) (.node 2201908969479 [0,1] (.node 2201908969476 [9] .empty .empty) .empty)) (.node 2201908985857 [0,1] (.node 2201908977671 [0,1] (.node 2201908977668 [7] .empty .empty) .empty) (.node 2201908985863 [6] (.node 2201908985860 [7] .empty .empty) .empty))) (.node 2202043154434 [2] (.node 2201909002241 [7] (.node 2201908994055 [0,1] (.node 2201908994052 [9] .empty .empty) .empty) (.node 2201909002247 [0,1] (.node 2201909002244 [6] .empty .empty) .empty)) (.node 2202043170818 [5,8] (.node 2202043154440 [4,43] (.node 2202043154437 [8,13] .empty .empty) .empty) (.node 2202043170821 [14,12] .empty .empty))))
private def residueSplitUniformBenchRoot22R099P01HintChunk20 : LaneHints := .node 2201908961281 [0,1] residueSplitUniformBenchRoot22R099P01HintChunk18 residueSplitUniformBenchRoot22R099P01HintChunk19
private def residueSplitUniformBenchRoot22R099P01HintChunk21 : LaneHints := .node 2201841836034 [5,14] residueSplitUniformBenchRoot22R099P01HintChunk17 residueSplitUniformBenchRoot22R099P01HintChunk20
private def residueSplitUniformBenchRoot22R099P01HintChunk22 : LaneHints := (.node 2202043219976 [4,13] (.node 2202043195400 [4,8] (.node 2202043179016 [4,8] (.node 2202043179013 [2] (.node 2202043179010 [5,12] .empty .empty) .empty) (.node 2202043195397 [2] (.node 2202043195394 [5,24,27] .empty .empty) .empty)) (.node 2202043203592 [2] (.node 2202043203589 [14,13] (.node 2202043203586 [5,8] .empty .empty) .empty) (.node 2202043219973 [8,12] (.node 2202043219970 [2] .empty .empty) .empty))) (.node 2202110271495 [0,1] (.node 2202110263303 [7] (.node 2202110263300 [13] (.node 2202110263297 [0,1] .empty .empty) .empty) (.node 2202110271492 [6] (.node 2202110271489 [7] .empty .empty) .empty)) (.node 2202110279687 [0,1] (.node 2202110279684 [9] (.node 2202110279681 [3] .empty .empty) .empty) (.node 2202110287876 [7] (.node 2202110287873 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R099P01HintChunk23 : LaneHints := (.node 2202110320647 [0,1] (.node 2202110304263 [0,1] (.node 2202110296071 [0,1] (.node 2202110296068 [7] (.node 2202110296065 [3] .empty .empty) .empty) (.node 2202110304260 [9] (.node 2202110304257 [3] .empty .empty) .empty)) (.node 2202110312455 [3] (.node 2202110312452 [6] (.node 2202110312449 [0,1] .empty .empty) .empty) (.node 2202110320644 [9] (.node 2202110320641 [6] .empty .empty) .empty))) (.node 3300548173847 [10] (.node 2202110328839 [0,1] (.node 2202110328836 [9] (.node 2202110328833 [3] .empty .empty) .empty) (.node 3300548173838 [17] (.node 3300548173829 [25] .empty .empty) .empty)) (.node 3300548247575 [15] (.node 3300548247566 [10] (.node 3300548247557 [17] .empty .empty) .empty) (.node 3300548321285 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R099P01HintChunk24 : LaneHints := .node 2202110287879 [6] residueSplitUniformBenchRoot22R099P01HintChunk22 residueSplitUniformBenchRoot22R099P01HintChunk23
private def residueSplitUniformBenchRoot22R099P01HintChunk25 : LaneHints := (.node 3301756133390 [10] (.node 3301152251918 [17] (.node 3301152178190 [10] (.node 3301152178181 [17] (.node 3300548321303 [15] .empty .empty) .empty) (.node 3301152251909 [20] (.node 3301152178199 [15] .empty .empty) .empty)) (.node 3301152325646 [20] (.node 3301152325637 [10] (.node 3301152251927 [10] .empty .empty) .empty) (.node 3301756133381 [17] (.node 3301152325655 [15] .empty .empty) .empty))) (.node 3301756280846 [17] (.node 3301756207118 [25] (.node 3301756207109 [10] (.node 3301756133399 [15] .empty .empty) .empty) (.node 3301756280837 [20] (.node 3301756207127 [15] .empty .empty) .empty)) (.node 3302360137742 [20] (.node 3302360137733 [10] (.node 3301756280855 [10] .empty .empty) .empty) (.node 3302360211461 [17] (.node 3302360137751 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R099P01HintChunk26 : LaneHints := (.node 3302964240398 [10] (.node 3302964092942 [20] (.node 3302360285198 [17] (.node 3302360285189 [25] (.node 3302360211479 [15] .empty .empty) .empty) (.node 3302964092933 [10] (.node 3302360285207 [10] .empty .empty) .empty)) (.node 3302964166670 [17] (.node 3302964166661 [20] (.node 3302964092951 [15] .empty .empty) .empty) (.node 3302964240389 [17] (.node 3302964166679 [10] .empty .empty) .empty))) (.node 3303568171022 [25] (.node 3303568097294 [17] (.node 3303568097285 [20] (.node 3302964240407 [15] .empty .empty) .empty) (.node 3303568171013 [10] (.node 3303568097303 [10] .empty .empty) .empty)) (.node 3303568244750 [10] (.node 3303568244741 [17] (.node 3303568171031 [15] .empty .empty) .empty) (.node 3303568244759 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R099P01HintChunk27 : LaneHints := .node 3302360211470 [10] residueSplitUniformBenchRoot22R099P01HintChunk25 residueSplitUniformBenchRoot22R099P01HintChunk26
private def residueSplitUniformBenchRoot22R099P01HintChunk28 : LaneHints := .node 3300548321294 [20] residueSplitUniformBenchRoot22R099P01HintChunk24 residueSplitUniformBenchRoot22R099P01HintChunk27
private def residueSplitUniformBenchRoot22R099P01HintChunk29 : LaneHints := .node 2202043170824 [2] residueSplitUniformBenchRoot22R099P01HintChunk21 residueSplitUniformBenchRoot22R099P01HintChunk28
private def residueSplitUniformBenchRoot22R099P01HintChunk30 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot22R099P01HintChunk14 residueSplitUniformBenchRoot22R099P01HintChunk29
def residueSplitUniformBenchRoot22R099P01Hints : LaneHints := residueSplitUniformBenchRoot22R099P01HintChunk30
theorem residueSplitUniformBenchRoot22R099P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R099P01Atoms residueSplitUniformBenchRoot22R099P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R099P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R099P01Atoms residueSplitUniformBenchRoot22R099P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R099P01Boxes : List Rect := [⟨45056,47104,235520,237568⟩]
theorem residueSplitUniformBenchRoot22R099P01Packet : PacketClaim residueSplitUniformBenchRoot22R099P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R099P01Shots residueSplitUniformBenchRoot22R099P01Atoms residueSplitUniformBenchRoot22R099P01Same residueSplitUniformBenchRoot22R099P01Hints 3
    residueSplitUniformBenchRoot22R099P01Even residueSplitUniformBenchRoot22R099P01Odd residueSplitUniformBenchRoot22R099P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R099P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R099restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R099leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,235520,237568⟩)
  | _ => false
private theorem rootShard22R099leaf (p : Nat) (box : Rect) (h : rootShard22R099leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,235520,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R099restrict _ _ residueSplitUniformBenchRoot22R099P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R099tree : GridQuad := (.leaf 0)
theorem rootShard22R099Sound (i j : Nat) (h : (gridSquare 45056 235520 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R099leaf p box h) a b hin)
    rootShard22R099tree (by decide +kernel) h
#print axioms rootShard22R099Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R099 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R099P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary12R099 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary12R099 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary12R099 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary12R099 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary12R099 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary12R099 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R099 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R099 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R099 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R099 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary12R099 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary12R099 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary12R099 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary12R099 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R099 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary12R099 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary12R099 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R099P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R099P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R099P01Shot13,residueSplitUniformBenchRoot12R099P01Shot14,residueSplitUniformBenchRoot12R099P01Shot15,residueSplitUniformBenchRoot12R099P01Shot20,residueSplitUniformBenchRoot12R099P01Shot11,residueSplitUniformBenchRoot12R099P01Shot26,residueSplitUniformBenchRoot12R099P01Shot36,residueSplitUniformBenchRoot12R099P01Shot38,residueSplitUniformBenchRoot12R099P01Shot29,residueSplitUniformBenchRoot12R099P01Shot12,residueSplitUniformBenchRoot12R099P01Shot19,residueSplitUniformBenchRoot12R099P01Shot28,residueSplitUniformBenchRoot12R099P01Shot16,residueSplitUniformBenchRoot12R099P01Shot17,residueSplitUniformBenchRoot12R099P01Shot27,residueSplitUniformBenchRoot12R099P01Shot21,residueSplitUniformBenchRoot12R099P01Shot25,residueSplitUniformBenchRoot12R099P01Shot30,residueSplitUniformBenchRoot12R099P01Shot33,residueSplitUniformBenchRoot12R099P01Shot34,residueSplitUniformBenchRoot12R099P01Shot41,residueSplitUniformBenchRoot12R099P01Shot24,residueSplitUniformBenchRoot12R099P01Shot31,residueSplitUniformBenchRoot12R099P01Shot35,residueSplitUniformBenchRoot12R099P01Shot37,residueSplitUniformBenchRoot12R099P01Shot40,residueSplitUniformBenchRoot12R099P01Shot0,residueSplitUniformBenchRoot12R099P01Shot1,residueSplitUniformBenchRoot12R099P01Shot2,residueSplitUniformBenchRoot12R099P01Shot3,residueSplitUniformBenchRoot12R099P01Shot4,residueSplitUniformBenchRoot12R099P01Shot5,residueSplitUniformBenchRoot12R099P01Shot6,residueSplitUniformBenchRoot12R099P01Shot7,residueSplitUniformBenchRoot12R099P01Shot8,residueSplitUniformBenchRoot12R099P01Shot9,residueSplitUniformBenchRoot12R099P01Shot10,residueSplitUniformBenchRoot12R099P01Shot18,residueSplitUniformBenchRoot12R099P01Shot22,residueSplitUniformBenchRoot12R099P01Shot23,residueSplitUniformBenchRoot12R099P01Shot39]
def residueSplitUniformBenchRoot12R099P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R099P01Same : residueSplitUniformBenchRoot12R099P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R099P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R099P01HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [4] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002562 [4] (.node 1101592002561 [12] (.node 1101592002560 [21,16,22,18,19] .empty .empty) .empty) (.node 1101592010752 [21,16,22,18,19] .empty .empty)) (.node 1101592018945 [37] (.node 1101592018944 [38,39,16,18,19] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101592018946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R099P01HintChunk1 : LaneHints := (.node 1101726220289 [13] (.node 1101659119618 [4] (.node 1101659119616 [12] (.node 1101659111426 [4] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127810 [4] (.node 1101659127809 [9] (.node 1101659127808 [13] .empty .empty) .empty) (.node 1101726220288 [9] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228481 [13] (.node 1101726228480 [9] (.node 1101726220290 [4] .empty .empty) .empty) (.node 1101726228482 [4] .empty .empty)) (.node 1101793329152 [21,16,22,18,19] (.node 1101726236674 [4] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329153 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R099P01HintChunk2 : LaneHints := .node 1101659111424 [13] residueSplitUniformBenchRoot12R099P01HintChunk0 residueSplitUniformBenchRoot12R099P01HintChunk1
private def residueSplitUniformBenchRoot12R099P01HintChunk3 : LaneHints := (.node 1101860446208 [13] (.node 1101793345537 [12] (.node 1101793337346 [4] (.node 1101793337345 [37] (.node 1101793337344 [38,39,16,18,19] .empty .empty) .empty) (.node 1101793345536 [21,16,22,18,19] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [13] (.node 1101793345538 [4] .empty .empty) .empty) (.node 1101860438018 [4] .empty .empty))) (.node 1101860454402 [4] (.node 1101860454400 [12] (.node 1101860446210 [4] (.node 1101860446209 [9] .empty .empty) .empty) (.node 1101860454401 [9] .empty .empty)) (.node 2201103630342 [10] (.node 2201103630339 [0] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R099P01HintChunk4 : LaneHints := (.node 2201103679494 [10] (.node 2201103663104 [1] (.node 2201103654915 [0] (.node 2201103654912 [1] (.node 2201103638534 [10] .empty .empty) .empty) (.node 2201103654918 [10] .empty .empty)) (.node 2201103679488 [1] (.node 2201103663110 [10] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103679491 [0] .empty .empty))) (.node 2201304956931 [15] (.node 2201103687686 [10] (.node 2201103687683 [0] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304973315 [23] (.node 2201304973312 [0] (.node 2201304956934 [1] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R099P01HintChunk5 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot12R099P01HintChunk3 residueSplitUniformBenchRoot12R099P01HintChunk4
private def residueSplitUniformBenchRoot12R099P01HintChunk6 : LaneHints := .node 1101793329154 [4] residueSplitUniformBenchRoot12R099P01HintChunk2 residueSplitUniformBenchRoot12R099P01HintChunk5
private def residueSplitUniformBenchRoot12R099P01HintChunk7 : LaneHints := (.node 2201305022467 [24] (.node 2201304997894 [1] (.node 2201304997888 [0] (.node 2201304981510 [1] (.node 2201304981507 [15] .empty .empty) .empty) (.node 2201304997891 [24] .empty .empty)) (.node 2201305006086 [1] (.node 2201305006083 [15] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty))) (.node 2201506291715 [1] (.node 2201506283523 [1] (.node 2201506283520 [17] (.node 2201305022470 [1] .empty .empty) .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [17] (.node 2201506291718 [0] .empty .empty) .empty) (.node 2201506308102 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R099P01HintChunk8 : LaneHints := (.node 2201707610118 [10] (.node 2201506340864 [23] (.node 2201506332675 [1] (.node 2201506332672 [17] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201707610112 [1] (.node 2201506340870 [0] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201707610115 [0] .empty .empty))) (.node 2201707634691 [0] (.node 2201707626502 [10] (.node 2201707626499 [0] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [1] (.node 2201707634694 [10] .empty .empty) .empty) (.node 2201707651078 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R099P01HintChunk9 : LaneHints := .node 2201506316291 [1] residueSplitUniformBenchRoot12R099P01HintChunk7 residueSplitUniformBenchRoot12R099P01HintChunk8
private def residueSplitUniformBenchRoot12R099P01HintChunk10 : LaneHints := (.node 2201908944899 [24] (.node 2201707675654 [10] (.node 2201707675648 [1] (.node 2201707659270 [10] (.node 2201707659267 [0] .empty .empty) .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201908936710 [1] (.node 2201908936707 [15] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908969472 [0] (.node 2201908961283 [15] (.node 2201908961280 [0] (.node 2201908944902 [1] .empty .empty) .empty) (.node 2201908961286 [1] .empty .empty)) (.node 2201908985856 [0] (.node 2201908969478 [1] (.node 2201908969475 [24] .empty .empty) .empty) (.node 2201908985859 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R099P01HintChunk11 : LaneHints := (.node 2202110287872 [17] (.node 2202110263299 [1] (.node 2201908994054 [1] (.node 2201908994051 [23] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2202110263296 [17] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [23] (.node 2202110263302 [0] .empty .empty) .empty) (.node 2202110279686 [0] .empty .empty))) (.node 2202110312448 [17] (.node 2202110304259 [1] (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110328835 [1] (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110328838 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R099P01HintChunk12 : LaneHints := .node 2201908985862 [1] residueSplitUniformBenchRoot12R099P01HintChunk10 residueSplitUniformBenchRoot12R099P01HintChunk11
private def residueSplitUniformBenchRoot12R099P01HintChunk13 : LaneHints := .node 2201707659264 [1] residueSplitUniformBenchRoot12R099P01HintChunk9 residueSplitUniformBenchRoot12R099P01HintChunk12
private def residueSplitUniformBenchRoot12R099P01HintChunk14 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot12R099P01HintChunk6 residueSplitUniformBenchRoot12R099P01HintChunk13
private def residueSplitUniformBenchRoot12R099P01HintChunk15 : LaneHints := (.node 3301018017801 [8] (.node 3301017944082 [3] (.node 3301017944064 [2] (.node 3301017919506 [14] (.node 3301017919497 [3] .empty .empty) .empty) (.node 3301017944073 [8] .empty .empty)) (.node 3301017993234 [8] (.node 3301017993225 [3] (.node 3301017993216 [2] .empty .empty) .empty) (.node 3301018017792 [2] .empty .empty))) (.node 3301018091520 [2] (.node 3301018066953 [3] (.node 3301018066944 [2] (.node 3301018017810 [3] .empty .empty) .empty) (.node 3301018066962 [8] .empty .empty)) (.node 3301621932032 [3] (.node 3301018091538 [3] (.node 3301018091529 [8] .empty .empty) .empty) (.node 3301621932041 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R099P01HintChunk16 : LaneHints := (.node 3301622079497 [11] (.node 3301622005778 [2] (.node 3301622005760 [3] (.node 3301621956626 [2] (.node 3301621956608 [25] .empty .empty) .empty) (.node 3301622005769 [11] .empty .empty)) (.node 3301622030354 [2] (.node 3301622030345 [25] (.node 3301622030336 [14] .empty .empty) .empty) (.node 3301622079488 [3] .empty .empty))) (.node 3302225879040 [3] (.node 3301622104073 [14] (.node 3301622104064 [20] (.node 3301622079506 [2] .empty .empty) .empty) (.node 3301622104082 [2] .empty .empty)) (.node 3302225903616 [20] (.node 3302225879058 [8] (.node 3302225879049 [2] .empty .empty) .empty) (.node 3302225903625 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R099P01HintChunk17 : LaneHints := .node 3301621932050 [2] residueSplitUniformBenchRoot12R099P01HintChunk15 residueSplitUniformBenchRoot12R099P01HintChunk16
private def residueSplitUniformBenchRoot12R099P01HintChunk18 : LaneHints := (.node 3302226051072 [40] (.node 3302225977353 [2] (.node 3302225952786 [14] (.node 3302225952777 [2] (.node 3302225952768 [3] .empty .empty) .empty) (.node 3302225977344 [20] .empty .empty)) (.node 3302226026505 [2] (.node 3302226026496 [3] (.node 3302225977362 [11] .empty .empty) .empty) (.node 3302226026514 [8] .empty .empty))) (.node 3302829891602 [3] (.node 3302829891584 [2] (.node 3302226051090 [11] (.node 3302226051081 [2] .empty .empty) .empty) (.node 3302829891593 [8] .empty .empty)) (.node 3302829916178 [8] (.node 3302829916169 [3] (.node 3302829916160 [2] .empty .empty) .empty) (.node 3302829965312 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R099P01HintChunk19 : LaneHints := (.node 3302830063634 [14] (.node 3302830039040 [2] (.node 3302829989897 [3] (.node 3302829989888 [2] (.node 3302829965330 [3] .empty .empty) .empty) (.node 3302829989906 [8] .empty .empty)) (.node 3302830063616 [2] (.node 3302830039058 [3] (.node 3302830039049 [8] .empty .empty) .empty) (.node 3302830063625 [3] .empty .empty))) (.node 3303433863177 [11] (.node 3303433838610 [2] (.node 3303433838601 [14] (.node 3303433838592 [20] .empty .empty) .empty) (.node 3303433863168 [3] .empty .empty)) (.node 3303433912329 [25] (.node 3303433912320 [14] (.node 3303433863186 [2] .empty .empty) .empty) (.node 3303433912338 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R099P01HintChunk20 : LaneHints := .node 3302829965321 [8] residueSplitUniformBenchRoot12R099P01HintChunk18 residueSplitUniformBenchRoot12R099P01HintChunk19
private def residueSplitUniformBenchRoot12R099P01HintChunk21 : LaneHints := .node 3302225903634 [11] residueSplitUniformBenchRoot12R099P01HintChunk17 residueSplitUniformBenchRoot12R099P01HintChunk20
private def residueSplitUniformBenchRoot12R099P01HintChunk22 : LaneHints := (.node 3304037851154 [11] (.node 3303434010624 [3] (.node 3303433986048 [25] (.node 3303433936914 [2] (.node 3303433936905 [11] .empty .empty) .empty) (.node 3303433986066 [2] .empty .empty)) (.node 3304037851136 [40] (.node 3303434010642 [2] (.node 3303434010633 [11] .empty .empty) .empty) (.node 3304037851145 [2] .empty .empty))) (.node 3304037924873 [2] (.node 3304037875730 [8] (.node 3304037875721 [2] (.node 3304037875712 [3] .empty .empty) .empty) (.node 3304037924864 [20] .empty .empty)) (.node 3304037949449 [2] (.node 3304037949440 [3] (.node 3304037924882 [11] .empty .empty) .empty) (.node 3304037949458 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R099P01HintChunk23 : LaneHints := (.node 4401133805604 [5] (.node 3304038023186 [8] (.node 3304038023168 [3] (.node 3304037998610 [11] (.node 3304037998601 [2] .empty .empty) .empty) (.node 3304038023177 [2] .empty .empty)) (.node 4401133584447 [7] (.node 4401133584420 [5] (.node 4401133584393 [6] .empty .empty) .empty) (.node 4401133805577 [6] .empty .empty))) (.node 4402945613833 [6] (.node 4401134026788 [5] (.node 4401134026761 [6] (.node 4401133805631 [7] .empty .empty) .empty) (.node 4401134026815 [7] .empty .empty)) (.node 4402945835017 [6] (.node 4402945613887 [7] (.node 4402945613860 [5] .empty .empty) .empty) (.node 4402945835044 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R099P01HintChunk24 : LaneHints := .node 3304037998592 [20] residueSplitUniformBenchRoot12R099P01HintChunk22 residueSplitUniformBenchRoot12R099P01HintChunk23
private def residueSplitUniformBenchRoot12R099P01HintChunk25 : LaneHints := (.node 4404757905417 [6] (.node 4404757463076 [5] (.node 4402946056255 [7] (.node 4402946056228 [5] (.node 4402946056201 [6] .empty .empty) .empty) (.node 4404757463049 [6] .empty .empty)) (.node 4404757684260 [5] (.node 4404757684233 [6] (.node 4404757463103 [7] .empty .empty) .empty) (.node 4404757684287 [7] .empty .empty))) (.node 4406569492543 [7] (.node 4406569492489 [6] (.node 4404757905471 [7] (.node 4404757905444 [5] .empty .empty) .empty) (.node 4406569492516 [5] .empty .empty)) (.node 4406569713727 [7] (.node 4406569713700 [5] (.node 4406569713673 [6] .empty .empty) .empty) (.node 4406569934857 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R099P01HintChunk26 : LaneHints := (.node 4408381784127 [7] (.node 4408381562889 [6] (.node 4408381341732 [5] (.node 4408381341705 [6] (.node 4406569934911 [7] .empty .empty) .empty) (.node 4408381341759 [7] .empty .empty)) (.node 4408381784073 [6] (.node 4408381562943 [7] (.node 4408381562916 [5] .empty .empty) .empty) (.node 4408381784100 [5] .empty .empty))) (.node 4410193592356 [5] (.node 4410193371199 [7] (.node 4410193371172 [5] (.node 4410193371145 [6] .empty .empty) .empty) (.node 4410193592329 [6] .empty .empty)) (.node 4410193813540 [5] (.node 4410193813513 [6] (.node 4410193592383 [7] .empty .empty) .empty) (.node 4410193813567 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R099P01HintChunk27 : LaneHints := .node 4406569934884 [5] residueSplitUniformBenchRoot12R099P01HintChunk25 residueSplitUniformBenchRoot12R099P01HintChunk26
private def residueSplitUniformBenchRoot12R099P01HintChunk28 : LaneHints := .node 4402945835071 [7] residueSplitUniformBenchRoot12R099P01HintChunk24 residueSplitUniformBenchRoot12R099P01HintChunk27
private def residueSplitUniformBenchRoot12R099P01HintChunk29 : LaneHints := .node 3303433936896 [3] residueSplitUniformBenchRoot12R099P01HintChunk21 residueSplitUniformBenchRoot12R099P01HintChunk28
private def residueSplitUniformBenchRoot12R099P01HintChunk30 : LaneHints := .node 3301017919488 [2] residueSplitUniformBenchRoot12R099P01HintChunk14 residueSplitUniformBenchRoot12R099P01HintChunk29
def residueSplitUniformBenchRoot12R099P01Hints : LaneHints := residueSplitUniformBenchRoot12R099P01HintChunk30
theorem residueSplitUniformBenchRoot12R099P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R099P01Atoms residueSplitUniformBenchRoot12R099P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R099P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R099P01Atoms residueSplitUniformBenchRoot12R099P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R099P01Boxes : List Rect := [⟨24576,26624,235520,237568⟩]
theorem residueSplitUniformBenchRoot12R099P01Packet : PacketClaim residueSplitUniformBenchRoot12R099P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R099P01Shots residueSplitUniformBenchRoot12R099P01Atoms residueSplitUniformBenchRoot12R099P01Same residueSplitUniformBenchRoot12R099P01Hints 4
    residueSplitUniformBenchRoot12R099P01Even residueSplitUniformBenchRoot12R099P01Odd residueSplitUniformBenchRoot12R099P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R099P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R099restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R099leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,235520,237568⟩)
  | _ => false
private theorem rootShard12R099leaf (p : Nat) (box : Rect) (h : rootShard12R099leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,235520,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R099restrict _ _ residueSplitUniformBenchRoot12R099P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R099tree : GridQuad := (.leaf 0)
theorem rootShard12R099Sound (i j : Nat) (h : (gridSquare 24576 235520 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R099leaf p box h) a b hin)
    rootShard12R099tree (by decide +kernel) h
#print axioms rootShard12R099Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock288Boxes : List Rect := [⟨38912,40960,235520,237568⟩,⟨32768,34816,235520,237568⟩,⟨51200,53248,235520,237568⟩,⟨10240,12288,235520,237568⟩,⟨34816,36864,235520,237568⟩,⟨2048,4096,235520,237568⟩,⟨45056,47104,235520,237568⟩,⟨24576,26624,235520,237568⟩]
theorem rootProdBlock288Packet : PacketClaim rootProdBlock288Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock288Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R099P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R099P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R099P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R099P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R099P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R099P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R099P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R099P01Packet (by decide +kernel)
theorem rootProdBlock288Count : (coverageCells rootProdBlock288Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock288Boxes, rectApart]
#print axioms rootProdBlock288Packet
#print axioms rootProdBlock288Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock288Boxes = [⟨38912,40960,235520,237568⟩,⟨32768,34816,235520,237568⟩,⟨51200,53248,235520,237568⟩,⟨10240,12288,235520,237568⟩,⟨34816,36864,235520,237568⟩,⟨2048,4096,235520,237568⟩,⟨45056,47104,235520,237568⟩,⟨24576,26624,235520,237568⟩] := rfl
example : PacketClaim rootProdBlock288Boxes := rootProdBlock288Packet
example : (coverageCells rootProdBlock288Boxes).card = 33554432 := rootProdBlock288Count
end Tetrahedral.Stage3
