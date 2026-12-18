import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary21R111 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R111P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary21R111 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary21R111 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary21R111 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary21R111 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary21R111 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary21R111 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary21R111 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R111 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary21R111 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary21R111 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary21R111 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary21R111 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91458,0,9,16,45,64,16,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91458,0,9,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary21R111 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91515,0,9,16,45,64,32,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91515,0,9,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary21R111 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary21R111 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary21R111 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R111 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary21R111 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary21R111 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R111 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R111 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary21R111 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R111P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R111P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R111P01Shot11,residueSplitUniformBenchRoot21R111P01Shot16,residueSplitUniformBenchRoot21R111P01Shot8,residueSplitUniformBenchRoot21R111P01Shot1,residueSplitUniformBenchRoot21R111P01Shot12,residueSplitUniformBenchRoot21R111P01Shot13,residueSplitUniformBenchRoot21R111P01Shot14,residueSplitUniformBenchRoot21R111P01Shot15,residueSplitUniformBenchRoot21R111P01Shot28,residueSplitUniformBenchRoot21R111P01Shot30,residueSplitUniformBenchRoot21R111P01Shot3,residueSplitUniformBenchRoot21R111P01Shot19,residueSplitUniformBenchRoot21R111P01Shot20,residueSplitUniformBenchRoot21R111P01Shot22,residueSplitUniformBenchRoot21R111P01Shot24,residueSplitUniformBenchRoot21R111P01Shot25,residueSplitUniformBenchRoot21R111P01Shot9,residueSplitUniformBenchRoot21R111P01Shot17,residueSplitUniformBenchRoot21R111P01Shot18,residueSplitUniformBenchRoot21R111P01Shot27,residueSplitUniformBenchRoot21R111P01Shot49,residueSplitUniformBenchRoot21R111P01Shot26,residueSplitUniformBenchRoot21R111P01Shot75,residueSplitUniformBenchRoot21R111P01Shot32,residueSplitUniformBenchRoot21R111P01Shot78,residueSplitUniformBenchRoot21R111P01Shot21,residueSplitUniformBenchRoot21R111P01Shot23,residueSplitUniformBenchRoot21R111P01Shot33,residueSplitUniformBenchRoot21R111P01Shot35,residueSplitUniformBenchRoot21R111P01Shot41,residueSplitUniformBenchRoot21R111P01Shot47,residueSplitUniformBenchRoot21R111P01Shot52,residueSplitUniformBenchRoot21R111P01Shot57,residueSplitUniformBenchRoot21R111P01Shot59,residueSplitUniformBenchRoot21R111P01Shot60,residueSplitUniformBenchRoot21R111P01Shot62,residueSplitUniformBenchRoot21R111P01Shot69,residueSplitUniformBenchRoot21R111P01Shot34,residueSplitUniformBenchRoot21R111P01Shot36,residueSplitUniformBenchRoot21R111P01Shot38,residueSplitUniformBenchRoot21R111P01Shot39,residueSplitUniformBenchRoot21R111P01Shot40,residueSplitUniformBenchRoot21R111P01Shot44,residueSplitUniformBenchRoot21R111P01Shot50,residueSplitUniformBenchRoot21R111P01Shot51,residueSplitUniformBenchRoot21R111P01Shot54,residueSplitUniformBenchRoot21R111P01Shot58,residueSplitUniformBenchRoot21R111P01Shot63,residueSplitUniformBenchRoot21R111P01Shot73,residueSplitUniformBenchRoot21R111P01Shot76,residueSplitUniformBenchRoot21R111P01Shot0,residueSplitUniformBenchRoot21R111P01Shot2,residueSplitUniformBenchRoot21R111P01Shot4,residueSplitUniformBenchRoot21R111P01Shot5,residueSplitUniformBenchRoot21R111P01Shot6,residueSplitUniformBenchRoot21R111P01Shot7,residueSplitUniformBenchRoot21R111P01Shot10,residueSplitUniformBenchRoot21R111P01Shot37,residueSplitUniformBenchRoot21R111P01Shot43,residueSplitUniformBenchRoot21R111P01Shot45,residueSplitUniformBenchRoot21R111P01Shot53,residueSplitUniformBenchRoot21R111P01Shot55,residueSplitUniformBenchRoot21R111P01Shot56,residueSplitUniformBenchRoot21R111P01Shot61,residueSplitUniformBenchRoot21R111P01Shot65,residueSplitUniformBenchRoot21R111P01Shot67,residueSplitUniformBenchRoot21R111P01Shot71,residueSplitUniformBenchRoot21R111P01Shot74]
def residueSplitUniformBenchRoot21R111P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨4,0,16,1,(-6),95950,70,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1522,22,3,1,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(-6),95950,70,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(5),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot21R111P01Same : residueSplitUniformBenchRoot21R111P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R111P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R111P01HintChunk0 : LaneHints := (.node 1101592002561 [16,19] (.node 1101524901889 [10,19] (.node 1101524893696 [10,13] (.node 2080374784 [50,51,52,53,54,55,56,58,59] (.node 2013265920 [50,51,52,53,54,55,56,58,59] .empty .empty) .empty) (.node 1101524901888 [16,13] (.node 1101524893697 [23,43,45,49] .empty .empty) .empty)) (.node 1101524910082 [16,21,37] (.node 1101524910081 [38,32,47] (.node 1101524910080 [10,13] .empty .empty) .empty) (.node 1101592002560 [21,23] .empty .empty))) (.node 1101592018944 [10,23] (.node 1101592010753 [19,43,45] (.node 1101592010752 [16,61,32,47] (.node 1101592002562 [10,13] .empty .empty) .empty) (.node 1101592010754 [10,13] .empty .empty)) (.node 1101659111424 [21,38] (.node 1101592018946 [13] (.node 1101592018945 [16,57] .empty .empty) .empty) (.node 1101659111425 [10,13] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk1 : LaneHints := (.node 1101726228481 [38,32,47] (.node 1101659127809 [10,13] (.node 1101659119618 [10,23] (.node 1101659119617 [13] (.node 1101659119616 [21,19] .empty .empty) .empty) (.node 1101659127808 [37] .empty .empty)) (.node 1101726220289 [23,43,45,49] (.node 1101726220288 [10,13] (.node 1101659127810 [21,19] .empty .empty) .empty) (.node 1101726228480 [10,13] .empty .empty))) (.node 1101793329153 [16,19] (.node 1101726236673 [10,19] (.node 1101726236672 [16,13] (.node 1101726228482 [16,21,37] .empty .empty) .empty) (.node 1101793329152 [21,23] .empty .empty)) (.node 1101793337345 [16,57] (.node 1101793337344 [10,23] (.node 1101793329154 [10,13] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk2 : LaneHints := .node 1101659111426 [16,19,32,49] residueSplitUniformBenchRoot21R111P01HintChunk0 residueSplitUniformBenchRoot21R111P01HintChunk1
private def residueSplitUniformBenchRoot21R111P01HintChunk3 : LaneHints := (.node 1101860454401 [13] (.node 1101860438018 [16,19,32,49] (.node 1101860438016 [21,38] (.node 1101793345538 [10,13] (.node 1101793345537 [19,43,45] .empty .empty) .empty) (.node 1101860438017 [10,13] .empty .empty)) (.node 1101860446210 [21,19] (.node 1101860446209 [10,13] (.node 1101860446208 [37] .empty .empty) .empty) (.node 1101860454400 [21,19] .empty .empty))) (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 2201036521473 [7] (.node 1101860454402 [10,23] .empty .empty) .empty) (.node 2201036521476 [3] .empty .empty)) (.node 2201036529666 [0] (.node 2201036521480 [17,39] (.node 2201036521479 [6] .empty .empty) .empty) (.node 2201036529669 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk4 : LaneHints := (.node 2201036554242 [18,11,12] (.node 2201036546050 [1] (.node 2201036537863 [31,46] (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546049 [3] .empty .empty)) (.node 2201036546055 [7] (.node 2201036546053 [34,35] (.node 2201036546052 [6] .empty .empty) .empty) (.node 2201036546056 [0] .empty .empty))) (.node 2201036562439 [33,63] (.node 2201036562433 [0] (.node 2201036554248 [1] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562436 [1] .empty .empty)) (.node 2201036570628 [7] (.node 2201036570626 [18,42,44,66] (.node 2201036570625 [6] .empty .empty) .empty) (.node 2201036570629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk5 : LaneHints := .node 2201036529672 [17,11,12] residueSplitUniformBenchRoot21R111P01HintChunk3 residueSplitUniformBenchRoot21R111P01HintChunk4
private def residueSplitUniformBenchRoot21R111P01HintChunk6 : LaneHints := .node 1101793345536 [16,61,32,47] residueSplitUniformBenchRoot21R111P01HintChunk2 residueSplitUniformBenchRoot21R111P01HintChunk5
private def residueSplitUniformBenchRoot21R111P01HintChunk7 : LaneHints := (.node 2201103638528 [2] (.node 2201036587012 [1] (.node 2201036578821 [11,12] (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036587009 [0] (.node 2201036578824 [0] .empty .empty) .empty)) (.node 2201103630340 [2] (.node 2201103630337 [8] (.node 2201036587015 [22] .empty .empty) .empty) (.node 2201103630343 [9] .empty .empty))) (.node 2201103638535 [6] (.node 2201103638532 [3] (.node 2201103638531 [14] (.node 2201103638529 [7] .empty .empty) .empty) (.node 2201103638534 [8] .empty .empty)) (.node 2201103646727 [9] (.node 2201103646724 [2] (.node 2201103646721 [8] .empty .empty) .empty) (.node 2201103654913 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk8 : LaneHints := (.node 2201103671303 [8] (.node 2201103663108 [3] (.node 2201103663105 [7] (.node 2201103663104 [2] (.node 2201103654919 [2] .empty .empty) .empty) (.node 2201103663107 [14] .empty .empty)) (.node 2201103671297 [2] (.node 2201103663111 [6] (.node 2201103663110 [8] .empty .empty) .empty) (.node 2201103671300 [9] .empty .empty))) (.node 2201103687681 [7] (.node 2201103679495 [8] (.node 2201103679492 [9] (.node 2201103679489 [2] .empty .empty) .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201103687686 [8] (.node 2201103687684 [3] (.node 2201103687683 [14] .empty .empty) .empty) (.node 2201103687687 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk9 : LaneHints := .node 2201103654916 [8] residueSplitUniformBenchRoot21R111P01HintChunk7 residueSplitUniformBenchRoot21R111P01HintChunk8
private def residueSplitUniformBenchRoot21R111P01HintChunk10 : LaneHints := (.node 2201170804739 [9] (.node 2201170755590 [0] (.node 2201170755584 [1] (.node 2201103695879 [2] (.node 2201103695876 [8] .empty .empty) .empty) (.node 2201170755587 [9] .empty .empty)) (.node 2201170780166 [0] (.node 2201170780163 [9] (.node 2201170780160 [1] .empty .empty) .empty) (.node 2201170804736 [1] .empty .empty))) (.node 2201237848069 [0] (.node 2201237848066 [18,39] (.node 2201237848065 [6] (.node 2201170804742 [0] .empty .empty) .empty) (.node 2201237848068 [7] .empty .empty)) (.node 2201237856257 [14] (.node 2201237848072 [1] (.node 2201237848071 [3] .empty .empty) .empty) (.node 2201237856260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk11 : LaneHints := (.node 2201237880833 [14] (.node 2201237872642 [1] (.node 2201237864456 [17,11,12] (.node 2201237864453 [1] (.node 2201237864450 [0] .empty .empty) .empty) (.node 2201237872641 [3] .empty .empty)) (.node 2201237872647 [7] (.node 2201237872645 [42,44,60,34,35,36] (.node 2201237872644 [6] .empty .empty) .empty) (.node 2201237872648 [0] .empty .empty))) (.node 2201237889032 [0] (.node 2201237889026 [1] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889029 [11,12] .empty .empty)) (.node 2201237897220 [3] (.node 2201237897218 [0] (.node 2201237897217 [7] .empty .empty) .empty) (.node 2201237897221 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk12 : LaneHints := .node 2201237856263 [1] residueSplitUniformBenchRoot21R111P01HintChunk10 residueSplitUniformBenchRoot21R111P01HintChunk11
private def residueSplitUniformBenchRoot21R111P01HintChunk13 : LaneHints := .node 2201103695873 [9] residueSplitUniformBenchRoot21R111P01HintChunk9 residueSplitUniformBenchRoot21R111P01HintChunk12
private def residueSplitUniformBenchRoot21R111P01HintChunk14 : LaneHints := .node 2201036570631 [3] residueSplitUniformBenchRoot21R111P01HintChunk6 residueSplitUniformBenchRoot21R111P01HintChunk13
private def residueSplitUniformBenchRoot21R111P01HintChunk15 : LaneHints := (.node 2201304965121 [2] (.node 2201237913605 [0] (.node 2201237905412 [0] (.node 2201237905409 [14] (.node 2201237897224 [17,48,67] .empty .empty) .empty) (.node 2201237913602 [18,11,12] (.node 2201237905415 [1] .empty .empty) .empty)) (.node 2201304956932 [36] (.node 2201304956929 [8] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304956935 [2] .empty .empty))) (.node 2201304973315 [2] (.node 2201304973312 [14] (.node 2201304965127 [29] (.node 2201304965124 [8] .empty .empty) .empty) (.node 2201304973313 [6] .empty .empty)) (.node 2201304973319 [3] (.node 2201304973318 [15] (.node 2201304973316 [7] .empty .empty) .empty) (.node 2201304981505 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk16 : LaneHints := (.node 2201304997895 [3] (.node 2201304997888 [14] (.node 2201304989700 [2] (.node 2201304989697 [29] (.node 2201304981511 [8] .empty .empty) .empty) (.node 2201304989703 [8] .empty .empty)) (.node 2201304997892 [7] (.node 2201304997891 [2] (.node 2201304997889 [6] .empty .empty) .empty) (.node 2201304997894 [15] .empty .empty))) (.node 2201305014276 [29] (.node 2201305006087 [22] (.node 2201305006084 [8] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014273 [8] .empty .empty)) (.node 2201305022465 [6] (.node 2201305022464 [14] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201305022467 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk17 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot21R111P01HintChunk15 residueSplitUniformBenchRoot21R111P01HintChunk16
private def residueSplitUniformBenchRoot21R111P01HintChunk18 : LaneHints := (.node 2201372123139 [1] (.node 2201372073990 [8] (.node 2201372073984 [0] (.node 2201305022471 [3] (.node 2201305022470 [15] .empty .empty) .empty) (.node 2201372073987 [1] .empty .empty)) (.node 2201372098566 [8] (.node 2201372098563 [1] (.node 2201372098560 [0] .empty .empty) .empty) (.node 2201372123136 [0] .empty .empty))) (.node 2201439174661 [28,34,35] (.node 2201439174658 [1] (.node 2201439174657 [3] (.node 2201372123142 [8] .empty .empty) .empty) (.node 2201439174660 [6] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174664 [0] (.node 2201439174663 [7] .empty .empty) .empty) (.node 2201439182853 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk19 : LaneHints := (.node 2201439207426 [0] (.node 2201439199234 [18,28] (.node 2201439191047 [0] (.node 2201439191044 [15] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439199233 [6] .empty .empty)) (.node 2201439199239 [3] (.node 2201439199237 [0] (.node 2201439199236 [7] .empty .empty) .empty) (.node 2201439199240 [1] .empty .empty))) (.node 2201439215623 [0] (.node 2201439215617 [1] (.node 2201439207432 [17,11,12] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215620 [15] .empty .empty)) (.node 2201439223812 [3] (.node 2201439223810 [0] (.node 2201439223809 [7] .empty .empty) .empty) (.node 2201439223813 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk20 : LaneHints := .node 2201439182856 [0] residueSplitUniformBenchRoot21R111P01HintChunk18 residueSplitUniformBenchRoot21R111P01HintChunk19
private def residueSplitUniformBenchRoot21R111P01HintChunk21 : LaneHints := .node 2201305022468 [7] residueSplitUniformBenchRoot21R111P01HintChunk17 residueSplitUniformBenchRoot21R111P01HintChunk20
private def residueSplitUniformBenchRoot21R111P01HintChunk22 : LaneHints := (.node 2201506291712 [31] (.node 2201439240196 [15] (.node 2201439232005 [0] (.node 2201439232002 [18,11,12] (.node 2201439223816 [17,28] .empty .empty) .empty) (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) .empty)) (.node 2201506283524 [20,22] (.node 2201506283521 [2] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506283527 [9] .empty .empty))) (.node 2201506291719 [7] (.node 2201506291716 [6] (.node 2201506291715 [15] (.node 2201506291713 [3] .empty .empty) .empty) (.node 2201506291718 [2] .empty .empty)) (.node 2201506299911 [9] (.node 2201506299908 [20,31] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308097 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk23 : LaneHints := (.node 2201506324487 [2] (.node 2201506316292 [6] (.node 2201506316289 [3] (.node 2201506316288 [24] (.node 2201506308103 [20,22] .empty .empty) .empty) (.node 2201506316291 [15] .empty .empty)) (.node 2201506324481 [20,33] (.node 2201506316295 [7] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324484 [9] .empty .empty))) (.node 2201506340865 [3] (.node 2201506332679 [2] (.node 2201506332676 [9] (.node 2201506332673 [20,36] .empty .empty) .empty) (.node 2201506340864 [33] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340868 [6] (.node 2201506340867 [15] .empty .empty) .empty) (.node 2201506340871 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk24 : LaneHints := .node 2201506308100 [2] residueSplitUniformBenchRoot21R111P01HintChunk22 residueSplitUniformBenchRoot21R111P01HintChunk23
private def residueSplitUniformBenchRoot21R111P01HintChunk25 : LaneHints := (.node 2201573457923 [0] (.node 2201573408774 [1] (.node 2201573408768 [46,24] (.node 2201506349063 [20,64] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201573408771 [0] .empty .empty)) (.node 2201573433350 [1] (.node 2201573433347 [0] (.node 2201573433344 [48,24] .empty .empty) .empty) (.node 2201573457920 [24] .empty .empty))) (.node 2201640501253 [1] (.node 2201640501250 [0] (.node 2201640501249 [7] (.node 2201573457926 [1] .empty .empty) .empty) (.node 2201640501252 [3] .empty .empty)) (.node 2201640509441 [0] (.node 2201640501256 [17,39] (.node 2201640501255 [6] .empty .empty) .empty) (.node 2201640509444 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk26 : LaneHints := (.node 2201640534017 [0] (.node 2201640525826 [18,42,44,66] (.node 2201640517640 [0] (.node 2201640517637 [11,12] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525825 [6] .empty .empty)) (.node 2201640525831 [3] (.node 2201640525829 [0] (.node 2201640525828 [7] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty))) (.node 2201640542216 [1] (.node 2201640542210 [18,11,12] (.node 2201640534023 [33,63] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550404 [6] (.node 2201640550402 [1] (.node 2201640550401 [3] .empty .empty) .empty) (.node 2201640550405 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk27 : LaneHints := .node 2201640509447 [22] residueSplitUniformBenchRoot21R111P01HintChunk25 residueSplitUniformBenchRoot21R111P01HintChunk26
private def residueSplitUniformBenchRoot21R111P01HintChunk28 : LaneHints := .node 2201506349057 [9] residueSplitUniformBenchRoot21R111P01HintChunk24 residueSplitUniformBenchRoot21R111P01HintChunk27
private def residueSplitUniformBenchRoot21R111P01HintChunk29 : LaneHints := .node 2201439223815 [6] residueSplitUniformBenchRoot21R111P01HintChunk21 residueSplitUniformBenchRoot21R111P01HintChunk28
private def residueSplitUniformBenchRoot21R111P01HintChunk30 : LaneHints := .node 2201237897223 [6] residueSplitUniformBenchRoot21R111P01HintChunk14 residueSplitUniformBenchRoot21R111P01HintChunk29
private def residueSplitUniformBenchRoot21R111P01HintChunk31 : LaneHints := (.node 2201707618305 [9] (.node 2201640566789 [1] (.node 2201640558596 [1] (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640566786 [0] (.node 2201640558599 [31,46] .empty .empty) .empty)) (.node 2201707610116 [2] (.node 2201707610113 [8] (.node 2201640566792 [17,11,12] .empty .empty) .empty) (.node 2201707610119 [9] .empty .empty))) (.node 2201707626499 [14] (.node 2201707626496 [2] (.node 2201707618311 [2] (.node 2201707618308 [8] .empty .empty) .empty) (.node 2201707626497 [7] .empty .empty)) (.node 2201707626503 [6] (.node 2201707626502 [8] (.node 2201707626500 [3] .empty .empty) .empty) (.node 2201707634689 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk32 : LaneHints := (.node 2201707651079 [6] (.node 2201707651072 [2] (.node 2201707642884 [9] (.node 2201707642881 [2] (.node 2201707634695 [8] .empty .empty) .empty) (.node 2201707642887 [8] .empty .empty)) (.node 2201707651076 [3] (.node 2201707651075 [14] (.node 2201707651073 [7] .empty .empty) .empty) (.node 2201707651078 [8] .empty .empty))) (.node 2201707667460 [2] (.node 2201707659271 [2] (.node 2201707659268 [8] (.node 2201707659265 [9] .empty .empty) .empty) (.node 2201707667457 [8] .empty .empty)) (.node 2201707675649 [7] (.node 2201707675648 [2] (.node 2201707667463 [9] .empty .empty) .empty) (.node 2201707675651 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk33 : LaneHints := .node 2201707634692 [9] residueSplitUniformBenchRoot21R111P01HintChunk31 residueSplitUniformBenchRoot21R111P01HintChunk32
private def residueSplitUniformBenchRoot21R111P01HintChunk34 : LaneHints := (.node 2201774776323 [9] (.node 2201774727174 [0] (.node 2201774727168 [1] (.node 2201707675655 [6] (.node 2201707675654 [8] .empty .empty) .empty) (.node 2201774727171 [9] .empty .empty)) (.node 2201774751750 [0] (.node 2201774751747 [9] (.node 2201774751744 [1] .empty .empty) .empty) (.node 2201774776320 [1] .empty .empty))) (.node 2201841827845 [0] (.node 2201841827842 [18,39] (.node 2201841827841 [6] (.node 2201774776326 [0] .empty .empty) .empty) (.node 2201841827844 [7] .empty .empty)) (.node 2201841836034 [18,11,12] (.node 2201841827848 [1] (.node 2201841827847 [3] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk35 : LaneHints := (.node 2201841860610 [1] (.node 2201841852418 [0] (.node 2201841844231 [1] (.node 2201841844228 [0] (.node 2201841844225 [14] .empty .empty) .empty) (.node 2201841852417 [7] .empty .empty)) (.node 2201841852423 [6] (.node 2201841852421 [1] (.node 2201841852420 [3] .empty .empty) .empty) (.node 2201841852424 [17,48,67] .empty .empty))) (.node 2201841868807 [1] (.node 2201841868801 [14] (.node 2201841860616 [0] (.node 2201841860613 [11,12] .empty .empty) .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841876996 [6] (.node 2201841876994 [1] (.node 2201841876993 [3] .empty .empty) .empty) (.node 2201841876997 [42,44,60,34,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk36 : LaneHints := .node 2201841836040 [1] residueSplitUniformBenchRoot21R111P01HintChunk34 residueSplitUniformBenchRoot21R111P01HintChunk35
private def residueSplitUniformBenchRoot21R111P01HintChunk37 : LaneHints := .node 2201707675652 [3] residueSplitUniformBenchRoot21R111P01HintChunk33 residueSplitUniformBenchRoot21R111P01HintChunk36
private def residueSplitUniformBenchRoot21R111P01HintChunk38 : LaneHints := (.node 2201908944896 [14] (.node 2201841893380 [0] (.node 2201841885189 [1] (.node 2201841885186 [0] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841893377 [14] (.node 2201841885192 [17,11,12] .empty .empty) .empty)) (.node 2201908936708 [36] (.node 2201908936705 [8] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908936711 [2] .empty .empty))) (.node 2201908944903 [3] (.node 2201908944900 [7] (.node 2201908944899 [2] (.node 2201908944897 [6] .empty .empty) .empty) (.node 2201908944902 [15] .empty .empty)) (.node 2201908953095 [2] (.node 2201908953092 [29] (.node 2201908953089 [8] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk39 : LaneHints := (.node 2201908977671 [8] (.node 2201908969476 [7] (.node 2201908969473 [6] (.node 2201908969472 [14] (.node 2201908961287 [22] .empty .empty) .empty) (.node 2201908969475 [2] .empty .empty)) (.node 2201908977665 [29] (.node 2201908969479 [3] (.node 2201908969478 [15] .empty .empty) .empty) (.node 2201908977668 [2] .empty .empty))) (.node 2201908994049 [6] (.node 2201908985863 [8] (.node 2201908985860 [2] (.node 2201908985857 [22] .empty .empty) .empty) (.node 2201908994048 [14] .empty .empty)) (.node 2201908994054 [15] (.node 2201908994052 [7] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201908994055 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk40 : LaneHints := .node 2201908961284 [8] residueSplitUniformBenchRoot21R111P01HintChunk38 residueSplitUniformBenchRoot21R111P01HintChunk39
private def residueSplitUniformBenchRoot21R111P01HintChunk41 : LaneHints := (.node 2201976111107 [1] (.node 2201976061958 [8] (.node 2201976061952 [0] (.node 2201909002247 [29] (.node 2201909002244 [8] .empty .empty) .empty) (.node 2201976061955 [1] .empty .empty)) (.node 2201976086534 [8] (.node 2201976086531 [1] (.node 2201976086528 [0] .empty .empty) .empty) (.node 2201976111104 [0] .empty .empty))) (.node 2202043154437 [28,34,35] (.node 2202043154434 [1] (.node 2202043154433 [3] (.node 2201976111110 [8] .empty .empty) .empty) (.node 2202043154436 [6] .empty .empty)) (.node 2202043162625 [1] (.node 2202043154440 [0] (.node 2202043154439 [7] .empty .empty) .empty) (.node 2202043162628 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk42 : LaneHints := (.node 2202043187201 [1] (.node 2202043179010 [0] (.node 2202043170824 [1] (.node 2202043170821 [0] (.node 2202043170818 [18,11,12] .empty .empty) .empty) (.node 2202043179009 [7] .empty .empty)) (.node 2202043179015 [6] (.node 2202043179013 [1] (.node 2202043179012 [3] .empty .empty) .empty) (.node 2202043179016 [17,28] .empty .empty))) (.node 2202043195400 [17,11,12] (.node 2202043195394 [0] (.node 2202043187207 [0] (.node 2202043187204 [15] .empty .empty) .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043203588 [7] (.node 2202043203586 [18,28] (.node 2202043203585 [6] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk43 : LaneHints := .node 2202043162631 [0] residueSplitUniformBenchRoot21R111P01HintChunk41 residueSplitUniformBenchRoot21R111P01HintChunk42
private def residueSplitUniformBenchRoot21R111P01HintChunk44 : LaneHints := .node 2201909002241 [2] residueSplitUniformBenchRoot21R111P01HintChunk40 residueSplitUniformBenchRoot21R111P01HintChunk43
private def residueSplitUniformBenchRoot21R111P01HintChunk45 : LaneHints := .node 2201841876999 [7] residueSplitUniformBenchRoot21R111P01HintChunk37 residueSplitUniformBenchRoot21R111P01HintChunk44
private def residueSplitUniformBenchRoot21R111P01HintChunk46 : LaneHints := (.node 2202110271489 [9] (.node 2202043219973 [11,12] (.node 2202043211780 [15] (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) .empty) (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) .empty)) (.node 2202110263300 [20,22] (.node 2202110263297 [2] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110263303 [9] .empty .empty))) (.node 2202110279683 [15] (.node 2202110279680 [33] (.node 2202110271495 [20,64] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110279681 [3] .empty .empty)) (.node 2202110279687 [7] (.node 2202110279686 [2] (.node 2202110279684 [6] .empty .empty) .empty) (.node 2202110287873 [20,36] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk47 : LaneHints := (.node 2202110304263 [7] (.node 2202110304256 [24] (.node 2202110296068 [9] (.node 2202110296065 [20,33] (.node 2202110287879 [2] .empty .empty) .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110304260 [6] (.node 2202110304259 [15] (.node 2202110304257 [3] .empty .empty) .empty) (.node 2202110304262 [2] .empty .empty))) (.node 2202110320644 [20,31] (.node 2202110312455 [20,22] (.node 2202110312452 [2] (.node 2202110312449 [9] .empty .empty) .empty) (.node 2202110320641 [2] .empty .empty)) (.node 2202110328833 [3] (.node 2202110328832 [31] (.node 2202110320647 [9] .empty .empty) .empty) (.node 2202110328835 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk48 : LaneHints := .node 2202110287876 [9] residueSplitUniformBenchRoot21R111P01HintChunk46 residueSplitUniformBenchRoot21R111P01HintChunk47
private def residueSplitUniformBenchRoot21R111P01HintChunk49 : LaneHints := (.node 2202177429507 [0] (.node 2202177380358 [1] (.node 2202177380352 [24] (.node 2202110328839 [7] (.node 2202110328838 [2] .empty .empty) .empty) (.node 2202177380355 [0] .empty .empty)) (.node 2202177404934 [1] (.node 2202177404931 [0] (.node 2202177404928 [48,24] .empty .empty) .empty) (.node 2202177429504 [46,24] .empty .empty))) (.node 3300548198402 [27] (.node 3300548173838 [30] (.node 3300548173829 [5] (.node 2202177429510 [1] .empty .empty) .empty) (.node 3300548173847 [4] .empty .empty)) (.node 3300548247557 [25] (.node 3300548198420 [5] (.node 3300548198411 [4] .empty .empty) .empty) (.node 3300548247566 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk50 : LaneHints := (.node 3301152153602 [4] (.node 3300548321294 [5] (.node 3300548272148 [62] (.node 3300548272139 [5] (.node 3300548272130 [4] .empty .empty) .empty) (.node 3300548321285 [4] .empty .empty)) (.node 3300548345867 [40] (.node 3300548345858 [5] (.node 3300548321303 [26] .empty .empty) .empty) (.node 3300548345876 [4] .empty .empty))) (.node 3301152178199 [5] (.node 3301152178181 [25] (.node 3301152153620 [40] (.node 3301152153611 [5] .empty .empty) .empty) (.node 3301152178190 [4] .empty .empty)) (.node 3301152227348 [5] (.node 3301152227339 [4] (.node 3301152227330 [27] .empty .empty) .empty) (.node 3301152251909 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk51 : LaneHints := .node 3300548247575 [5] residueSplitUniformBenchRoot21R111P01HintChunk49 residueSplitUniformBenchRoot21R111P01HintChunk50
private def residueSplitUniformBenchRoot21R111P01HintChunk52 : LaneHints := .node 2202110328836 [6] residueSplitUniformBenchRoot21R111P01HintChunk48 residueSplitUniformBenchRoot21R111P01HintChunk51
private def residueSplitUniformBenchRoot21R111P01HintChunk53 : LaneHints := (.node 3301756133399 [5] (.node 3301152325637 [4] (.node 3301152301067 [41] (.node 3301152301058 [5] (.node 3301152251927 [4] .empty .empty) .empty) (.node 3301152301076 [4] .empty .empty)) (.node 3301756133381 [25] (.node 3301152325655 [26] (.node 3301152325646 [5] .empty .empty) .empty) (.node 3301756133390 [4] .empty .empty))) (.node 3301756207118 [5] (.node 3301756157972 [41] (.node 3301756157963 [5] (.node 3301756157954 [4] .empty .empty) .empty) (.node 3301756207109 [4] .empty .empty)) (.node 3301756231691 [65] (.node 3301756231682 [5] (.node 3301756207127 [26] .empty .empty) .empty) (.node 3301756231700 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk54 : LaneHints := (.node 3302360137742 [5] (.node 3301756305428 [5] (.node 3301756305410 [27] (.node 3301756280855 [4] (.node 3301756280846 [30] .empty .empty) .empty) (.node 3301756305419 [4] .empty .empty)) (.node 3302360113172 [4] (.node 3302360113163 [40] (.node 3302360113154 [5] .empty .empty) .empty) (.node 3302360137733 [4] .empty .empty))) (.node 3302360211461 [25] (.node 3302360186891 [5] (.node 3302360186882 [4] (.node 3302360137751 [26] .empty .empty) .empty) (.node 3302360186900 [62] .empty .empty)) (.node 3302360260610 [27] (.node 3302360211479 [5] (.node 3302360211470 [4] .empty .empty) .empty) (.node 3302360260619 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk55 : LaneHints := .node 3301756280837 [5] residueSplitUniformBenchRoot21R111P01HintChunk53 residueSplitUniformBenchRoot21R111P01HintChunk54
private def residueSplitUniformBenchRoot21R111P01HintChunk56 : LaneHints := (.node 3302964166661 [5] (.node 3302964092942 [5] (.node 3302360285207 [4] (.node 3302360285198 [30] (.node 3302360285189 [5] .empty .empty) .empty) (.node 3302964092933 [4] .empty .empty)) (.node 3302964117515 [41] (.node 3302964117506 [5] (.node 3302964092951 [26] .empty .empty) .empty) (.node 3302964117524 [4] .empty .empty))) (.node 3302964191252 [5] (.node 3302964191234 [27] (.node 3302964166679 [4] (.node 3302964166670 [30] .empty .empty) .empty) (.node 3302964191243 [4] .empty .empty)) (.node 3302964240407 [5] (.node 3302964240398 [4] (.node 3302964240389 [25] .empty .empty) .empty) (.node 3302964264962 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk57 : LaneHints := (.node 3303568146452 [4] (.node 3303568097285 [5] (.node 3303568072715 [4] (.node 3303568072706 [27] (.node 3302964264980 [40] .empty .empty) .empty) (.node 3303568072724 [5] .empty .empty)) (.node 3303568146434 [5] (.node 3303568097303 [4] (.node 3303568097294 [30] .empty .empty) .empty) (.node 3303568146443 [65] .empty .empty))) (.node 3303568220171 [5] (.node 3303568171031 [26] (.node 3303568171022 [5] (.node 3303568171013 [4] .empty .empty) .empty) (.node 3303568220162 [4] .empty .empty)) (.node 3303568244750 [4] (.node 3303568244741 [25] (.node 3303568220180 [41] .empty .empty) .empty) (.node 3303568244759 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R111P01HintChunk58 : LaneHints := .node 3302964264971 [5] residueSplitUniformBenchRoot21R111P01HintChunk56 residueSplitUniformBenchRoot21R111P01HintChunk57
private def residueSplitUniformBenchRoot21R111P01HintChunk59 : LaneHints := .node 3302360260628 [5] residueSplitUniformBenchRoot21R111P01HintChunk55 residueSplitUniformBenchRoot21R111P01HintChunk58
private def residueSplitUniformBenchRoot21R111P01HintChunk60 : LaneHints := .node 3301152251918 [30] residueSplitUniformBenchRoot21R111P01HintChunk52 residueSplitUniformBenchRoot21R111P01HintChunk59
private def residueSplitUniformBenchRoot21R111P01HintChunk61 : LaneHints := .node 2202043203591 [3] residueSplitUniformBenchRoot21R111P01HintChunk45 residueSplitUniformBenchRoot21R111P01HintChunk60
private def residueSplitUniformBenchRoot21R111P01HintChunk62 : LaneHints := .node 2201640550407 [7] residueSplitUniformBenchRoot21R111P01HintChunk30 residueSplitUniformBenchRoot21R111P01HintChunk61
def residueSplitUniformBenchRoot21R111P01Hints : LaneHints := residueSplitUniformBenchRoot21R111P01HintChunk62
theorem residueSplitUniformBenchRoot21R111P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R111P01Atoms residueSplitUniformBenchRoot21R111P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R111P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R111P01Atoms residueSplitUniformBenchRoot21R111P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R111P01Boxes : List Rect := [⟨43008,45056,260096,262144⟩]
theorem residueSplitUniformBenchRoot21R111P01Packet : PacketClaim residueSplitUniformBenchRoot21R111P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R111P01Shots residueSplitUniformBenchRoot21R111P01Atoms residueSplitUniformBenchRoot21R111P01Same residueSplitUniformBenchRoot21R111P01Hints 3
    residueSplitUniformBenchRoot21R111P01Even residueSplitUniformBenchRoot21R111P01Odd residueSplitUniformBenchRoot21R111P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R111P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R111restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R111leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,260096,262144⟩)
  | _ => false
private theorem rootShard21R111leaf (p : Nat) (box : Rect) (h : rootShard21R111leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,260096,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R111restrict _ _ residueSplitUniformBenchRoot21R111P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R111tree : GridQuad := (.leaf 0)
theorem rootShard21R111Sound (i j : Nat) (h : (gridSquare 43008 260096 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R111leaf p box h) a b hin)
    rootShard21R111tree (by decide +kernel) h
#print axioms rootShard21R111Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R111 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R111P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary23R111 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary23R111 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary23R111 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary23R111 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary23R111 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary23R111 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary23R111 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R111 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897918391848922527043600
    binary := by exact uniformPeriodProductionBinary23R111 _ 8 4194320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897918391848922527043600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary23R111 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary23R111 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary23R111 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary23R111 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R111 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary23R111 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary23R111 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary23R111 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary23R111 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R111P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R111P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R111P01Shot7,residueSplitUniformBenchRoot23R111P01Shot9,residueSplitUniformBenchRoot23R111P01Shot12,residueSplitUniformBenchRoot23R111P01Shot18,residueSplitUniformBenchRoot23R111P01Shot20,residueSplitUniformBenchRoot23R111P01Shot8,residueSplitUniformBenchRoot23R111P01Shot14,residueSplitUniformBenchRoot23R111P01Shot15,residueSplitUniformBenchRoot23R111P01Shot10,residueSplitUniformBenchRoot23R111P01Shot11,residueSplitUniformBenchRoot23R111P01Shot26,residueSplitUniformBenchRoot23R111P01Shot28,residueSplitUniformBenchRoot23R111P01Shot0,residueSplitUniformBenchRoot23R111P01Shot13,residueSplitUniformBenchRoot23R111P01Shot17,residueSplitUniformBenchRoot23R111P01Shot30,residueSplitUniformBenchRoot23R111P01Shot16,residueSplitUniformBenchRoot23R111P01Shot60,residueSplitUniformBenchRoot23R111P01Shot22,residueSplitUniformBenchRoot23R111P01Shot29,residueSplitUniformBenchRoot23R111P01Shot35,residueSplitUniformBenchRoot23R111P01Shot38,residueSplitUniformBenchRoot23R111P01Shot41,residueSplitUniformBenchRoot23R111P01Shot47,residueSplitUniformBenchRoot23R111P01Shot59,residueSplitUniformBenchRoot23R111P01Shot64,residueSplitUniformBenchRoot23R111P01Shot65,residueSplitUniformBenchRoot23R111P01Shot71,residueSplitUniformBenchRoot23R111P01Shot23,residueSplitUniformBenchRoot23R111P01Shot25,residueSplitUniformBenchRoot23R111P01Shot34,residueSplitUniformBenchRoot23R111P01Shot36,residueSplitUniformBenchRoot23R111P01Shot39,residueSplitUniformBenchRoot23R111P01Shot42,residueSplitUniformBenchRoot23R111P01Shot49,residueSplitUniformBenchRoot23R111P01Shot53,residueSplitUniformBenchRoot23R111P01Shot1,residueSplitUniformBenchRoot23R111P01Shot2,residueSplitUniformBenchRoot23R111P01Shot3,residueSplitUniformBenchRoot23R111P01Shot4,residueSplitUniformBenchRoot23R111P01Shot5,residueSplitUniformBenchRoot23R111P01Shot6,residueSplitUniformBenchRoot23R111P01Shot27,residueSplitUniformBenchRoot23R111P01Shot33,residueSplitUniformBenchRoot23R111P01Shot48,residueSplitUniformBenchRoot23R111P01Shot63,residueSplitUniformBenchRoot23R111P01Shot66,residueSplitUniformBenchRoot23R111P01Shot67,residueSplitUniformBenchRoot23R111P01Shot69]
def residueSplitUniformBenchRoot23R111P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,1575429455155872819073382163146472897918391848922527043600⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R111P01Same : residueSplitUniformBenchRoot23R111P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R111P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R111P01HintChunk0 : LaneHints := (.node 1101592002560 [16,18] (.node 1101524901888 [13] (.node 1101524893696 [12,13] (.node 2080374784 [36,37,38,39,40,41] (.node 2013265920 [36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893697 [18,31,32,33] .empty .empty)) (.node 1101524910081 [29] (.node 1101524910080 [12,13] (.node 1101524901889 [12,14] .empty .empty) .empty) (.node 1101524910082 [16,28] .empty .empty))) (.node 1101592010754 [12,13] (.node 1101592010752 [25,26,46,47] (.node 1101592002562 [12,13] (.node 1101592002561 [14] .empty .empty) .empty) (.node 1101592010753 [14,31,32,33] .empty .empty)) (.node 1101592018945 [42,25,26] (.node 1101592018944 [12,18] .empty .empty) (.node 1101592018946 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk1 : LaneHints := (.node 1101726220289 [18,31,32,33] (.node 1101659119618 [12,18] (.node 1101659119616 [16,14] (.node 1101659111426 [14] (.node 1101659111425 [12,13] .empty .empty) .empty) (.node 1101659119617 [13] .empty .empty)) (.node 1101659127810 [16,14] (.node 1101659127809 [12,13] (.node 1101659127808 [28,25,26] .empty .empty) .empty) (.node 1101726220288 [12,13] .empty .empty))) (.node 1101726236673 [12,14] (.node 1101726228482 [16,28] (.node 1101726228481 [29] (.node 1101726228480 [12,13] .empty .empty) .empty) (.node 1101726236672 [13] .empty .empty)) (.node 1101793329153 [14] (.node 1101793329152 [16,18] .empty .empty) (.node 1101793329154 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk2 : LaneHints := .node 1101659111424 [16,29] residueSplitUniformBenchRoot23R111P01HintChunk0 residueSplitUniformBenchRoot23R111P01HintChunk1
private def residueSplitUniformBenchRoot23R111P01HintChunk3 : LaneHints := (.node 1101860446209 [12,13] (.node 1101793345538 [12,13] (.node 1101793345536 [25,26,46,47] (.node 1101793337346 [13] (.node 1101793337345 [42,25,26] .empty .empty) .empty) (.node 1101793345537 [14,31,32,33] .empty .empty)) (.node 1101860438018 [14] (.node 1101860438017 [12,13] (.node 1101860438016 [16,29] .empty .empty) .empty) (.node 1101860446208 [28,25,26] .empty .empty))) (.node 2201036521473 [5] (.node 1101860454401 [13] (.node 1101860454400 [16,14] (.node 1101860446210 [16,14] .empty .empty) .empty) (.node 1101860454402 [12,18] .empty .empty)) (.node 2201036521476 [6] (.node 2201036521474 [0] .empty .empty) (.node 2201036521477 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk4 : LaneHints := (.node 2201036546050 [1] (.node 2201036537857 [0] (.node 2201036529669 [1] (.node 2201036529666 [0] (.node 2201036521480 [8,2] .empty .empty) .empty) (.node 2201036529672 [8,2] .empty .empty)) (.node 2201036537863 [2] (.node 2201036537860 [1] .empty .empty) (.node 2201036546049 [7] .empty .empty))) (.node 2201036554242 [9,2] (.node 2201036546055 [5] (.node 2201036546053 [2] (.node 2201036546052 [6] .empty .empty) .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk5 : LaneHints := .node 2201036521479 [3] residueSplitUniformBenchRoot23R111P01HintChunk3 residueSplitUniformBenchRoot23R111P01HintChunk4
private def residueSplitUniformBenchRoot23R111P01HintChunk6 : LaneHints := .node 1101793337344 [12,18] residueSplitUniformBenchRoot23R111P01HintChunk2 residueSplitUniformBenchRoot23R111P01HintChunk5
private def residueSplitUniformBenchRoot23R111P01HintChunk7 : LaneHints := (.node 2201036578824 [0] (.node 2201036570629 [0] (.node 2201036570626 [9,2] (.node 2201036570625 [7] (.node 2201036562439 [2] .empty .empty) .empty) (.node 2201036570628 [5] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570632 [1] (.node 2201036570631 [4] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty))) (.node 2201103630340 [15] (.node 2201036587015 [2] (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103638528 [7] (.node 2201103630343 [4] .empty .empty) (.node 2201103638529 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk8 : LaneHints := (.node 2201103654919 [11] (.node 2201103646724 [10] (.node 2201103638535 [17] (.node 2201103638534 [3,19] (.node 2201103638532 [10] .empty .empty) .empty) (.node 2201103646721 [3] .empty .empty)) (.node 2201103654913 [4] (.node 2201103646727 [4] .empty .empty) (.node 2201103654916 [3] .empty .empty))) (.node 2201103663110 [3,19] (.node 2201103663107 [6] (.node 2201103663105 [5] (.node 2201103663104 [7] .empty .empty) .empty) (.node 2201103663108 [10] .empty .empty)) (.node 2201103671297 [11] (.node 2201103663111 [17] .empty .empty) (.node 2201103671300 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk9 : LaneHints := .node 2201103638531 [6] residueSplitUniformBenchRoot23R111P01HintChunk7 residueSplitUniformBenchRoot23R111P01HintChunk8
private def residueSplitUniformBenchRoot23R111P01HintChunk10 : LaneHints := (.node 2201103695873 [4] (.node 2201103687681 [5] (.node 2201103679495 [3] (.node 2201103679492 [4] (.node 2201103679489 [10] .empty .empty) .empty) (.node 2201103687680 [7] .empty .empty)) (.node 2201103687686 [3,19] (.node 2201103687684 [10] (.node 2201103687683 [6] .empty .empty) .empty) (.node 2201103687687 [17] .empty .empty))) (.node 2201170739208 [8] (.node 2201170739202 [9] (.node 2201103695879 [17] (.node 2201103695876 [3] .empty .empty) .empty) (.node 2201170739205 [7] .empty .empty)) (.node 2201170755587 [2] (.node 2201170755584 [1] .empty .empty) (.node 2201170755590 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk11 : LaneHints := (.node 2201170804736 [1] (.node 2201170780166 [0] (.node 2201170780160 [1] (.node 2201170763784 [8] (.node 2201170763781 [7] .empty .empty) .empty) (.node 2201170780163 [2] .empty .empty)) (.node 2201170788357 [7] (.node 2201170788354 [9] .empty .empty) (.node 2201170788360 [8] .empty .empty))) (.node 2201237848068 [5] (.node 2201237848065 [6] (.node 2201170804742 [0] (.node 2201170804739 [2] .empty .empty) .empty) (.node 2201237848066 [9,2] .empty .empty)) (.node 2201237848071 [7] (.node 2201237848069 [0] .empty .empty) (.node 2201237848072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk12 : LaneHints := .node 2201170763778 [9] residueSplitUniformBenchRoot23R111P01HintChunk10 residueSplitUniformBenchRoot23R111P01HintChunk11
private def residueSplitUniformBenchRoot23R111P01HintChunk13 : LaneHints := .node 2201103671303 [3] residueSplitUniformBenchRoot23R111P01HintChunk9 residueSplitUniformBenchRoot23R111P01HintChunk12
private def residueSplitUniformBenchRoot23R111P01HintChunk14 : LaneHints := .node 2201036562436 [1] residueSplitUniformBenchRoot23R111P01HintChunk6 residueSplitUniformBenchRoot23R111P01HintChunk13
private def residueSplitUniformBenchRoot23R111P01HintChunk15 : LaneHints := (.node 2201237872647 [5] (.node 2201237864456 [8,2] (.node 2201237864450 [0] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872644 [43,20,23,44] (.node 2201237872642 [1] (.node 2201237872641 [6] .empty .empty) .empty) (.node 2201237872645 [2] .empty .empty))) (.node 2201237889026 [1] (.node 2201237880836 [0] (.node 2201237880833 [2] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237880839 [1] .empty .empty)) (.node 2201237889032 [0] (.node 2201237889029 [2] .empty .empty) (.node 2201237897217 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk16 : LaneHints := (.node 2201237913605 [0] (.node 2201237905409 [2] (.node 2201237897223 [7] (.node 2201237897221 [1] (.node 2201237897220 [3] .empty .empty) .empty) (.node 2201237897224 [8,2] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) (.node 2201237913602 [9,2] .empty .empty))) (.node 2201304965121 [4] (.node 2201304956932 [17] (.node 2201304956929 [3] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304956935 [4] .empty .empty)) (.node 2201304965127 [15] (.node 2201304965124 [3] .empty .empty) (.node 2201304973312 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk17 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot23R111P01HintChunk15 residueSplitUniformBenchRoot23R111P01HintChunk16
private def residueSplitUniformBenchRoot23R111P01HintChunk18 : LaneHints := (.node 2201304989703 [3] (.node 2201304981505 [10] (.node 2201304973318 [7] (.node 2201304973316 [5] (.node 2201304973315 [4,15] .empty .empty) .empty) (.node 2201304973319 [21,22,24] .empty .empty)) (.node 2201304989697 [11] (.node 2201304981511 [3] (.node 2201304981508 [4] .empty .empty) .empty) (.node 2201304989700 [4] .empty .empty))) (.node 2201304997894 [7] (.node 2201304997891 [4,15] (.node 2201304997889 [11] (.node 2201304997888 [6] .empty .empty) .empty) (.node 2201304997892 [5] .empty .empty)) (.node 2201305006081 [4] (.node 2201304997895 [21,22,24] .empty .empty) (.node 2201305006084 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk19 : LaneHints := (.node 2201305022471 [21,22,24] (.node 2201305022465 [11] (.node 2201305014279 [4] (.node 2201305014276 [10] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305022464 [6] .empty .empty)) (.node 2201305022468 [5] (.node 2201305022467 [4,15] .empty .empty) (.node 2201305022470 [7] .empty .empty))) (.node 2201372073987 [1] (.node 2201372065800 [8] (.node 2201372065797 [6] (.node 2201372065794 [9] .empty .empty) .empty) (.node 2201372073984 [0] .empty .empty)) (.node 2201372090370 [9] (.node 2201372073990 [2] .empty .empty) (.node 2201372090373 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk20 : LaneHints := .node 2201305006087 [11] residueSplitUniformBenchRoot23R111P01HintChunk18 residueSplitUniformBenchRoot23R111P01HintChunk19
private def residueSplitUniformBenchRoot23R111P01HintChunk21 : LaneHints := .node 2201304973313 [11] residueSplitUniformBenchRoot23R111P01HintChunk17 residueSplitUniformBenchRoot23R111P01HintChunk20
private def residueSplitUniformBenchRoot23R111P01HintChunk22 : LaneHints := (.node 2201439174657 [10] (.node 2201372114949 [6] (.node 2201372098566 [2] (.node 2201372098563 [1] (.node 2201372098560 [0] .empty .empty) .empty) (.node 2201372114946 [9] .empty .empty)) (.node 2201372123139 [1] (.node 2201372123136 [0] (.node 2201372114952 [8] .empty .empty) .empty) (.node 2201372123142 [2] .empty .empty))) (.node 2201439174664 [0] (.node 2201439174661 [2] (.node 2201439174660 [7] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439174663 [5] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182850 [1] .empty .empty) (.node 2201439182856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk23 : LaneHints := (.node 2201439207426 [0] (.node 2201439199236 [5] (.node 2201439199233 [4] (.node 2201439191047 [0] (.node 2201439191044 [2] .empty .empty) .empty) (.node 2201439199234 [9,2] .empty .empty)) (.node 2201439199239 [6] (.node 2201439199237 [0] .empty .empty) (.node 2201439199240 [1] .empty .empty))) (.node 2201439215623 [0] (.node 2201439215617 [1] (.node 2201439207432 [8,2] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215620 [2] .empty .empty)) (.node 2201439223810 [0] (.node 2201439223809 [5] .empty .empty) (.node 2201439223812 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk24 : LaneHints := .node 2201439191041 [1] residueSplitUniformBenchRoot23R111P01HintChunk22 residueSplitUniformBenchRoot23R111P01HintChunk23
private def residueSplitUniformBenchRoot23R111P01HintChunk25 : LaneHints := (.node 2201506283524 [48] (.node 2201439232008 [1] (.node 2201439232002 [9,2] (.node 2201439223816 [8,2] (.node 2201439223815 [6] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240196 [2] (.node 2201439240193 [1] .empty .empty) .empty) (.node 2201506283521 [3] .empty .empty))) (.node 2201506291716 [10] (.node 2201506291713 [11] (.node 2201506291712 [35,27] (.node 2201506283527 [4] .empty .empty) .empty) (.node 2201506291715 [7] .empty .empty)) (.node 2201506291719 [5] (.node 2201506291718 [6] .empty .empty) (.node 2201506299905 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk26 : LaneHints := (.node 2201506316294 [6] (.node 2201506316288 [27] (.node 2201506308100 [3] (.node 2201506308097 [4] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506308103 [11] .empty .empty)) (.node 2201506316291 [7] (.node 2201506316289 [11] .empty .empty) (.node 2201506316292 [10] .empty .empty))) (.node 2201506332673 [10] (.node 2201506324484 [4] (.node 2201506324481 [11] (.node 2201506316295 [5] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506332679 [3] (.node 2201506332676 [4] .empty .empty) (.node 2201506340864 [45,27] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk27 : LaneHints := .node 2201506299908 [10] residueSplitUniformBenchRoot23R111P01HintChunk25 residueSplitUniformBenchRoot23R111P01HintChunk26
private def residueSplitUniformBenchRoot23R111P01HintChunk28 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot23R111P01HintChunk24 residueSplitUniformBenchRoot23R111P01HintChunk27
private def residueSplitUniformBenchRoot23R111P01HintChunk29 : LaneHints := .node 2201372090376 [8] residueSplitUniformBenchRoot23R111P01HintChunk21 residueSplitUniformBenchRoot23R111P01HintChunk28
private def residueSplitUniformBenchRoot23R111P01HintChunk30 : LaneHints := .node 2201237856257 [2] residueSplitUniformBenchRoot23R111P01HintChunk14 residueSplitUniformBenchRoot23R111P01HintChunk29
private def residueSplitUniformBenchRoot23R111P01HintChunk31 : LaneHints := (.node 2201573392392 [8] (.node 2201506349057 [4] (.node 2201506340870 [6] (.node 2201506340868 [10] (.node 2201506340867 [7] .empty .empty) .empty) (.node 2201506340871 [5] .empty .empty)) (.node 2201573392386 [9] (.node 2201506349063 [35] (.node 2201506349060 [3] .empty .empty) .empty) (.node 2201573392389 [30,20,23,34] .empty .empty))) (.node 2201573416965 [15] (.node 2201573408774 [1] (.node 2201573408771 [0] (.node 2201573408768 [2] .empty .empty) .empty) (.node 2201573416962 [9] .empty .empty)) (.node 2201573433344 [2] (.node 2201573416968 [8] .empty .empty) (.node 2201573433347 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk32 : LaneHints := (.node 2201640501252 [6] (.node 2201573457923 [0] (.node 2201573441544 [8] (.node 2201573441541 [30,20,23,34] (.node 2201573441538 [9] .empty .empty) .empty) (.node 2201573457920 [2] .empty .empty)) (.node 2201640501249 [5] (.node 2201573457926 [1] .empty .empty) (.node 2201640501250 [0] .empty .empty))) (.node 2201640509444 [1] (.node 2201640501256 [8,2] (.node 2201640501255 [3] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517634 [1] (.node 2201640509447 [2] .empty .empty) (.node 2201640517637 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk33 : LaneHints := .node 2201573433350 [1] residueSplitUniformBenchRoot23R111P01HintChunk31 residueSplitUniformBenchRoot23R111P01HintChunk32
private def residueSplitUniformBenchRoot23R111P01HintChunk34 : LaneHints := (.node 2201640542210 [9,2] (.node 2201640525831 [4] (.node 2201640525828 [5] (.node 2201640525826 [9,2] (.node 2201640525825 [7] .empty .empty) .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534020 [1] (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) .empty) (.node 2201640534023 [2] .empty .empty))) (.node 2201640550404 [6] (.node 2201640550401 [7] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640550407 [5] (.node 2201640550405 [2] .empty .empty) (.node 2201640550408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk35 : LaneHints := (.node 2201707618305 [4] (.node 2201640566792 [8,2] (.node 2201640566786 [0] (.node 2201640558599 [2] (.node 2201640558596 [1] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201707610116 [15] (.node 2201707610113 [3] .empty .empty) (.node 2201707610119 [4] .empty .empty))) (.node 2201707626499 [6] (.node 2201707626496 [7] (.node 2201707618311 [17] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707626497 [5] .empty .empty)) (.node 2201707626502 [3,19] (.node 2201707626500 [10] .empty .empty) (.node 2201707626503 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk36 : LaneHints := .node 2201640558593 [0] residueSplitUniformBenchRoot23R111P01HintChunk34 residueSplitUniformBenchRoot23R111P01HintChunk35
private def residueSplitUniformBenchRoot23R111P01HintChunk37 : LaneHints := .node 2201640517640 [0] residueSplitUniformBenchRoot23R111P01HintChunk33 residueSplitUniformBenchRoot23R111P01HintChunk36
private def residueSplitUniformBenchRoot23R111P01HintChunk38 : LaneHints := (.node 2201707651078 [3,19] (.node 2201707642887 [3] (.node 2201707642881 [11] (.node 2201707634695 [3] (.node 2201707634692 [4] .empty .empty) .empty) (.node 2201707642884 [4] .empty .empty)) (.node 2201707651075 [6] (.node 2201707651073 [5] (.node 2201707651072 [7] .empty .empty) .empty) (.node 2201707651076 [10] .empty .empty))) (.node 2201707667457 [3] (.node 2201707659268 [3] (.node 2201707659265 [4] (.node 2201707651079 [17] .empty .empty) .empty) (.node 2201707659271 [11] .empty .empty)) (.node 2201707667463 [4] (.node 2201707667460 [10] .empty .empty) (.node 2201707675648 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk39 : LaneHints := (.node 2201774727171 [2] (.node 2201774718978 [9] (.node 2201707675654 [3,19] (.node 2201707675652 [10] (.node 2201707675651 [6] .empty .empty) .empty) (.node 2201707675655 [17] .empty .empty)) (.node 2201774718984 [8] (.node 2201774718981 [7] .empty .empty) (.node 2201774727168 [1] .empty .empty))) (.node 2201774751744 [1] (.node 2201774743557 [7] (.node 2201774743554 [9] (.node 2201774727174 [0] .empty .empty) .empty) (.node 2201774743560 [8] .empty .empty)) (.node 2201774751750 [0] (.node 2201774751747 [2] .empty .empty) (.node 2201774768130 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk40 : LaneHints := .node 2201707675649 [5] residueSplitUniformBenchRoot23R111P01HintChunk38 residueSplitUniformBenchRoot23R111P01HintChunk39
private def residueSplitUniformBenchRoot23R111P01HintChunk41 : LaneHints := (.node 2201841827848 [1] (.node 2201841827841 [6] (.node 2201774776323 [2] (.node 2201774776320 [1] (.node 2201774768136 [8] .empty .empty) .empty) (.node 2201774776326 [0] .empty .empty)) (.node 2201841827845 [0] (.node 2201841827844 [5] (.node 2201841827842 [9,2] .empty .empty) .empty) (.node 2201841827847 [7] .empty .empty))) (.node 2201841844228 [0] (.node 2201841836040 [1] (.node 2201841836037 [0] (.node 2201841836034 [9,2] .empty .empty) .empty) (.node 2201841844225 [2] .empty .empty)) (.node 2201841852417 [5] (.node 2201841844231 [1] .empty .empty) (.node 2201841852418 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk42 : LaneHints := (.node 2201841868807 [1] (.node 2201841860613 [2] (.node 2201841852424 [8,2] (.node 2201841852423 [7] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868801 [2] (.node 2201841860616 [0] .empty .empty) (.node 2201841868804 [0] .empty .empty))) (.node 2201841876999 [5] (.node 2201841876996 [43,20,23,44] (.node 2201841876994 [1] (.node 2201841876993 [6] .empty .empty) .empty) (.node 2201841876997 [2] .empty .empty)) (.node 2201841885186 [0] (.node 2201841877000 [0] .empty .empty) (.node 2201841885189 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk43 : LaneHints := .node 2201841852420 [3] residueSplitUniformBenchRoot23R111P01HintChunk41 residueSplitUniformBenchRoot23R111P01HintChunk42
private def residueSplitUniformBenchRoot23R111P01HintChunk44 : LaneHints := .node 2201774768133 [7] residueSplitUniformBenchRoot23R111P01HintChunk40 residueSplitUniformBenchRoot23R111P01HintChunk43
private def residueSplitUniformBenchRoot23R111P01HintChunk45 : LaneHints := .node 2201707634689 [10] residueSplitUniformBenchRoot23R111P01HintChunk37 residueSplitUniformBenchRoot23R111P01HintChunk44
private def residueSplitUniformBenchRoot23R111P01HintChunk46 : LaneHints := (.node 2201908944900 [5] (.node 2201908936708 [17] (.node 2201841893383 [1] (.node 2201841893380 [0] (.node 2201841893377 [2] .empty .empty) .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908944897 [11] (.node 2201908944896 [6] (.node 2201908936711 [4] .empty .empty) .empty) (.node 2201908944899 [4,15] .empty .empty))) (.node 2201908953095 [4] (.node 2201908953089 [3] (.node 2201908944903 [21,22,24] (.node 2201908944902 [7] .empty .empty) .empty) (.node 2201908953092 [10] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [4] .empty .empty) (.node 2201908961287 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk47 : LaneHints := (.node 2201908985857 [10] (.node 2201908969479 [21,22,24] (.node 2201908969476 [5] (.node 2201908969475 [4,15] (.node 2201908969473 [11] .empty .empty) .empty) (.node 2201908969478 [7] .empty .empty)) (.node 2201908977668 [4] (.node 2201908977665 [11] .empty .empty) (.node 2201908977671 [3] .empty .empty))) (.node 2201908994051 [4,15] (.node 2201908994048 [6] (.node 2201908985863 [3] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2201908994049 [11] .empty .empty)) (.node 2201908994054 [7] (.node 2201908994052 [5] .empty .empty) (.node 2201908994055 [21,22,24] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk48 : LaneHints := .node 2201908969472 [6] residueSplitUniformBenchRoot23R111P01HintChunk46 residueSplitUniformBenchRoot23R111P01HintChunk47
private def residueSplitUniformBenchRoot23R111P01HintChunk49 : LaneHints := (.node 2201976070149 [6] (.node 2201976045576 [8] (.node 2201976045570 [9] (.node 2201909002247 [15] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2201976045573 [6] .empty .empty)) (.node 2201976061958 [2] (.node 2201976061955 [1] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976070146 [9] .empty .empty))) (.node 2201976094722 [9] (.node 2201976086531 [1] (.node 2201976086528 [0] (.node 2201976070152 [8] .empty .empty) .empty) (.node 2201976086534 [2] .empty .empty)) (.node 2201976094728 [8] (.node 2201976094725 [6] .empty .empty) (.node 2201976111104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk50 : LaneHints := (.node 2202043162628 [2] (.node 2202043154437 [2] (.node 2202043154434 [1] (.node 2202043154433 [10] (.node 2201976111110 [2] .empty .empty) .empty) (.node 2202043154436 [7] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154439 [5] .empty .empty) (.node 2202043162625 [1] .empty .empty))) (.node 2202043179009 [5] (.node 2202043170821 [0] (.node 2202043170818 [9,2] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043179012 [7] (.node 2202043179010 [0] .empty .empty) (.node 2202043179013 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk51 : LaneHints := .node 2201976111107 [1] residueSplitUniformBenchRoot23R111P01HintChunk49 residueSplitUniformBenchRoot23R111P01HintChunk50
private def residueSplitUniformBenchRoot23R111P01HintChunk52 : LaneHints := .node 2201909002241 [4] residueSplitUniformBenchRoot23R111P01HintChunk48 residueSplitUniformBenchRoot23R111P01HintChunk51
private def residueSplitUniformBenchRoot23R111P01HintChunk53 : LaneHints := (.node 2202043203588 [5] (.node 2202043195394 [0] (.node 2202043187204 [2] (.node 2202043187201 [1] (.node 2202043179016 [8,2] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043203585 [4] (.node 2202043195400 [8,2] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203586 [9,2] .empty .empty))) (.node 2202043211780 [2] (.node 2202043203592 [1] (.node 2202043203591 [6] (.node 2202043203589 [0] .empty .empty) .empty) (.node 2202043211777 [1] .empty .empty)) (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) (.node 2202043219973 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk54 : LaneHints := (.node 2202110279683 [7] (.node 2202110271492 [3] (.node 2202110263303 [4] (.node 2202110263300 [48] (.node 2202110263297 [3] .empty .empty) .empty) (.node 2202110271489 [4] .empty .empty)) (.node 2202110279680 [45,27] (.node 2202110271495 [35] .empty .empty) (.node 2202110279681 [11] .empty .empty))) (.node 2202110287876 [4] (.node 2202110279687 [5] (.node 2202110279686 [6] (.node 2202110279684 [10] .empty .empty) .empty) (.node 2202110287873 [10] .empty .empty)) (.node 2202110296065 [11] (.node 2202110287879 [3] .empty .empty) (.node 2202110296068 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk55 : LaneHints := .node 2202043219976 [0] residueSplitUniformBenchRoot23R111P01HintChunk53 residueSplitUniformBenchRoot23R111P01HintChunk54
private def residueSplitUniformBenchRoot23R111P01HintChunk56 : LaneHints := (.node 2202110320641 [3] (.node 2202110304262 [6] (.node 2202110304259 [7] (.node 2202110304257 [11] (.node 2202110304256 [27] .empty .empty) .empty) (.node 2202110304260 [10] .empty .empty)) (.node 2202110312452 [3] (.node 2202110312449 [4] (.node 2202110304263 [5] .empty .empty) .empty) (.node 2202110312455 [11] .empty .empty))) (.node 2202110328835 [7] (.node 2202110328832 [35,27] (.node 2202110320647 [4] (.node 2202110320644 [10] .empty .empty) .empty) (.node 2202110328833 [11] .empty .empty)) (.node 2202110328838 [6] (.node 2202110328836 [10] .empty .empty) (.node 2202110328839 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk57 : LaneHints := (.node 2202177404928 [2] (.node 2202177380358 [1] (.node 2202177380352 [2] (.node 2202177372168 [8] (.node 2202177372165 [30,20,23,34] .empty .empty) .empty) (.node 2202177380355 [0] .empty .empty)) (.node 2202177396741 [30,20,23,34] (.node 2202177396738 [9] .empty .empty) (.node 2202177396744 [8] .empty .empty))) (.node 2202177421320 [8] (.node 2202177421314 [9] (.node 2202177404934 [1] (.node 2202177404931 [0] .empty .empty) .empty) (.node 2202177421317 [15] .empty .empty)) (.node 2202177429507 [0] (.node 2202177429504 [2] .empty .empty) (.node 2202177429510 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R111P01HintChunk58 : LaneHints := .node 2202177372162 [9] residueSplitUniformBenchRoot23R111P01HintChunk56 residueSplitUniformBenchRoot23R111P01HintChunk57
private def residueSplitUniformBenchRoot23R111P01HintChunk59 : LaneHints := .node 2202110296071 [3] residueSplitUniformBenchRoot23R111P01HintChunk55 residueSplitUniformBenchRoot23R111P01HintChunk58
private def residueSplitUniformBenchRoot23R111P01HintChunk60 : LaneHints := .node 2202043179015 [6] residueSplitUniformBenchRoot23R111P01HintChunk52 residueSplitUniformBenchRoot23R111P01HintChunk59
private def residueSplitUniformBenchRoot23R111P01HintChunk61 : LaneHints := .node 2201841885192 [8,2] residueSplitUniformBenchRoot23R111P01HintChunk45 residueSplitUniformBenchRoot23R111P01HintChunk60
private def residueSplitUniformBenchRoot23R111P01HintChunk62 : LaneHints := .node 2201506340865 [11] residueSplitUniformBenchRoot23R111P01HintChunk30 residueSplitUniformBenchRoot23R111P01HintChunk61
def residueSplitUniformBenchRoot23R111P01Hints : LaneHints := residueSplitUniformBenchRoot23R111P01HintChunk62
theorem residueSplitUniformBenchRoot23R111P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R111P01Atoms residueSplitUniformBenchRoot23R111P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R111P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R111P01Atoms residueSplitUniformBenchRoot23R111P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R111P01Boxes : List Rect := [⟨47104,49152,260096,262144⟩]
theorem residueSplitUniformBenchRoot23R111P01Packet : PacketClaim residueSplitUniformBenchRoot23R111P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R111P01Shots residueSplitUniformBenchRoot23R111P01Atoms residueSplitUniformBenchRoot23R111P01Same residueSplitUniformBenchRoot23R111P01Hints 2
    residueSplitUniformBenchRoot23R111P01Even residueSplitUniformBenchRoot23R111P01Odd residueSplitUniformBenchRoot23R111P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R111P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R111restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R111leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,260096,262144⟩)
  | _ => false
private theorem rootShard23R111leaf (p : Nat) (box : Rect) (h : rootShard23R111leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,260096,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R111restrict _ _ residueSplitUniformBenchRoot23R111P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R111tree : GridQuad := (.leaf 0)
theorem rootShard23R111Sound (i j : Nat) (h : (gridSquare 47104 260096 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R111leaf p box h) a b hin)
    rootShard23R111tree (by decide +kernel) h
#print axioms rootShard23R111Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R111 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R111P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R111 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R111 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary09R111 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R111 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R111 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R111 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary09R111 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary09R111 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary09R111 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R111 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary09R111 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R111 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary09R111 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary09R111 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91458,0,9,16,45,64,16,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91458,0,9,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary09R111 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary09R111 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary09R111 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R111 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R111P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R111P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R111P01Shot3,residueSplitUniformBenchRoot09R111P01Shot15,residueSplitUniformBenchRoot09R111P01Shot0,residueSplitUniformBenchRoot09R111P01Shot21,residueSplitUniformBenchRoot09R111P01Shot2,residueSplitUniformBenchRoot09R111P01Shot16,residueSplitUniformBenchRoot09R111P01Shot17,residueSplitUniformBenchRoot09R111P01Shot19,residueSplitUniformBenchRoot09R111P01Shot25,residueSplitUniformBenchRoot09R111P01Shot27,residueSplitUniformBenchRoot09R111P01Shot22,residueSplitUniformBenchRoot09R111P01Shot20,residueSplitUniformBenchRoot09R111P01Shot1,residueSplitUniformBenchRoot09R111P01Shot6,residueSplitUniformBenchRoot09R111P01Shot8,residueSplitUniformBenchRoot09R111P01Shot10,residueSplitUniformBenchRoot09R111P01Shot12,residueSplitUniformBenchRoot09R111P01Shot14,residueSplitUniformBenchRoot09R111P01Shot18,residueSplitUniformBenchRoot09R111P01Shot23,residueSplitUniformBenchRoot09R111P01Shot29,residueSplitUniformBenchRoot09R111P01Shot24,residueSplitUniformBenchRoot09R111P01Shot35,residueSplitUniformBenchRoot09R111P01Shot30,residueSplitUniformBenchRoot09R111P01Shot33,residueSplitUniformBenchRoot09R111P01Shot39,residueSplitUniformBenchRoot09R111P01Shot26,residueSplitUniformBenchRoot09R111P01Shot28,residueSplitUniformBenchRoot09R111P01Shot37,residueSplitUniformBenchRoot09R111P01Shot42,residueSplitUniformBenchRoot09R111P01Shot54,residueSplitUniformBenchRoot09R111P01Shot57,residueSplitUniformBenchRoot09R111P01Shot73,residueSplitUniformBenchRoot09R111P01Shot31,residueSplitUniformBenchRoot09R111P01Shot32,residueSplitUniformBenchRoot09R111P01Shot34,residueSplitUniformBenchRoot09R111P01Shot36,residueSplitUniformBenchRoot09R111P01Shot48,residueSplitUniformBenchRoot09R111P01Shot51,residueSplitUniformBenchRoot09R111P01Shot52,residueSplitUniformBenchRoot09R111P01Shot58,residueSplitUniformBenchRoot09R111P01Shot61,residueSplitUniformBenchRoot09R111P01Shot71,residueSplitUniformBenchRoot09R111P01Shot4,residueSplitUniformBenchRoot09R111P01Shot5,residueSplitUniformBenchRoot09R111P01Shot7,residueSplitUniformBenchRoot09R111P01Shot9,residueSplitUniformBenchRoot09R111P01Shot11,residueSplitUniformBenchRoot09R111P01Shot13,residueSplitUniformBenchRoot09R111P01Shot38,residueSplitUniformBenchRoot09R111P01Shot40,residueSplitUniformBenchRoot09R111P01Shot41,residueSplitUniformBenchRoot09R111P01Shot46,residueSplitUniformBenchRoot09R111P01Shot49,residueSplitUniformBenchRoot09R111P01Shot50,residueSplitUniformBenchRoot09R111P01Shot60,residueSplitUniformBenchRoot09R111P01Shot62,residueSplitUniformBenchRoot09R111P01Shot65,residueSplitUniformBenchRoot09R111P01Shot68,residueSplitUniformBenchRoot09R111P01Shot69,residueSplitUniformBenchRoot09R111P01Shot70,residueSplitUniformBenchRoot09R111P01Shot74,residueSplitUniformBenchRoot09R111P01Shot75]
def residueSplitUniformBenchRoot09R111P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,0,16,1,(2),95950,70,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨6,2,64,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),54179,71,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),66275,83,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(-1),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R111P01Same : residueSplitUniformBenchRoot09R111P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R111P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R111P01HintChunk0 : LaneHints := (.node 1101524910080 [12,13,14,15,16,17,19] (.node 1101524893698 [32] (.node 1101524893696 [13,14,15,16,17,19] (.node 2080374784 [43,44,45,46,47,48] (.node 2013265920 [43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [12,21] .empty .empty)) (.node 1101524901889 [12,13,14,15,16,17,21] (.node 1101524901888 [19] .empty .empty) (.node 1101524901890 [24,32] .empty .empty))) (.node 1101592002561 [21] (.node 1101524910082 [32] (.node 1101524910081 [24,36] .empty .empty) (.node 1101592002560 [35] .empty .empty)) (.node 1101592010752 [21] (.node 1101592002562 [12,13,14,15,16,17,19] .empty .empty) (.node 1101592010753 [12,23,24] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk1 : LaneHints := (.node 1101659119618 [13,14,15,16,17,24,49] (.node 1101659111425 [13,14,15,16,17,19] (.node 1101592018946 [12,19] (.node 1101592018945 [21] (.node 1101592018944 [13,14,15,16,17] .empty .empty) .empty) (.node 1101659111424 [12,35,36] .empty .empty)) (.node 1101659119616 [12,23,38,39] (.node 1101659111426 [23] .empty .empty) (.node 1101659119617 [19] .empty .empty))) (.node 1101726220288 [13,14,15,16,17,19] (.node 1101659127809 [13,14,15,16,17,19] (.node 1101659127808 [21] .empty .empty) (.node 1101659127810 [12,23,38,39] .empty .empty)) (.node 1101726220290 [32] (.node 1101726220289 [12,21] .empty .empty) (.node 1101726228480 [12,13,14,15,16,17,19] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk2 : LaneHints := .node 1101592010754 [13,14,15,16,17,19] residueSplitUniformBenchRoot09R111P01HintChunk0 residueSplitUniformBenchRoot09R111P01HintChunk1
private def residueSplitUniformBenchRoot09R111P01HintChunk3 : LaneHints := (.node 1101793337345 [21] (.node 1101793329152 [35] (.node 1101726236673 [12,13,14,15,16,17,21] (.node 1101726236672 [19] (.node 1101726228482 [32] .empty .empty) .empty) (.node 1101726236674 [24,32] .empty .empty)) (.node 1101793329154 [12,13,14,15,16,17,19] (.node 1101793329153 [21] .empty .empty) (.node 1101793337344 [13,14,15,16,17] .empty .empty))) (.node 1101793345538 [13,14,15,16,17,19] (.node 1101793345536 [21] (.node 1101793337346 [12,19] .empty .empty) (.node 1101793345537 [12,23,24] .empty .empty)) (.node 1101860438017 [13,14,15,16,17,19] (.node 1101860438016 [12,35,36] .empty .empty) (.node 1101860438018 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk4 : LaneHints := (.node 2201036537858 [11] (.node 1101860454402 [13,14,15,16,17,24,49] (.node 1101860454400 [12,23,38,39] (.node 1101860446210 [12,23,38,39] (.node 1101860446209 [13,14,15,16,17,19] .empty .empty) .empty) (.node 1101860454401 [19] .empty .empty)) (.node 2201036521477 [0,10,27] (.node 2201036521474 [2] .empty .empty) (.node 2201036521480 [1] .empty .empty))) (.node 2201036546053 [0,11] (.node 2201036537864 [0,1] (.node 2201036537861 [30,41] .empty .empty) (.node 2201036546050 [3] .empty .empty)) (.node 2201036562434 [3] (.node 2201036546056 [2] .empty .empty) (.node 2201036562437 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk5 : LaneHints := .node 1101860446208 [21] residueSplitUniformBenchRoot09R111P01HintChunk3 residueSplitUniformBenchRoot09R111P01HintChunk4
private def residueSplitUniformBenchRoot09R111P01HintChunk6 : LaneHints := .node 1101726228481 [24,36] residueSplitUniformBenchRoot09R111P01HintChunk2 residueSplitUniformBenchRoot09R111P01HintChunk5
private def residueSplitUniformBenchRoot09R111P01HintChunk7 : LaneHints := (.node 2201103630342 [2] (.node 2201036587013 [22] (.node 2201036570632 [1] (.node 2201036570629 [2] (.node 2201036570626 [11] .empty .empty) .empty) (.node 2201036587010 [3] .empty .empty)) (.node 2201103630336 [9] (.node 2201036587016 [0,1] .empty .empty) (.node 2201103630339 [8] .empty .empty))) (.node 2201103654912 [2] (.node 2201103646723 [2] (.node 2201103646720 [9] .empty .empty) (.node 2201103646726 [34,29] .empty .empty)) (.node 2201103654918 [25] (.node 2201103654915 [8] .empty .empty) (.node 2201103671296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk8 : LaneHints := (.node 2201170739205 [0,10,26] (.node 2201103695872 [9] (.node 2201103679491 [2] (.node 2201103679488 [9] (.node 2201103671302 [34,29] .empty .empty) .empty) (.node 2201103679494 [50] .empty .empty)) (.node 2201103695878 [2] (.node 2201103695875 [8] .empty .empty) (.node 2201170739202 [3] .empty .empty))) (.node 2201170747398 [7] (.node 2201170747392 [4] (.node 2201170739208 [1] .empty .empty) (.node 2201170747395 [18] .empty .empty)) (.node 2201170755589 [7] (.node 2201170755586 [4] .empty .empty) (.node 2201170755592 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk9 : LaneHints := .node 2201103671299 [8] residueSplitUniformBenchRoot09R111P01HintChunk7 residueSplitUniformBenchRoot09R111P01HintChunk8
private def residueSplitUniformBenchRoot09R111P01HintChunk10 : LaneHints := (.node 2201170788354 [3] (.node 2201170771974 [18] (.node 2201170771968 [7] (.node 2201170763784 [1] (.node 2201170763781 [0,10,9] .empty .empty) .empty) (.node 2201170771971 [4] .empty .empty)) (.node 2201170780165 [7] (.node 2201170780162 [4] .empty .empty) (.node 2201170780168 [0,1] .empty .empty))) (.node 2201170796547 [7] (.node 2201170788360 [1] (.node 2201170788357 [0,10,9] .empty .empty) (.node 2201170796544 [18] .empty .empty)) (.node 2201170804738 [4] (.node 2201170796550 [4] .empty .empty) (.node 2201170804741 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk11 : LaneHints := (.node 2201237872648 [2] (.node 2201237856261 [11] (.node 2201237848072 [1] (.node 2201237848069 [2] (.node 2201237848066 [3] .empty .empty) .empty) (.node 2201237856258 [3] .empty .empty)) (.node 2201237872642 [3] (.node 2201237856264 [0,1] .empty .empty) (.node 2201237872645 [0,10,52,30] .empty .empty))) (.node 2201237897218 [2] (.node 2201237880837 [53,30,41] (.node 2201237880834 [11] .empty .empty) (.node 2201237880840 [0,1] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897221 [0,10,26] .empty .empty) (.node 2201237905410 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk12 : LaneHints := .node 2201170804744 [0,1] residueSplitUniformBenchRoot09R111P01HintChunk10 residueSplitUniformBenchRoot09R111P01HintChunk11
private def residueSplitUniformBenchRoot09R111P01HintChunk13 : LaneHints := .node 2201170763778 [3] residueSplitUniformBenchRoot09R111P01HintChunk9 residueSplitUniformBenchRoot09R111P01HintChunk12
private def residueSplitUniformBenchRoot09R111P01HintChunk14 : LaneHints := .node 2201036562440 [0,1] residueSplitUniformBenchRoot09R111P01HintChunk6 residueSplitUniformBenchRoot09R111P01HintChunk13
private def residueSplitUniformBenchRoot09R111P01HintChunk15 : LaneHints := (.node 2201304981507 [29] (.node 2201304965120 [2] (.node 2201304956931 [28] (.node 2201304956928 [2] (.node 2201237905416 [0,1] .empty .empty) .empty) (.node 2201304956934 [9] .empty .empty)) (.node 2201304965126 [9] (.node 2201304965123 [33,22] .empty .empty) (.node 2201304981504 [8] .empty .empty))) (.node 2201304989702 [9] (.node 2201304989696 [8] (.node 2201304981510 [2] .empty .empty) (.node 2201304989699 [2] .empty .empty)) (.node 2201305006083 [2] (.node 2201305006080 [8] .empty .empty) (.node 2201305006086 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk16 : LaneHints := (.node 2201372082176 [4] (.node 2201372065800 [1] (.node 2201372065794 [3] (.node 2201305014278 [2] (.node 2201305014275 [33,22] .empty .empty) .empty) (.node 2201372065797 [0,10,8] .empty .empty)) (.node 2201372073989 [4] (.node 2201372073986 [3] .empty .empty) (.node 2201372073992 [0,1] .empty .empty))) (.node 2201372090373 [0,10,8] (.node 2201372082182 [7] (.node 2201372082179 [18] .empty .empty) (.node 2201372090370 [3] .empty .empty)) (.node 2201372098562 [3] (.node 2201372090376 [1] .empty .empty) (.node 2201372098565 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk17 : LaneHints := .node 2201305014272 [8] residueSplitUniformBenchRoot09R111P01HintChunk15 residueSplitUniformBenchRoot09R111P01HintChunk16
private def residueSplitUniformBenchRoot09R111P01HintChunk18 : LaneHints := (.node 2201372123144 [0,1] (.node 2201372114949 [0,10,8] (.node 2201372106758 [4] (.node 2201372106755 [7] (.node 2201372106752 [18] .empty .empty) .empty) (.node 2201372114946 [3] .empty .empty)) (.node 2201372123138 [3] (.node 2201372114952 [1] .empty .empty) (.node 2201372123141 [4] .empty .empty))) (.node 2201439174658 [11] (.node 2201372131331 [4] (.node 2201372131328 [7] .empty .empty) (.node 2201372131334 [18] .empty .empty)) (.node 2201439174664 [2] (.node 2201439174661 [0,10,27] .empty .empty) (.node 2201439191042 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk19 : LaneHints := (.node 2201439223813 [0,11] (.node 2201439215618 [3] (.node 2201439199237 [2] (.node 2201439199234 [3] (.node 2201439191048 [0,1] .empty .empty) .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439215624 [0,1] (.node 2201439215621 [51] .empty .empty) (.node 2201439223810 [2] .empty .empty))) (.node 2201439240200 [0,1] (.node 2201439240194 [11] (.node 2201439223816 [1] .empty .empty) (.node 2201439240197 [22] .empty .empty)) (.node 2201506283523 [2] (.node 2201506283520 [28] .empty .empty) (.node 2201506283526 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk20 : LaneHints := .node 2201439191045 [11] residueSplitUniformBenchRoot09R111P01HintChunk18 residueSplitUniformBenchRoot09R111P01HintChunk19
private def residueSplitUniformBenchRoot09R111P01HintChunk21 : LaneHints := .node 2201372098568 [0,1] residueSplitUniformBenchRoot09R111P01HintChunk17 residueSplitUniformBenchRoot09R111P01HintChunk20
private def residueSplitUniformBenchRoot09R111P01HintChunk22 : LaneHints := (.node 2201506332672 [2] (.node 2201506308102 [2] (.node 2201506308096 [25] (.node 2201506299910 [8] (.node 2201506299907 [9] .empty .empty) .empty) (.node 2201506308099 [9] .empty .empty)) (.node 2201506324483 [9] (.node 2201506324480 [37,55,61] .empty .empty) (.node 2201506324486 [2] .empty .empty))) (.node 2201506349059 [2] (.node 2201506332678 [8] (.node 2201506332675 [9] .empty .empty) (.node 2201506349056 [37,54,57] .empty .empty)) (.node 2201573392386 [3] (.node 2201506349062 [8] .empty .empty) (.node 2201573392389 [0,10,26] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk23 : LaneHints := (.node 2201573416968 [1] (.node 2201573408773 [28] (.node 2201573400582 [4] (.node 2201573400579 [7] (.node 2201573400576 [18] .empty .empty) .empty) (.node 2201573408770 [7] .empty .empty)) (.node 2201573416962 [3] (.node 2201573408776 [4] .empty .empty) (.node 2201573416965 [0,10,25] .empty .empty))) (.node 2201573433346 [7] (.node 2201573425155 [18] (.node 2201573425152 [4] .empty .empty) (.node 2201573425158 [7] .empty .empty)) (.node 2201573433352 [4] (.node 2201573433349 [25] .empty .empty) (.node 2201573441538 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk24 : LaneHints := .node 2201573392392 [1] residueSplitUniformBenchRoot09R111P01HintChunk22 residueSplitUniformBenchRoot09R111P01HintChunk23
private def residueSplitUniformBenchRoot09R111P01HintChunk25 : LaneHints := (.node 2201640501253 [0,10,27] (.node 2201573457922 [7] (.node 2201573449731 [4] (.node 2201573449728 [7] (.node 2201573441544 [1] .empty .empty) .empty) (.node 2201573449734 [18] .empty .empty)) (.node 2201573457928 [4] (.node 2201573457925 [22] .empty .empty) (.node 2201640501250 [2] .empty .empty))) (.node 2201640509448 [0,1] (.node 2201640509442 [3] (.node 2201640501256 [1] .empty .empty) (.node 2201640509445 [22] .empty .empty)) (.node 2201640525829 [2] (.node 2201640525826 [11] .empty .empty) (.node 2201640525832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk26 : LaneHints := (.node 2201707610112 [9] (.node 2201640550408 [2] (.node 2201640550402 [3] (.node 2201640534024 [0,1] (.node 2201640534021 [11] .empty .empty) .empty) (.node 2201640550405 [0,11] .empty .empty)) (.node 2201640558597 [30,41] (.node 2201640558594 [11] .empty .empty) (.node 2201640558600 [0,1] .empty .empty))) (.node 2201707618307 [8] (.node 2201707610118 [2] (.node 2201707610115 [8] .empty .empty) (.node 2201707618304 [9] .empty .empty)) (.node 2201707634688 [9] (.node 2201707618310 [2] .empty .empty) (.node 2201707634691 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk27 : LaneHints := .node 2201640534018 [3] residueSplitUniformBenchRoot09R111P01HintChunk25 residueSplitUniformBenchRoot09R111P01HintChunk26
private def residueSplitUniformBenchRoot09R111P01HintChunk28 : LaneHints := .node 2201573441541 [0,10,27] residueSplitUniformBenchRoot09R111P01HintChunk24 residueSplitUniformBenchRoot09R111P01HintChunk27
private def residueSplitUniformBenchRoot09R111P01HintChunk29 : LaneHints := .node 2201506299904 [2] residueSplitUniformBenchRoot09R111P01HintChunk21 residueSplitUniformBenchRoot09R111P01HintChunk28
private def residueSplitUniformBenchRoot09R111P01HintChunk30 : LaneHints := .node 2201237905413 [56] residueSplitUniformBenchRoot09R111P01HintChunk14 residueSplitUniformBenchRoot09R111P01HintChunk29
private def residueSplitUniformBenchRoot09R111P01HintChunk31 : LaneHints := (.node 2201707667462 [34,29] (.node 2201707659267 [8] (.node 2201707642886 [34,29] (.node 2201707642883 [8] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707667456 [9] (.node 2201707659270 [25] .empty .empty) (.node 2201707667459 [2] .empty .empty))) (.node 2201774727170 [4] (.node 2201774718981 [0,10,26] (.node 2201774718978 [3] .empty .empty) (.node 2201774718984 [1] .empty .empty)) (.node 2201774727176 [0,1] (.node 2201774727173 [7] .empty .empty) (.node 2201774735360 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk32 : LaneHints := (.node 2201774759939 [4] (.node 2201774751746 [4] (.node 2201774743557 [0,10,9] (.node 2201774743554 [3] (.node 2201774735366 [4] .empty .empty) .empty) (.node 2201774743560 [1] .empty .empty)) (.node 2201774751752 [0,1] (.node 2201774751749 [7] .empty .empty) (.node 2201774759936 [7] .empty .empty))) (.node 2201774768136 [1] (.node 2201774768130 [3] (.node 2201774759942 [18] .empty .empty) (.node 2201774768133 [0,10,9] .empty .empty)) (.node 2201774776325 [7] (.node 2201774776322 [4] .empty .empty) (.node 2201774776328 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk33 : LaneHints := .node 2201774735363 [7] residueSplitUniformBenchRoot09R111P01HintChunk31 residueSplitUniformBenchRoot09R111P01HintChunk32
private def residueSplitUniformBenchRoot09R111P01HintChunk34 : LaneHints := (.node 2201841852418 [2] (.node 2201841827848 [1] (.node 2201841827842 [3] (.node 2201774784518 [7] (.node 2201774784515 [18] .empty .empty) .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841844229 [56] (.node 2201841844226 [3] .empty .empty) (.node 2201841844232 [0,1] .empty .empty))) (.node 2201841868805 [53,30,41] (.node 2201841852424 [1] (.node 2201841852421 [0,10,26] .empty .empty) (.node 2201841868802 [11] .empty .empty)) (.node 2201841876994 [3] (.node 2201841868808 [0,1] .empty .empty) (.node 2201841876997 [0,10,52,30] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk35 : LaneHints := (.node 2201908953094 [2] (.node 2201908936707 [28] (.node 2201841893384 [0,1] (.node 2201841893381 [11] (.node 2201841893378 [3] .empty .empty) .empty) (.node 2201908936704 [2] .empty .empty)) (.node 2201908953088 [8] (.node 2201908936710 [9] .empty .empty) (.node 2201908953091 [33,22] .empty .empty))) (.node 2201908977664 [8] (.node 2201908961283 [2] (.node 2201908961280 [8] .empty .empty) (.node 2201908961286 [9] .empty .empty)) (.node 2201908977670 [9] (.node 2201908977667 [2] .empty .empty) (.node 2201908985856 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk36 : LaneHints := .node 2201841877000 [2] residueSplitUniformBenchRoot09R111P01HintChunk34 residueSplitUniformBenchRoot09R111P01HintChunk35
private def residueSplitUniformBenchRoot09R111P01HintChunk37 : LaneHints := .node 2201774784512 [4] residueSplitUniformBenchRoot09R111P01HintChunk33 residueSplitUniformBenchRoot09R111P01HintChunk36
private def residueSplitUniformBenchRoot09R111P01HintChunk38 : LaneHints := (.node 2201976053763 [4] (.node 2201976045570 [3] (.node 2201909002243 [33,22] (.node 2201909002240 [2] (.node 2201908985862 [2] .empty .empty) .empty) (.node 2201909002246 [9] .empty .empty)) (.node 2201976045576 [1] (.node 2201976045573 [0,10,8] .empty .empty) (.node 2201976053760 [7] .empty .empty))) (.node 2201976061960 [0,1] (.node 2201976061954 [3] (.node 2201976053766 [18] .empty .empty) (.node 2201976061957 [4] .empty .empty)) (.node 2201976070149 [0,10,8] (.node 2201976070146 [3] .empty .empty) (.node 2201976070152 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk39 : LaneHints := (.node 2201976102912 [4] (.node 2201976086536 [0,1] (.node 2201976086530 [3] (.node 2201976078342 [4] (.node 2201976078339 [7] .empty .empty) .empty) (.node 2201976086533 [4] .empty .empty)) (.node 2201976094725 [0,10,8] (.node 2201976094722 [3] .empty .empty) (.node 2201976094728 [1] .empty .empty))) (.node 2201976111109 [4] (.node 2201976102918 [7] (.node 2201976102915 [18] .empty .empty) (.node 2201976111106 [3] .empty .empty)) (.node 2202043154434 [11] (.node 2201976111112 [0,1] .empty .empty) (.node 2202043154437 [0,10,27] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk40 : LaneHints := .node 2201976078336 [18] residueSplitUniformBenchRoot09R111P01HintChunk38 residueSplitUniformBenchRoot09R111P01HintChunk39
private def residueSplitUniformBenchRoot09R111P01HintChunk41 : LaneHints := (.node 2202043187208 [0,1] (.node 2202043179013 [0,11] (.node 2202043162632 [0,1] (.node 2202043162629 [22] (.node 2202043162626 [11] .empty .empty) .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043187202 [3] (.node 2202043179016 [1] .empty .empty) (.node 2202043187205 [51] .empty .empty))) (.node 2202043211778 [3] (.node 2202043203589 [2] (.node 2202043203586 [3] .empty .empty) (.node 2202043203592 [1] .empty .empty)) (.node 2202043211784 [0,1] (.node 2202043211781 [11] .empty .empty) (.node 2202110263296 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk42 : LaneHints := (.node 2202110296067 [9] (.node 2202110287872 [2] (.node 2202110271491 [2] (.node 2202110271488 [37,54,57] (.node 2202110263302 [8] .empty .empty) .empty) (.node 2202110271494 [8] .empty .empty)) (.node 2202110287878 [8] (.node 2202110287875 [9] .empty .empty) (.node 2202110296064 [37,55,61] .empty .empty))) (.node 2202110312454 [2] (.node 2202110312448 [25] (.node 2202110296070 [2] .empty .empty) (.node 2202110312451 [9] .empty .empty)) (.node 2202110320643 [9] (.node 2202110320640 [2] .empty .empty) (.node 2202110320646 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk43 : LaneHints := .node 2202110263299 [2] residueSplitUniformBenchRoot09R111P01HintChunk41 residueSplitUniformBenchRoot09R111P01HintChunk42
private def residueSplitUniformBenchRoot09R111P01HintChunk44 : LaneHints := .node 2202043154440 [2] residueSplitUniformBenchRoot09R111P01HintChunk40 residueSplitUniformBenchRoot09R111P01HintChunk43
private def residueSplitUniformBenchRoot09R111P01HintChunk45 : LaneHints := .node 2201908985859 [29] residueSplitUniformBenchRoot09R111P01HintChunk37 residueSplitUniformBenchRoot09R111P01HintChunk44
private def residueSplitUniformBenchRoot09R111P01HintChunk46 : LaneHints := (.node 2202177396738 [3] (.node 2202177380360 [4] (.node 2202177380354 [7] (.node 2202177372168 [1] (.node 2202177372165 [0,10,26] .empty .empty) .empty) (.node 2202177380357 [22] .empty .empty)) (.node 2202177388547 [4] (.node 2202177388544 [7] .empty .empty) (.node 2202177388550 [18] .empty .empty))) (.node 2202177404933 [25] (.node 2202177396744 [1] (.node 2202177396741 [0,10,27] .empty .empty) (.node 2202177404930 [7] .empty .empty)) (.node 2202177413120 [4] (.node 2202177404936 [4] .empty .empty) (.node 2202177413123 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk47 : LaneHints := (.node 2202177437702 [4] (.node 2202177429509 [28] (.node 2202177421320 [1] (.node 2202177421317 [0,10,25] (.node 2202177421314 [3] .empty .empty) .empty) (.node 2202177429506 [7] .empty .empty)) (.node 2202177437696 [18] (.node 2202177429512 [4] .empty .empty) (.node 2202177437699 [7] .empty .empty))) (.node 3301017976832 [5] (.node 3301017952265 [5] (.node 3301017952256 [20] .empty .empty) (.node 3301017952274 [6] .empty .empty)) (.node 3301017976850 [62] (.node 3301017976841 [6] .empty .empty) (.node 3301018025984 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk48 : LaneHints := .node 2202177413126 [7] residueSplitUniformBenchRoot09R111P01HintChunk46 residueSplitUniformBenchRoot09R111P01HintChunk47
private def residueSplitUniformBenchRoot09R111P01HintChunk49 : LaneHints := (.node 3301018124297 [6] (.node 3301018099712 [20] (.node 3301018050569 [6] (.node 3301018050560 [5] (.node 3301018026002 [6] .empty .empty) .empty) (.node 3301018050578 [31] .empty .empty)) (.node 3301018099730 [6] (.node 3301018099721 [5] .empty .empty) (.node 3301018124288 [5] .empty .empty))) (.node 3301621899282 [5] (.node 3301621899264 [6] (.node 3301018124306 [60,42] .empty .empty) (.node 3301621899273 [58] .empty .empty)) (.node 3301621923849 [6] (.node 3301621923840 [5] .empty .empty) (.node 3301621923858 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk50 : LaneHints := (.node 3301622071296 [5] (.node 3301621997586 [20] (.node 3301621997568 [5] (.node 3301621973010 [5] (.node 3301621973001 [59,42] .empty .empty) .empty) (.node 3301621997577 [6] .empty .empty)) (.node 3301622046729 [31] (.node 3301622046720 [6] .empty .empty) (.node 3301622046738 [5] .empty .empty))) (.node 3302225911817 [20] (.node 3301622071314 [20] (.node 3301622071305 [6] .empty .empty) (.node 3302225911808 [6] .empty .empty)) (.node 3302225936384 [40] (.node 3302225911826 [5] .empty .empty) (.node 3302225936393 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk51 : LaneHints := .node 3301621972992 [6] residueSplitUniformBenchRoot09R111P01HintChunk49 residueSplitUniformBenchRoot09R111P01HintChunk50
private def residueSplitUniformBenchRoot09R111P01HintChunk52 : LaneHints := .node 3301018025993 [5] residueSplitUniformBenchRoot09R111P01HintChunk48 residueSplitUniformBenchRoot09R111P01HintChunk51
private def residueSplitUniformBenchRoot09R111P01HintChunk53 : LaneHints := (.node 3302226059282 [5] (.node 3302226010121 [5] (.node 3302225985554 [5] (.node 3302225985545 [20] (.node 3302225985536 [6] .empty .empty) .empty) (.node 3302226010112 [40] .empty .empty)) (.node 3302226059264 [6] (.node 3302226010130 [6] .empty .empty) (.node 3302226059273 [20] .empty .empty))) (.node 3302829858816 [5] (.node 3302226083849 [5] (.node 3302226083840 [31] .empty .empty) (.node 3302226083858 [6] .empty .empty)) (.node 3302829858834 [60,42] (.node 3302829858825 [6] .empty .empty) (.node 3302829883392 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk54 : LaneHints := (.node 3302830006281 [6] (.node 3302829957120 [20] (.node 3302829932553 [6] (.node 3302829932544 [5] (.node 3302829883410 [6] .empty .empty) .empty) (.node 3302829932562 [31] .empty .empty)) (.node 3302829957138 [6] (.node 3302829957129 [5] .empty .empty) (.node 3302830006272 [5] .empty .empty))) (.node 3302830030866 [6] (.node 3302830030848 [20] (.node 3302830006290 [62] .empty .empty) (.node 3302830030857 [5] .empty .empty)) (.node 3303433871369 [6] (.node 3303433871360 [5] .empty .empty) (.node 3303433871378 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk55 : LaneHints := .node 3302829883401 [5] residueSplitUniformBenchRoot09R111P01HintChunk53 residueSplitUniformBenchRoot09R111P01HintChunk54
private def residueSplitUniformBenchRoot09R111P01HintChunk56 : LaneHints := (.node 3303434018816 [5] (.node 3303433945106 [20] (.node 3303433945088 [5] (.node 3303433895954 [5] (.node 3303433895945 [31] .empty .empty) .empty) (.node 3303433945097 [6] .empty .empty)) (.node 3303433969673 [59,42] (.node 3303433969664 [6] .empty .empty) (.node 3303433969682 [5] .empty .empty))) (.node 3303434043401 [58] (.node 3303434018834 [20] (.node 3303434018825 [6] .empty .empty) (.node 3303434043392 [6] .empty .empty)) (.node 3304037818368 [31] (.node 3303434043410 [5] .empty .empty) (.node 3304037818377 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk57 : LaneHints := (.node 3304037916681 [20] (.node 3304037892096 [40] (.node 3304037842953 [20] (.node 3304037842944 [6] .empty .empty) (.node 3304037842962 [5] .empty .empty)) (.node 3304037892114 [6] (.node 3304037892105 [5] .empty .empty) (.node 3304037916672 [6] .empty .empty))) (.node 3304037965842 [6] (.node 3304037965824 [40] (.node 3304037916690 [5] .empty .empty) (.node 3304037965833 [5] .empty .empty)) (.node 3304037990409 [20] (.node 3304037990400 [6] .empty .empty) (.node 3304037990418 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R111P01HintChunk58 : LaneHints := .node 3304037818386 [6] residueSplitUniformBenchRoot09R111P01HintChunk56 residueSplitUniformBenchRoot09R111P01HintChunk57
private def residueSplitUniformBenchRoot09R111P01HintChunk59 : LaneHints := .node 3303433895936 [6] residueSplitUniformBenchRoot09R111P01HintChunk55 residueSplitUniformBenchRoot09R111P01HintChunk58
private def residueSplitUniformBenchRoot09R111P01HintChunk60 : LaneHints := .node 3302225936402 [6] residueSplitUniformBenchRoot09R111P01HintChunk52 residueSplitUniformBenchRoot09R111P01HintChunk59
private def residueSplitUniformBenchRoot09R111P01HintChunk61 : LaneHints := .node 2202177372162 [3] residueSplitUniformBenchRoot09R111P01HintChunk45 residueSplitUniformBenchRoot09R111P01HintChunk60
private def residueSplitUniformBenchRoot09R111P01HintChunk62 : LaneHints := .node 2201707634694 [50] residueSplitUniformBenchRoot09R111P01HintChunk30 residueSplitUniformBenchRoot09R111P01HintChunk61
def residueSplitUniformBenchRoot09R111P01Hints : LaneHints := residueSplitUniformBenchRoot09R111P01HintChunk62
theorem residueSplitUniformBenchRoot09R111P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R111P01Atoms residueSplitUniformBenchRoot09R111P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R111P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R111P01Atoms residueSplitUniformBenchRoot09R111P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R111P01Boxes : List Rect := [⟨18432,20480,260096,262144⟩]
theorem residueSplitUniformBenchRoot09R111P01Packet : PacketClaim residueSplitUniformBenchRoot09R111P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R111P01Shots residueSplitUniformBenchRoot09R111P01Atoms residueSplitUniformBenchRoot09R111P01Same residueSplitUniformBenchRoot09R111P01Hints 3
    residueSplitUniformBenchRoot09R111P01Even residueSplitUniformBenchRoot09R111P01Odd residueSplitUniformBenchRoot09R111P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R111P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R111restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R111leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,260096,262144⟩)
  | _ => false
private theorem rootShard09R111leaf (p : Nat) (box : Rect) (h : rootShard09R111leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,260096,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R111restrict _ _ residueSplitUniformBenchRoot09R111P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R111tree : GridQuad := (.leaf 0)
theorem rootShard09R111Sound (i j : Nat) (h : (gridSquare 18432 260096 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R111leaf p box h) a b hin)
    rootShard09R111tree (by decide +kernel) h
#print axioms rootShard09R111Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R111 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R111P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary19R111 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary19R111 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary19R111 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary19R111 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary19R111 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary19R111 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R111 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary19R111 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary19R111 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R111 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary19R111 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary19R111 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary19R111 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R111 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R111 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary19R111 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary19R111 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary19R111 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary19R111 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary19R111 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary19R111 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary19R111 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary19R111 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R111 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R111P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R111P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R111P01Shot8,residueSplitUniformBenchRoot19R111P01Shot15,residueSplitUniformBenchRoot19R111P01Shot16,residueSplitUniformBenchRoot19R111P01Shot9,residueSplitUniformBenchRoot19R111P01Shot10,residueSplitUniformBenchRoot19R111P01Shot24,residueSplitUniformBenchRoot19R111P01Shot25,residueSplitUniformBenchRoot19R111P01Shot23,residueSplitUniformBenchRoot19R111P01Shot18,residueSplitUniformBenchRoot19R111P01Shot19,residueSplitUniformBenchRoot19R111P01Shot0,residueSplitUniformBenchRoot19R111P01Shot1,residueSplitUniformBenchRoot19R111P01Shot11,residueSplitUniformBenchRoot19R111P01Shot12,residueSplitUniformBenchRoot19R111P01Shot17,residueSplitUniformBenchRoot19R111P01Shot22,residueSplitUniformBenchRoot19R111P01Shot13,residueSplitUniformBenchRoot19R111P01Shot14,residueSplitUniformBenchRoot19R111P01Shot26,residueSplitUniformBenchRoot19R111P01Shot34,residueSplitUniformBenchRoot19R111P01Shot69,residueSplitUniformBenchRoot19R111P01Shot28,residueSplitUniformBenchRoot19R111P01Shot33,residueSplitUniformBenchRoot19R111P01Shot39,residueSplitUniformBenchRoot19R111P01Shot52,residueSplitUniformBenchRoot19R111P01Shot27,residueSplitUniformBenchRoot19R111P01Shot32,residueSplitUniformBenchRoot19R111P01Shot35,residueSplitUniformBenchRoot19R111P01Shot37,residueSplitUniformBenchRoot19R111P01Shot41,residueSplitUniformBenchRoot19R111P01Shot45,residueSplitUniformBenchRoot19R111P01Shot57,residueSplitUniformBenchRoot19R111P01Shot58,residueSplitUniformBenchRoot19R111P01Shot66,residueSplitUniformBenchRoot19R111P01Shot20,residueSplitUniformBenchRoot19R111P01Shot21,residueSplitUniformBenchRoot19R111P01Shot29,residueSplitUniformBenchRoot19R111P01Shot30,residueSplitUniformBenchRoot19R111P01Shot47,residueSplitUniformBenchRoot19R111P01Shot55,residueSplitUniformBenchRoot19R111P01Shot56,residueSplitUniformBenchRoot19R111P01Shot59,residueSplitUniformBenchRoot19R111P01Shot60,residueSplitUniformBenchRoot19R111P01Shot62,residueSplitUniformBenchRoot19R111P01Shot72,residueSplitUniformBenchRoot19R111P01Shot2,residueSplitUniformBenchRoot19R111P01Shot3,residueSplitUniformBenchRoot19R111P01Shot4,residueSplitUniformBenchRoot19R111P01Shot5,residueSplitUniformBenchRoot19R111P01Shot6,residueSplitUniformBenchRoot19R111P01Shot7,residueSplitUniformBenchRoot19R111P01Shot31,residueSplitUniformBenchRoot19R111P01Shot36,residueSplitUniformBenchRoot19R111P01Shot38,residueSplitUniformBenchRoot19R111P01Shot40,residueSplitUniformBenchRoot19R111P01Shot43,residueSplitUniformBenchRoot19R111P01Shot44,residueSplitUniformBenchRoot19R111P01Shot46,residueSplitUniformBenchRoot19R111P01Shot48,residueSplitUniformBenchRoot19R111P01Shot49,residueSplitUniformBenchRoot19R111P01Shot51,residueSplitUniformBenchRoot19R111P01Shot54,residueSplitUniformBenchRoot19R111P01Shot61,residueSplitUniformBenchRoot19R111P01Shot65,residueSplitUniformBenchRoot19R111P01Shot70,residueSplitUniformBenchRoot19R111P01Shot71]
def residueSplitUniformBenchRoot19R111P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),1522,22,9,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨5,1,32,3,(34),5554,34,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(34),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1522,22,3,1,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨5,1,32,3,(34),5554,34,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot19R111P01Same : residueSplitUniformBenchRoot19R111P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R111P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R111P01HintChunk0 : LaneHints := (.node 1101524910080 [11,14,15] (.node 1101524893698 [44] (.node 1101524893696 [11,15] (.node 2080374784 [45,46,47,48,49,50] (.node 2013265920 [45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [16,14,21] .empty .empty)) (.node 1101524901889 [11,14,18] (.node 1101524901888 [17,15] .empty .empty) (.node 1101524901890 [44] .empty .empty))) (.node 1101592002561 [16,14,18] (.node 1101524910082 [17,36] (.node 1101524910081 [37,39,40,31,32] .empty .empty) (.node 1101592002560 [17,21] .empty .empty)) (.node 1101592010752 [16,14,31,32] (.node 1101592002562 [11,15] .empty .empty) (.node 1101592010753 [18,57,59,60] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk1 : LaneHints := (.node 1101659119618 [11,21] (.node 1101659111425 [11,14,15] (.node 1101592018946 [15] (.node 1101592018945 [16,14,51] (.node 1101592018944 [11,21] .empty .empty) .empty) (.node 1101659111424 [17,37] .empty .empty)) (.node 1101659119616 [17,18] (.node 1101659111426 [18,39,40,31,32,64] .empty .empty) (.node 1101659119617 [16,14,15] .empty .empty))) (.node 1101726220288 [11,15] (.node 1101659127809 [11,15] (.node 1101659127808 [16,14,36] .empty .empty) (.node 1101659127810 [17,18] .empty .empty)) (.node 1101726220290 [44] (.node 1101726220289 [16,14,21] .empty .empty) (.node 1101726228480 [11,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk2 : LaneHints := .node 1101592010754 [11,15] residueSplitUniformBenchRoot19R111P01HintChunk0 residueSplitUniformBenchRoot19R111P01HintChunk1
private def residueSplitUniformBenchRoot19R111P01HintChunk3 : LaneHints := (.node 1101793337345 [16,14,51] (.node 1101793329152 [17,21] (.node 1101726236673 [11,14,18] (.node 1101726236672 [17,15] (.node 1101726228482 [17,36] .empty .empty) .empty) (.node 1101726236674 [44] .empty .empty)) (.node 1101793329154 [11,15] (.node 1101793329153 [16,14,18] .empty .empty) (.node 1101793337344 [11,21] .empty .empty))) (.node 1101793345538 [11,15] (.node 1101793345536 [16,14,31,32] (.node 1101793337346 [15] .empty .empty) (.node 1101793345537 [18,57,59,60] .empty .empty)) (.node 1101860438017 [11,14,15] (.node 1101860438016 [17,37] .empty .empty) (.node 1101860438018 [18,39,40,31,32,64] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk4 : LaneHints := (.node 2201036529666 [0] (.node 1101860454402 [11,21] (.node 1101860454400 [17,18] (.node 1101860446210 [17,18] (.node 1101860446209 [11,15] .empty .empty) .empty) (.node 1101860454401 [16,14,15] .empty .empty)) (.node 2201036521477 [1] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [8] .empty .empty))) (.node 2201036537860 [1] (.node 2201036529672 [8] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036546050 [1] (.node 2201036537863 [58,61] .empty .empty) (.node 2201036546053 [52,53,23,54,42,43] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk5 : LaneHints := .node 1101860446208 [16,14,36] residueSplitUniformBenchRoot19R111P01HintChunk3 residueSplitUniformBenchRoot19R111P01HintChunk4
private def residueSplitUniformBenchRoot19R111P01HintChunk6 : LaneHints := .node 1101726228481 [37,39,40,31,32] residueSplitUniformBenchRoot19R111P01HintChunk2 residueSplitUniformBenchRoot19R111P01HintChunk5
private def residueSplitUniformBenchRoot19R111P01HintChunk7 : LaneHints := (.node 2201036570632 [1] (.node 2201036562436 [1] (.node 2201036554248 [1] (.node 2201036554245 [0] (.node 2201036554242 [9] .empty .empty) .empty) (.node 2201036562433 [0] .empty .empty)) (.node 2201036570626 [9] (.node 2201036562439 [41,62] .empty .empty) (.node 2201036570629 [0] .empty .empty))) (.node 2201036587009 [0] (.node 2201036578821 [34,35] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [0] .empty .empty)) (.node 2201103638528 [5] (.node 2201036587012 [1] .empty .empty) (.node 2201103638529 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk8 : LaneHints := (.node 2201103663111 [12] (.node 2201103663105 [13] (.node 2201103638535 [12] (.node 2201103638534 [26] (.node 2201103638532 [2] .empty .empty) .empty) (.node 2201103663104 [5] .empty .empty)) (.node 2201103663108 [2] (.node 2201103663107 [7] .empty .empty) (.node 2201103663110 [26] .empty .empty))) (.node 2201103687684 [2] (.node 2201103687681 [13] (.node 2201103687680 [5] .empty .empty) (.node 2201103687683 [7] .empty .empty)) (.node 2201103687687 [12] (.node 2201103687686 [26] .empty .empty) (.node 2201170739202 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk9 : LaneHints := .node 2201103638531 [7] residueSplitUniformBenchRoot19R111P01HintChunk7 residueSplitUniformBenchRoot19R111P01HintChunk8
private def residueSplitUniformBenchRoot19R111P01HintChunk10 : LaneHints := (.node 2201237848069 [0] (.node 2201170788354 [9] (.node 2201170763781 [5] (.node 2201170763778 [2] (.node 2201170739208 [8] .empty .empty) .empty) (.node 2201170763784 [8] .empty .empty)) (.node 2201170788360 [2] (.node 2201170788357 [5] .empty .empty) (.node 2201237848066 [2] .empty .empty))) (.node 2201237856263 [1] (.node 2201237856257 [2] (.node 2201237848072 [1] .empty .empty) (.node 2201237856260 [0] .empty .empty)) (.node 2201237864453 [1] (.node 2201237864450 [0] .empty .empty) (.node 2201237864456 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk11 : LaneHints := (.node 2201237897218 [0] (.node 2201237880839 [1] (.node 2201237880833 [2] (.node 2201237872648 [0] (.node 2201237872645 [2] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty)) (.node 2201237889029 [34,35] (.node 2201237889026 [1] .empty .empty) (.node 2201237889032 [0] .empty .empty))) (.node 2201237905412 [0] (.node 2201237897224 [2] (.node 2201237897221 [1] .empty .empty) (.node 2201237905409 [2] .empty .empty)) (.node 2201237913602 [9] (.node 2201237905415 [1] .empty .empty) (.node 2201237913605 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk12 : LaneHints := .node 2201237872642 [1] residueSplitUniformBenchRoot19R111P01HintChunk10 residueSplitUniformBenchRoot19R111P01HintChunk11
private def residueSplitUniformBenchRoot19R111P01HintChunk13 : LaneHints := .node 2201170739205 [2] residueSplitUniformBenchRoot19R111P01HintChunk9 residueSplitUniformBenchRoot19R111P01HintChunk12
private def residueSplitUniformBenchRoot19R111P01HintChunk14 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot19R111P01HintChunk6 residueSplitUniformBenchRoot19R111P01HintChunk13
private def residueSplitUniformBenchRoot19R111P01HintChunk15 : LaneHints := (.node 2201304997891 [22] (.node 2201304973318 [5] (.node 2201304973315 [22] (.node 2201304973313 [12] (.node 2201304973312 [7] .empty .empty) .empty) (.node 2201304973316 [13] .empty .empty)) (.node 2201304997888 [7] (.node 2201304973319 [27,23,29] .empty .empty) (.node 2201304997889 [12] .empty .empty))) (.node 2201305022464 [7] (.node 2201304997894 [5] (.node 2201304997892 [13] .empty .empty) (.node 2201304997895 [27,23,29] .empty .empty)) (.node 2201305022467 [22] (.node 2201305022465 [12] .empty .empty) (.node 2201305022468 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk16 : LaneHints := (.node 2201372114949 [7] (.node 2201372090370 [9] (.node 2201372065797 [2] (.node 2201372065794 [9] (.node 2201305022471 [27,23,29] .empty .empty) .empty) (.node 2201372065800 [8] .empty .empty)) (.node 2201372090376 [2] (.node 2201372090373 [7] .empty .empty) (.node 2201372114946 [2] .empty .empty))) (.node 2201439174664 [0] (.node 2201439174658 [1] (.node 2201372114952 [8] .empty .empty) (.node 2201439174661 [42,43] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182850 [1] .empty .empty) (.node 2201439182856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk17 : LaneHints := .node 2201305022470 [5] residueSplitUniformBenchRoot19R111P01HintChunk15 residueSplitUniformBenchRoot19R111P01HintChunk16
private def residueSplitUniformBenchRoot19R111P01HintChunk18 : LaneHints := (.node 2201439215617 [1] (.node 2201439199240 [1] (.node 2201439199234 [9] (.node 2201439191047 [0] (.node 2201439191044 [5] .empty .empty) .empty) (.node 2201439199237 [0] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [2] .empty .empty))) (.node 2201439223813 [1] (.node 2201439215623 [0] (.node 2201439215620 [5] .empty .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232002 [2] (.node 2201439223816 [8] .empty .empty) (.node 2201439232005 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk19 : LaneHints := (.node 2201506291719 [13] (.node 2201506291713 [33] (.node 2201439240199 [0] (.node 2201439240196 [5] (.node 2201439240193 [1] .empty .empty) .empty) (.node 2201506291712 [30,65] .empty .empty)) (.node 2201506291716 [12] (.node 2201506291715 [5] .empty .empty) (.node 2201506291718 [7] .empty .empty))) (.node 2201506316292 [12] (.node 2201506316289 [33] (.node 2201506316288 [30] .empty .empty) (.node 2201506316291 [5] .empty .empty)) (.node 2201506316295 [13] (.node 2201506316294 [7] .empty .empty) (.node 2201506340864 [30,41] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk20 : LaneHints := .node 2201439232008 [1] residueSplitUniformBenchRoot19R111P01HintChunk18 residueSplitUniformBenchRoot19R111P01HintChunk19
private def residueSplitUniformBenchRoot19R111P01HintChunk21 : LaneHints := .node 2201439191041 [1] residueSplitUniformBenchRoot19R111P01HintChunk17 residueSplitUniformBenchRoot19R111P01HintChunk20
private def residueSplitUniformBenchRoot19R111P01HintChunk22 : LaneHints := (.node 2201573416965 [22] (.node 2201573392386 [9] (.node 2201506340870 [7] (.node 2201506340868 [12] (.node 2201506340867 [5] .empty .empty) .empty) (.node 2201506340871 [13] .empty .empty)) (.node 2201573392392 [8] (.node 2201573392389 [2] .empty .empty) (.node 2201573416962 [2] .empty .empty))) (.node 2201573441544 [2] (.node 2201573441538 [9] (.node 2201573416968 [8] .empty .empty) (.node 2201573441541 [55] .empty .empty)) (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) (.node 2201640501256 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk23 : LaneHints := (.node 2201640534020 [1] (.node 2201640525826 [9] (.node 2201640517637 [34,35] (.node 2201640517634 [1] (.node 2201640509444 [1] .empty .empty) .empty) (.node 2201640517640 [0] .empty .empty)) (.node 2201640525832 [1] (.node 2201640525829 [0] .empty .empty) (.node 2201640534017 [0] .empty .empty))) (.node 2201640542216 [1] (.node 2201640542210 [9] (.node 2201640534023 [41,62] .empty .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550405 [52,53,23,54,42,43] (.node 2201640550402 [1] .empty .empty) (.node 2201640550408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk24 : LaneHints := .node 2201640509441 [0] residueSplitUniformBenchRoot19R111P01HintChunk22 residueSplitUniformBenchRoot19R111P01HintChunk23
private def residueSplitUniformBenchRoot19R111P01HintChunk25 : LaneHints := (.node 2201707626500 [2] (.node 2201640566792 [8] (.node 2201640566786 [0] (.node 2201640558599 [58,61] (.node 2201640558596 [1] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201707626497 [13] (.node 2201707626496 [5] .empty .empty) (.node 2201707626499 [7] .empty .empty))) (.node 2201707651073 [13] (.node 2201707626503 [12] (.node 2201707626502 [26] .empty .empty) (.node 2201707651072 [5] .empty .empty)) (.node 2201707651076 [2] (.node 2201707651075 [7] .empty .empty) (.node 2201707651078 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk26 : LaneHints := (.node 2201774718981 [2] (.node 2201707675652 [2] (.node 2201707675649 [13] (.node 2201707675648 [5] .empty .empty) (.node 2201707675651 [7] .empty .empty)) (.node 2201707675655 [12] (.node 2201707675654 [26] .empty .empty) (.node 2201774718978 [9] .empty .empty))) (.node 2201774743560 [2] (.node 2201774743554 [9] (.node 2201774718984 [8] .empty .empty) (.node 2201774743557 [5] .empty .empty)) (.node 2201774768133 [5] (.node 2201774768130 [2] .empty .empty) (.node 2201774768136 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk27 : LaneHints := .node 2201707651079 [12] residueSplitUniformBenchRoot19R111P01HintChunk25 residueSplitUniformBenchRoot19R111P01HintChunk26
private def residueSplitUniformBenchRoot19R111P01HintChunk28 : LaneHints := .node 2201640558593 [0] residueSplitUniformBenchRoot19R111P01HintChunk24 residueSplitUniformBenchRoot19R111P01HintChunk27
private def residueSplitUniformBenchRoot19R111P01HintChunk29 : LaneHints := .node 2201506340865 [33] residueSplitUniformBenchRoot19R111P01HintChunk21 residueSplitUniformBenchRoot19R111P01HintChunk28
private def residueSplitUniformBenchRoot19R111P01HintChunk30 : LaneHints := .node 2201237913608 [1] residueSplitUniformBenchRoot19R111P01HintChunk14 residueSplitUniformBenchRoot19R111P01HintChunk29
private def residueSplitUniformBenchRoot19R111P01HintChunk31 : LaneHints := (.node 2201841852418 [0] (.node 2201841836040 [1] (.node 2201841836034 [9] (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [2] .empty .empty) (.node 2201841844231 [1] .empty .empty))) (.node 2201841860613 [34,35] (.node 2201841852424 [2] (.node 2201841852421 [1] .empty .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868801 [2] (.node 2201841860616 [0] .empty .empty) (.node 2201841868804 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk32 : LaneHints := (.node 2201841893383 [1] (.node 2201841885189 [1] (.node 2201841877000 [0] (.node 2201841876997 [2] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201841893377 [2] (.node 2201841885192 [8] .empty .empty) (.node 2201841893380 [0] .empty .empty))) (.node 2201908944900 [13] (.node 2201908944897 [12] (.node 2201908944896 [7] .empty .empty) (.node 2201908944899 [22] .empty .empty)) (.node 2201908944903 [27,23,29] (.node 2201908944902 [5] .empty .empty) (.node 2201908969472 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk33 : LaneHints := .node 2201841868807 [1] residueSplitUniformBenchRoot19R111P01HintChunk31 residueSplitUniformBenchRoot19R111P01HintChunk32
private def residueSplitUniformBenchRoot19R111P01HintChunk34 : LaneHints := (.node 2201908994054 [5] (.node 2201908994048 [7] (.node 2201908969478 [5] (.node 2201908969476 [13] (.node 2201908969475 [22] .empty .empty) .empty) (.node 2201908969479 [27,23,29] .empty .empty)) (.node 2201908994051 [22] (.node 2201908994049 [12] .empty .empty) (.node 2201908994052 [13] .empty .empty))) (.node 2201976045576 [8] (.node 2201976045570 [9] (.node 2201908994055 [27,23,29] .empty .empty) (.node 2201976045573 [2] .empty .empty)) (.node 2201976070149 [7] (.node 2201976070146 [2] .empty .empty) (.node 2201976070152 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk35 : LaneHints := (.node 2202043170818 [2] (.node 2202043154440 [0] (.node 2202043154434 [1] (.node 2201976094728 [2] (.node 2201976094725 [7] .empty .empty) .empty) (.node 2202043154437 [42,43] .empty .empty)) (.node 2202043162628 [5] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [0] .empty .empty))) (.node 2202043179013 [1] (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187201 [1] (.node 2202043179016 [8] .empty .empty) (.node 2202043187204 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk36 : LaneHints := .node 2201976094722 [9] residueSplitUniformBenchRoot19R111P01HintChunk34 residueSplitUniformBenchRoot19R111P01HintChunk35
private def residueSplitUniformBenchRoot19R111P01HintChunk37 : LaneHints := .node 2201908969473 [12] residueSplitUniformBenchRoot19R111P01HintChunk33 residueSplitUniformBenchRoot19R111P01HintChunk36
private def residueSplitUniformBenchRoot19R111P01HintChunk38 : LaneHints := (.node 2202043211783 [0] (.node 2202043203589 [0] (.node 2202043195400 [2] (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203586 [9] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) (.node 2202043211780 [5] .empty .empty))) (.node 2202110279680 [30,41] (.node 2202043219973 [2] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [0] .empty .empty)) (.node 2202110279683 [5] (.node 2202110279681 [33] .empty .empty) (.node 2202110279684 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk39 : LaneHints := (.node 2202110328833 [33] (.node 2202110304260 [12] (.node 2202110304257 [33] (.node 2202110304256 [30] (.node 2202110279687 [13] .empty .empty) .empty) (.node 2202110304259 [5] .empty .empty)) (.node 2202110304263 [13] (.node 2202110304262 [7] .empty .empty) (.node 2202110328832 [30,65] .empty .empty))) (.node 2202110328839 [13] (.node 2202110328836 [12] (.node 2202110328835 [5] .empty .empty) (.node 2202110328838 [7] .empty .empty)) (.node 2202177372165 [2] (.node 2202177372162 [9] .empty .empty) (.node 2202177372168 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk40 : LaneHints := .node 2202110279686 [7] residueSplitUniformBenchRoot19R111P01HintChunk38 residueSplitUniformBenchRoot19R111P01HintChunk39
private def residueSplitUniformBenchRoot19R111P01HintChunk41 : LaneHints := (.node 3300548214791 [6] (.node 2202177421320 [8] (.node 2202177421314 [2] (.node 2202177396744 [2] (.node 2202177396741 [55] .empty .empty) .empty) (.node 2202177421317 [22] .empty .empty)) (.node 3300548165648 [3] (.node 3300548165639 [6] .empty .empty) (.node 3300548165657 [4] .empty .empty))) (.node 3300548239376 [3] (.node 3300548214809 [4] (.node 3300548214800 [3] .empty .empty) (.node 3300548239367 [6] .empty .empty)) (.node 3300548288519 [6] (.node 3300548239385 [4] .empty .empty) (.node 3300548288528 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk42 : LaneHints := (.node 3301017944073 [38] (.node 3300548362247 [6] (.node 3300548313104 [3] (.node 3300548313095 [6] .empty .empty) (.node 3300548313113 [4] .empty .empty)) (.node 3300548362265 [4] (.node 3300548362256 [3] .empty .empty) (.node 3301017944064 [6] .empty .empty))) (.node 3301018017810 [10] (.node 3301018017792 [6] (.node 3301017944082 [10] .empty .empty) (.node 3301018017801 [38] .empty .empty)) (.node 3301018091529 [28] (.node 3301018091520 [6] .empty .empty) (.node 3301018091538 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk43 : LaneHints := .node 3300548288537 [4] residueSplitUniformBenchRoot19R111P01HintChunk41 residueSplitUniformBenchRoot19R111P01HintChunk42
private def residueSplitUniformBenchRoot19R111P01HintChunk44 : LaneHints := .node 2202177396738 [9] residueSplitUniformBenchRoot19R111P01HintChunk40 residueSplitUniformBenchRoot19R111P01HintChunk43
private def residueSplitUniformBenchRoot19R111P01HintChunk45 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot19R111P01HintChunk37 residueSplitUniformBenchRoot19R111P01HintChunk44
private def residueSplitUniformBenchRoot19R111P01HintChunk46 : LaneHints := (.node 3301152260103 [4] (.node 3301152186393 [3] (.node 3301152186375 [4] (.node 3301152137241 [3] (.node 3301152137232 [56,20] .empty .empty) .empty) (.node 3301152186384 [19] .empty .empty)) (.node 3301152210960 [20] (.node 3301152210951 [4] .empty .empty) (.node 3301152210969 [3] .empty .empty))) (.node 3301152284688 [20] (.node 3301152260121 [3] (.node 3301152260112 [19] .empty .empty) (.node 3301152284679 [4] .empty .empty)) (.node 3301152333831 [4] (.node 3301152284697 [3] .empty .empty) (.node 3301152333840 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk47 : LaneHints := (.node 3301622079506 [6] (.node 3301622005769 [28] (.node 3301621932050 [6] (.node 3301621932041 [24] (.node 3301621932032 [10] .empty .empty) .empty) (.node 3301622005760 [10] .empty .empty)) (.node 3301622079488 [10] (.node 3301622005778 [6] .empty .empty) (.node 3301622079497 [24] .empty .empty))) (.node 3301756174343 [3] (.node 3301756125200 [4] (.node 3301756125191 [3] .empty .empty) (.node 3301756125209 [20] .empty .empty)) (.node 3301756174361 [19] (.node 3301756174352 [4] .empty .empty) (.node 3301756198919 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk48 : LaneHints := .node 3301152333849 [3] residueSplitUniformBenchRoot19R111P01HintChunk46 residueSplitUniformBenchRoot19R111P01HintChunk47
private def residueSplitUniformBenchRoot19R111P01HintChunk49 : LaneHints := (.node 3301756321808 [4] (.node 3301756272647 [3] (.node 3301756248080 [4] (.node 3301756248071 [3] (.node 3301756198937 [63] .empty .empty) .empty) (.node 3301756248089 [19] .empty .empty)) (.node 3301756272665 [20] (.node 3301756272656 [4] .empty .empty) (.node 3301756321799 [3] .empty .empty))) (.node 3302225903634 [24] (.node 3302225903616 [25] (.node 3301756321817 [19] .empty .empty) (.node 3302225903625 [10] .empty .empty)) (.node 3302225977353 [10] (.node 3302225977344 [25] .empty .empty) (.node 3302225977362 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk50 : LaneHints := (.node 3302360170503 [6] (.node 3302360096793 [4] (.node 3302360096775 [6] (.node 3302226051090 [28] (.node 3302226051081 [10] .empty .empty) .empty) (.node 3302360096784 [3] .empty .empty)) (.node 3302360145936 [3] (.node 3302360145927 [6] .empty .empty) (.node 3302360145945 [4] .empty .empty))) (.node 3302360219664 [3] (.node 3302360170521 [4] (.node 3302360170512 [3] .empty .empty) (.node 3302360219655 [6] .empty .empty)) (.node 3302360244231 [6] (.node 3302360219673 [4] .empty .empty) (.node 3302360244240 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk51 : LaneHints := .node 3302226051072 [25] residueSplitUniformBenchRoot19R111P01HintChunk49 residueSplitUniformBenchRoot19R111P01HintChunk50
private def residueSplitUniformBenchRoot19R111P01HintChunk52 : LaneHints := .node 3301756198928 [4] residueSplitUniformBenchRoot19R111P01HintChunk48 residueSplitUniformBenchRoot19R111P01HintChunk51
private def residueSplitUniformBenchRoot19R111P01HintChunk53 : LaneHints := (.node 3302829965330 [10] (.node 3302829891593 [28] (.node 3302360293401 [4] (.node 3302360293392 [3] (.node 3302360293383 [6] .empty .empty) .empty) (.node 3302829891584 [6] .empty .empty)) (.node 3302829965312 [6] (.node 3302829891602 [10] .empty .empty) (.node 3302829965321 [38] .empty .empty))) (.node 3302964084743 [4] (.node 3302830039049 [38] (.node 3302830039040 [6] .empty .empty) (.node 3302830039058 [10] .empty .empty)) (.node 3302964084761 [3] (.node 3302964084752 [19] .empty .empty) (.node 3302964133895 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk54 : LaneHints := (.node 3302964232208 [19] (.node 3302964207623 [4] (.node 3302964158480 [19] (.node 3302964158471 [4] (.node 3302964133913 [3] .empty .empty) .empty) (.node 3302964158489 [3] .empty .empty)) (.node 3302964207641 [3] (.node 3302964207632 [20] .empty .empty) (.node 3302964232199 [4] .empty .empty))) (.node 3302964281369 [3] (.node 3302964281351 [4] (.node 3302964232217 [3] .empty .empty) (.node 3302964281360 [56,20] .empty .empty)) (.node 3303433863177 [24] (.node 3303433863168 [10] .empty .empty) (.node 3303433863186 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk55 : LaneHints := .node 3302964133904 [20] residueSplitUniformBenchRoot19R111P01HintChunk53 residueSplitUniformBenchRoot19R111P01HintChunk54
private def residueSplitUniformBenchRoot19R111P01HintChunk56 : LaneHints := (.node 3303568105479 [3] (.node 3303434010642 [6] (.node 3303434010624 [10] (.node 3303433936914 [6] (.node 3303433936905 [28] .empty .empty) .empty) (.node 3303434010633 [24] .empty .empty)) (.node 3303568056336 [4] (.node 3303568056327 [3] .empty .empty) (.node 3303568056345 [19] .empty .empty))) (.node 3303568130064 [4] (.node 3303568105497 [20] (.node 3303568105488 [4] .empty .empty) (.node 3303568130055 [3] .empty .empty)) (.node 3303568179207 [3] (.node 3303568130073 [19] .empty .empty) (.node 3303568179216 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk57 : LaneHints := (.node 3304037851145 [10] (.node 3303568252935 [3] (.node 3303568203792 [4] (.node 3303568203783 [3] .empty .empty) (.node 3303568203801 [19] .empty .empty)) (.node 3303568252953 [20] (.node 3303568252944 [4] .empty .empty) (.node 3304037851136 [25] .empty .empty))) (.node 3304037924882 [24] (.node 3304037924864 [25] (.node 3304037851154 [28] .empty .empty) (.node 3304037924873 [10] .empty .empty)) (.node 3304037998601 [10] (.node 3304037998592 [25] .empty .empty) (.node 3304037998610 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R111P01HintChunk58 : LaneHints := .node 3303568179225 [63] residueSplitUniformBenchRoot19R111P01HintChunk56 residueSplitUniformBenchRoot19R111P01HintChunk57
private def residueSplitUniformBenchRoot19R111P01HintChunk59 : LaneHints := .node 3303433936896 [10] residueSplitUniformBenchRoot19R111P01HintChunk55 residueSplitUniformBenchRoot19R111P01HintChunk58
private def residueSplitUniformBenchRoot19R111P01HintChunk60 : LaneHints := .node 3302360244249 [4] residueSplitUniformBenchRoot19R111P01HintChunk52 residueSplitUniformBenchRoot19R111P01HintChunk59
private def residueSplitUniformBenchRoot19R111P01HintChunk61 : LaneHints := .node 3301152137223 [4] residueSplitUniformBenchRoot19R111P01HintChunk45 residueSplitUniformBenchRoot19R111P01HintChunk60
private def residueSplitUniformBenchRoot19R111P01HintChunk62 : LaneHints := .node 2201841827842 [2] residueSplitUniformBenchRoot19R111P01HintChunk30 residueSplitUniformBenchRoot19R111P01HintChunk61
def residueSplitUniformBenchRoot19R111P01Hints : LaneHints := residueSplitUniformBenchRoot19R111P01HintChunk62
theorem residueSplitUniformBenchRoot19R111P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R111P01Atoms residueSplitUniformBenchRoot19R111P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R111P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R111P01Atoms residueSplitUniformBenchRoot19R111P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R111P01Boxes : List Rect := [⟨38912,40960,260096,262144⟩]
theorem residueSplitUniformBenchRoot19R111P01Packet : PacketClaim residueSplitUniformBenchRoot19R111P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R111P01Shots residueSplitUniformBenchRoot19R111P01Atoms residueSplitUniformBenchRoot19R111P01Same residueSplitUniformBenchRoot19R111P01Hints 3
    residueSplitUniformBenchRoot19R111P01Even residueSplitUniformBenchRoot19R111P01Odd residueSplitUniformBenchRoot19R111P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R111P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R111restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R111leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,260096,262144⟩)
  | _ => false
private theorem rootShard19R111leaf (p : Nat) (box : Rect) (h : rootShard19R111leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,260096,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R111restrict _ _ residueSplitUniformBenchRoot19R111P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R111tree : GridQuad := (.leaf 0)
theorem rootShard19R111Sound (i j : Nat) (h : (gridSquare 38912 260096 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R111leaf p box h) a b hin)
    rootShard19R111tree (by decide +kernel) h
#print axioms rootShard19R111Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R111 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R111P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary20R111 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary20R111 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary20R111 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary20R111 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary20R111 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary20R111 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary20R111 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary20R111 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary20R111 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary20R111 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary20R111 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary20R111 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254046155330042585850198333435385639227417998899870607545995280
    binary := by exact uniformPeriodProductionBinary20R111 _ 8 68158480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254046155330042585850198333435385639227417998899870607545995280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R111 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary20R111 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R111 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary20R111 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91458,0,9,16,45,64,16,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91458,0,9,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary20R111 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary20R111 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary20R111 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R111 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R111 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R111 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary20R111 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary20R111 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254046155330042585850198333435385639227417998899870607545995280
    binary := by exact uniformPeriodProductionBinary20R111 _ 8 68158480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254046155330042585850198333435385639227417998899870607545995280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R111P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R111P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R111P01Shot7,residueSplitUniformBenchRoot20R111P01Shot8,residueSplitUniformBenchRoot20R111P01Shot9,residueSplitUniformBenchRoot20R111P01Shot14,residueSplitUniformBenchRoot20R111P01Shot15,residueSplitUniformBenchRoot20R111P01Shot27,residueSplitUniformBenchRoot20R111P01Shot26,residueSplitUniformBenchRoot20R111P01Shot17,residueSplitUniformBenchRoot20R111P01Shot18,residueSplitUniformBenchRoot20R111P01Shot0,residueSplitUniformBenchRoot20R111P01Shot10,residueSplitUniformBenchRoot20R111P01Shot11,residueSplitUniformBenchRoot20R111P01Shot16,residueSplitUniformBenchRoot20R111P01Shot20,residueSplitUniformBenchRoot20R111P01Shot21,residueSplitUniformBenchRoot20R111P01Shot24,residueSplitUniformBenchRoot20R111P01Shot12,residueSplitUniformBenchRoot20R111P01Shot13,residueSplitUniformBenchRoot20R111P01Shot19,residueSplitUniformBenchRoot20R111P01Shot22,residueSplitUniformBenchRoot20R111P01Shot29,residueSplitUniformBenchRoot20R111P01Shot37,residueSplitUniformBenchRoot20R111P01Shot32,residueSplitUniformBenchRoot20R111P01Shot40,residueSplitUniformBenchRoot20R111P01Shot71,residueSplitUniformBenchRoot20R111P01Shot28,residueSplitUniformBenchRoot20R111P01Shot34,residueSplitUniformBenchRoot20R111P01Shot41,residueSplitUniformBenchRoot20R111P01Shot42,residueSplitUniformBenchRoot20R111P01Shot46,residueSplitUniformBenchRoot20R111P01Shot47,residueSplitUniformBenchRoot20R111P01Shot51,residueSplitUniformBenchRoot20R111P01Shot61,residueSplitUniformBenchRoot20R111P01Shot23,residueSplitUniformBenchRoot20R111P01Shot25,residueSplitUniformBenchRoot20R111P01Shot33,residueSplitUniformBenchRoot20R111P01Shot35,residueSplitUniformBenchRoot20R111P01Shot38,residueSplitUniformBenchRoot20R111P01Shot39,residueSplitUniformBenchRoot20R111P01Shot43,residueSplitUniformBenchRoot20R111P01Shot48,residueSplitUniformBenchRoot20R111P01Shot53,residueSplitUniformBenchRoot20R111P01Shot54,residueSplitUniformBenchRoot20R111P01Shot60,residueSplitUniformBenchRoot20R111P01Shot62,residueSplitUniformBenchRoot20R111P01Shot63,residueSplitUniformBenchRoot20R111P01Shot74,residueSplitUniformBenchRoot20R111P01Shot82,residueSplitUniformBenchRoot20R111P01Shot1,residueSplitUniformBenchRoot20R111P01Shot2,residueSplitUniformBenchRoot20R111P01Shot3,residueSplitUniformBenchRoot20R111P01Shot4,residueSplitUniformBenchRoot20R111P01Shot5,residueSplitUniformBenchRoot20R111P01Shot6,residueSplitUniformBenchRoot20R111P01Shot36,residueSplitUniformBenchRoot20R111P01Shot44,residueSplitUniformBenchRoot20R111P01Shot45,residueSplitUniformBenchRoot20R111P01Shot49,residueSplitUniformBenchRoot20R111P01Shot50,residueSplitUniformBenchRoot20R111P01Shot52,residueSplitUniformBenchRoot20R111P01Shot55,residueSplitUniformBenchRoot20R111P01Shot57,residueSplitUniformBenchRoot20R111P01Shot58,residueSplitUniformBenchRoot20R111P01Shot59,residueSplitUniformBenchRoot20R111P01Shot68,residueSplitUniformBenchRoot20R111P01Shot70,residueSplitUniformBenchRoot20R111P01Shot73,residueSplitUniformBenchRoot20R111P01Shot75,residueSplitUniformBenchRoot20R111P01Shot76,residueSplitUniformBenchRoot20R111P01Shot77,residueSplitUniformBenchRoot20R111P01Shot78,residueSplitUniformBenchRoot20R111P01Shot79,residueSplitUniformBenchRoot20R111P01Shot80]
def residueSplitUniformBenchRoot20R111P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1522,22,9,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(-2),1522,22,9,0,1,0,1816346497840254046155330042585850198333435385639227417998899870607545995280⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),95950,70,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1522,22,3,1,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(-2),1522,22,3,1,1,0,1816346497840254046155330042585850198333435385639227417998899870607545995280⟩]
theorem residueSplitUniformBenchRoot20R111P01Same : residueSplitUniformBenchRoot20R111P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R111P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R111P01HintChunk0 : LaneHints := (.node 1101524910082 [17,35] (.node 1101524901888 [17,15] (.node 1101524893696 [9,15] (.node 2080374784 [48,49,50,51,52,53] (.node 2013265920 [48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [16,12,22] .empty .empty)) (.node 1101524910080 [9,12,15] (.node 1101524901889 [9,12,20] .empty .empty) (.node 1101524910081 [36] .empty .empty))) (.node 1101592010752 [16,12] (.node 1101592002561 [16,12,20] (.node 1101592002560 [17,22] .empty .empty) (.node 1101592002562 [9,15] .empty .empty)) (.node 1101592010754 [9,15] (.node 1101592010753 [20,59,60,61] .empty .empty) (.node 1101592018944 [9,22] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk1 : LaneHints := (.node 1101659127809 [9,15] (.node 1101659119616 [17,20] (.node 1101659111425 [9,12,15] (.node 1101659111424 [17,36] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659111426 [20,71,72] .empty .empty)) (.node 1101659119618 [9,22] (.node 1101659119617 [16,12,15] .empty .empty) (.node 1101659127808 [16,12,35] .empty .empty))) (.node 1101726228480 [9,12,15] (.node 1101726220288 [9,15] (.node 1101659127810 [17,20] .empty .empty) (.node 1101726220289 [16,12,22] .empty .empty)) (.node 1101726228482 [17,35] (.node 1101726228481 [36] .empty .empty) (.node 1101726236672 [17,15] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk2 : LaneHints := .node 1101592018945 [16,12,54] residueSplitUniformBenchRoot20R111P01HintChunk0 residueSplitUniformBenchRoot20R111P01HintChunk1
private def residueSplitUniformBenchRoot20R111P01HintChunk3 : LaneHints := (.node 1101793345538 [9,15] (.node 1101793337345 [16,12,54] (.node 1101793329154 [9,15] (.node 1101793329153 [16,12,20] (.node 1101793329152 [17,22] .empty .empty) .empty) (.node 1101793337344 [9,22] .empty .empty)) (.node 1101793345536 [16,12] (.node 1101793337346 [15] .empty .empty) (.node 1101793345537 [20,59,60,61] .empty .empty))) (.node 1101860446208 [16,12,35] (.node 1101860438017 [9,12,15] (.node 1101860438016 [17,36] .empty .empty) (.node 1101860438018 [20,71,72] .empty .empty)) (.node 1101860446210 [17,20] (.node 1101860446209 [9,15] .empty .empty) (.node 1101860454400 [17,20] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk4 : LaneHints := (.node 2201036537860 [3] (.node 2201036529666 [0] (.node 2201036521477 [3] (.node 2201036521474 [0] (.node 1101860454402 [9,22] .empty .empty) .empty) (.node 2201036521480 [7,21] .empty .empty)) (.node 2201036529672 [7,13,14] (.node 2201036529669 [3] .empty .empty) (.node 2201036537857 [0] .empty .empty))) (.node 2201036546056 [0] (.node 2201036546050 [3] (.node 2201036537863 [57,42,63] .empty .empty) (.node 2201036546053 [32,45] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [8,13,14] .empty .empty) (.node 2201036554248 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk5 : LaneHints := .node 1101860454401 [16,12,15] residueSplitUniformBenchRoot20R111P01HintChunk3 residueSplitUniformBenchRoot20R111P01HintChunk4
private def residueSplitUniformBenchRoot20R111P01HintChunk6 : LaneHints := .node 1101726236673 [9,12,20] residueSplitUniformBenchRoot20R111P01HintChunk2 residueSplitUniformBenchRoot20R111P01HintChunk5
private def residueSplitUniformBenchRoot20R111P01HintChunk7 : LaneHints := (.node 2201036587009 [0] (.node 2201036570632 [3] (.node 2201036570626 [8,39,56,41,66,69] (.node 2201036562439 [43,44] (.node 2201036562436 [3] .empty .empty) .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [13,14] (.node 2201036578818 [3] .empty .empty) (.node 2201036578824 [0] .empty .empty))) (.node 2201103638529 [11] (.node 2201036587015 [70] (.node 2201036587012 [3] .empty .empty) (.node 2201103638528 [5] .empty .empty)) (.node 2201103638532 [4] (.node 2201103638531 [6] .empty .empty) (.node 2201103638534 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk8 : LaneHints := (.node 2201103687683 [6] (.node 2201103663110 [21] (.node 2201103663107 [6] (.node 2201103663105 [11] (.node 2201103663104 [5] .empty .empty) .empty) (.node 2201103663108 [4] .empty .empty)) (.node 2201103687680 [5] (.node 2201103663111 [10] .empty .empty) (.node 2201103687681 [11] .empty .empty))) (.node 2201170739202 [8] (.node 2201103687686 [21] (.node 2201103687684 [4] .empty .empty) (.node 2201103687687 [10] .empty .empty)) (.node 2201170739208 [7] (.node 2201170739205 [4] .empty .empty) (.node 2201170763778 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk9 : LaneHints := .node 2201103638535 [10] residueSplitUniformBenchRoot20R111P01HintChunk7 residueSplitUniformBenchRoot20R111P01HintChunk8
private def residueSplitUniformBenchRoot20R111P01HintChunk10 : LaneHints := (.node 2201237856260 [0] (.node 2201237848066 [4,18,21] (.node 2201170788357 [5] (.node 2201170788354 [8] (.node 2201170763784 [7] .empty .empty) .empty) (.node 2201170788360 [4] .empty .empty)) (.node 2201237848072 [3] (.node 2201237848069 [0] .empty .empty) (.node 2201237856257 [4] .empty .empty))) (.node 2201237864456 [7,13,14] (.node 2201237864450 [0] (.node 2201237856263 [3] .empty .empty) (.node 2201237864453 [3] .empty .empty)) (.node 2201237872645 [4,18,39,41,32,24] (.node 2201237872642 [3] .empty .empty) (.node 2201237872648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk11 : LaneHints := (.node 2201237897224 [4,18,67,68] (.node 2201237889029 [13,14] (.node 2201237880839 [3] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [3] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [0] .empty .empty) (.node 2201237897221 [3] .empty .empty))) (.node 2201237913602 [8,13,14] (.node 2201237905412 [0] (.node 2201237905409 [4] .empty .empty) (.node 2201237905415 [3] .empty .empty)) (.node 2201237913608 [3] (.node 2201237913605 [0] .empty .empty) (.node 2201304973312 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk12 : LaneHints := .node 2201237880833 [4] residueSplitUniformBenchRoot20R111P01HintChunk10 residueSplitUniformBenchRoot20R111P01HintChunk11
private def residueSplitUniformBenchRoot20R111P01HintChunk13 : LaneHints := .node 2201170763781 [5] residueSplitUniformBenchRoot20R111P01HintChunk9 residueSplitUniformBenchRoot20R111P01HintChunk12
private def residueSplitUniformBenchRoot20R111P01HintChunk14 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot20R111P01HintChunk6 residueSplitUniformBenchRoot20R111P01HintChunk13
private def residueSplitUniformBenchRoot20R111P01HintChunk15 : LaneHints := (.node 2201304997894 [5] (.node 2201304997888 [6] (.node 2201304973318 [5] (.node 2201304973316 [11] (.node 2201304973315 [23] .empty .empty) .empty) (.node 2201304973319 [28,29,30,31] .empty .empty)) (.node 2201304997891 [23] (.node 2201304997889 [10] .empty .empty) (.node 2201304997892 [11] .empty .empty))) (.node 2201305022467 [23] (.node 2201305022464 [6] (.node 2201304997895 [28,29,30,31] .empty .empty) (.node 2201305022465 [10] .empty .empty)) (.node 2201305022470 [5] (.node 2201305022468 [11] .empty .empty) (.node 2201305022471 [28,29,30,31] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk16 : LaneHints := (.node 2201439174658 [3] (.node 2201372090376 [4] (.node 2201372090370 [8] (.node 2201372065800 [7] (.node 2201372065797 [4] .empty .empty) .empty) (.node 2201372090373 [6] .empty .empty)) (.node 2201372114949 [6] (.node 2201372114946 [4] .empty .empty) (.node 2201372114952 [7] .empty .empty))) (.node 2201439182853 [4,18,13,14] (.node 2201439174664 [0] (.node 2201439174661 [26,32,45] .empty .empty) (.node 2201439182850 [3] .empty .empty)) (.node 2201439191041 [3] (.node 2201439182856 [0] .empty .empty) (.node 2201439191044 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk17 : LaneHints := .node 2201372065794 [8] residueSplitUniformBenchRoot20R111P01HintChunk15 residueSplitUniformBenchRoot20R111P01HintChunk16
private def residueSplitUniformBenchRoot20R111P01HintChunk18 : LaneHints := (.node 2201439215623 [0] (.node 2201439207429 [3] (.node 2201439199240 [3] (.node 2201439199237 [0] (.node 2201439199234 [8,26] .empty .empty) .empty) (.node 2201439207426 [0] .empty .empty)) (.node 2201439215617 [3] (.node 2201439207432 [4,18,13,14] .empty .empty) (.node 2201439215620 [5] .empty .empty))) (.node 2201439232002 [4,18,13,14] (.node 2201439223813 [3] (.node 2201439223810 [0] .empty .empty) (.node 2201439223816 [7,26] .empty .empty)) (.node 2201439232008 [3] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk19 : LaneHints := (.node 2201506316289 [24] (.node 2201506291716 [10] (.node 2201506291713 [24] (.node 2201506291712 [42,47] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506291715 [5] .empty .empty)) (.node 2201506291719 [11] (.node 2201506291718 [6] .empty .empty) (.node 2201506316288 [47] .empty .empty))) (.node 2201506316295 [11] (.node 2201506316292 [10] (.node 2201506316291 [5] .empty .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201506340865 [24] (.node 2201506340864 [43,44] .empty .empty) (.node 2201506340867 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk20 : LaneHints := .node 2201439240196 [5] residueSplitUniformBenchRoot20R111P01HintChunk18 residueSplitUniformBenchRoot20R111P01HintChunk19
private def residueSplitUniformBenchRoot20R111P01HintChunk21 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot20R111P01HintChunk17 residueSplitUniformBenchRoot20R111P01HintChunk20
private def residueSplitUniformBenchRoot20R111P01HintChunk22 : LaneHints := (.node 2201573441538 [8] (.node 2201573392392 [7] (.node 2201573392386 [8] (.node 2201506340871 [11] (.node 2201506340870 [6] .empty .empty) .empty) (.node 2201573392389 [4] .empty .empty)) (.node 2201573416965 [23] (.node 2201573416962 [4] .empty .empty) (.node 2201573416968 [7] .empty .empty))) (.node 2201640501253 [3] (.node 2201573441544 [4] (.node 2201573441541 [55,58] .empty .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640509441 [0] (.node 2201640501256 [7,21] .empty .empty) (.node 2201640509444 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk23 : LaneHints := (.node 2201640534023 [43,44] (.node 2201640525829 [0] (.node 2201640517640 [0] (.node 2201640517637 [13,14] (.node 2201640517634 [3] .empty .empty) .empty) (.node 2201640525826 [8,39,56,41,66,69] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [3] .empty .empty) (.node 2201640534020 [3] .empty .empty))) (.node 2201640550402 [3] (.node 2201640542213 [0] (.node 2201640542210 [8,13,14] .empty .empty) (.node 2201640542216 [3] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [32,45] .empty .empty) (.node 2201640558593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk24 : LaneHints := .node 2201640509447 [70] residueSplitUniformBenchRoot20R111P01HintChunk22 residueSplitUniformBenchRoot20R111P01HintChunk23
private def residueSplitUniformBenchRoot20R111P01HintChunk25 : LaneHints := (.node 2201707626502 [21] (.node 2201707626496 [5] (.node 2201640566789 [3] (.node 2201640566786 [0] (.node 2201640558599 [57,42,63] .empty .empty) .empty) (.node 2201640566792 [7,13,14] .empty .empty)) (.node 2201707626499 [6] (.node 2201707626497 [11] .empty .empty) (.node 2201707626500 [4] .empty .empty))) (.node 2201707651075 [6] (.node 2201707651072 [5] (.node 2201707626503 [10] .empty .empty) (.node 2201707651073 [11] .empty .empty)) (.node 2201707651078 [21] (.node 2201707651076 [4] .empty .empty) (.node 2201707651079 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk26 : LaneHints := (.node 2201774718984 [7] (.node 2201707675654 [21] (.node 2201707675651 [6] (.node 2201707675649 [11] .empty .empty) (.node 2201707675652 [4] .empty .empty)) (.node 2201774718978 [8] (.node 2201707675655 [10] .empty .empty) (.node 2201774718981 [4] .empty .empty))) (.node 2201774768130 [4] (.node 2201774743557 [5] (.node 2201774743554 [8] .empty .empty) (.node 2201774743560 [4] .empty .empty)) (.node 2201774768136 [7] (.node 2201774768133 [5] .empty .empty) (.node 2201841827842 [4,18,21] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk27 : LaneHints := .node 2201707675648 [5] residueSplitUniformBenchRoot20R111P01HintChunk25 residueSplitUniformBenchRoot20R111P01HintChunk26
private def residueSplitUniformBenchRoot20R111P01HintChunk28 : LaneHints := .node 2201640558596 [3] residueSplitUniformBenchRoot20R111P01HintChunk24 residueSplitUniformBenchRoot20R111P01HintChunk27
private def residueSplitUniformBenchRoot20R111P01HintChunk29 : LaneHints := .node 2201506340868 [10] residueSplitUniformBenchRoot20R111P01HintChunk21 residueSplitUniformBenchRoot20R111P01HintChunk28
private def residueSplitUniformBenchRoot20R111P01HintChunk30 : LaneHints := .node 2201304973313 [10] residueSplitUniformBenchRoot20R111P01HintChunk14 residueSplitUniformBenchRoot20R111P01HintChunk29
private def residueSplitUniformBenchRoot20R111P01HintChunk31 : LaneHints := (.node 2201841852421 [3] (.node 2201841844225 [4] (.node 2201841836037 [0] (.node 2201841836034 [8,13,14] (.node 2201841827848 [3] .empty .empty) .empty) (.node 2201841836040 [3] .empty .empty)) (.node 2201841844231 [3] (.node 2201841844228 [0] .empty .empty) (.node 2201841852418 [0] .empty .empty))) (.node 2201841860616 [0] (.node 2201841860610 [3] (.node 2201841852424 [4,18,67,68] .empty .empty) (.node 2201841860613 [13,14] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [4] .empty .empty) (.node 2201841868807 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk32 : LaneHints := (.node 2201908944896 [6] (.node 2201841885192 [7,13,14] (.node 2201841885186 [0] (.node 2201841877000 [0] (.node 2201841876997 [4,18,39,41,32,24] .empty .empty) .empty) (.node 2201841885189 [3] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [4] .empty .empty) (.node 2201841893383 [3] .empty .empty))) (.node 2201908944902 [5] (.node 2201908944899 [23] (.node 2201908944897 [10] .empty .empty) (.node 2201908944900 [11] .empty .empty)) (.node 2201908969472 [6] (.node 2201908944903 [28,29,30,31] .empty .empty) (.node 2201908969473 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk33 : LaneHints := .node 2201841876994 [3] residueSplitUniformBenchRoot20R111P01HintChunk31 residueSplitUniformBenchRoot20R111P01HintChunk32
private def residueSplitUniformBenchRoot20R111P01HintChunk34 : LaneHints := (.node 2201908994055 [28,29,30,31] (.node 2201908994049 [10] (.node 2201908969479 [28,29,30,31] (.node 2201908969478 [5] (.node 2201908969476 [11] .empty .empty) .empty) (.node 2201908994048 [6] .empty .empty)) (.node 2201908994052 [11] (.node 2201908994051 [23] .empty .empty) (.node 2201908994054 [5] .empty .empty))) (.node 2201976070146 [4] (.node 2201976045573 [4] (.node 2201976045570 [8] .empty .empty) (.node 2201976045576 [7] .empty .empty)) (.node 2201976070152 [7] (.node 2201976070149 [6] .empty .empty) (.node 2201976094722 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk35 : LaneHints := (.node 2202043170821 [0] (.node 2202043162625 [3] (.node 2202043154437 [26,32,45] (.node 2202043154434 [3] (.node 2201976094728 [4] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [5] .empty .empty) (.node 2202043170818 [4,18,13,14] .empty .empty))) (.node 2202043179016 [7,26] (.node 2202043179010 [0] (.node 2202043170824 [3] .empty .empty) (.node 2202043179013 [3] .empty .empty)) (.node 2202043187204 [5] (.node 2202043187201 [3] .empty .empty) (.node 2202043187207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk36 : LaneHints := .node 2201976094725 [6] residueSplitUniformBenchRoot20R111P01HintChunk34 residueSplitUniformBenchRoot20R111P01HintChunk35
private def residueSplitUniformBenchRoot20R111P01HintChunk37 : LaneHints := .node 2201908969475 [23] residueSplitUniformBenchRoot20R111P01HintChunk33 residueSplitUniformBenchRoot20R111P01HintChunk36
private def residueSplitUniformBenchRoot20R111P01HintChunk38 : LaneHints := (.node 2202043219970 [3] (.node 2202043203592 [3] (.node 2202043203586 [8,26] (.node 2202043195400 [4,18,13,14] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211780 [5] (.node 2202043211777 [3] .empty .empty) (.node 2202043211783 [0] .empty .empty))) (.node 2202110279681 [24] (.node 2202043219976 [0] (.node 2202043219973 [4,18,13,14] .empty .empty) (.node 2202110279680 [43,44] .empty .empty)) (.node 2202110279684 [10] (.node 2202110279683 [5] .empty .empty) (.node 2202110279686 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk39 : LaneHints := (.node 2202110328835 [5] (.node 2202110304262 [6] (.node 2202110304259 [5] (.node 2202110304257 [24] (.node 2202110304256 [47] .empty .empty) .empty) (.node 2202110304260 [10] .empty .empty)) (.node 2202110328832 [42,47] (.node 2202110304263 [11] .empty .empty) (.node 2202110328833 [24] .empty .empty))) (.node 2202177372162 [8] (.node 2202110328838 [6] (.node 2202110328836 [10] .empty .empty) (.node 2202110328839 [11] .empty .empty)) (.node 2202177372168 [7] (.node 2202177372165 [4] .empty .empty) (.node 2202177396738 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk40 : LaneHints := .node 2202110279687 [11] residueSplitUniformBenchRoot20R111P01HintChunk38 residueSplitUniformBenchRoot20R111P01HintChunk39
private def residueSplitUniformBenchRoot20R111P01HintChunk41 : LaneHints := (.node 3300548173838 [19] (.node 3300548165639 [25] (.node 2202177421317 [23] (.node 2202177421314 [4] (.node 2202177396744 [4] .empty .empty) .empty) (.node 2202177421320 [7] .empty .empty)) (.node 3300548165657 [2] (.node 3300548165648 [1] .empty .empty) (.node 3300548173829 [2] .empty .empty))) (.node 3300548198420 [2] (.node 3300548198402 [38] (.node 3300548173847 [1] .empty .empty) (.node 3300548198411 [1] .empty .empty)) (.node 3300548239376 [1] (.node 3300548239367 [25] .empty .empty) (.node 3300548239385 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk42 : LaneHints := (.node 3300548313113 [2] (.node 3300548272139 [2] (.node 3300548247575 [2] (.node 3300548247566 [1] .empty .empty) (.node 3300548272130 [1] .empty .empty)) (.node 3300548313095 [25] (.node 3300548272148 [62] .empty .empty) (.node 3300548313104 [1] .empty .empty))) (.node 3300548345858 [2] (.node 3300548321294 [2] (.node 3300548321285 [1] .empty .empty) (.node 3300548321303 [19] .empty .empty)) (.node 3300548345876 [1] (.node 3300548345867 [37] .empty .empty) (.node 3301152153602 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk43 : LaneHints := .node 3300548247557 [19] residueSplitUniformBenchRoot20R111P01HintChunk41 residueSplitUniformBenchRoot20R111P01HintChunk42
private def residueSplitUniformBenchRoot20R111P01HintChunk44 : LaneHints := .node 2202177396741 [55,58] residueSplitUniformBenchRoot20R111P01HintChunk40 residueSplitUniformBenchRoot20R111P01HintChunk43
private def residueSplitUniformBenchRoot20R111P01HintChunk45 : LaneHints := .node 2202043195394 [0] residueSplitUniformBenchRoot20R111P01HintChunk37 residueSplitUniformBenchRoot20R111P01HintChunk44
private def residueSplitUniformBenchRoot20R111P01HintChunk46 : LaneHints := (.node 3301152227339 [1] (.node 3301152186375 [2] (.node 3301152178190 [1] (.node 3301152178181 [33] (.node 3301152153620 [19] .empty .empty) .empty) (.node 3301152178199 [2] .empty .empty)) (.node 3301152186393 [1] (.node 3301152186384 [27] .empty .empty) (.node 3301152227330 [19] .empty .empty))) (.node 3301152251927 [1] (.node 3301152251909 [2] (.node 3301152227348 [2] .empty .empty) (.node 3301152251918 [40] .empty .empty)) (.node 3301152260112 [27] (.node 3301152260103 [2] .empty .empty) (.node 3301152260121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk47 : LaneHints := (.node 3301756125191 [1] (.node 3301152325655 [34] (.node 3301152325637 [1] (.node 3301152301076 [1] (.node 3301152301067 [19] .empty .empty) .empty) (.node 3301152325646 [2] .empty .empty)) (.node 3301152333840 [27] (.node 3301152333831 [2] .empty .empty) (.node 3301152333849 [1] .empty .empty))) (.node 3301756133390 [1] (.node 3301756125209 [46] (.node 3301756125200 [2] .empty .empty) (.node 3301756133381 [33] .empty .empty)) (.node 3301756157954 [1] (.node 3301756133399 [2] .empty .empty) (.node 3301756157963 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk48 : LaneHints := .node 3301152301058 [2] residueSplitUniformBenchRoot20R111P01HintChunk46 residueSplitUniformBenchRoot20R111P01HintChunk47
private def residueSplitUniformBenchRoot20R111P01HintChunk49 : LaneHints := (.node 3301756231700 [1] (.node 3301756207118 [2] (.node 3301756198937 [65] (.node 3301756198928 [2] (.node 3301756198919 [1] .empty .empty) .empty) (.node 3301756207109 [1] .empty .empty)) (.node 3301756231682 [2] (.node 3301756207127 [34] .empty .empty) (.node 3301756231691 [64] .empty .empty))) (.node 3301756280837 [2] (.node 3301756272656 [2] (.node 3301756272647 [1] .empty .empty) (.node 3301756272665 [46] .empty .empty)) (.node 3301756280855 [1] (.node 3301756280846 [40] .empty .empty) (.node 3301756305410 [37] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk50 : LaneHints := (.node 3302360145927 [25] (.node 3302360113172 [1] (.node 3302360113154 [2] (.node 3301756305428 [2] .empty .empty) (.node 3302360113163 [37] .empty .empty)) (.node 3302360137742 [2] (.node 3302360137733 [1] .empty .empty) (.node 3302360137751 [19] .empty .empty))) (.node 3302360186891 [2] (.node 3302360145945 [2] (.node 3302360145936 [1] .empty .empty) (.node 3302360186882 [1] .empty .empty)) (.node 3302360211461 [19] (.node 3302360186900 [62] .empty .empty) (.node 3302360211470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk51 : LaneHints := .node 3301756305419 [1] residueSplitUniformBenchRoot20R111P01HintChunk49 residueSplitUniformBenchRoot20R111P01HintChunk50
private def residueSplitUniformBenchRoot20R111P01HintChunk52 : LaneHints := .node 3301756157972 [38] residueSplitUniformBenchRoot20R111P01HintChunk48 residueSplitUniformBenchRoot20R111P01HintChunk51
private def residueSplitUniformBenchRoot20R111P01HintChunk53 : LaneHints := (.node 3302360285207 [1] (.node 3302360260619 [1] (.node 3302360219673 [2] (.node 3302360219664 [1] (.node 3302360219655 [25] .empty .empty) .empty) (.node 3302360260610 [38] .empty .empty)) (.node 3302360285189 [2] (.node 3302360260628 [2] .empty .empty) (.node 3302360285198 [19] .empty .empty))) (.node 3302964084743 [2] (.node 3302360293392 [1] (.node 3302360293383 [25] .empty .empty) (.node 3302360293401 [2] .empty .empty)) (.node 3302964084761 [1] (.node 3302964084752 [27] .empty .empty) (.node 3302964092933 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk54 : LaneHints := (.node 3302964166670 [40] (.node 3302964158471 [2] (.node 3302964117515 [19] (.node 3302964117506 [2] (.node 3302964092951 [34] .empty .empty) .empty) (.node 3302964117524 [1] .empty .empty)) (.node 3302964158489 [1] (.node 3302964158480 [27] .empty .empty) (.node 3302964166661 [2] .empty .empty))) (.node 3302964191252 [2] (.node 3302964191234 [19] (.node 3302964166679 [1] .empty .empty) (.node 3302964191243 [1] .empty .empty)) (.node 3302964232208 [27] (.node 3302964232199 [2] .empty .empty) (.node 3302964232217 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk55 : LaneHints := .node 3302964092942 [2] residueSplitUniformBenchRoot20R111P01HintChunk53 residueSplitUniformBenchRoot20R111P01HintChunk54
private def residueSplitUniformBenchRoot20R111P01HintChunk56 : LaneHints := (.node 3303568097285 [2] (.node 3302964264980 [19] (.node 3302964264962 [1] (.node 3302964240407 [2] (.node 3302964240398 [1] .empty .empty) .empty) (.node 3302964264971 [2] .empty .empty)) (.node 3303568072715 [1] (.node 3303568072706 [37] .empty .empty) (.node 3303568072724 [2] .empty .empty))) (.node 3303568105488 [2] (.node 3303568097303 [1] (.node 3303568097294 [40] .empty .empty) (.node 3303568105479 [1] .empty .empty)) (.node 3303568146434 [2] (.node 3303568105497 [46] .empty .empty) (.node 3303568146443 [64] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk57 : LaneHints := (.node 3303568220171 [2] (.node 3303568179207 [1] (.node 3303568171022 [2] (.node 3303568171013 [1] .empty .empty) (.node 3303568171031 [34] .empty .empty)) (.node 3303568179225 [65] (.node 3303568179216 [2] .empty .empty) (.node 3303568220162 [1] .empty .empty))) (.node 3303568244759 [2] (.node 3303568244741 [33] (.node 3303568220180 [38] .empty .empty) (.node 3303568244750 [1] .empty .empty)) (.node 3303568252944 [2] (.node 3303568252935 [1] .empty .empty) (.node 3303568252953 [46] .empty .empty))))
private def residueSplitUniformBenchRoot20R111P01HintChunk58 : LaneHints := .node 3303568146452 [1] residueSplitUniformBenchRoot20R111P01HintChunk56 residueSplitUniformBenchRoot20R111P01HintChunk57
private def residueSplitUniformBenchRoot20R111P01HintChunk59 : LaneHints := .node 3302964240389 [33] residueSplitUniformBenchRoot20R111P01HintChunk55 residueSplitUniformBenchRoot20R111P01HintChunk58
private def residueSplitUniformBenchRoot20R111P01HintChunk60 : LaneHints := .node 3302360211479 [2] residueSplitUniformBenchRoot20R111P01HintChunk52 residueSplitUniformBenchRoot20R111P01HintChunk59
private def residueSplitUniformBenchRoot20R111P01HintChunk61 : LaneHints := .node 3301152153611 [2] residueSplitUniformBenchRoot20R111P01HintChunk45 residueSplitUniformBenchRoot20R111P01HintChunk60
private def residueSplitUniformBenchRoot20R111P01HintChunk62 : LaneHints := .node 2201841827845 [0] residueSplitUniformBenchRoot20R111P01HintChunk30 residueSplitUniformBenchRoot20R111P01HintChunk61
def residueSplitUniformBenchRoot20R111P01Hints : LaneHints := residueSplitUniformBenchRoot20R111P01HintChunk62
theorem residueSplitUniformBenchRoot20R111P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R111P01Atoms residueSplitUniformBenchRoot20R111P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R111P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R111P01Atoms residueSplitUniformBenchRoot20R111P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R111P01Boxes : List Rect := [⟨40960,43008,260096,262144⟩]
theorem residueSplitUniformBenchRoot20R111P01Packet : PacketClaim residueSplitUniformBenchRoot20R111P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R111P01Shots residueSplitUniformBenchRoot20R111P01Atoms residueSplitUniformBenchRoot20R111P01Same residueSplitUniformBenchRoot20R111P01Hints 3
    residueSplitUniformBenchRoot20R111P01Even residueSplitUniformBenchRoot20R111P01Odd residueSplitUniformBenchRoot20R111P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R111P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R111restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R111leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,260096,262144⟩)
  | _ => false
private theorem rootShard20R111leaf (p : Nat) (box : Rect) (h : rootShard20R111leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,260096,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R111restrict _ _ residueSplitUniformBenchRoot20R111P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R111tree : GridQuad := (.leaf 0)
theorem rootShard20R111Sound (i j : Nat) (h : (gridSquare 40960 260096 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R111leaf p box h) a b hin)
    rootShard20R111tree (by decide +kernel) h
#print axioms rootShard20R111Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R111 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R111P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R111 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary06R111 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R111 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R111 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary06R111 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R111 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R111 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R111 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,4,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary06R111 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary06R111 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary06R111 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91432,0,1,4,5,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91432,0,1,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary06R111 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91458,0,9,16,45,64,16,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91458,0,9,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary06R111 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91489,0,1,4,5,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91489,0,1,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary06R111 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary06R111 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91509,0,1,4,5,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,5⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91509,0,1,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360132802551095336760482785859747572080756350630017500184576
    binary := by exact uniformPeriodProductionBinary06R111 _ 32 2658455992188801765594419446119661568 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360132802551095336760482785859747572080756350630017500184576
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary06R111 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91546,0,1,4,5,32,28,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91546,0,1,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary06R111 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary06R111 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R111 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary06R111 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary06R111 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary06R111 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R111P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R111P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R111P01Shot7,residueSplitUniformBenchRoot06R111P01Shot13,residueSplitUniformBenchRoot06R111P01Shot17,residueSplitUniformBenchRoot06R111P01Shot19,residueSplitUniformBenchRoot06R111P01Shot8,residueSplitUniformBenchRoot06R111P01Shot11,residueSplitUniformBenchRoot06R111P01Shot12,residueSplitUniformBenchRoot06R111P01Shot0,residueSplitUniformBenchRoot06R111P01Shot9,residueSplitUniformBenchRoot06R111P01Shot10,residueSplitUniformBenchRoot06R111P01Shot15,residueSplitUniformBenchRoot06R111P01Shot27,residueSplitUniformBenchRoot06R111P01Shot14,residueSplitUniformBenchRoot06R111P01Shot16,residueSplitUniformBenchRoot06R111P01Shot29,residueSplitUniformBenchRoot06R111P01Shot33,residueSplitUniformBenchRoot06R111P01Shot49,residueSplitUniformBenchRoot06R111P01Shot51,residueSplitUniformBenchRoot06R111P01Shot18,residueSplitUniformBenchRoot06R111P01Shot22,residueSplitUniformBenchRoot06R111P01Shot25,residueSplitUniformBenchRoot06R111P01Shot40,residueSplitUniformBenchRoot06R111P01Shot20,residueSplitUniformBenchRoot06R111P01Shot21,residueSplitUniformBenchRoot06R111P01Shot23,residueSplitUniformBenchRoot06R111P01Shot24,residueSplitUniformBenchRoot06R111P01Shot32,residueSplitUniformBenchRoot06R111P01Shot35,residueSplitUniformBenchRoot06R111P01Shot47,residueSplitUniformBenchRoot06R111P01Shot54,residueSplitUniformBenchRoot06R111P01Shot62,residueSplitUniformBenchRoot06R111P01Shot68,residueSplitUniformBenchRoot06R111P01Shot26,residueSplitUniformBenchRoot06R111P01Shot28,residueSplitUniformBenchRoot06R111P01Shot31,residueSplitUniformBenchRoot06R111P01Shot34,residueSplitUniformBenchRoot06R111P01Shot36,residueSplitUniformBenchRoot06R111P01Shot42,residueSplitUniformBenchRoot06R111P01Shot44,residueSplitUniformBenchRoot06R111P01Shot53,residueSplitUniformBenchRoot06R111P01Shot63,residueSplitUniformBenchRoot06R111P01Shot64,residueSplitUniformBenchRoot06R111P01Shot65,residueSplitUniformBenchRoot06R111P01Shot67,residueSplitUniformBenchRoot06R111P01Shot69,residueSplitUniformBenchRoot06R111P01Shot1,residueSplitUniformBenchRoot06R111P01Shot2,residueSplitUniformBenchRoot06R111P01Shot3,residueSplitUniformBenchRoot06R111P01Shot4,residueSplitUniformBenchRoot06R111P01Shot5,residueSplitUniformBenchRoot06R111P01Shot6,residueSplitUniformBenchRoot06R111P01Shot30,residueSplitUniformBenchRoot06R111P01Shot39,residueSplitUniformBenchRoot06R111P01Shot41,residueSplitUniformBenchRoot06R111P01Shot43,residueSplitUniformBenchRoot06R111P01Shot45,residueSplitUniformBenchRoot06R111P01Shot48,residueSplitUniformBenchRoot06R111P01Shot50,residueSplitUniformBenchRoot06R111P01Shot55,residueSplitUniformBenchRoot06R111P01Shot56,residueSplitUniformBenchRoot06R111P01Shot57,residueSplitUniformBenchRoot06R111P01Shot61,residueSplitUniformBenchRoot06R111P01Shot66]
def residueSplitUniformBenchRoot06R111P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(2),95950,70,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨3,0,8,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),190,10,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),190,10,1,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨1,0,2,1,(0),190,10,1,0,1,0,904625697377157360132802551095336760482785859747572080756350630017500184576⟩,⟨1,0,2,1,(0),190,10,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R111P01Same : residueSplitUniformBenchRoot06R111P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R111P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R111P01HintChunk0 : LaneHints := (.node 1101524901890 [20,31] (.node 1101524893697 [7,13] (.node 2080374784 [45,46,47,48,49,50,52,53,54,55] (.node 2013265920 [45,46,47,48,49,50,52,53,54,55] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [31] .empty .empty) (.node 1101524901889 [7,13] .empty .empty))) (.node 1101592002560 [32,30,40] (.node 1101524910081 [20,33] (.node 1101524910080 [7,10] .empty .empty) (.node 1101524910082 [31] .empty .empty)) (.node 1101592002562 [7,10] (.node 1101592002561 [13] .empty .empty) (.node 1101592010752 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R111P01HintChunk1 : LaneHints := (.node 1101659119616 [7,19,37,38] (.node 1101592018946 [7,10] (.node 1101592018944 [30,40,41,42] (.node 1101592010754 [10] .empty .empty) (.node 1101592018945 [13] .empty .empty)) (.node 1101659111425 [10] (.node 1101659111424 [7,32,33] .empty .empty) (.node 1101659111426 [19,30,41,42] .empty .empty))) (.node 1101659127809 [10] (.node 1101659119618 [20,51] (.node 1101659119617 [10] .empty .empty) (.node 1101659127808 [13] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [7,19,37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R111P01HintChunk2 : LaneHints := .node 1101592010753 [7,19,20] residueSplitUniformBenchRoot06R111P01HintChunk0 residueSplitUniformBenchRoot06R111P01HintChunk1
private def residueSplitUniformBenchRoot06R111P01HintChunk3 : LaneHints := (.node 1101793329152 [32,30,40] (.node 1101726228482 [31] (.node 1101726228480 [7,10] (.node 1101726220290 [31] .empty .empty) (.node 1101726228481 [20,33] .empty .empty)) (.node 1101726236673 [7,13] (.node 1101726236672 [10] .empty .empty) (.node 1101726236674 [20,31] .empty .empty))) (.node 1101793337345 [13] (.node 1101793329154 [7,10] (.node 1101793329153 [13] .empty .empty) (.node 1101793337344 [30,40,41,42] .empty .empty)) (.node 1101793345536 [13] (.node 1101793337346 [7,10] .empty .empty) (.node 1101793345537 [7,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot06R111P01HintChunk4 : LaneHints := (.node 1101860454401 [10] (.node 1101860446208 [13] (.node 1101860438017 [10] (.node 1101860438016 [7,32,33] .empty .empty) (.node 1101860438018 [19,30,41,42] .empty .empty)) (.node 1101860446210 [7,19,37,38] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [7,19,37,38] .empty .empty))) (.node 2201036521480 [0] (.node 2201036521474 [1] (.node 1101860454402 [20,51] .empty .empty) (.node 2201036521477 [12,22] .empty .empty)) (.node 2201036537861 [28,39] (.node 2201036537858 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R111P01HintChunk5 : LaneHints := .node 1101793345538 [10] residueSplitUniformBenchRoot06R111P01HintChunk3 residueSplitUniformBenchRoot06R111P01HintChunk4
private def residueSplitUniformBenchRoot06R111P01HintChunk6 : LaneHints := .node 1101726220289 [7,13] residueSplitUniformBenchRoot06R111P01HintChunk2 residueSplitUniformBenchRoot06R111P01HintChunk5
private def residueSplitUniformBenchRoot06R111P01HintChunk7 : LaneHints := (.node 2201036570629 [12,35,21] (.node 2201036562434 [1] (.node 2201036546053 [6] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036562440 [0] (.node 2201036562437 [6] .empty .empty) (.node 2201036570626 [6] .empty .empty))) (.node 2201036587016 [0] (.node 2201036587010 [1] (.node 2201036570632 [0] .empty .empty) (.node 2201036587013 [11] .empty .empty)) (.node 2201103630339 [2] (.node 2201103630336 [3] .empty .empty) (.node 2201103630342 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R111P01HintChunk8 : LaneHints := (.node 2201103671302 [25,26] (.node 2201103654915 [2] (.node 2201103646726 [25,15] (.node 2201103646723 [2] .empty .empty) (.node 2201103654912 [3] .empty .empty)) (.node 2201103671296 [3] (.node 2201103654918 [34] .empty .empty) (.node 2201103671299 [2] .empty .empty))) (.node 2201103695872 [3] (.node 2201103679491 [2] (.node 2201103679488 [3] .empty .empty) (.node 2201103679494 [34] .empty .empty)) (.node 2201103695878 [25,15] (.node 2201103695875 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R111P01HintChunk9 : LaneHints := .node 2201103646720 [3] residueSplitUniformBenchRoot06R111P01HintChunk7 residueSplitUniformBenchRoot06R111P01HintChunk8
private def residueSplitUniformBenchRoot06R111P01HintChunk10 : LaneHints := (.node 2201170755592 [0] (.node 2201170747395 [4] (.node 2201170739208 [0] (.node 2201170739205 [18] .empty .empty) (.node 2201170747392 [11] .empty .empty)) (.node 2201170755586 [4] (.node 2201170747398 [5] .empty .empty) (.node 2201170755589 [5] .empty .empty))) (.node 2201170771968 [5] (.node 2201170763781 [3] (.node 2201170763778 [1] .empty .empty) (.node 2201170763784 [0] .empty .empty)) (.node 2201170771974 [4] (.node 2201170771971 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R111P01HintChunk11 : LaneHints := (.node 2201170796550 [14] (.node 2201170788357 [3] (.node 2201170780168 [0] (.node 2201170780165 [5] .empty .empty) (.node 2201170788354 [1] .empty .empty)) (.node 2201170796544 [4] (.node 2201170788360 [0] .empty .empty) (.node 2201170796547 [5] .empty .empty))) (.node 2201237848066 [1] (.node 2201170804741 [5] (.node 2201170804738 [4] .empty .empty) (.node 2201170804744 [0] .empty .empty)) (.node 2201237848072 [0] (.node 2201237848069 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R111P01HintChunk12 : LaneHints := .node 2201170780162 [4] residueSplitUniformBenchRoot06R111P01HintChunk10 residueSplitUniformBenchRoot06R111P01HintChunk11
private def residueSplitUniformBenchRoot06R111P01HintChunk13 : LaneHints := .node 2201170739202 [1] residueSplitUniformBenchRoot06R111P01HintChunk9 residueSplitUniformBenchRoot06R111P01HintChunk12
private def residueSplitUniformBenchRoot06R111P01HintChunk14 : LaneHints := .node 2201036537864 [0] residueSplitUniformBenchRoot06R111P01HintChunk6 residueSplitUniformBenchRoot06R111P01HintChunk13
private def residueSplitUniformBenchRoot06R111P01HintChunk15 : LaneHints := (.node 2201237880840 [0] (.node 2201237872645 [12,35,21,28,29] (.node 2201237856264 [0] (.node 2201237856261 [6] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880834 [6] (.node 2201237872648 [0] .empty .empty) (.node 2201237880837 [27,36,21,28,39] .empty .empty))) (.node 2201237905410 [1] (.node 2201237897221 [12,18] (.node 2201237897218 [6] .empty .empty) (.node 2201237897224 [0] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905413 [29] .empty .empty) (.node 2201304956928 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R111P01HintChunk16 : LaneHints := (.node 2201304989696 [2] (.node 2201304965126 [3] (.node 2201304965120 [2] (.node 2201304956934 [3] .empty .empty) (.node 2201304965123 [24,11] .empty .empty)) (.node 2201304981507 [15] (.node 2201304981504 [2] .empty .empty) (.node 2201304981510 [3] .empty .empty))) (.node 2201305006083 [15] (.node 2201304989702 [3] (.node 2201304989699 [24,11] .empty .empty) (.node 2201305006080 [2] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006086 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R111P01HintChunk17 : LaneHints := .node 2201304956931 [14] residueSplitUniformBenchRoot06R111P01HintChunk15 residueSplitUniformBenchRoot06R111P01HintChunk16
private def residueSplitUniformBenchRoot06R111P01HintChunk18 : LaneHints := (.node 2201372082176 [11] (.node 2201372065800 [0] (.node 2201372065794 [1] (.node 2201305014278 [3] .empty .empty) (.node 2201372065797 [2] .empty .empty)) (.node 2201372073989 [4] (.node 2201372073986 [1] .empty .empty) (.node 2201372073992 [0] .empty .empty))) (.node 2201372090373 [2] (.node 2201372082182 [5] (.node 2201372082179 [4] .empty .empty) (.node 2201372090370 [1] .empty .empty)) (.node 2201372098562 [1] (.node 2201372090376 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R111P01HintChunk19 : LaneHints := (.node 2201372123138 [1] (.node 2201372106758 [15] (.node 2201372106752 [4] (.node 2201372098568 [0] .empty .empty) (.node 2201372106755 [5] .empty .empty)) (.node 2201372114949 [2] (.node 2201372114946 [1] .empty .empty) (.node 2201372114952 [0] .empty .empty))) (.node 2201372131331 [14] (.node 2201372123144 [0] (.node 2201372123141 [4] .empty .empty) (.node 2201372131328 [5] .empty .empty)) (.node 2201439174658 [6] (.node 2201372131334 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R111P01HintChunk20 : LaneHints := .node 2201372098565 [4] residueSplitUniformBenchRoot06R111P01HintChunk18 residueSplitUniformBenchRoot06R111P01HintChunk19
private def residueSplitUniformBenchRoot06R111P01HintChunk21 : LaneHints := .node 2201305014275 [24,11] residueSplitUniformBenchRoot06R111P01HintChunk17 residueSplitUniformBenchRoot06R111P01HintChunk20
private def residueSplitUniformBenchRoot06R111P01HintChunk22 : LaneHints := (.node 2201439215618 [1] (.node 2201439191048 [0] (.node 2201439191042 [1] (.node 2201439174664 [0] .empty .empty) (.node 2201439191045 [6] .empty .empty)) (.node 2201439199237 [12,18] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [0] .empty .empty))) (.node 2201439223813 [6] (.node 2201439215624 [0] (.node 2201439215621 [27,36,21,56,57,61] .empty .empty) (.node 2201439223810 [1] .empty .empty)) (.node 2201439240194 [6] (.node 2201439223816 [0] .empty .empty) (.node 2201439240197 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R111P01HintChunk23 : LaneHints := (.node 2201506308099 [3] (.node 2201506299904 [44] (.node 2201506283523 [3] (.node 2201506283520 [14] .empty .empty) (.node 2201506283526 [2] .empty .empty)) (.node 2201506299910 [2] (.node 2201506299907 [3] .empty .empty) (.node 2201506308096 [26] .empty .empty))) (.node 2201506324486 [2] (.node 2201506324480 [44] (.node 2201506308102 [2] .empty .empty) (.node 2201506324483 [3] .empty .empty)) (.node 2201506332675 [3] (.node 2201506332672 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R111P01HintChunk24 : LaneHints := .node 2201439240200 [0] residueSplitUniformBenchRoot06R111P01HintChunk22 residueSplitUniformBenchRoot06R111P01HintChunk23
private def residueSplitUniformBenchRoot06R111P01HintChunk25 : LaneHints := (.node 2201573400579 [5] (.node 2201573392386 [1] (.node 2201506349059 [3] (.node 2201506349056 [26] .empty .empty) (.node 2201506349062 [2] .empty .empty)) (.node 2201573392392 [0] (.node 2201573392389 [18] .empty .empty) (.node 2201573400576 [4] .empty .empty))) (.node 2201573408776 [0] (.node 2201573408770 [5] (.node 2201573400582 [15] .empty .empty) (.node 2201573408773 [14] .empty .empty)) (.node 2201573416965 [43] (.node 2201573416962 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R111P01HintChunk26 : LaneHints := (.node 2201573441541 [22] (.node 2201573433346 [5] (.node 2201573425155 [4] (.node 2201573425152 [11] .empty .empty) (.node 2201573425158 [5] .empty .empty)) (.node 2201573433352 [0] (.node 2201573433349 [27,60,43] .empty .empty) (.node 2201573441538 [1] .empty .empty))) (.node 2201573449734 [4] (.node 2201573449728 [5] (.node 2201573441544 [0] .empty .empty) (.node 2201573449731 [58,62] .empty .empty)) (.node 2201573457925 [11] (.node 2201573457922 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R111P01HintChunk27 : LaneHints := .node 2201573416968 [0] residueSplitUniformBenchRoot06R111P01HintChunk25 residueSplitUniformBenchRoot06R111P01HintChunk26
private def residueSplitUniformBenchRoot06R111P01HintChunk28 : LaneHints := .node 2201506332678 [2] residueSplitUniformBenchRoot06R111P01HintChunk24 residueSplitUniformBenchRoot06R111P01HintChunk27
private def residueSplitUniformBenchRoot06R111P01HintChunk29 : LaneHints := .node 2201439174661 [12,22] residueSplitUniformBenchRoot06R111P01HintChunk21 residueSplitUniformBenchRoot06R111P01HintChunk28
private def residueSplitUniformBenchRoot06R111P01HintChunk30 : LaneHints := .node 2201237856258 [1] residueSplitUniformBenchRoot06R111P01HintChunk14 residueSplitUniformBenchRoot06R111P01HintChunk29
private def residueSplitUniformBenchRoot06R111P01HintChunk31 : LaneHints := (.node 2201640525829 [12,35,21] (.node 2201640509442 [1] (.node 2201640501253 [12,22] (.node 2201640501250 [1] .empty .empty) (.node 2201640501256 [0] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509445 [11] .empty .empty) (.node 2201640525826 [6] .empty .empty))) (.node 2201640534024 [0] (.node 2201640534018 [1] (.node 2201640525832 [0] .empty .empty) (.node 2201640534021 [6] .empty .empty)) (.node 2201640550405 [6] (.node 2201640550402 [1] .empty .empty) (.node 2201640550408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R111P01HintChunk32 : LaneHints := (.node 2201707618310 [25,15] (.node 2201707610115 [2] (.node 2201640558600 [0] (.node 2201640558597 [28,39] .empty .empty) (.node 2201707610112 [3] .empty .empty)) (.node 2201707618304 [3] (.node 2201707610118 [14] .empty .empty) (.node 2201707618307 [2] .empty .empty))) (.node 2201707642880 [3] (.node 2201707634691 [2] (.node 2201707634688 [3] .empty .empty) (.node 2201707634694 [34] .empty .empty)) (.node 2201707642886 [25,26] (.node 2201707642883 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R111P01HintChunk33 : LaneHints := .node 2201640558594 [6] residueSplitUniformBenchRoot06R111P01HintChunk31 residueSplitUniformBenchRoot06R111P01HintChunk32
private def residueSplitUniformBenchRoot06R111P01HintChunk34 : LaneHints := (.node 2201774718984 [0] (.node 2201707667459 [2] (.node 2201707659270 [34] (.node 2201707659267 [2] .empty .empty) (.node 2201707667456 [3] .empty .empty)) (.node 2201774718978 [1] (.node 2201707667462 [25,15] .empty .empty) (.node 2201774718981 [18] .empty .empty))) (.node 2201774735360 [4] (.node 2201774727173 [5] (.node 2201774727170 [4] .empty .empty) (.node 2201774727176 [0] .empty .empty)) (.node 2201774735366 [14] (.node 2201774735363 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R111P01HintChunk35 : LaneHints := (.node 2201774759942 [4] (.node 2201774751749 [5] (.node 2201774743560 [0] (.node 2201774743557 [3] .empty .empty) (.node 2201774751746 [4] .empty .empty)) (.node 2201774759936 [5] (.node 2201774751752 [0] .empty .empty) (.node 2201774759939 [29] .empty .empty))) (.node 2201774776322 [4] (.node 2201774768133 [3] (.node 2201774768130 [1] .empty .empty) (.node 2201774768136 [0] .empty .empty)) (.node 2201774776328 [0] (.node 2201774776325 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R111P01HintChunk36 : LaneHints := .node 2201774743554 [1] residueSplitUniformBenchRoot06R111P01HintChunk34 residueSplitUniformBenchRoot06R111P01HintChunk35
private def residueSplitUniformBenchRoot06R111P01HintChunk37 : LaneHints := .node 2201707659264 [3] residueSplitUniformBenchRoot06R111P01HintChunk33 residueSplitUniformBenchRoot06R111P01HintChunk36
private def residueSplitUniformBenchRoot06R111P01HintChunk38 : LaneHints := (.node 2201841844232 [0] (.node 2201841827845 [6] (.node 2201774784518 [5] (.node 2201774784515 [4] .empty .empty) (.node 2201841827842 [1] .empty .empty)) (.node 2201841844226 [1] (.node 2201841827848 [0] .empty .empty) (.node 2201841844229 [29] .empty .empty))) (.node 2201841868802 [6] (.node 2201841852421 [12,18] (.node 2201841852418 [6] .empty .empty) (.node 2201841852424 [0] .empty .empty)) (.node 2201841868808 [0] (.node 2201841868805 [27,36,21,28,39] .empty .empty) (.node 2201841876994 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R111P01HintChunk39 : LaneHints := (.node 2201908953088 [2] (.node 2201841893384 [0] (.node 2201841893378 [1] (.node 2201841877000 [0] .empty .empty) (.node 2201841893381 [6] .empty .empty)) (.node 2201908936707 [14] (.node 2201908936704 [2] .empty .empty) (.node 2201908936710 [3] .empty .empty))) (.node 2201908961283 [15] (.node 2201908953094 [3] (.node 2201908953091 [24,11] .empty .empty) (.node 2201908961280 [2] .empty .empty)) (.node 2201908977664 [2] (.node 2201908961286 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R111P01HintChunk40 : LaneHints := .node 2201841876997 [12,35,21,28,29] residueSplitUniformBenchRoot06R111P01HintChunk38 residueSplitUniformBenchRoot06R111P01HintChunk39
private def residueSplitUniformBenchRoot06R111P01HintChunk41 : LaneHints := (.node 2201976045570 [1] (.node 2201908985862 [3] (.node 2201908985856 [2] (.node 2201908977670 [3] .empty .empty) (.node 2201908985859 [15] .empty .empty)) (.node 2201909002243 [24,11] (.node 2201909002240 [2] .empty .empty) (.node 2201909002246 [3] .empty .empty))) (.node 2201976053763 [14] (.node 2201976045576 [0] (.node 2201976045573 [2] .empty .empty) (.node 2201976053760 [5] .empty .empty)) (.node 2201976061954 [1] (.node 2201976053766 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R111P01HintChunk42 : LaneHints := (.node 2201976086530 [1] (.node 2201976070152 [0] (.node 2201976070146 [1] (.node 2201976061960 [0] .empty .empty) (.node 2201976070149 [2] .empty .empty)) (.node 2201976078339 [5] (.node 2201976078336 [4] .empty .empty) (.node 2201976078342 [15] .empty .empty))) (.node 2201976094725 [2] (.node 2201976086536 [0] (.node 2201976086533 [4] .empty .empty) (.node 2201976094722 [1] .empty .empty)) (.node 2201976102912 [11] (.node 2201976094728 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R111P01HintChunk43 : LaneHints := .node 2201976061957 [4] residueSplitUniformBenchRoot06R111P01HintChunk41 residueSplitUniformBenchRoot06R111P01HintChunk42
private def residueSplitUniformBenchRoot06R111P01HintChunk44 : LaneHints := .node 2201908977667 [24,11] residueSplitUniformBenchRoot06R111P01HintChunk40 residueSplitUniformBenchRoot06R111P01HintChunk43
private def residueSplitUniformBenchRoot06R111P01HintChunk45 : LaneHints := .node 2201774784512 [11] residueSplitUniformBenchRoot06R111P01HintChunk37 residueSplitUniformBenchRoot06R111P01HintChunk44
private def residueSplitUniformBenchRoot06R111P01HintChunk46 : LaneHints := (.node 2202043162626 [6] (.node 2201976111112 [0] (.node 2201976111106 [1] (.node 2201976102918 [5] .empty .empty) (.node 2201976111109 [4] .empty .empty)) (.node 2202043154437 [12,22] (.node 2202043154434 [6] .empty .empty) (.node 2202043154440 [0] .empty .empty))) (.node 2202043179013 [6] (.node 2202043162632 [0] (.node 2202043162629 [11] .empty .empty) (.node 2202043179010 [1] .empty .empty)) (.node 2202043187202 [1] (.node 2202043179016 [0] .empty .empty) (.node 2202043187205 [27,36,21,56,57,61] .empty .empty))))
private def residueSplitUniformBenchRoot06R111P01HintChunk47 : LaneHints := (.node 2202110263299 [3] (.node 2202043211778 [1] (.node 2202043203589 [12,18] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [0] .empty .empty)) (.node 2202043211784 [0] (.node 2202043211781 [6] .empty .empty) (.node 2202110263296 [14] .empty .empty))) (.node 2202110271494 [2] (.node 2202110271488 [26] (.node 2202110263302 [2] .empty .empty) (.node 2202110271491 [3] .empty .empty)) (.node 2202110287875 [3] (.node 2202110287872 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R111P01HintChunk48 : LaneHints := .node 2202043187208 [0] residueSplitUniformBenchRoot06R111P01HintChunk46 residueSplitUniformBenchRoot06R111P01HintChunk47
private def residueSplitUniformBenchRoot06R111P01HintChunk49 : LaneHints := (.node 2202110320643 [3] (.node 2202110312448 [26] (.node 2202110296067 [3] (.node 2202110296064 [44] .empty .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110312454 [2] (.node 2202110312451 [3] .empty .empty) (.node 2202110320640 [44] .empty .empty))) (.node 2202177372168 [0] (.node 2202177372162 [1] (.node 2202110320646 [2] .empty .empty) (.node 2202177372165 [18] .empty .empty)) (.node 2202177380357 [11] (.node 2202177380354 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R111P01HintChunk50 : LaneHints := (.node 2202177404933 [27,60,43] (.node 2202177396738 [1] (.node 2202177388547 [58,62] (.node 2202177388544 [5] .empty .empty) (.node 2202177388550 [4] .empty .empty)) (.node 2202177396744 [0] (.node 2202177396741 [22] .empty .empty) (.node 2202177404930 [5] .empty .empty))) (.node 2202177413126 [5] (.node 2202177413120 [11] (.node 2202177404936 [0] .empty .empty) (.node 2202177413123 [4] .empty .empty)) (.node 2202177421317 [43] (.node 2202177421314 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R111P01HintChunk51 : LaneHints := .node 2202177380360 [0] residueSplitUniformBenchRoot06R111P01HintChunk49 residueSplitUniformBenchRoot06R111P01HintChunk50
private def residueSplitUniformBenchRoot06R111P01HintChunk52 : LaneHints := .node 2202110287878 [2] residueSplitUniformBenchRoot06R111P01HintChunk48 residueSplitUniformBenchRoot06R111P01HintChunk51
private def residueSplitUniformBenchRoot06R111P01HintChunk53 : LaneHints := (.node 3300548198414 [16,17] (.node 2202177437696 [4] (.node 2202177429509 [14] (.node 2202177429506 [5] .empty .empty) (.node 2202177429512 [0] .empty .empty)) (.node 2202177437702 [15] (.node 2202177437699 [5] .empty .empty) (.node 3300548198405 [9] .empty .empty))) (.node 3300548272151 [8] (.node 3300548272133 [9] (.node 3300548198423 [8] .empty .empty) (.node 3300548272142 [16,17] .empty .empty)) (.node 3300548345870 [23] (.node 3300548345861 [9] .empty .empty) (.node 3300548345879 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R111P01HintChunk54 : LaneHints := (.node 3301152301079 [8] (.node 3301152227342 [16,17] (.node 3301152153623 [8] (.node 3301152153614 [23] .empty .empty) (.node 3301152227333 [9] .empty .empty)) (.node 3301152301061 [9] (.node 3301152227351 [8] .empty .empty) (.node 3301152301070 [16,17] .empty .empty))) (.node 3301756231685 [9] (.node 3301756157966 [16,17] (.node 3301756157957 [9] .empty .empty) (.node 3301756157975 [8] .empty .empty)) (.node 3301756231703 [8] (.node 3301756231694 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R111P01HintChunk55 : LaneHints := .node 3301152153605 [9] residueSplitUniformBenchRoot06R111P01HintChunk53 residueSplitUniformBenchRoot06R111P01HintChunk54
private def residueSplitUniformBenchRoot06R111P01HintChunk56 : LaneHints := (.node 3302360186903 [8] (.node 3302360113166 [23] (.node 3301756305431 [8] (.node 3301756305422 [23] .empty .empty) (.node 3302360113157 [9] .empty .empty)) (.node 3302360186885 [9] (.node 3302360113175 [8] .empty .empty) (.node 3302360186894 [16,17] .empty .empty))) (.node 3302964117509 [9] (.node 3302360260622 [16,17] (.node 3302360260613 [9] .empty .empty) (.node 3302360260631 [8] .empty .empty)) (.node 3302964117527 [8] (.node 3302964117518 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R111P01HintChunk57 : LaneHints := (.node 3303568072727 [8] (.node 3302964264974 [23] (.node 3302964191255 [8] (.node 3302964191246 [16,17] .empty .empty) (.node 3302964264965 [9] .empty .empty)) (.node 3303568072709 [9] (.node 3302964264983 [8] .empty .empty) (.node 3303568072718 [23] .empty .empty))) (.node 3303568220165 [9] (.node 3303568146446 [16,17] (.node 3303568146437 [9] .empty .empty) (.node 3303568146455 [8] .empty .empty)) (.node 3303568220183 [8] (.node 3303568220174 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R111P01HintChunk58 : LaneHints := .node 3302964191237 [9] residueSplitUniformBenchRoot06R111P01HintChunk56 residueSplitUniformBenchRoot06R111P01HintChunk57
private def residueSplitUniformBenchRoot06R111P01HintChunk59 : LaneHints := .node 3301756305413 [9] residueSplitUniformBenchRoot06R111P01HintChunk55 residueSplitUniformBenchRoot06R111P01HintChunk58
private def residueSplitUniformBenchRoot06R111P01HintChunk60 : LaneHints := .node 2202177421320 [0] residueSplitUniformBenchRoot06R111P01HintChunk52 residueSplitUniformBenchRoot06R111P01HintChunk59
private def residueSplitUniformBenchRoot06R111P01HintChunk61 : LaneHints := .node 2201976102915 [4] residueSplitUniformBenchRoot06R111P01HintChunk45 residueSplitUniformBenchRoot06R111P01HintChunk60
private def residueSplitUniformBenchRoot06R111P01HintChunk62 : LaneHints := .node 2201573457928 [0] residueSplitUniformBenchRoot06R111P01HintChunk30 residueSplitUniformBenchRoot06R111P01HintChunk61
def residueSplitUniformBenchRoot06R111P01Hints : LaneHints := residueSplitUniformBenchRoot06R111P01HintChunk62
theorem residueSplitUniformBenchRoot06R111P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R111P01Atoms residueSplitUniformBenchRoot06R111P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R111P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R111P01Atoms residueSplitUniformBenchRoot06R111P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R111P01Boxes : List Rect := [⟨12288,14336,260096,262144⟩]
theorem residueSplitUniformBenchRoot06R111P01Packet : PacketClaim residueSplitUniformBenchRoot06R111P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R111P01Shots residueSplitUniformBenchRoot06R111P01Atoms residueSplitUniformBenchRoot06R111P01Same residueSplitUniformBenchRoot06R111P01Hints 3
    residueSplitUniformBenchRoot06R111P01Even residueSplitUniformBenchRoot06R111P01Odd residueSplitUniformBenchRoot06R111P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R111P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R111restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R111leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,260096,262144⟩)
  | _ => false
private theorem rootShard06R111leaf (p : Nat) (box : Rect) (h : rootShard06R111leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,260096,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R111restrict _ _ residueSplitUniformBenchRoot06R111P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R111tree : GridQuad := (.leaf 0)
theorem rootShard06R111Sound (i j : Nat) (h : (gridSquare 12288 260096 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R111leaf p box h) a b hin)
    rootShard06R111tree (by decide +kernel) h
#print axioms rootShard06R111Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R111 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R111P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary22R111 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary22R111 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary22R111 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary22R111 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary22R111 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary22R111 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary22R111 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary22R111 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary22R111 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary22R111 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R111 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R111 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary22R111 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91515,0,9,16,45,64,32,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91515,0,9,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R111 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R111 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary22R111 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R111 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary22R111 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary22R111 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R111P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R111P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R111P01Shot8,residueSplitUniformBenchRoot22R111P01Shot10,residueSplitUniformBenchRoot22R111P01Shot16,residueSplitUniformBenchRoot22R111P01Shot17,residueSplitUniformBenchRoot22R111P01Shot9,residueSplitUniformBenchRoot22R111P01Shot11,residueSplitUniformBenchRoot22R111P01Shot12,residueSplitUniformBenchRoot22R111P01Shot20,residueSplitUniformBenchRoot22R111P01Shot21,residueSplitUniformBenchRoot22R111P01Shot25,residueSplitUniformBenchRoot22R111P01Shot2,residueSplitUniformBenchRoot22R111P01Shot15,residueSplitUniformBenchRoot22R111P01Shot19,residueSplitUniformBenchRoot22R111P01Shot49,residueSplitUniformBenchRoot22R111P01Shot18,residueSplitUniformBenchRoot22R111P01Shot22,residueSplitUniformBenchRoot22R111P01Shot55,residueSplitUniformBenchRoot22R111P01Shot60,residueSplitUniformBenchRoot22R111P01Shot13,residueSplitUniformBenchRoot22R111P01Shot14,residueSplitUniformBenchRoot22R111P01Shot27,residueSplitUniformBenchRoot22R111P01Shot31,residueSplitUniformBenchRoot22R111P01Shot32,residueSplitUniformBenchRoot22R111P01Shot35,residueSplitUniformBenchRoot22R111P01Shot36,residueSplitUniformBenchRoot22R111P01Shot37,residueSplitUniformBenchRoot22R111P01Shot38,residueSplitUniformBenchRoot22R111P01Shot57,residueSplitUniformBenchRoot22R111P01Shot58,residueSplitUniformBenchRoot22R111P01Shot23,residueSplitUniformBenchRoot22R111P01Shot24,residueSplitUniformBenchRoot22R111P01Shot30,residueSplitUniformBenchRoot22R111P01Shot39,residueSplitUniformBenchRoot22R111P01Shot41,residueSplitUniformBenchRoot22R111P01Shot45,residueSplitUniformBenchRoot22R111P01Shot46,residueSplitUniformBenchRoot22R111P01Shot48,residueSplitUniformBenchRoot22R111P01Shot0,residueSplitUniformBenchRoot22R111P01Shot1,residueSplitUniformBenchRoot22R111P01Shot3,residueSplitUniformBenchRoot22R111P01Shot4,residueSplitUniformBenchRoot22R111P01Shot5,residueSplitUniformBenchRoot22R111P01Shot6,residueSplitUniformBenchRoot22R111P01Shot7,residueSplitUniformBenchRoot22R111P01Shot26,residueSplitUniformBenchRoot22R111P01Shot28,residueSplitUniformBenchRoot22R111P01Shot29,residueSplitUniformBenchRoot22R111P01Shot33,residueSplitUniformBenchRoot22R111P01Shot34,residueSplitUniformBenchRoot22R111P01Shot40,residueSplitUniformBenchRoot22R111P01Shot42,residueSplitUniformBenchRoot22R111P01Shot43,residueSplitUniformBenchRoot22R111P01Shot47,residueSplitUniformBenchRoot22R111P01Shot59,residueSplitUniformBenchRoot22R111P01Shot62]
def residueSplitUniformBenchRoot22R111P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(-6),95950,70,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R111P01Same : residueSplitUniformBenchRoot22R111P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R111P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R111P01HintChunk0 : LaneHints := (.node 1101524901890 [45] (.node 1101524893697 [15,32,33] (.node 2080374784 [37,38,39,40,41,42,43,47,48] (.node 2013265920 [37,38,39,40,41,42,43,47,48] .empty .empty) (.node 1101524893696 [10,11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [46] .empty .empty) (.node 1101524901889 [10,12] .empty .empty))) (.node 1101592002560 [14,15] (.node 1101524910081 [30] (.node 1101524910080 [10,11] .empty .empty) (.node 1101524910082 [14,29] .empty .empty)) (.node 1101592002562 [10,11] (.node 1101592002561 [12] .empty .empty) (.node 1101592010752 [27,28,53] .empty .empty))))
private def residueSplitUniformBenchRoot22R111P01HintChunk1 : LaneHints := (.node 1101659119616 [14,12] (.node 1101592018946 [11] (.node 1101592018944 [10,15] (.node 1101592010754 [10,11] .empty .empty) (.node 1101592018945 [44,27,28] .empty .empty)) (.node 1101659111425 [10,11] (.node 1101659111424 [14,30] .empty .empty) (.node 1101659111426 [12] .empty .empty))) (.node 1101659127809 [10,11] (.node 1101659119618 [10,15] (.node 1101659119617 [11] .empty .empty) (.node 1101659127808 [29,27,28] .empty .empty)) (.node 1101726220288 [10,11] (.node 1101659127810 [14,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R111P01HintChunk2 : LaneHints := .node 1101592010753 [12,32,33] residueSplitUniformBenchRoot22R111P01HintChunk0 residueSplitUniformBenchRoot22R111P01HintChunk1
private def residueSplitUniformBenchRoot22R111P01HintChunk3 : LaneHints := (.node 1101793329152 [14,15] (.node 1101726228482 [14,29] (.node 1101726228480 [10,11] (.node 1101726220290 [46] .empty .empty) (.node 1101726228481 [30] .empty .empty)) (.node 1101726236673 [10,12] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [45] .empty .empty))) (.node 1101793337345 [44,27,28] (.node 1101793329154 [10,11] (.node 1101793329153 [12] .empty .empty) (.node 1101793337344 [10,15] .empty .empty)) (.node 1101793345536 [27,28,53] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [12,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R111P01HintChunk4 : LaneHints := (.node 1101860454401 [11] (.node 1101860446208 [29,27,28] (.node 1101860438017 [10,11] (.node 1101860438016 [14,30] .empty .empty) (.node 1101860438018 [12] .empty .empty)) (.node 1101860446210 [14,12] (.node 1101860446209 [10,11] .empty .empty) (.node 1101860454400 [14,12] .empty .empty))) (.node 2201036521476 [2] (.node 2201036521473 [4] (.node 1101860454402 [10,15] .empty .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036521479 [7] (.node 2201036521477 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R111P01HintChunk5 : LaneHints := .node 1101793345538 [10,11] residueSplitUniformBenchRoot22R111P01HintChunk3 residueSplitUniformBenchRoot22R111P01HintChunk4
private def residueSplitUniformBenchRoot22R111P01HintChunk6 : LaneHints := .node 1101726220289 [15,32,33] residueSplitUniformBenchRoot22R111P01HintChunk2 residueSplitUniformBenchRoot22R111P01HintChunk5
private def residueSplitUniformBenchRoot22R111P01HintChunk7 : LaneHints := (.node 2201036546050 [1] (.node 2201036537857 [0] (.node 2201036529669 [1] (.node 2201036529666 [0] .empty .empty) (.node 2201036529672 [5] .empty .empty)) (.node 2201036537863 [21] (.node 2201036537860 [1] .empty .empty) (.node 2201036546049 [3] .empty .empty))) (.node 2201036546056 [0] (.node 2201036546053 [35,36] (.node 2201036546052 [2] .empty .empty) (.node 2201036546055 [4] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [6] .empty .empty) (.node 2201036554248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R111P01HintChunk8 : LaneHints := (.node 2201036570632 [1] (.node 2201036570626 [6] (.node 2201036562439 [34,52] (.node 2201036562436 [1] .empty .empty) (.node 2201036570625 [3] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570628 [4] .empty .empty) (.node 2201036570631 [8] .empty .empty))) (.node 2201036587009 [0] (.node 2201036578821 [18,19] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [0] .empty .empty)) (.node 2201036587015 [17] (.node 2201036587012 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R111P01HintChunk9 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot22R111P01HintChunk7 residueSplitUniformBenchRoot22R111P01HintChunk8
private def residueSplitUniformBenchRoot22R111P01HintChunk10 : LaneHints := (.node 2201103638535 [16] (.node 2201103638529 [4] (.node 2201103630343 [8] (.node 2201103630340 [22] .empty .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103638532 [9] (.node 2201103638531 [2] .empty .empty) (.node 2201103638534 [20] .empty .empty))) (.node 2201103663104 [3] (.node 2201103654916 [7] (.node 2201103654913 [8] .empty .empty) (.node 2201103654919 [22] .empty .empty)) (.node 2201103663107 [2] (.node 2201103663105 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R111P01HintChunk11 : LaneHints := (.node 2201103687683 [2] (.node 2201103679492 [8] (.node 2201103663111 [16] (.node 2201103663110 [20] .empty .empty) (.node 2201103679489 [9] .empty .empty)) (.node 2201103687680 [3] (.node 2201103679495 [7] .empty .empty) (.node 2201103687681 [4] .empty .empty))) (.node 2201170739202 [6] (.node 2201103687686 [20] (.node 2201103687684 [9] .empty .empty) (.node 2201103687687 [16] .empty .empty)) (.node 2201170739208 [5] (.node 2201170739205 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R111P01HintChunk12 : LaneHints := .node 2201103663108 [9] residueSplitUniformBenchRoot22R111P01HintChunk10 residueSplitUniformBenchRoot22R111P01HintChunk11
private def residueSplitUniformBenchRoot22R111P01HintChunk13 : LaneHints := .node 2201103630337 [7] residueSplitUniformBenchRoot22R111P01HintChunk9 residueSplitUniformBenchRoot22R111P01HintChunk12
private def residueSplitUniformBenchRoot22R111P01HintChunk14 : LaneHints := .node 2201036521480 [5] residueSplitUniformBenchRoot22R111P01HintChunk6 residueSplitUniformBenchRoot22R111P01HintChunk13
private def residueSplitUniformBenchRoot22R111P01HintChunk15 : LaneHints := (.node 2201237848068 [4] (.node 2201170788357 [3] (.node 2201170763784 [5] (.node 2201170763781 [3] .empty .empty) (.node 2201170788354 [6] .empty .empty)) (.node 2201237848065 [2] (.node 2201170788360 [5] .empty .empty) (.node 2201237848066 [6] .empty .empty))) (.node 2201237856257 [2] (.node 2201237848071 [3] (.node 2201237848069 [0] .empty .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) (.node 2201237864450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R111P01HintChunk16 : LaneHints := (.node 2201237880833 [2] (.node 2201237872644 [23,25] (.node 2201237872641 [2] (.node 2201237864456 [5] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237872647 [4] (.node 2201237872645 [49,35,36] .empty .empty) (.node 2201237872648 [0] .empty .empty))) (.node 2201237889029 [18,19] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897217 [4] (.node 2201237889032 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R111P01HintChunk17 : LaneHints := .node 2201237864453 [1] residueSplitUniformBenchRoot22R111P01HintChunk15 residueSplitUniformBenchRoot22R111P01HintChunk16
private def residueSplitUniformBenchRoot22R111P01HintChunk18 : LaneHints := (.node 2201237913602 [6] (.node 2201237897224 [5] (.node 2201237897221 [1] (.node 2201237897220 [7] .empty .empty) (.node 2201237897223 [3] .empty .empty)) (.node 2201237905412 [0] (.node 2201237905409 [2] .empty .empty) (.node 2201237905415 [1] .empty .empty))) (.node 2201304956932 [16] (.node 2201237913608 [1] (.node 2201237913605 [0] .empty .empty) (.node 2201304956929 [7] .empty .empty)) (.node 2201304973312 [2] (.node 2201304956935 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R111P01HintChunk19 : LaneHints := (.node 2201304997888 [2] (.node 2201304973319 [24,26] (.node 2201304973316 [4] (.node 2201304973315 [31] .empty .empty) (.node 2201304973318 [3] .empty .empty)) (.node 2201304981508 [8] (.node 2201304981505 [9] .empty .empty) (.node 2201304981511 [7] .empty .empty))) (.node 2201304997894 [3] (.node 2201304997891 [22] (.node 2201304997889 [13] .empty .empty) (.node 2201304997892 [4] .empty .empty)) (.node 2201305006081 [8] (.node 2201304997895 [24,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R111P01HintChunk20 : LaneHints := .node 2201304973313 [13] residueSplitUniformBenchRoot22R111P01HintChunk18 residueSplitUniformBenchRoot22R111P01HintChunk19
private def residueSplitUniformBenchRoot22R111P01HintChunk21 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot22R111P01HintChunk17 residueSplitUniformBenchRoot22R111P01HintChunk20
private def residueSplitUniformBenchRoot22R111P01HintChunk22 : LaneHints := (.node 2201372065794 [6] (.node 2201305022467 [21] (.node 2201305022464 [2] (.node 2201305006087 [17] .empty .empty) (.node 2201305022465 [13] .empty .empty)) (.node 2201305022470 [3] (.node 2201305022468 [4] .empty .empty) (.node 2201305022471 [24,26] .empty .empty))) (.node 2201372090373 [2] (.node 2201372065800 [5] (.node 2201372065797 [2] .empty .empty) (.node 2201372090370 [6] .empty .empty)) (.node 2201372114946 [6] (.node 2201372090376 [5] .empty .empty) (.node 2201372114949 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R111P01HintChunk23 : LaneHints := (.node 2201439182853 [18,19] (.node 2201439174661 [50,51] (.node 2201439174658 [1] (.node 2201439174657 [9] .empty .empty) (.node 2201439174660 [3] .empty .empty)) (.node 2201439174664 [0] (.node 2201439174663 [4] .empty .empty) (.node 2201439182850 [1] .empty .empty))) (.node 2201439191047 [0] (.node 2201439191041 [1] (.node 2201439182856 [0] .empty .empty) (.node 2201439191044 [3] .empty .empty)) (.node 2201439199234 [6] (.node 2201439199233 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R111P01HintChunk24 : LaneHints := .node 2201372114952 [5] residueSplitUniformBenchRoot22R111P01HintChunk22 residueSplitUniformBenchRoot22R111P01HintChunk23
private def residueSplitUniformBenchRoot22R111P01HintChunk25 : LaneHints := (.node 2201439215620 [3] (.node 2201439207426 [0] (.node 2201439199239 [2] (.node 2201439199237 [0] .empty .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439207432 [5] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [1] .empty .empty))) (.node 2201439223812 [3] (.node 2201439223809 [4] (.node 2201439215623 [0] .empty .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439223815 [2] (.node 2201439223813 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R111P01HintChunk26 : LaneHints := (.node 2201506283524 [17] (.node 2201439240193 [1] (.node 2201439232005 [0] (.node 2201439232002 [6] .empty .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240196 [3] .empty .empty) (.node 2201506283521 [7] .empty .empty))) (.node 2201506291715 [3] (.node 2201506291712 [31] (.node 2201506283527 [8] .empty .empty) (.node 2201506291713 [13] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291716 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R111P01HintChunk27 : LaneHints := .node 2201439223816 [5] residueSplitUniformBenchRoot22R111P01HintChunk25 residueSplitUniformBenchRoot22R111P01HintChunk26
private def residueSplitUniformBenchRoot22R111P01HintChunk28 : LaneHints := .node 2201439199236 [4] residueSplitUniformBenchRoot22R111P01HintChunk24 residueSplitUniformBenchRoot22R111P01HintChunk27
private def residueSplitUniformBenchRoot22R111P01HintChunk29 : LaneHints := .node 2201305006084 [7] residueSplitUniformBenchRoot22R111P01HintChunk21 residueSplitUniformBenchRoot22R111P01HintChunk28
private def residueSplitUniformBenchRoot22R111P01HintChunk30 : LaneHints := .node 2201170763778 [6] residueSplitUniformBenchRoot22R111P01HintChunk14 residueSplitUniformBenchRoot22R111P01HintChunk29
private def residueSplitUniformBenchRoot22R111P01HintChunk31 : LaneHints := (.node 2201506316294 [2] (.node 2201506316288 [54] (.node 2201506308100 [7] (.node 2201506308097 [8] .empty .empty) (.node 2201506308103 [17] .empty .empty)) (.node 2201506316291 [3] (.node 2201506316289 [13] .empty .empty) (.node 2201506316292 [9] .empty .empty))) (.node 2201506332679 [7] (.node 2201506332673 [9] (.node 2201506316295 [4] .empty .empty) (.node 2201506332676 [8] .empty .empty)) (.node 2201506340865 [13] (.node 2201506340864 [34] .empty .empty) (.node 2201506340867 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R111P01HintChunk32 : LaneHints := (.node 2201573416968 [5] (.node 2201573392389 [23,25] (.node 2201506340871 [4] (.node 2201506340870 [2] .empty .empty) (.node 2201573392386 [6] .empty .empty)) (.node 2201573416962 [6] (.node 2201573392392 [5] .empty .empty) (.node 2201573416965 [21] .empty .empty))) (.node 2201640501249 [4] (.node 2201573441541 [23,25] (.node 2201573441538 [6] .empty .empty) (.node 2201573441544 [5] .empty .empty)) (.node 2201640501252 [2] (.node 2201640501250 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R111P01HintChunk33 : LaneHints := .node 2201506340868 [9] residueSplitUniformBenchRoot22R111P01HintChunk31 residueSplitUniformBenchRoot22R111P01HintChunk32
private def residueSplitUniformBenchRoot22R111P01HintChunk34 : LaneHints := (.node 2201640517640 [0] (.node 2201640509444 [1] (.node 2201640501256 [5] (.node 2201640501255 [7] .empty .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517634 [1] (.node 2201640509447 [17] .empty .empty) (.node 2201640517637 [18,19] .empty .empty))) (.node 2201640525829 [0] (.node 2201640525826 [6] (.node 2201640525825 [3] .empty .empty) (.node 2201640525828 [4] .empty .empty)) (.node 2201640525832 [1] (.node 2201640525831 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R111P01HintChunk35 : LaneHints := (.node 2201640550404 [2] (.node 2201640542213 [0] (.node 2201640534023 [34,52] (.node 2201640534020 [1] .empty .empty) (.node 2201640542210 [6] .empty .empty)) (.node 2201640550401 [3] (.node 2201640542216 [1] .empty .empty) (.node 2201640550402 [1] .empty .empty))) (.node 2201640558593 [0] (.node 2201640550407 [4] (.node 2201640550405 [35,36] .empty .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640558599 [21] (.node 2201640558596 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R111P01HintChunk36 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot22R111P01HintChunk34 residueSplitUniformBenchRoot22R111P01HintChunk35
private def residueSplitUniformBenchRoot22R111P01HintChunk37 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot22R111P01HintChunk33 residueSplitUniformBenchRoot22R111P01HintChunk36
private def residueSplitUniformBenchRoot22R111P01HintChunk38 : LaneHints := (.node 2201707626499 [2] (.node 2201707610116 [22] (.node 2201640566792 [5] (.node 2201640566789 [1] .empty .empty) (.node 2201707610113 [7] .empty .empty)) (.node 2201707626496 [3] (.node 2201707610119 [8] .empty .empty) (.node 2201707626497 [4] .empty .empty))) (.node 2201707634689 [9] (.node 2201707626502 [20] (.node 2201707626500 [9] .empty .empty) (.node 2201707626503 [16] .empty .empty)) (.node 2201707634695 [7] (.node 2201707634692 [8] .empty .empty) (.node 2201707651072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R111P01HintChunk39 : LaneHints := (.node 2201707675648 [3] (.node 2201707651079 [16] (.node 2201707651076 [9] (.node 2201707651075 [2] .empty .empty) (.node 2201707651078 [20] .empty .empty)) (.node 2201707659268 [7] (.node 2201707659265 [8] .empty .empty) (.node 2201707659271 [22] .empty .empty))) (.node 2201707675654 [20] (.node 2201707675651 [2] (.node 2201707675649 [4] .empty .empty) (.node 2201707675652 [9] .empty .empty)) (.node 2201774718978 [6] (.node 2201707675655 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R111P01HintChunk40 : LaneHints := .node 2201707651073 [4] residueSplitUniformBenchRoot22R111P01HintChunk38 residueSplitUniformBenchRoot22R111P01HintChunk39
private def residueSplitUniformBenchRoot22R111P01HintChunk41 : LaneHints := (.node 2201841827841 [2] (.node 2201774743560 [5] (.node 2201774743554 [6] (.node 2201774718984 [5] .empty .empty) (.node 2201774743557 [3] .empty .empty)) (.node 2201774768133 [3] (.node 2201774768130 [6] .empty .empty) (.node 2201774768136 [5] .empty .empty))) (.node 2201841827847 [3] (.node 2201841827844 [4] (.node 2201841827842 [6] .empty .empty) (.node 2201841827845 [0] .empty .empty)) (.node 2201841836034 [6] (.node 2201841827848 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R111P01HintChunk42 : LaneHints := (.node 2201841852421 [1] (.node 2201841844231 [1] (.node 2201841844225 [2] (.node 2201841836040 [1] .empty .empty) (.node 2201841844228 [0] .empty .empty)) (.node 2201841852418 [0] (.node 2201841852417 [4] .empty .empty) (.node 2201841852420 [7] .empty .empty))) (.node 2201841860613 [18,19] (.node 2201841852424 [5] (.node 2201841852423 [3] .empty .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868801 [2] (.node 2201841860616 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R111P01HintChunk43 : LaneHints := .node 2201841836037 [0] residueSplitUniformBenchRoot22R111P01HintChunk41 residueSplitUniformBenchRoot22R111P01HintChunk42
private def residueSplitUniformBenchRoot22R111P01HintChunk44 : LaneHints := .node 2201774718981 [3] residueSplitUniformBenchRoot22R111P01HintChunk40 residueSplitUniformBenchRoot22R111P01HintChunk43
private def residueSplitUniformBenchRoot22R111P01HintChunk45 : LaneHints := .node 2201640566786 [0] residueSplitUniformBenchRoot22R111P01HintChunk37 residueSplitUniformBenchRoot22R111P01HintChunk44
private def residueSplitUniformBenchRoot22R111P01HintChunk46 : LaneHints := (.node 2201841885186 [0] (.node 2201841876996 [23,25] (.node 2201841876993 [2] (.node 2201841868807 [1] .empty .empty) (.node 2201841876994 [1] .empty .empty)) (.node 2201841876999 [4] (.node 2201841876997 [49,35,36] .empty .empty) (.node 2201841877000 [0] .empty .empty))) (.node 2201841893380 [0] (.node 2201841885192 [5] (.node 2201841885189 [1] .empty .empty) (.node 2201841893377 [2] .empty .empty)) (.node 2201908936705 [7] (.node 2201841893383 [1] .empty .empty) (.node 2201908936708 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R111P01HintChunk47 : LaneHints := (.node 2201908961284 [7] (.node 2201908944900 [4] (.node 2201908944897 [13] (.node 2201908944896 [2] .empty .empty) (.node 2201908944899 [21] .empty .empty)) (.node 2201908944903 [24,26] (.node 2201908944902 [3] .empty .empty) (.node 2201908961281 [8] .empty .empty))) (.node 2201908969475 [22] (.node 2201908969472 [2] (.node 2201908961287 [17] .empty .empty) (.node 2201908969473 [13] .empty .empty)) (.node 2201908969478 [3] (.node 2201908969476 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R111P01HintChunk48 : LaneHints := .node 2201908936711 [8] residueSplitUniformBenchRoot22R111P01HintChunk46 residueSplitUniformBenchRoot22R111P01HintChunk47
private def residueSplitUniformBenchRoot22R111P01HintChunk49 : LaneHints := (.node 2201908994054 [3] (.node 2201908994048 [2] (.node 2201908985860 [8] (.node 2201908985857 [9] .empty .empty) (.node 2201908985863 [7] .empty .empty)) (.node 2201908994051 [31] (.node 2201908994049 [13] .empty .empty) (.node 2201908994052 [4] .empty .empty))) (.node 2201976045576 [5] (.node 2201976045570 [6] (.node 2201908994055 [24,26] .empty .empty) (.node 2201976045573 [2] .empty .empty)) (.node 2201976070149 [2] (.node 2201976070146 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R111P01HintChunk50 : LaneHints := (.node 2202043154439 [4] (.node 2202043154433 [9] (.node 2201976094725 [2] (.node 2201976094722 [6] .empty .empty) (.node 2201976094728 [5] .empty .empty)) (.node 2202043154436 [3] (.node 2202043154434 [1] .empty .empty) (.node 2202043154437 [50,51] .empty .empty))) (.node 2202043162631 [0] (.node 2202043162625 [1] (.node 2202043154440 [0] .empty .empty) (.node 2202043162628 [3] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R111P01HintChunk51 : LaneHints := .node 2201976070152 [5] residueSplitUniformBenchRoot22R111P01HintChunk49 residueSplitUniformBenchRoot22R111P01HintChunk50
private def residueSplitUniformBenchRoot22R111P01HintChunk52 : LaneHints := .node 2201908969479 [24,26] residueSplitUniformBenchRoot22R111P01HintChunk48 residueSplitUniformBenchRoot22R111P01HintChunk51
private def residueSplitUniformBenchRoot22R111P01HintChunk53 : LaneHints := (.node 2202043187204 [3] (.node 2202043179013 [1] (.node 2202043179010 [0] (.node 2202043179009 [4] .empty .empty) (.node 2202043179012 [3] .empty .empty)) (.node 2202043179016 [5] (.node 2202043179015 [2] .empty .empty) (.node 2202043187201 [1] .empty .empty))) (.node 2202043195400 [5] (.node 2202043195394 [0] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043203586 [6] (.node 2202043203585 [8] .empty .empty) (.node 2202043203588 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R111P01HintChunk54 : LaneHints := (.node 2202043219976 [0] (.node 2202043211780 [3] (.node 2202043203592 [1] (.node 2202043203591 [2] .empty .empty) (.node 2202043211777 [1] .empty .empty)) (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) (.node 2202043219973 [18,19] .empty .empty))) (.node 2202110279680 [34] (.node 2202110263300 [17] (.node 2202110263297 [7] .empty .empty) (.node 2202110263303 [8] .empty .empty)) (.node 2202110279683 [3] (.node 2202110279681 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R111P01HintChunk55 : LaneHints := .node 2202043203589 [0] residueSplitUniformBenchRoot22R111P01HintChunk53 residueSplitUniformBenchRoot22R111P01HintChunk54
private def residueSplitUniformBenchRoot22R111P01HintChunk56 : LaneHints := (.node 2202110304259 [3] (.node 2202110287876 [8] (.node 2202110279687 [4] (.node 2202110279686 [2] .empty .empty) (.node 2202110287873 [9] .empty .empty)) (.node 2202110304256 [54] (.node 2202110287879 [7] .empty .empty) (.node 2202110304257 [13] .empty .empty))) (.node 2202110312449 [8] (.node 2202110304262 [2] (.node 2202110304260 [9] .empty .empty) (.node 2202110304263 [4] .empty .empty)) (.node 2202110312455 [17] (.node 2202110312452 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R111P01HintChunk57 : LaneHints := (.node 2202177372168 [5] (.node 2202110328838 [2] (.node 2202110328835 [3] (.node 2202110328833 [13] .empty .empty) (.node 2202110328836 [9] .empty .empty)) (.node 2202177372162 [6] (.node 2202110328839 [4] .empty .empty) (.node 2202177372165 [23,25] .empty .empty))) (.node 2202177421314 [6] (.node 2202177396741 [23,25] (.node 2202177396738 [6] .empty .empty) (.node 2202177396744 [5] .empty .empty)) (.node 2202177421320 [5] (.node 2202177421317 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R111P01HintChunk58 : LaneHints := .node 2202110328832 [31] residueSplitUniformBenchRoot22R111P01HintChunk56 residueSplitUniformBenchRoot22R111P01HintChunk57
private def residueSplitUniformBenchRoot22R111P01HintChunk59 : LaneHints := .node 2202110279684 [9] residueSplitUniformBenchRoot22R111P01HintChunk55 residueSplitUniformBenchRoot22R111P01HintChunk58
private def residueSplitUniformBenchRoot22R111P01HintChunk60 : LaneHints := .node 2202043170824 [1] residueSplitUniformBenchRoot22R111P01HintChunk52 residueSplitUniformBenchRoot22R111P01HintChunk59
private def residueSplitUniformBenchRoot22R111P01HintChunk61 : LaneHints := .node 2201841868804 [0] residueSplitUniformBenchRoot22R111P01HintChunk45 residueSplitUniformBenchRoot22R111P01HintChunk60
private def residueSplitUniformBenchRoot22R111P01HintChunk62 : LaneHints := .node 2201506291719 [4] residueSplitUniformBenchRoot22R111P01HintChunk30 residueSplitUniformBenchRoot22R111P01HintChunk61
def residueSplitUniformBenchRoot22R111P01Hints : LaneHints := residueSplitUniformBenchRoot22R111P01HintChunk62
theorem residueSplitUniformBenchRoot22R111P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R111P01Atoms residueSplitUniformBenchRoot22R111P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R111P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R111P01Atoms residueSplitUniformBenchRoot22R111P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R111P01Boxes : List Rect := [⟨45056,47104,260096,262144⟩]
theorem residueSplitUniformBenchRoot22R111P01Packet : PacketClaim residueSplitUniformBenchRoot22R111P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R111P01Shots residueSplitUniformBenchRoot22R111P01Atoms residueSplitUniformBenchRoot22R111P01Same residueSplitUniformBenchRoot22R111P01Hints 2
    residueSplitUniformBenchRoot22R111P01Even residueSplitUniformBenchRoot22R111P01Odd residueSplitUniformBenchRoot22R111P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R111P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R111restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R111leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,260096,262144⟩)
  | _ => false
private theorem rootShard22R111leaf (p : Nat) (box : Rect) (h : rootShard22R111leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,260096,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R111restrict _ _ residueSplitUniformBenchRoot22R111P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R111tree : GridQuad := (.leaf 0)
theorem rootShard22R111Sound (i j : Nat) (h : (gridSquare 45056 260096 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R111leaf p box h) a b hin)
    rootShard22R111tree (by decide +kernel) h
#print axioms rootShard22R111Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R111 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R111P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R111 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary07R111 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R111 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R111 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary07R111 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R111 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R111 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R111 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91432,0,1,4,5,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91432,0,1,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary07R111 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91489,0,1,4,5,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91489,0,1,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary07R111 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary07R111 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91509,0,1,4,5,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,5⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91509,0,1,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360132802551095336760482785859747572080756350630017500184576
    binary := by exact uniformPeriodProductionBinary07R111 _ 32 2658455992188801765594419446119661568 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360132802551095336760482785859747572080756350630017500184576
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary07R111 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91546,0,1,4,5,32,28,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91546,0,1,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary07R111 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R111 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R111 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R111 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary07R111 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary07R111 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary07R111 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R111 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R111P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R111 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R111P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R111P01Shot7,residueSplitUniformBenchRoot07R111P01Shot10,residueSplitUniformBenchRoot07R111P01Shot11,residueSplitUniformBenchRoot07R111P01Shot14,residueSplitUniformBenchRoot07R111P01Shot16,residueSplitUniformBenchRoot07R111P01Shot8,residueSplitUniformBenchRoot07R111P01Shot9,residueSplitUniformBenchRoot07R111P01Shot0,residueSplitUniformBenchRoot07R111P01Shot12,residueSplitUniformBenchRoot07R111P01Shot28,residueSplitUniformBenchRoot07R111P01Shot13,residueSplitUniformBenchRoot07R111P01Shot23,residueSplitUniformBenchRoot07R111P01Shot25,residueSplitUniformBenchRoot07R111P01Shot18,residueSplitUniformBenchRoot07R111P01Shot21,residueSplitUniformBenchRoot07R111P01Shot19,residueSplitUniformBenchRoot07R111P01Shot20,residueSplitUniformBenchRoot07R111P01Shot53,residueSplitUniformBenchRoot07R111P01Shot59,residueSplitUniformBenchRoot07R111P01Shot22,residueSplitUniformBenchRoot07R111P01Shot24,residueSplitUniformBenchRoot07R111P01Shot27,residueSplitUniformBenchRoot07R111P01Shot35,residueSplitUniformBenchRoot07R111P01Shot37,residueSplitUniformBenchRoot07R111P01Shot45,residueSplitUniformBenchRoot07R111P01Shot47,residueSplitUniformBenchRoot07R111P01Shot54,residueSplitUniformBenchRoot07R111P01Shot55,residueSplitUniformBenchRoot07R111P01Shot56,residueSplitUniformBenchRoot07R111P01Shot60,residueSplitUniformBenchRoot07R111P01Shot1,residueSplitUniformBenchRoot07R111P01Shot2,residueSplitUniformBenchRoot07R111P01Shot3,residueSplitUniformBenchRoot07R111P01Shot4,residueSplitUniformBenchRoot07R111P01Shot5,residueSplitUniformBenchRoot07R111P01Shot6,residueSplitUniformBenchRoot07R111P01Shot26,residueSplitUniformBenchRoot07R111P01Shot31,residueSplitUniformBenchRoot07R111P01Shot34,residueSplitUniformBenchRoot07R111P01Shot36,residueSplitUniformBenchRoot07R111P01Shot38,residueSplitUniformBenchRoot07R111P01Shot44,residueSplitUniformBenchRoot07R111P01Shot46,residueSplitUniformBenchRoot07R111P01Shot57]
def residueSplitUniformBenchRoot07R111P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),190,10,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),190,10,1,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨1,0,2,1,(0),190,10,1,0,1,0,904625697377157360132802551095336760482785859747572080756350630017500184576⟩,⟨1,0,2,1,(0),190,10,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R111P01Same : residueSplitUniformBenchRoot07R111P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R111P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R111P01HintChunk0 : LaneHints := (.node 1101524901889 [7,10] (.node 1101524893697 [7,10] (.node 2080374784 [30,31,32,33,34,35,37,38,39,40] (.node 2013265920 [30,31,32,33,34,35,37,38,39,40] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [18] .empty .empty) .empty)) (.node 1101524910082 [18] (.node 1101524910080 [7,8] (.node 1101524901890 [14,18] .empty .empty) (.node 1101524910081 [14,20] .empty .empty)) (.node 1101592002561 [10] (.node 1101592002560 [19,17,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk1 : LaneHints := (.node 1101659111424 [7,19,20] (.node 1101592018944 [17,26,27,28] (.node 1101592010753 [7,13,14] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101592018946 [7,8] (.node 1101592018945 [10] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [13,17,27,28] (.node 1101659111425 [8] .empty .empty) (.node 1101659119616 [7,13,22,23] .empty .empty)) (.node 1101659127808 [10] (.node 1101659119618 [14,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk2 : LaneHints := .node 1101592002562 [7,8] residueSplitUniformBenchRoot07R111P01HintChunk0 residueSplitUniformBenchRoot07R111P01HintChunk1
private def residueSplitUniformBenchRoot07R111P01HintChunk3 : LaneHints := (.node 1101726228482 [18] (.node 1101726220290 [18] (.node 1101726220288 [8] (.node 1101659127810 [7,13,22,23] .empty .empty) (.node 1101726220289 [7,10] .empty .empty)) (.node 1101726228481 [14,20] (.node 1101726228480 [7,8] .empty .empty) .empty)) (.node 1101793329152 [19,17,26] (.node 1101726236673 [7,10] (.node 1101726236672 [8] .empty .empty) (.node 1101726236674 [14,18] .empty .empty)) (.node 1101793329154 [7,8] (.node 1101793329153 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk4 : LaneHints := (.node 1101860438017 [8] (.node 1101793345537 [7,13,14] (.node 1101793337346 [7,8] (.node 1101793337345 [10] .empty .empty) (.node 1101793345536 [10] .empty .empty)) (.node 1101860438016 [7,19,20] (.node 1101793345538 [8] .empty .empty) .empty)) (.node 1101860446209 [8] (.node 1101860446208 [10] (.node 1101860438018 [13,17,27,28] .empty .empty) .empty) (.node 1101860454400 [7,13,22,23] (.node 1101860446210 [7,13,22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk5 : LaneHints := .node 1101793337344 [17,26,27,28] residueSplitUniformBenchRoot07R111P01HintChunk3 residueSplitUniformBenchRoot07R111P01HintChunk4
private def residueSplitUniformBenchRoot07R111P01HintChunk6 : LaneHints := .node 1101659127809 [8] residueSplitUniformBenchRoot07R111P01HintChunk2 residueSplitUniformBenchRoot07R111P01HintChunk5
private def residueSplitUniformBenchRoot07R111P01HintChunk7 : LaneHints := (.node 2201036537864 [0] (.node 2201036521480 [0] (.node 2201036521474 [1] (.node 1101860454402 [14,36] .empty .empty) (.node 2201036521477 [2] .empty .empty)) (.node 2201036537861 [2] (.node 2201036537858 [1] .empty .empty) .empty)) (.node 2201036562434 [1] (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036562440 [0] (.node 2201036562437 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk8 : LaneHints := (.node 2201103630339 [3] (.node 2201036587013 [2] (.node 2201036570632 [0] (.node 2201036570629 [2] .empty .empty) (.node 2201036587010 [1] .empty .empty)) (.node 2201103630336 [4] (.node 2201036587016 [0] .empty .empty) .empty)) (.node 2201103646723 [3] (.node 2201103646720 [4] (.node 2201103630342 [12] .empty .empty) .empty) (.node 2201103654912 [4] (.node 2201103646726 [16,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk9 : LaneHints := .node 2201036570626 [1] residueSplitUniformBenchRoot07R111P01HintChunk7 residueSplitUniformBenchRoot07R111P01HintChunk8
private def residueSplitUniformBenchRoot07R111P01HintChunk10 : LaneHints := (.node 2201103679494 [21] (.node 2201103671302 [16,9] (.node 2201103671296 [4] (.node 2201103654918 [21] .empty .empty) (.node 2201103671299 [3] .empty .empty)) (.node 2201103679491 [3] (.node 2201103679488 [4] .empty .empty) .empty)) (.node 2201170739202 [1] (.node 2201103695875 [3] (.node 2201103695872 [4] .empty .empty) (.node 2201103695878 [16,9] .empty .empty)) (.node 2201170739208 [0] (.node 2201170739205 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk11 : LaneHints := (.node 2201170763781 [2] (.node 2201170755589 [6] (.node 2201170747398 [6] (.node 2201170747395 [5] .empty .empty) (.node 2201170755586 [5] .empty .empty)) (.node 2201170763778 [1] (.node 2201170755592 [0] .empty .empty) .empty)) (.node 2201170771971 [41] (.node 2201170771968 [6] (.node 2201170763784 [0] .empty .empty) .empty) (.node 2201170780162 [5] (.node 2201170771974 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk12 : LaneHints := .node 2201170747392 [11] residueSplitUniformBenchRoot07R111P01HintChunk10 residueSplitUniformBenchRoot07R111P01HintChunk11
private def residueSplitUniformBenchRoot07R111P01HintChunk13 : LaneHints := .node 2201103654915 [3] residueSplitUniformBenchRoot07R111P01HintChunk9 residueSplitUniformBenchRoot07R111P01HintChunk12
private def residueSplitUniformBenchRoot07R111P01HintChunk14 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot07R111P01HintChunk6 residueSplitUniformBenchRoot07R111P01HintChunk13
private def residueSplitUniformBenchRoot07R111P01HintChunk15 : LaneHints := (.node 2201170796550 [12] (.node 2201170788360 [0] (.node 2201170788354 [1] (.node 2201170780168 [0] .empty .empty) (.node 2201170788357 [2] .empty .empty)) (.node 2201170796547 [6] (.node 2201170796544 [5] .empty .empty) .empty)) (.node 2201237848066 [1] (.node 2201170804741 [6] (.node 2201170804738 [5] .empty .empty) (.node 2201170804744 [0] .empty .empty)) (.node 2201237848072 [0] (.node 2201237848069 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk16 : LaneHints := (.node 2201237880837 [2] (.node 2201237872645 [2] (.node 2201237856264 [0] (.node 2201237856261 [2] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880834 [1] (.node 2201237872648 [0] .empty .empty) .empty)) (.node 2201237897224 [0] (.node 2201237897218 [1] (.node 2201237880840 [0] .empty .empty) (.node 2201237897221 [2] .empty .empty)) (.node 2201237905413 [2] (.node 2201237905410 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk17 : LaneHints := .node 2201237856258 [1] residueSplitUniformBenchRoot07R111P01HintChunk15 residueSplitUniformBenchRoot07R111P01HintChunk16
private def residueSplitUniformBenchRoot07R111P01HintChunk18 : LaneHints := (.node 2201304981504 [3] (.node 2201304965120 [3] (.node 2201304956931 [12] (.node 2201304956928 [3] .empty .empty) (.node 2201304956934 [4] .empty .empty)) (.node 2201304965126 [4] (.node 2201304965123 [15,11] .empty .empty) .empty)) (.node 2201304989699 [15,11] (.node 2201304981510 [4] (.node 2201304981507 [9] .empty .empty) (.node 2201304989696 [3] .empty .empty)) (.node 2201305006080 [3] (.node 2201304989702 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk19 : LaneHints := (.node 2201372065800 [0] (.node 2201305014278 [4] (.node 2201305014272 [3] (.node 2201305006086 [4] .empty .empty) (.node 2201305014275 [15,11] .empty .empty)) (.node 2201372065797 [2] (.node 2201372065794 [1] .empty .empty) .empty)) (.node 2201372073992 [0] (.node 2201372073989 [5] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372082179 [5] (.node 2201372082176 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk20 : LaneHints := .node 2201305006083 [9] residueSplitUniformBenchRoot07R111P01HintChunk18 residueSplitUniformBenchRoot07R111P01HintChunk19
private def residueSplitUniformBenchRoot07R111P01HintChunk21 : LaneHints := .node 2201237905416 [0] residueSplitUniformBenchRoot07R111P01HintChunk17 residueSplitUniformBenchRoot07R111P01HintChunk20
private def residueSplitUniformBenchRoot07R111P01HintChunk22 : LaneHints := (.node 2201372106752 [5] (.node 2201372098562 [1] (.node 2201372090373 [2] (.node 2201372090370 [1] .empty .empty) (.node 2201372090376 [0] .empty .empty)) (.node 2201372098568 [0] (.node 2201372098565 [5] .empty .empty) .empty)) (.node 2201372114949 [2] (.node 2201372106758 [9] (.node 2201372106755 [6] .empty .empty) (.node 2201372114946 [1] .empty .empty)) (.node 2201372123138 [1] (.node 2201372114952 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk23 : LaneHints := (.node 2201439174664 [0] (.node 2201372131334 [5] (.node 2201372131328 [6] (.node 2201372123144 [0] .empty .empty) (.node 2201372131331 [12] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174658 [1] .empty .empty) .empty)) (.node 2201439191048 [0] (.node 2201439191045 [2] (.node 2201439191042 [1] .empty .empty) .empty) (.node 2201439199237 [2] (.node 2201439199234 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk24 : LaneHints := .node 2201372123141 [5] residueSplitUniformBenchRoot07R111P01HintChunk22 residueSplitUniformBenchRoot07R111P01HintChunk23
private def residueSplitUniformBenchRoot07R111P01HintChunk25 : LaneHints := (.node 2201439240194 [1] (.node 2201439223810 [1] (.node 2201439215621 [2] (.node 2201439215618 [1] .empty .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223813 [2] .empty .empty) .empty)) (.node 2201506283523 [4] (.node 2201439240200 [0] (.node 2201439240197 [2] .empty .empty) (.node 2201506283520 [12] .empty .empty)) (.node 2201506299904 [24] (.node 2201506283526 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk26 : LaneHints := (.node 2201506324486 [3] (.node 2201506308102 [3] (.node 2201506308096 [24] (.node 2201506299910 [3] .empty .empty) (.node 2201506308099 [4] .empty .empty)) (.node 2201506324483 [4] (.node 2201506324480 [29] .empty .empty) .empty)) (.node 2201506332678 [3] (.node 2201506332675 [4] (.node 2201506332672 [25] .empty .empty) .empty) (.node 2201506349059 [4] (.node 2201506349056 [25,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk27 : LaneHints := .node 2201506299907 [4] residueSplitUniformBenchRoot07R111P01HintChunk25 residueSplitUniformBenchRoot07R111P01HintChunk26
private def residueSplitUniformBenchRoot07R111P01HintChunk28 : LaneHints := .node 2201439199240 [0] residueSplitUniformBenchRoot07R111P01HintChunk24 residueSplitUniformBenchRoot07R111P01HintChunk27
private def residueSplitUniformBenchRoot07R111P01HintChunk29 : LaneHints := .node 2201372082182 [6] residueSplitUniformBenchRoot07R111P01HintChunk21 residueSplitUniformBenchRoot07R111P01HintChunk28
private def residueSplitUniformBenchRoot07R111P01HintChunk30 : LaneHints := .node 2201170780165 [6] residueSplitUniformBenchRoot07R111P01HintChunk14 residueSplitUniformBenchRoot07R111P01HintChunk29
private def residueSplitUniformBenchRoot07R111P01HintChunk31 : LaneHints := (.node 2201573408770 [6] (.node 2201573400576 [5] (.node 2201573392389 [2] (.node 2201573392386 [1] .empty .empty) (.node 2201573392392 [0] .empty .empty)) (.node 2201573400582 [9] (.node 2201573400579 [6] .empty .empty) .empty)) (.node 2201573416965 [2] (.node 2201573408776 [0] (.node 2201573408773 [2] .empty .empty) (.node 2201573416962 [1] .empty .empty)) (.node 2201573425152 [11] (.node 2201573416968 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk32 : LaneHints := (.node 2201573441544 [0] (.node 2201573433352 [0] (.node 2201573433346 [6] (.node 2201573425158 [6] .empty .empty) (.node 2201573433349 [2] .empty .empty)) (.node 2201573441541 [2] (.node 2201573441538 [1] .empty .empty) .empty)) (.node 2201573457922 [6] (.node 2201573449731 [42,43] (.node 2201573449728 [6] .empty .empty) (.node 2201573449734 [5] .empty .empty)) (.node 2201573457928 [0] (.node 2201573457925 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk33 : LaneHints := .node 2201573425155 [5] residueSplitUniformBenchRoot07R111P01HintChunk31 residueSplitUniformBenchRoot07R111P01HintChunk32
private def residueSplitUniformBenchRoot07R111P01HintChunk34 : LaneHints := (.node 2201640525829 [2] (.node 2201640509445 [2] (.node 2201640501256 [0] (.node 2201640501253 [2] .empty .empty) (.node 2201640509442 [1] .empty .empty)) (.node 2201640525826 [1] (.node 2201640509448 [0] .empty .empty) .empty)) (.node 2201640534024 [0] (.node 2201640534018 [1] (.node 2201640525832 [0] .empty .empty) (.node 2201640534021 [2] .empty .empty)) (.node 2201640550405 [2] (.node 2201640550402 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk35 : LaneHints := (.node 2201707618304 [4] (.node 2201707610112 [4] (.node 2201640558597 [2] (.node 2201640558594 [1] .empty .empty) (.node 2201640558600 [0] .empty .empty)) (.node 2201707610118 [12] (.node 2201707610115 [3] .empty .empty) .empty)) (.node 2201707634688 [4] (.node 2201707618310 [16,9] (.node 2201707618307 [3] .empty .empty) .empty) (.node 2201707634694 [21] (.node 2201707634691 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk36 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot07R111P01HintChunk34 residueSplitUniformBenchRoot07R111P01HintChunk35
private def residueSplitUniformBenchRoot07R111P01HintChunk37 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot07R111P01HintChunk33 residueSplitUniformBenchRoot07R111P01HintChunk36
private def residueSplitUniformBenchRoot07R111P01HintChunk38 : LaneHints := (.node 2201707667459 [3] (.node 2201707659267 [3] (.node 2201707642886 [16,9] (.node 2201707642883 [3] .empty .empty) (.node 2201707659264 [4] .empty .empty)) (.node 2201707667456 [4] (.node 2201707659270 [21] .empty .empty) .empty)) (.node 2201774718984 [0] (.node 2201774718978 [1] (.node 2201707667462 [16,9] .empty .empty) (.node 2201774718981 [2] .empty .empty)) (.node 2201774727173 [6] (.node 2201774727170 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk39 : LaneHints := (.node 2201774751746 [5] (.node 2201774743554 [1] (.node 2201774735363 [6] (.node 2201774735360 [5] .empty .empty) (.node 2201774735366 [12] .empty .empty)) (.node 2201774743560 [0] (.node 2201774743557 [2] .empty .empty) .empty)) (.node 2201774759936 [6] (.node 2201774751752 [0] (.node 2201774751749 [6] .empty .empty) .empty) (.node 2201774759942 [5] (.node 2201774759939 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk40 : LaneHints := .node 2201774727176 [0] residueSplitUniformBenchRoot07R111P01HintChunk38 residueSplitUniformBenchRoot07R111P01HintChunk39
private def residueSplitUniformBenchRoot07R111P01HintChunk41 : LaneHints := (.node 2201774784515 [5] (.node 2201774776325 [6] (.node 2201774768136 [0] (.node 2201774768133 [2] .empty .empty) (.node 2201774776322 [5] .empty .empty)) (.node 2201774784512 [11] (.node 2201774776328 [0] .empty .empty) .empty)) (.node 2201841827848 [0] (.node 2201841827842 [1] (.node 2201774784518 [6] .empty .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841844229 [2] (.node 2201841844226 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk42 : LaneHints := (.node 2201841876994 [1] (.node 2201841868802 [1] (.node 2201841852421 [2] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [0] .empty .empty)) (.node 2201841868808 [0] (.node 2201841868805 [2] .empty .empty) .empty)) (.node 2201841893378 [1] (.node 2201841877000 [0] (.node 2201841876997 [2] .empty .empty) .empty) (.node 2201841893384 [0] (.node 2201841893381 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk43 : LaneHints := .node 2201841844232 [0] residueSplitUniformBenchRoot07R111P01HintChunk41 residueSplitUniformBenchRoot07R111P01HintChunk42
private def residueSplitUniformBenchRoot07R111P01HintChunk44 : LaneHints := .node 2201774768130 [1] residueSplitUniformBenchRoot07R111P01HintChunk40 residueSplitUniformBenchRoot07R111P01HintChunk43
private def residueSplitUniformBenchRoot07R111P01HintChunk45 : LaneHints := .node 2201707642880 [4] residueSplitUniformBenchRoot07R111P01HintChunk37 residueSplitUniformBenchRoot07R111P01HintChunk44
private def residueSplitUniformBenchRoot07R111P01HintChunk46 : LaneHints := (.node 2201908961283 [9] (.node 2201908953091 [15,11] (.node 2201908936710 [4] (.node 2201908936707 [12] .empty .empty) (.node 2201908953088 [3] .empty .empty)) (.node 2201908961280 [3] (.node 2201908953094 [4] .empty .empty) .empty)) (.node 2201908977670 [4] (.node 2201908977664 [3] (.node 2201908961286 [4] .empty .empty) (.node 2201908977667 [15,11] .empty .empty)) (.node 2201908985859 [9] (.node 2201908985856 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk47 : LaneHints := (.node 2201976053760 [6] (.node 2201976045570 [1] (.node 2201909002243 [15,11] (.node 2201909002240 [3] .empty .empty) (.node 2201909002246 [4] .empty .empty)) (.node 2201976045576 [0] (.node 2201976045573 [2] .empty .empty) .empty)) (.node 2201976061954 [1] (.node 2201976053766 [5] (.node 2201976053763 [12] .empty .empty) .empty) (.node 2201976061960 [0] (.node 2201976061957 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk48 : LaneHints := .node 2201908985862 [4] residueSplitUniformBenchRoot07R111P01HintChunk46 residueSplitUniformBenchRoot07R111P01HintChunk47
private def residueSplitUniformBenchRoot07R111P01HintChunk49 : LaneHints := (.node 2201976086533 [5] (.node 2201976078339 [6] (.node 2201976070152 [0] (.node 2201976070149 [2] .empty .empty) (.node 2201976078336 [5] .empty .empty)) (.node 2201976086530 [1] (.node 2201976078342 [9] .empty .empty) .empty)) (.node 2201976094728 [0] (.node 2201976094722 [1] (.node 2201976086536 [0] .empty .empty) (.node 2201976094725 [2] .empty .empty)) (.node 2201976102915 [5] (.node 2201976102912 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk50 : LaneHints := (.node 2202043162626 [1] (.node 2202043154434 [1] (.node 2201976111109 [5] (.node 2201976111106 [1] .empty .empty) (.node 2201976111112 [0] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [2] .empty .empty) .empty)) (.node 2202043179010 [1] (.node 2202043162632 [0] (.node 2202043162629 [2] .empty .empty) .empty) (.node 2202043179016 [0] (.node 2202043179013 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk51 : LaneHints := .node 2201976102918 [6] residueSplitUniformBenchRoot07R111P01HintChunk49 residueSplitUniformBenchRoot07R111P01HintChunk50
private def residueSplitUniformBenchRoot07R111P01HintChunk52 : LaneHints := .node 2201976070146 [1] residueSplitUniformBenchRoot07R111P01HintChunk48 residueSplitUniformBenchRoot07R111P01HintChunk51
private def residueSplitUniformBenchRoot07R111P01HintChunk53 : LaneHints := (.node 2202043211781 [2] (.node 2202043203589 [2] (.node 2202043187208 [0] (.node 2202043187205 [2] .empty .empty) (.node 2202043203586 [1] .empty .empty)) (.node 2202043211778 [1] (.node 2202043203592 [0] .empty .empty) .empty)) (.node 2202110263302 [3] (.node 2202110263296 [12] (.node 2202043211784 [0] .empty .empty) (.node 2202110263299 [4] .empty .empty)) (.node 2202110271491 [4] (.node 2202110271488 [25,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk54 : LaneHints := (.node 2202110312448 [24] (.node 2202110296064 [29] (.node 2202110287875 [4] (.node 2202110287872 [25] .empty .empty) (.node 2202110287878 [3] .empty .empty)) (.node 2202110296070 [3] (.node 2202110296067 [4] .empty .empty) .empty)) (.node 2202110320640 [24] (.node 2202110312454 [3] (.node 2202110312451 [4] .empty .empty) .empty) (.node 2202110320646 [3] (.node 2202110320643 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk55 : LaneHints := .node 2202110271494 [3] residueSplitUniformBenchRoot07R111P01HintChunk53 residueSplitUniformBenchRoot07R111P01HintChunk54
private def residueSplitUniformBenchRoot07R111P01HintChunk56 : LaneHints := (.node 2202177388547 [42,43] (.node 2202177380357 [2] (.node 2202177372168 [0] (.node 2202177372165 [2] .empty .empty) (.node 2202177380354 [6] .empty .empty)) (.node 2202177388544 [6] (.node 2202177380360 [0] .empty .empty) .empty)) (.node 2202177396744 [0] (.node 2202177396738 [1] (.node 2202177388550 [5] .empty .empty) (.node 2202177396741 [2] .empty .empty)) (.node 2202177404933 [2] (.node 2202177404930 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk57 : LaneHints := (.node 2202177429506 [6] (.node 2202177421314 [1] (.node 2202177413123 [5] (.node 2202177413120 [11] .empty .empty) (.node 2202177413126 [6] .empty .empty)) (.node 2202177421320 [0] (.node 2202177421317 [2] .empty .empty) .empty)) (.node 2202177437696 [5] (.node 2202177429512 [0] (.node 2202177429509 [2] .empty .empty) .empty) (.node 2202177437702 [9] (.node 2202177437699 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R111P01HintChunk58 : LaneHints := .node 2202177404936 [0] residueSplitUniformBenchRoot07R111P01HintChunk56 residueSplitUniformBenchRoot07R111P01HintChunk57
private def residueSplitUniformBenchRoot07R111P01HintChunk59 : LaneHints := .node 2202177372162 [1] residueSplitUniformBenchRoot07R111P01HintChunk55 residueSplitUniformBenchRoot07R111P01HintChunk58
private def residueSplitUniformBenchRoot07R111P01HintChunk60 : LaneHints := .node 2202043187202 [1] residueSplitUniformBenchRoot07R111P01HintChunk52 residueSplitUniformBenchRoot07R111P01HintChunk59
private def residueSplitUniformBenchRoot07R111P01HintChunk61 : LaneHints := .node 2201908936704 [3] residueSplitUniformBenchRoot07R111P01HintChunk45 residueSplitUniformBenchRoot07R111P01HintChunk60
private def residueSplitUniformBenchRoot07R111P01HintChunk62 : LaneHints := .node 2201506349062 [3] residueSplitUniformBenchRoot07R111P01HintChunk30 residueSplitUniformBenchRoot07R111P01HintChunk61
def residueSplitUniformBenchRoot07R111P01Hints : LaneHints := residueSplitUniformBenchRoot07R111P01HintChunk62
theorem residueSplitUniformBenchRoot07R111P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R111P01Atoms residueSplitUniformBenchRoot07R111P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R111P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R111P01Atoms residueSplitUniformBenchRoot07R111P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R111P01Boxes : List Rect := [⟨14336,16384,260096,262144⟩]
theorem residueSplitUniformBenchRoot07R111P01Packet : PacketClaim residueSplitUniformBenchRoot07R111P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R111P01Shots residueSplitUniformBenchRoot07R111P01Atoms residueSplitUniformBenchRoot07R111P01Same residueSplitUniformBenchRoot07R111P01Hints 2
    residueSplitUniformBenchRoot07R111P01Even residueSplitUniformBenchRoot07R111P01Odd residueSplitUniformBenchRoot07R111P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R111P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R111restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R111leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,260096,262144⟩)
  | _ => false
private theorem rootShard07R111leaf (p : Nat) (box : Rect) (h : rootShard07R111leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,260096,262144⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R111restrict _ _ residueSplitUniformBenchRoot07R111P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R111tree : GridQuad := (.leaf 0)
theorem rootShard07R111Sound (i j : Nat) (h : (gridSquare 14336 260096 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R111leaf p box h) a b hin)
    rootShard07R111tree (by decide +kernel) h
#print axioms rootShard07R111Sound
end Tetrahedral.Stage3
