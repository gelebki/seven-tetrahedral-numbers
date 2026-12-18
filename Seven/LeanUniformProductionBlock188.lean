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
private theorem uniformPeriodProductionBinary15R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R083P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R083 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary15R083 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary15R083 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary15R083 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary15R083 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary15R083 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R083 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R083 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R083 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R083 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R083 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R083 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary15R083 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary15R083 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary15R083 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R083 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary15R083 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R083P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2143,205,3,8,8,16,8,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2143,205,3,8,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R083 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R083 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R083 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R083 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary15R083 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,7,3,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R083P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary15R083 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary15R083 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary15R083 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary15R083 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary15R083 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary15R083 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R083 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R083 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R083 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R083 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R083 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary15R083 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary15R083 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary15R083 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary15R083 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R083 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R083 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R083 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R083 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R083 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary15R083 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary15R083 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary15R083 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R083P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R083P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R083P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R083P01Shot11,residueSplitUniformBenchRoot15R083P01Shot26,residueSplitUniformBenchRoot15R083P01Shot25,residueSplitUniformBenchRoot15R083P01Shot8,residueSplitUniformBenchRoot15R083P01Shot12,residueSplitUniformBenchRoot15R083P01Shot13,residueSplitUniformBenchRoot15R083P01Shot18,residueSplitUniformBenchRoot15R083P01Shot20,residueSplitUniformBenchRoot15R083P01Shot19,residueSplitUniformBenchRoot15R083P01Shot24,residueSplitUniformBenchRoot15R083P01Shot9,residueSplitUniformBenchRoot15R083P01Shot10,residueSplitUniformBenchRoot15R083P01Shot14,residueSplitUniformBenchRoot15R083P01Shot21,residueSplitUniformBenchRoot15R083P01Shot27,residueSplitUniformBenchRoot15R083P01Shot16,residueSplitUniformBenchRoot15R083P01Shot17,residueSplitUniformBenchRoot15R083P01Shot32,residueSplitUniformBenchRoot15R083P01Shot30,residueSplitUniformBenchRoot15R083P01Shot40,residueSplitUniformBenchRoot15R083P01Shot15,residueSplitUniformBenchRoot15R083P01Shot34,residueSplitUniformBenchRoot15R083P01Shot36,residueSplitUniformBenchRoot15R083P01Shot38,residueSplitUniformBenchRoot15R083P01Shot42,residueSplitUniformBenchRoot15R083P01Shot43,residueSplitUniformBenchRoot15R083P01Shot23,residueSplitUniformBenchRoot15R083P01Shot33,residueSplitUniformBenchRoot15R083P01Shot35,residueSplitUniformBenchRoot15R083P01Shot45,residueSplitUniformBenchRoot15R083P01Shot0,residueSplitUniformBenchRoot15R083P01Shot1,residueSplitUniformBenchRoot15R083P01Shot2,residueSplitUniformBenchRoot15R083P01Shot3,residueSplitUniformBenchRoot15R083P01Shot4,residueSplitUniformBenchRoot15R083P01Shot5,residueSplitUniformBenchRoot15R083P01Shot6,residueSplitUniformBenchRoot15R083P01Shot7,residueSplitUniformBenchRoot15R083P01Shot22,residueSplitUniformBenchRoot15R083P01Shot28,residueSplitUniformBenchRoot15R083P01Shot29,residueSplitUniformBenchRoot15R083P01Shot31,residueSplitUniformBenchRoot15R083P01Shot37,residueSplitUniformBenchRoot15R083P01Shot39,residueSplitUniformBenchRoot15R083P01Shot41,residueSplitUniformBenchRoot15R083P01Shot46]
def residueSplitUniformBenchRoot15R083P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,2,16,9,(5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R083P01Same : residueSplitUniformBenchRoot15R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R083P01HintChunk0 : LaneHints := (.node 1101592002560 [11] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [30,31,32,33,34,35,36,37,39,40,42] (.node 2013265920 [30,31,32,33,34,35,36,37,39,40,42] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524910080 [10] (.node 1101524901889 [10] .empty .empty) (.node 1101524910082 [11] .empty .empty))) (.node 1101592010753 [38] (.node 1101592002562 [20] (.node 1101592002561 [10] .empty .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk1 : LaneHints := (.node 1101659127809 [20] (.node 1101659119616 [11] (.node 1101659111425 [10] (.node 1101659111424 [11] .empty .empty) (.node 1101659111426 [26] .empty .empty)) (.node 1101659119618 [26] (.node 1101659119617 [10] .empty .empty) (.node 1101659127808 [10] .empty .empty))) (.node 1101726228480 [10] (.node 1101726220288 [11] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [11] .empty .empty) (.node 1101726236673 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk2 : LaneHints := .node 1101592018946 [20] residueSplitUniformBenchRoot15R083P01HintChunk0 residueSplitUniformBenchRoot15R083P01HintChunk1
private def residueSplitUniformBenchRoot15R083P01HintChunk3 : LaneHints := (.node 1101860438016 [11] (.node 1101793337346 [20] (.node 1101793337344 [11] (.node 1101793329154 [20] (.node 1101793329153 [10] .empty .empty) .empty) (.node 1101793337345 [10] .empty .empty)) (.node 1101793345537 [38] (.node 1101793345536 [10] .empty .empty) (.node 1101793345538 [11] .empty .empty))) (.node 1101860446209 [20] (.node 1101860438018 [26] (.node 1101860438017 [10] .empty .empty) (.node 1101860446208 [10] .empty .empty)) (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) (.node 1101860454401 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk4 : LaneHints := (.node 2201036537860 [15] (.node 2201036529666 [43] (.node 2201036521477 [23] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [14] .empty .empty)) (.node 2201036529672 [9] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [0] .empty .empty))) (.node 2201036554245 [13] (.node 2201036546056 [0] (.node 2201036546050 [23] .empty .empty) (.node 2201036554242 [9] .empty .empty)) (.node 2201036562433 [0] (.node 2201036554248 [0] .empty .empty) (.node 2201036562436 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk5 : LaneHints := .node 1101860454402 [26] residueSplitUniformBenchRoot15R083P01HintChunk3 residueSplitUniformBenchRoot15R083P01HintChunk4
private def residueSplitUniformBenchRoot15R083P01HintChunk6 : LaneHints := .node 1101793329152 [11] residueSplitUniformBenchRoot15R083P01HintChunk2 residueSplitUniformBenchRoot15R083P01HintChunk5
private def residueSplitUniformBenchRoot15R083P01HintChunk7 : LaneHints := (.node 2201237848069 [19] (.node 2201036578824 [14] (.node 2201036578818 [0] (.node 2201036570632 [14] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [13] .empty .empty)) (.node 2201036587012 [15] (.node 2201036587009 [0] .empty .empty) (.node 2201237848066 [0] .empty .empty))) (.node 2201237856263 [16] (.node 2201237856257 [0] (.node 2201237848072 [9] .empty .empty) (.node 2201237856260 [24] .empty .empty)) (.node 2201237864453 [24] (.node 2201237864450 [0] .empty .empty) (.node 2201237864456 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk8 : LaneHints := (.node 2201237889032 [0] (.node 2201237880836 [13] (.node 2201237872648 [14] (.node 2201237872645 [0] .empty .empty) (.node 2201237880833 [0] .empty .empty)) (.node 2201237889026 [13] (.node 2201237880839 [16] .empty .empty) (.node 2201237889029 [23] .empty .empty))) (.node 2201237905409 [0] (.node 2201237897221 [9] (.node 2201237897218 [19] .empty .empty) (.node 2201237897224 [0] .empty .empty)) (.node 2201237905415 [16] (.node 2201237905412 [24] .empty .empty) (.node 2201237913602 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk9 : LaneHints := .node 2201237872642 [9] residueSplitUniformBenchRoot15R083P01HintChunk7 residueSplitUniformBenchRoot15R083P01HintChunk8
private def residueSplitUniformBenchRoot15R083P01HintChunk10 : LaneHints := (.node 2201439191044 [16] (.node 2201439182850 [9] (.node 2201439174661 [9] (.node 2201439174658 [0] (.node 2201237913608 [14] .empty .empty) .empty) (.node 2201439174664 [14] .empty .empty)) (.node 2201439182856 [13] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [0] .empty .empty))) (.node 2201439199240 [0] (.node 2201439199234 [9] (.node 2201439191047 [15] .empty .empty) (.node 2201439199237 [19] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [9] .empty .empty) (.node 2201439215617 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk11 : LaneHints := (.node 2201439240196 [16] (.node 2201439223816 [9] (.node 2201439223810 [19] (.node 2201439215623 [15] .empty .empty) (.node 2201439223813 [0] .empty .empty)) (.node 2201439232008 [13] (.node 2201439232002 [0] .empty .empty) (.node 2201439240193 [0] .empty .empty))) (.node 2201640501256 [14] (.node 2201640501250 [0] (.node 2201439240199 [15] .empty .empty) (.node 2201640501253 [23] .empty .empty)) (.node 2201640509444 [15] (.node 2201640509441 [0] .empty .empty) (.node 2201640517634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk12 : LaneHints := .node 2201439215620 [16] residueSplitUniformBenchRoot15R083P01HintChunk10 residueSplitUniformBenchRoot15R083P01HintChunk11
private def residueSplitUniformBenchRoot15R083P01HintChunk13 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot15R083P01HintChunk9 residueSplitUniformBenchRoot15R083P01HintChunk12
private def residueSplitUniformBenchRoot15R083P01HintChunk14 : LaneHints := .node 2201036562439 [13] residueSplitUniformBenchRoot15R083P01HintChunk6 residueSplitUniformBenchRoot15R083P01HintChunk13
private def residueSplitUniformBenchRoot15R083P01HintChunk15 : LaneHints := (.node 2201640542216 [0] (.node 2201640534020 [15] (.node 2201640525832 [14] (.node 2201640525829 [0] (.node 2201640517640 [14] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542210 [9] (.node 2201640534023 [13] .empty .empty) (.node 2201640542213 [13] .empty .empty))) (.node 2201640558596 [15] (.node 2201640550408 [0] (.node 2201640550402 [23] .empty .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [43] .empty .empty) (.node 2201640566792 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk16 : LaneHints := (.node 2201841844231 [16] (.node 2201841836037 [0] (.node 2201841827848 [9] (.node 2201841827845 [19] .empty .empty) (.node 2201841836034 [13] .empty .empty)) (.node 2201841844225 [0] (.node 2201841836040 [14] .empty .empty) (.node 2201841844228 [24] .empty .empty))) (.node 2201841860610 [13] (.node 2201841852421 [9] (.node 2201841852418 [19] .empty .empty) (.node 2201841852424 [0] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860613 [23] .empty .empty) (.node 2201841868801 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk17 : LaneHints := .node 2201841827842 [0] residueSplitUniformBenchRoot15R083P01HintChunk15 residueSplitUniformBenchRoot15R083P01HintChunk16
private def residueSplitUniformBenchRoot15R083P01HintChunk18 : LaneHints := (.node 2201841893380 [24] (.node 2201841885186 [0] (.node 2201841876997 [0] (.node 2201841876994 [9] (.node 2201841868807 [16] .empty .empty) .empty) (.node 2201841877000 [14] .empty .empty)) (.node 2201841885192 [14] (.node 2201841885189 [24] .empty .empty) (.node 2201841893377 [0] .empty .empty))) (.node 2202043154440 [14] (.node 2202043154434 [0] (.node 2201841893383 [16] .empty .empty) (.node 2202043154437 [9] .empty .empty)) (.node 2202043162628 [16] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk19 : LaneHints := (.node 2202043195397 [9] (.node 2202043179016 [9] (.node 2202043179010 [19] (.node 2202043170824 [13] .empty .empty) (.node 2202043179013 [0] .empty .empty)) (.node 2202043187204 [16] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [15] .empty .empty))) (.node 2202043203592 [0] (.node 2202043203586 [9] (.node 2202043195400 [0] .empty .empty) (.node 2202043203589 [19] .empty .empty)) (.node 2202043211780 [16] (.node 2202043211777 [0] .empty .empty) (.node 2202043211783 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk20 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot15R083P01HintChunk18 residueSplitUniformBenchRoot15R083P01HintChunk19
private def residueSplitUniformBenchRoot15R083P01HintChunk21 : LaneHints := .node 2201841868804 [13] residueSplitUniformBenchRoot15R083P01HintChunk17 residueSplitUniformBenchRoot15R083P01HintChunk20
private def residueSplitUniformBenchRoot15R083P01HintChunk22 : LaneHints := (.node 3300548198402 [25] (.node 3300548165657 [44] (.node 3300548165639 [3] (.node 2202043219976 [13] (.node 2202043219973 [0] .empty .empty) .empty) (.node 3300548165648 [8] .empty .empty)) (.node 3300548173838 [2] (.node 3300548173829 [12] .empty .empty) (.node 3300548173847 [1] .empty .empty))) (.node 3300548214800 [2] (.node 3300548198420 [7] (.node 3300548198411 [2] .empty .empty) (.node 3300548214791 [6] .empty .empty)) (.node 3300548239367 [6] (.node 3300548214809 [1] .empty .empty) (.node 3300548239376 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk23 : LaneHints := (.node 3300548288528 [2] (.node 3300548272130 [2] (.node 3300548247566 [1] (.node 3300548247557 [12] .empty .empty) (.node 3300548247575 [22] .empty .empty)) (.node 3300548272148 [7] (.node 3300548272139 [1] .empty .empty) (.node 3300548288519 [6] .empty .empty))) (.node 3300548313113 [3] (.node 3300548313095 [6] (.node 3300548288537 [1] .empty .empty) (.node 3300548313104 [8] .empty .empty)) (.node 3300548321294 [18] (.node 3300548321285 [12] .empty .empty) (.node 3300548321303 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk24 : LaneHints := .node 3300548239385 [28] residueSplitUniformBenchRoot15R083P01HintChunk22 residueSplitUniformBenchRoot15R083P01HintChunk23
private def residueSplitUniformBenchRoot15R083P01HintChunk25 : LaneHints := (.node 3300950835220 [4] (.node 3300548362256 [2] (.node 3300548345876 [7] (.node 3300548345867 [27,21] .empty .empty) (.node 3300548362247 [6] .empty .empty)) (.node 3300950835202 [2] (.node 3300548362265 [1] .empty .empty) (.node 3300950835211 [5] .empty .empty))) (.node 3300950908930 [4] (.node 3300950859790 [2] (.node 3300950859781 [3] .empty .empty) (.node 3300950859799 [5] .empty .empty)) (.node 3300950908948 [5] (.node 3300950908939 [2] .empty .empty) (.node 3300950933509 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk26 : LaneHints := (.node 3301152137223 [8] (.node 3300950982676 [2] (.node 3300950982658 [5] (.node 3300950933527 [2] .empty .empty) (.node 3300950982667 [4] .empty .empty)) (.node 3300951007246 [5] (.node 3300951007237 [3] .empty .empty) (.node 3300951007255 [4] .empty .empty))) (.node 3301152153611 [2] (.node 3301152137241 [6] (.node 3301152137232 [1] .empty .empty) (.node 3301152153602 [17,25] .empty .empty)) (.node 3301152178181 [12] (.node 3301152153620 [7] .empty .empty) (.node 3301152178190 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk27 : LaneHints := .node 3300950933518 [4] residueSplitUniformBenchRoot15R083P01HintChunk25 residueSplitUniformBenchRoot15R083P01HintChunk26
private def residueSplitUniformBenchRoot15R083P01HintChunk28 : LaneHints := .node 3300548345858 [1] residueSplitUniformBenchRoot15R083P01HintChunk24 residueSplitUniformBenchRoot15R083P01HintChunk27
private def residueSplitUniformBenchRoot15R083P01HintChunk29 : LaneHints := .node 2202043219970 [9] residueSplitUniformBenchRoot15R083P01HintChunk21 residueSplitUniformBenchRoot15R083P01HintChunk28
private def residueSplitUniformBenchRoot15R083P01HintChunk30 : LaneHints := .node 2201640517637 [13] residueSplitUniformBenchRoot15R083P01HintChunk14 residueSplitUniformBenchRoot15R083P01HintChunk29
private def residueSplitUniformBenchRoot15R083P01HintChunk31 : LaneHints := (.node 3301152227348 [7] (.node 3301152210960 [1] (.node 3301152186393 [6] (.node 3301152186384 [3] (.node 3301152186375 [1] .empty .empty) .empty) (.node 3301152210951 [8] .empty .empty)) (.node 3301152227330 [1] (.node 3301152210969 [6] .empty .empty) (.node 3301152227339 [17,21] .empty .empty))) (.node 3301152260103 [3] (.node 3301152251918 [18] (.node 3301152251909 [12] .empty .empty) (.node 3301152251927 [2] .empty .empty)) (.node 3301152260121 [6] (.node 3301152260112 [8] .empty .empty) (.node 3301152284679 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk32 : LaneHints := (.node 3301152333831 [1] (.node 3301152301076 [7] (.node 3301152301058 [2] (.node 3301152284697 [6] .empty .empty) (.node 3301152301067 [1] .empty .empty)) (.node 3301152325646 [1] (.node 3301152325637 [12] .empty .empty) (.node 3301152325655 [22] .empty .empty))) (.node 3301554798606 [5] (.node 3301152333849 [3] (.node 3301152333840 [8] .empty .empty) (.node 3301554798597 [7] .empty .empty)) (.node 3301554823170 [5] (.node 3301554798615 [3] .empty .empty) (.node 3301554823179 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk33 : LaneHints := .node 3301152284688 [1] residueSplitUniformBenchRoot15R083P01HintChunk31 residueSplitUniformBenchRoot15R083P01HintChunk32
private def residueSplitUniformBenchRoot15R083P01HintChunk34 : LaneHints := (.node 3301554946071 [3] (.node 3301554896907 [1] (.node 3301554872343 [3] (.node 3301554872334 [4] (.node 3301554872325 [5] .empty .empty) .empty) (.node 3301554896898 [4] .empty .empty)) (.node 3301554946053 [4] (.node 3301554896916 [5] .empty .empty) (.node 3301554946062 [1] .empty .empty))) (.node 3301756125191 [17,29] (.node 3301554970635 [5] (.node 3301554970626 [1] .empty .empty) (.node 3301554970644 [4] .empty .empty)) (.node 3301756125209 [1] (.node 3301756125200 [3] .empty .empty) (.node 3301756133381 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk35 : LaneHints := (.node 3301756198919 [17,28] (.node 3301756157972 [7] (.node 3301756157954 [1] (.node 3301756133399 [2] .empty .empty) (.node 3301756157963 [27,21] .empty .empty)) (.node 3301756174352 [6] (.node 3301756174343 [8] .empty .empty) (.node 3301756174361 [2] .empty .empty))) (.node 3301756207118 [2] (.node 3301756198937 [3] (.node 3301756198928 [6] .empty .empty) (.node 3301756207109 [12] .empty .empty)) (.node 3301756231682 [25] (.node 3301756207127 [1] .empty .empty) (.node 3301756231691 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk36 : LaneHints := .node 3301756133390 [18] residueSplitUniformBenchRoot15R083P01HintChunk34 residueSplitUniformBenchRoot15R083P01HintChunk35
private def residueSplitUniformBenchRoot15R083P01HintChunk37 : LaneHints := .node 3301554823188 [1] residueSplitUniformBenchRoot15R083P01HintChunk33 residueSplitUniformBenchRoot15R083P01HintChunk36
private def residueSplitUniformBenchRoot15R083P01HintChunk38 : LaneHints := (.node 3301756280855 [17,22] (.node 3301756272656 [6] (.node 3301756248089 [2] (.node 3301756248080 [6] (.node 3301756248071 [8] .empty .empty) .empty) (.node 3301756272647 [3] .empty .empty)) (.node 3301756280837 [12] (.node 3301756272665 [1] .empty .empty) (.node 3301756280846 [1] .empty .empty))) (.node 3301756321799 [8] (.node 3301756305419 [1] (.node 3301756305410 [2] .empty .empty) (.node 3301756305428 [7] .empty .empty)) (.node 3301756321817 [2] (.node 3301756321808 [6] .empty .empty) (.node 3302158794754 [45] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk39 : LaneHints := (.node 3302158893061 [5] (.node 3302158819351 [5] (.node 3302158819333 [4] (.node 3302158794772 [4] .empty .empty) (.node 3302158819342 [3] .empty .empty)) (.node 3302158868491 [18] (.node 3302158868482 [4] .empty .empty) (.node 3302158868500 [5] .empty .empty))) (.node 3302158942219 [4] (.node 3302158893079 [41] (.node 3302158893070 [3] .empty .empty) (.node 3302158942210 [5] .empty .empty)) (.node 3302158966789 [7] (.node 3302158942228 [29] .empty .empty) (.node 3302158966798 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk40 : LaneHints := .node 3302158794763 [5] residueSplitUniformBenchRoot15R083P01HintChunk38 residueSplitUniformBenchRoot15R083P01HintChunk39
private def residueSplitUniformBenchRoot15R083P01HintChunk41 : LaneHints := (.node 3302360137742 [18] (.node 3302360113154 [1] (.node 3302360096784 [2] (.node 3302360096775 [6] .empty .empty) (.node 3302360096793 [1] .empty .empty)) (.node 3302360113172 [7] (.node 3302360113163 [27,21] .empty .empty) (.node 3302360137733 [12] .empty .empty))) (.node 3302360145945 [3] (.node 3302360145927 [6] (.node 3302360137751 [2] .empty .empty) (.node 3302360145936 [8] .empty .empty)) (.node 3302360170512 [2] (.node 3302360170503 [6] .empty .empty) (.node 3302360170521 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk42 : LaneHints := (.node 3302360219673 [28] (.node 3302360211470 [1] (.node 3302360186900 [7] (.node 3302360186891 [1] .empty .empty) (.node 3302360211461 [12] .empty .empty)) (.node 3302360219655 [6] (.node 3302360211479 [22] .empty .empty) (.node 3302360219664 [3] .empty .empty))) (.node 3302360260610 [25] (.node 3302360244240 [2] (.node 3302360244231 [6] .empty .empty) (.node 3302360244249 [1] .empty .empty)) (.node 3302360260628 [7] (.node 3302360260619 [2] .empty .empty) (.node 3302360285189 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk43 : LaneHints := .node 3302360186882 [2] residueSplitUniformBenchRoot15R083P01HintChunk41 residueSplitUniformBenchRoot15R083P01HintChunk42
private def residueSplitUniformBenchRoot15R083P01HintChunk44 : LaneHints := .node 3302158966807 [4] residueSplitUniformBenchRoot15R083P01HintChunk40 residueSplitUniformBenchRoot15R083P01HintChunk43
private def residueSplitUniformBenchRoot15R083P01HintChunk45 : LaneHints := .node 3301756231700 [7] residueSplitUniformBenchRoot15R083P01HintChunk37 residueSplitUniformBenchRoot15R083P01HintChunk44
private def residueSplitUniformBenchRoot15R083P01HintChunk46 : LaneHints := (.node 3302762782731 [4] (.node 3302762758149 [3] (.node 3302360293392 [8] (.node 3302360293383 [3] (.node 3302360285207 [1] .empty .empty) .empty) (.node 3302360293401 [44] .empty .empty)) (.node 3302762758167 [4] (.node 3302762758158 [5] .empty .empty) (.node 3302762782722 [5] .empty .empty))) (.node 3302762831895 [2] (.node 3302762831877 [3] (.node 3302762782740 [2] .empty .empty) (.node 3302762831886 [4] .empty .empty)) (.node 3302762856459 [2] (.node 3302762856450 [4] .empty .empty) (.node 3302762856468 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk47 : LaneHints := (.node 3302964084761 [3] (.node 3302762930187 [5] (.node 3302762905623 [5] (.node 3302762905614 [2] .empty .empty) (.node 3302762930178 [2] .empty .empty)) (.node 3302964084743 [1] (.node 3302762930196 [4] .empty .empty) (.node 3302964084752 [8] .empty .empty))) (.node 3302964117506 [2] (.node 3302964092942 [1] (.node 3302964092933 [12] .empty .empty) (.node 3302964092951 [22] .empty .empty)) (.node 3302964117524 [7] (.node 3302964117515 [1] .empty .empty) (.node 3302964133895 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk48 : LaneHints := .node 3302762905605 [3] residueSplitUniformBenchRoot15R083P01HintChunk46 residueSplitUniformBenchRoot15R083P01HintChunk47
private def residueSplitUniformBenchRoot15R083P01HintChunk49 : LaneHints := (.node 3302964191243 [17,21] (.node 3302964166661 [12] (.node 3302964158480 [8] (.node 3302964158471 [3] (.node 3302964133913 [6] .empty .empty) .empty) (.node 3302964158489 [6] .empty .empty)) (.node 3302964166679 [2] (.node 3302964166670 [18] .empty .empty) (.node 3302964191234 [1] .empty .empty))) (.node 3302964207641 [6] (.node 3302964207623 [8] (.node 3302964191252 [7] .empty .empty) (.node 3302964207632 [1] .empty .empty)) (.node 3302964232208 [3] (.node 3302964232199 [1] .empty .empty) (.node 3302964232217 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk50 : LaneHints := (.node 3302964281369 [6] (.node 3302964264971 [2] (.node 3302964240407 [1] (.node 3302964240398 [2] .empty .empty) (.node 3302964264962 [17,25] .empty .empty)) (.node 3302964281351 [8] (.node 3302964264980 [7] .empty .empty) (.node 3302964281360 [1] .empty .empty))) (.node 3303366778885 [4] (.node 3303366754315 [5] (.node 3303366754306 [1] .empty .empty) (.node 3303366754324 [4] .empty .empty)) (.node 3303366778903 [3] (.node 3303366778894 [1] .empty .empty) (.node 3303366828034 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk51 : LaneHints := .node 3302964240389 [12] residueSplitUniformBenchRoot15R083P01HintChunk49 residueSplitUniformBenchRoot15R083P01HintChunk50
private def residueSplitUniformBenchRoot15R083P01HintChunk52 : LaneHints := .node 3302964133904 [1] residueSplitUniformBenchRoot15R083P01HintChunk48 residueSplitUniformBenchRoot15R083P01HintChunk51
private def residueSplitUniformBenchRoot15R083P01HintChunk53 : LaneHints := (.node 3303366926350 [5] (.node 3303366901762 [5] (.node 3303366852622 [4] (.node 3303366852613 [5] (.node 3303366828052 [5] .empty .empty) .empty) (.node 3303366852631 [3] .empty .empty)) (.node 3303366901780 [1] (.node 3303366901771 [4] .empty .empty) (.node 3303366926341 [7] .empty .empty))) (.node 3303568056345 [2] (.node 3303568056327 [8] (.node 3303366926359 [3] .empty .empty) (.node 3303568056336 [6] .empty .empty)) (.node 3303568072715 [1] (.node 3303568072706 [2] .empty .empty) (.node 3303568072724 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk54 : LaneHints := (.node 3303568130073 [2] (.node 3303568105488 [6] (.node 3303568097303 [17,22] (.node 3303568097294 [1] .empty .empty) (.node 3303568105479 [3] .empty .empty)) (.node 3303568130055 [8] (.node 3303568105497 [1] .empty .empty) (.node 3303568130064 [6] .empty .empty))) (.node 3303568171013 [12] (.node 3303568146443 [2] (.node 3303568146434 [25] .empty .empty) (.node 3303568146452 [7] .empty .empty)) (.node 3303568171031 [1] (.node 3303568171022 [2] .empty .empty) (.node 3303568179207 [17,28] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk55 : LaneHints := .node 3303568097285 [12] residueSplitUniformBenchRoot15R083P01HintChunk53 residueSplitUniformBenchRoot15R083P01HintChunk54
private def residueSplitUniformBenchRoot15R083P01HintChunk56 : LaneHints := (.node 3303568244741 [12] (.node 3303568203801 [2] (.node 3303568203783 [8] (.node 3303568179225 [3] .empty .empty) (.node 3303568203792 [6] .empty .empty)) (.node 3303568220171 [27,21] (.node 3303568220162 [1] .empty .empty) (.node 3303568220180 [7] .empty .empty))) (.node 3303568252944 [3] (.node 3303568244759 [2] (.node 3303568244750 [18] .empty .empty) (.node 3303568252935 [17,29] .empty .empty)) (.node 3303970717701 [7] (.node 3303568252953 [1] .empty .empty) (.node 3303970717710 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk57 : LaneHints := (.node 3303970816011 [18] (.node 3303970791429 [5] (.node 3303970742283 [4] (.node 3303970742274 [5] .empty .empty) (.node 3303970742292 [29] .empty .empty)) (.node 3303970791447 [41] (.node 3303970791438 [3] .empty .empty) (.node 3303970816002 [4] .empty .empty))) (.node 3303970865175 [5] (.node 3303970865157 [4] (.node 3303970816020 [5] .empty .empty) (.node 3303970865166 [3] .empty .empty)) (.node 3303970889739 [5] (.node 3303970889730 [45] .empty .empty) (.node 3303970889748 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P01HintChunk58 : LaneHints := .node 3303970717719 [4] residueSplitUniformBenchRoot15R083P01HintChunk56 residueSplitUniformBenchRoot15R083P01HintChunk57
private def residueSplitUniformBenchRoot15R083P01HintChunk59 : LaneHints := .node 3303568179216 [6] residueSplitUniformBenchRoot15R083P01HintChunk55 residueSplitUniformBenchRoot15R083P01HintChunk58
private def residueSplitUniformBenchRoot15R083P01HintChunk60 : LaneHints := .node 3303366828043 [1] residueSplitUniformBenchRoot15R083P01HintChunk52 residueSplitUniformBenchRoot15R083P01HintChunk59
private def residueSplitUniformBenchRoot15R083P01HintChunk61 : LaneHints := .node 3302360285198 [2] residueSplitUniformBenchRoot15R083P01HintChunk45 residueSplitUniformBenchRoot15R083P01HintChunk60
private def residueSplitUniformBenchRoot15R083P01HintChunk62 : LaneHints := .node 3301152178199 [1] residueSplitUniformBenchRoot15R083P01HintChunk30 residueSplitUniformBenchRoot15R083P01HintChunk61
def residueSplitUniformBenchRoot15R083P01Hints : LaneHints := residueSplitUniformBenchRoot15R083P01HintChunk62
theorem residueSplitUniformBenchRoot15R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R083P01Atoms residueSplitUniformBenchRoot15R083P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R083P01Atoms residueSplitUniformBenchRoot15R083P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R083P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R083P01Shot26,residueSplitUniformBenchRoot15R083P02Shot2,residueSplitUniformBenchRoot15R083P01Shot25,residueSplitUniformBenchRoot15R083P02Shot16,residueSplitUniformBenchRoot15R083P02Shot17,residueSplitUniformBenchRoot15R083P01Shot18,residueSplitUniformBenchRoot15R083P02Shot32,residueSplitUniformBenchRoot15R083P02Shot5,residueSplitUniformBenchRoot15R083P02Shot9,residueSplitUniformBenchRoot15R083P01Shot24,residueSplitUniformBenchRoot15R083P01Shot8,residueSplitUniformBenchRoot15R083P01Shot16,residueSplitUniformBenchRoot15R083P01Shot17,residueSplitUniformBenchRoot15R083P02Shot22,residueSplitUniformBenchRoot15R083P02Shot23,residueSplitUniformBenchRoot15R083P01Shot20,residueSplitUniformBenchRoot15R083P01Shot19,residueSplitUniformBenchRoot15R083P02Shot1,residueSplitUniformBenchRoot15R083P02Shot10,residueSplitUniformBenchRoot15R083P02Shot11,residueSplitUniformBenchRoot15R083P02Shot12,residueSplitUniformBenchRoot15R083P02Shot24,residueSplitUniformBenchRoot15R083P02Shot49,residueSplitUniformBenchRoot15R083P02Shot51,residueSplitUniformBenchRoot15R083P01Shot38,residueSplitUniformBenchRoot15R083P02Shot38,residueSplitUniformBenchRoot15R083P02Shot34,residueSplitUniformBenchRoot15R083P01Shot15,residueSplitUniformBenchRoot15R083P01Shot32,residueSplitUniformBenchRoot15R083P01Shot39,residueSplitUniformBenchRoot15R083P01Shot42,residueSplitUniformBenchRoot15R083P01Shot23,residueSplitUniformBenchRoot15R083P02Shot78,residueSplitUniformBenchRoot15R083P02Shot33,residueSplitUniformBenchRoot15R083P02Shot46,residueSplitUniformBenchRoot15R083P02Shot47,residueSplitUniformBenchRoot15R083P01Shot35,residueSplitUniformBenchRoot15R083P01Shot40,residueSplitUniformBenchRoot15R083P02Shot62,residueSplitUniformBenchRoot15R083P02Shot63,residueSplitUniformBenchRoot15R083P02Shot77,residueSplitUniformBenchRoot15R083P01Shot22,residueSplitUniformBenchRoot15R083P01Shot30,residueSplitUniformBenchRoot15R083P01Shot31,residueSplitUniformBenchRoot15R083P02Shot44,residueSplitUniformBenchRoot15R083P01Shot34,residueSplitUniformBenchRoot15R083P02Shot52,residueSplitUniformBenchRoot15R083P02Shot57,residueSplitUniformBenchRoot15R083P02Shot59,residueSplitUniformBenchRoot15R083P02Shot60,residueSplitUniformBenchRoot15R083P02Shot65,residueSplitUniformBenchRoot15R083P02Shot69,residueSplitUniformBenchRoot15R083P01Shot45,residueSplitUniformBenchRoot15R083P01Shot46,residueSplitUniformBenchRoot15R083P02Shot76,residueSplitUniformBenchRoot15R083P01Shot0,residueSplitUniformBenchRoot15R083P01Shot1,residueSplitUniformBenchRoot15R083P01Shot2,residueSplitUniformBenchRoot15R083P01Shot3,residueSplitUniformBenchRoot15R083P01Shot4,residueSplitUniformBenchRoot15R083P01Shot5,residueSplitUniformBenchRoot15R083P01Shot6,residueSplitUniformBenchRoot15R083P01Shot7,residueSplitUniformBenchRoot15R083P01Shot28,residueSplitUniformBenchRoot15R083P01Shot29,residueSplitUniformBenchRoot15R083P01Shot37,residueSplitUniformBenchRoot15R083P02Shot67,residueSplitUniformBenchRoot15R083P02Shot68,residueSplitUniformBenchRoot15R083P02Shot80]
def residueSplitUniformBenchRoot15R083P02Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,2,16,9,(5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨6,2,64,9,(-28),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨8,3,256,27,(-15),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨7,3,128,27,(97),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-98),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(7),58283,77,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,3,128,27,(-49),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,1,16,3,(2),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot15R083P02Same : residueSplitUniformBenchRoot15R083P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R083P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R083P02HintChunk0 : LaneHints := (.node 1101592002562 [27] (.node 1101524901888 [17] (.node 1101524893696 [17] (.node 2080374784 [55,56,57,58,59,60,61,62,63,64,65] (.node 2013265920 [55,56,57,58,59,60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524893697 [31] .empty .empty)) (.node 1101524910082 [41] (.node 1101524910080 [17] (.node 1101524901889 [31] .empty .empty) .empty) (.node 1101592002560 [17] .empty .empty))) (.node 1101592018945 [68] (.node 1101592010754 [27] (.node 1101592010753 [41] (.node 1101592010752 [17] .empty .empty) .empty) (.node 1101592018944 [17] .empty .empty)) (.node 1101659111424 [17] (.node 1101592018946 [27] .empty .empty) (.node 1101659111425 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk1 : LaneHints := (.node 1101726236672 [17] (.node 1101659127809 [27] (.node 1101659119618 [31] (.node 1101659119617 [27] (.node 1101659119616 [17] .empty .empty) .empty) (.node 1101659127808 [17] .empty .empty)) (.node 1101726228480 [17] (.node 1101726220289 [31] (.node 1101726220288 [17] .empty .empty) .empty) (.node 1101726228482 [41] .empty .empty))) (.node 1101793337345 [68] (.node 1101793329154 [27] (.node 1101793329152 [17] (.node 1101726236673 [31] .empty .empty) .empty) (.node 1101793337344 [17] .empty .empty)) (.node 1101793345536 [17] (.node 1101793337346 [27] .empty .empty) (.node 1101793345537 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk2 : LaneHints := .node 1101659111426 [31] residueSplitUniformBenchRoot15R083P02HintChunk0 residueSplitUniformBenchRoot15R083P02HintChunk1
private def residueSplitUniformBenchRoot15R083P02HintChunk3 : LaneHints := (.node 2201036521477 [22] (.node 1101860446209 [27] (.node 1101860438018 [31] (.node 1101860438017 [27] (.node 1101860438016 [17] .empty .empty) .empty) (.node 1101860446208 [17] .empty .empty)) (.node 1101860454402 [31] (.node 1101860454401 [27] (.node 1101860454400 [17] .empty .empty) .empty) (.node 2201036521474 [9] .empty .empty))) (.node 2201036537860 [11] (.node 2201036529672 [9] (.node 2201036529669 [30] (.node 2201036529666 [29] .empty .empty) .empty) (.node 2201036537857 [8] .empty .empty)) (.node 2201036546056 [9] (.node 2201036546050 [22] .empty .empty) (.node 2201036554242 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk4 : LaneHints := (.node 2201036587012 [11] (.node 2201036570632 [22] (.node 2201036562436 [11] (.node 2201036562433 [8] (.node 2201036554248 [30] .empty .empty) .empty) (.node 2201036570629 [9] .empty .empty)) (.node 2201036578824 [29] (.node 2201036578821 [9] (.node 2201036578818 [30] .empty .empty) .empty) (.node 2201036587009 [8] .empty .empty))) (.node 2201103654916 [8] (.node 2201103630343 [21] (.node 2201103630340 [8] (.node 2201103630337 [14] .empty .empty) .empty) (.node 2201103654913 [14] .empty .empty)) (.node 2201103679489 [14] (.node 2201103654919 [21] .empty .empty) (.node 2201103679492 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk5 : LaneHints := .node 2201036554245 [29] residueSplitUniformBenchRoot15R083P02HintChunk3 residueSplitUniformBenchRoot15R083P02HintChunk4
private def residueSplitUniformBenchRoot15R083P02HintChunk6 : LaneHints := .node 1101793345538 [27] residueSplitUniformBenchRoot15R083P02HintChunk2 residueSplitUniformBenchRoot15R083P02HintChunk5
private def residueSplitUniformBenchRoot15R083P02HintChunk7 : LaneHints := (.node 2201237848069 [22] (.node 2201170780168 [11] (.node 2201170780162 [22] (.node 2201170755592 [11] (.node 2201170755589 [12] .empty .empty) .empty) (.node 2201170780165 [12] .empty .empty)) (.node 2201170804744 [11] (.node 2201170804741 [12] (.node 2201170804738 [49] .empty .empty) .empty) (.node 2201237848066 [29] .empty .empty))) (.node 2201237864450 [9] (.node 2201237856260 [14] (.node 2201237856257 [8] (.node 2201237848072 [9] .empty .empty) .empty) (.node 2201237856263 [12] .empty .empty)) (.node 2201237864456 [24] (.node 2201237864453 [30] .empty .empty) (.node 2201237872642 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk8 : LaneHints := (.node 2201237897224 [29] (.node 2201237889026 [30] (.node 2201237880836 [14] (.node 2201237880833 [8] (.node 2201237872648 [22] .empty .empty) .empty) (.node 2201237880839 [12] .empty .empty)) (.node 2201237897218 [22] (.node 2201237889032 [9] (.node 2201237889029 [24] .empty .empty) .empty) (.node 2201237897221 [9] .empty .empty))) (.node 2201237913605 [9] (.node 2201237905415 [12] (.node 2201237905412 [14] (.node 2201237905409 [8] .empty .empty) .empty) (.node 2201237913602 [24] .empty .empty)) (.node 2201304956929 [14] (.node 2201237913608 [30] .empty .empty) (.node 2201304956932 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk9 : LaneHints := .node 2201237872645 [29] residueSplitUniformBenchRoot15R083P02HintChunk7 residueSplitUniformBenchRoot15R083P02HintChunk8
private def residueSplitUniformBenchRoot15R083P02HintChunk10 : LaneHints := (.node 2201372098565 [11] (.node 2201305006084 [8] (.node 2201304981511 [21] (.node 2201304981508 [8] (.node 2201304981505 [14] .empty .empty) .empty) (.node 2201305006081 [14] .empty .empty)) (.node 2201372073989 [11] (.node 2201372073986 [12] (.node 2201305006087 [21] .empty .empty) .empty) (.node 2201372098562 [12] .empty .empty))) (.node 2201439174658 [24] (.node 2201372123141 [11] (.node 2201372123138 [12] (.node 2201372098568 [50] .empty .empty) .empty) (.node 2201372123144 [22] .empty .empty)) (.node 2201439174664 [37] (.node 2201439174661 [9] .empty .empty) (.node 2201439182850 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk11 : LaneHints := (.node 2201439215620 [12] (.node 2201439199237 [37] (.node 2201439191047 [11] (.node 2201439191044 [12] (.node 2201439191041 [8] .empty .empty) .empty) (.node 2201439199234 [9] .empty .empty)) (.node 2201439207432 [24] (.node 2201439207429 [9] (.node 2201439199240 [24] .empty .empty) .empty) (.node 2201439215617 [8] .empty .empty))) (.node 2201439232002 [24] (.node 2201439223813 [24] (.node 2201439223810 [37] (.node 2201439215623 [11] .empty .empty) .empty) (.node 2201439223816 [9] .empty .empty)) (.node 2201439240193 [8] (.node 2201439232008 [9] .empty .empty) (.node 2201439240196 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk12 : LaneHints := .node 2201439182853 [24] residueSplitUniformBenchRoot15R083P02HintChunk10 residueSplitUniformBenchRoot15R083P02HintChunk11
private def residueSplitUniformBenchRoot15R083P02HintChunk13 : LaneHints := .node 2201304956935 [21] residueSplitUniformBenchRoot15R083P02HintChunk9 residueSplitUniformBenchRoot15R083P02HintChunk12
private def residueSplitUniformBenchRoot15R083P02HintChunk14 : LaneHints := .node 2201103679495 [21] residueSplitUniformBenchRoot15R083P02HintChunk6 residueSplitUniformBenchRoot15R083P02HintChunk13
private def residueSplitUniformBenchRoot15R083P02HintChunk15 : LaneHints := (.node 2201573408770 [11] (.node 2201506308100 [8] (.node 2201506283527 [21] (.node 2201506283524 [8] (.node 2201506283521 [14] .empty .empty) .empty) (.node 2201506308097 [14] .empty .empty)) (.node 2201506332676 [8] (.node 2201506332673 [14] (.node 2201506308103 [21] .empty .empty) .empty) (.node 2201506332679 [21] .empty .empty))) (.node 2201573433352 [12] (.node 2201573433346 [11] (.node 2201573408776 [12] (.node 2201573408773 [50] .empty .empty) .empty) (.node 2201573433349 [49] .empty .empty)) (.node 2201573457925 [22] (.node 2201573457922 [11] .empty .empty) (.node 2201573457928 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk16 : LaneHints := (.node 2201640534020 [11] (.node 2201640517637 [9] (.node 2201640509444 [11] (.node 2201640509441 [8] (.node 2201640501253 [22] .empty .empty) .empty) (.node 2201640517634 [30] .empty .empty)) (.node 2201640525832 [22] (.node 2201640525829 [9] (.node 2201640517640 [29] .empty .empty) .empty) (.node 2201640534017 [8] .empty .empty))) (.node 2201640550408 [9] (.node 2201640542216 [30] (.node 2201640542213 [29] (.node 2201640542210 [9] .empty .empty) .empty) (.node 2201640550402 [22] .empty .empty)) (.node 2201640558596 [11] (.node 2201640558593 [8] .empty .empty) (.node 2201640566786 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk17 : LaneHints := .node 2201640501250 [9] residueSplitUniformBenchRoot15R083P02HintChunk15 residueSplitUniformBenchRoot15R083P02HintChunk16
private def residueSplitUniformBenchRoot15R083P02HintChunk18 : LaneHints := (.node 2201707659271 [21] (.node 2201707634689 [14] (.node 2201707610116 [8] (.node 2201707610113 [14] (.node 2201640566792 [9] .empty .empty) .empty) (.node 2201707610119 [21] .empty .empty)) (.node 2201707659265 [14] (.node 2201707634695 [21] (.node 2201707634692 [8] .empty .empty) .empty) (.node 2201707659268 [8] .empty .empty))) (.node 2201774751749 [12] (.node 2201774727176 [11] (.node 2201774727173 [12] (.node 2201774727170 [49] .empty .empty) .empty) (.node 2201774751746 [22] .empty .empty)) (.node 2201774776325 [12] (.node 2201774751752 [11] .empty .empty) (.node 2201774776328 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk19 : LaneHints := (.node 2201841852421 [9] (.node 2201841836040 [30] (.node 2201841836034 [24] (.node 2201841827848 [9] (.node 2201841827845 [22] .empty .empty) .empty) (.node 2201841836037 [9] .empty .empty)) (.node 2201841844231 [12] (.node 2201841844228 [14] (.node 2201841844225 [8] .empty .empty) .empty) (.node 2201841852418 [22] .empty .empty))) (.node 2201841868801 [8] (.node 2201841860613 [24] (.node 2201841860610 [30] (.node 2201841852424 [29] .empty .empty) .empty) (.node 2201841860616 [9] .empty .empty)) (.node 2201841868807 [12] (.node 2201841868804 [14] .empty .empty) (.node 2201841876994 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk20 : LaneHints := .node 2201841827842 [29] residueSplitUniformBenchRoot15R083P02HintChunk18 residueSplitUniformBenchRoot15R083P02HintChunk19
private def residueSplitUniformBenchRoot15R083P02HintChunk21 : LaneHints := .node 2201640566789 [30] residueSplitUniformBenchRoot15R083P02HintChunk17 residueSplitUniformBenchRoot15R083P02HintChunk20
private def residueSplitUniformBenchRoot15R083P02HintChunk22 : LaneHints := (.node 2201908936711 [21] (.node 2201841893377 [8] (.node 2201841885189 [30] (.node 2201841885186 [9] (.node 2201841877000 [22] .empty .empty) .empty) (.node 2201841885192 [24] .empty .empty)) (.node 2201908936705 [14] (.node 2201841893383 [12] (.node 2201841893380 [14] .empty .empty) .empty) (.node 2201908936708 [8] .empty .empty))) (.node 2201908985860 [8] (.node 2201908961287 [21] (.node 2201908961284 [8] (.node 2201908961281 [14] .empty .empty) .empty) (.node 2201908985857 [14] .empty .empty)) (.node 2201976061954 [12] (.node 2201908985863 [21] .empty .empty) (.node 2201976061957 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk23 : LaneHints := (.node 2202043162628 [12] (.node 2201976111109 [11] (.node 2201976086536 [50] (.node 2201976086533 [11] (.node 2201976086530 [12] .empty .empty) .empty) (.node 2201976111106 [12] .empty .empty)) (.node 2202043154440 [37] (.node 2202043154437 [9] (.node 2202043154434 [24] .empty .empty) .empty) (.node 2202043162625 [8] .empty .empty))) (.node 2202043179013 [24] (.node 2202043170824 [9] (.node 2202043170818 [24] (.node 2202043162631 [11] .empty .empty) .empty) (.node 2202043179010 [37] .empty .empty)) (.node 2202043187201 [8] (.node 2202043179016 [9] .empty .empty) (.node 2202043187204 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk24 : LaneHints := .node 2201976061960 [22] residueSplitUniformBenchRoot15R083P02HintChunk22 residueSplitUniformBenchRoot15R083P02HintChunk23
private def residueSplitUniformBenchRoot15R083P02HintChunk25 : LaneHints := (.node 2202043219973 [24] (.node 2202043203592 [24] (.node 2202043203586 [9] (.node 2202043195400 [24] (.node 2202043195397 [9] .empty .empty) .empty) (.node 2202043203589 [37] .empty .empty)) (.node 2202043211783 [11] (.node 2202043211780 [12] (.node 2202043211777 [8] .empty .empty) .empty) (.node 2202043219970 [9] .empty .empty))) (.node 2202110287876 [8] (.node 2202110263303 [21] (.node 2202110263300 [8] (.node 2202110263297 [14] .empty .empty) .empty) (.node 2202110287873 [14] .empty .empty)) (.node 2202110312449 [14] (.node 2202110287879 [21] .empty .empty) (.node 2202110312452 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk26 : LaneHints := (.node 2202177429512 [12] (.node 2202177404933 [49] (.node 2202177380360 [12] (.node 2202177380357 [22] (.node 2202177380354 [11] .empty .empty) .empty) (.node 2202177404930 [11] .empty .empty)) (.node 2202177429506 [11] (.node 2202177404936 [12] .empty .empty) (.node 2202177429509 [50] .empty .empty))) (.node 3300548165648 [16] (.node 3300548149274 [7] (.node 3300548149265 [0] (.node 3300548149256 [1] .empty .empty) .empty) (.node 3300548165639 [1] .empty .empty)) (.node 3300548173838 [1] (.node 3300548165657 [44] .empty .empty) (.node 3300548173847 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk27 : LaneHints := .node 2202110312455 [21] residueSplitUniformBenchRoot15R083P02HintChunk25 residueSplitUniformBenchRoot15R083P02HintChunk26
private def residueSplitUniformBenchRoot15R083P02HintChunk28 : LaneHints := .node 2202043187207 [11] residueSplitUniformBenchRoot15R083P02HintChunk24 residueSplitUniformBenchRoot15R083P02HintChunk27
private def residueSplitUniformBenchRoot15R083P02HintChunk29 : LaneHints := .node 2201841876997 [29] residueSplitUniformBenchRoot15R083P02HintChunk21 residueSplitUniformBenchRoot15R083P02HintChunk28
private def residueSplitUniformBenchRoot15R083P02HintChunk30 : LaneHints := .node 2201439240199 [11] residueSplitUniformBenchRoot15R083P02HintChunk14 residueSplitUniformBenchRoot15R083P02HintChunk29
private def residueSplitUniformBenchRoot15R083P02HintChunk31 : LaneHints := (.node 3300548222993 [28] (.node 3300548198420 [15] (.node 3300548198402 [13] (.node 3300548190233 [16] (.node 3300548190224 [1] .empty .empty) .empty) (.node 3300548198411 [1] .empty .empty)) (.node 3300548214809 [0] (.node 3300548214800 [1] (.node 3300548214791 [5] .empty .empty) .empty) (.node 3300548222984 [0] .empty .empty))) (.node 3300548247557 [1] (.node 3300548239376 [10] (.node 3300548239367 [1] (.node 3300548223002 [1] .empty .empty) .empty) (.node 3300548239385 [44] .empty .empty)) (.node 3300548247575 [54] (.node 3300548247566 [0] .empty .empty) (.node 3300548263943 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk32 : LaneHints := (.node 3300548296730 [7] (.node 3300548288519 [5] (.node 3300548272139 [0] (.node 3300548272130 [1] (.node 3300548263961 [16] .empty .empty) .empty) (.node 3300548272148 [15] .empty .empty)) (.node 3300548296712 [28] (.node 3300548288537 [0] (.node 3300548288528 [1] .empty .empty) .empty) (.node 3300548296721 [1] .empty .empty))) (.node 3300548321294 [42] (.node 3300548313113 [10] (.node 3300548313104 [16] (.node 3300548313095 [1] .empty .empty) .empty) (.node 3300548321285 [0] .empty .empty)) (.node 3300548337671 [5] (.node 3300548321303 [1] .empty .empty) (.node 3300548337680 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk33 : LaneHints := .node 3300548263952 [1] residueSplitUniformBenchRoot15R083P02HintChunk31 residueSplitUniformBenchRoot15R083P02HintChunk32
private def residueSplitUniformBenchRoot15R083P02HintChunk34 : LaneHints := (.node 3300682457090 [5] (.node 3300548362256 [1] (.node 3300548345876 [1] (.node 3300548345867 [45] (.node 3300548345858 [13] .empty .empty) .empty) (.node 3300548362247 [5] .empty .empty)) (.node 3300682383371 [2] (.node 3300682383362 [5] (.node 3300548362265 [0] .empty .empty) .empty) (.node 3300682383380 [7] .empty .empty))) (.node 3300682530836 [7] (.node 3300682530818 [5] (.node 3300682457108 [7] (.node 3300682457099 [2] .empty .empty) .empty) (.node 3300682530827 [2] .empty .empty)) (.node 3300883701777 [5] (.node 3300883701768 [35] .empty .empty) (.node 3300883701786 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk35 : LaneHints := (.node 3300950835211 [7] (.node 3300883849242 [0] (.node 3300883849224 [35] (.node 3300883775514 [0] (.node 3300883775505 [5] .empty .empty) .empty) (.node 3300883849233 [5] .empty .empty)) (.node 3300950810650 [39] (.node 3300950810641 [0] (.node 3300950810632 [2] .empty .empty) .empty) (.node 3300950835202 [2] .empty .empty))) (.node 3300950884360 [36] (.node 3300950859790 [13] (.node 3300950859781 [10] (.node 3300950835220 [40] .empty .empty) .empty) (.node 3300950859799 [0] .empty .empty)) (.node 3300950884378 [0] (.node 3300950884369 [2] .empty .empty) (.node 3300950908930 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk36 : LaneHints := .node 3300883775496 [35] residueSplitUniformBenchRoot15R083P02HintChunk34 residueSplitUniformBenchRoot15R083P02HintChunk35
private def residueSplitUniformBenchRoot15R083P02HintChunk37 : LaneHints := .node 3300548337689 [16] residueSplitUniformBenchRoot15R083P02HintChunk33 residueSplitUniformBenchRoot15R083P02HintChunk36
private def residueSplitUniformBenchRoot15R083P02HintChunk38 : LaneHints := (.node 3300950982676 [2] (.node 3300950958088 [0] (.node 3300950933518 [13] (.node 3300950933509 [10] (.node 3300950908948 [0] .empty .empty) .empty) (.node 3300950933527 [2] .empty .empty)) (.node 3300950982658 [0] (.node 3300950958106 [2] (.node 3300950958097 [40] .empty .empty) .empty) (.node 3300950982667 [7] .empty .empty))) (.node 3301152129041 [1] (.node 3300951007255 [43] (.node 3300951007246 [13] (.node 3300951007237 [10] .empty .empty) .empty) (.node 3301152129032 [0] .empty .empty)) (.node 3301152137223 [16] (.node 3301152129050 [7] .empty .empty) (.node 3301152137232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk39 : LaneHints := (.node 3301152186375 [0] (.node 3301152161808 [0] (.node 3301152153620 [15] (.node 3301152153611 [2] (.node 3301152153602 [1] .empty .empty) .empty) (.node 3301152161799 [2] .empty .empty)) (.node 3301152178190 [2] (.node 3301152178181 [1] (.node 3301152161817 [1] .empty .empty) .empty) (.node 3301152178199 [0] .empty .empty))) (.node 3301152202778 [1] (.node 3301152202760 [2] (.node 3301152186393 [5] (.node 3301152186384 [1] .empty .empty) .empty) (.node 3301152202769 [0] .empty .empty)) (.node 3301152210960 [0] (.node 3301152210951 [16] .empty .empty) (.node 3301152210969 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk40 : LaneHints := .node 3301152137241 [1] residueSplitUniformBenchRoot15R083P02HintChunk38 residueSplitUniformBenchRoot15R083P02HintChunk39
private def residueSplitUniformBenchRoot15R083P02HintChunk41 : LaneHints := (.node 3301152260112 [1] (.node 3301152235545 [1] (.node 3301152235527 [2] (.node 3301152227348 [15] (.node 3301152227339 [1] .empty .empty) .empty) (.node 3301152235536 [0] .empty .empty)) (.node 3301152251927 [2] (.node 3301152251918 [1] (.node 3301152251909 [0] .empty .empty) .empty) (.node 3301152260103 [10] .empty .empty))) (.node 3301152284679 [16] (.node 3301152276497 [2] (.node 3301152276488 [1] (.node 3301152260121 [5] .empty .empty) .empty) (.node 3301152276506 [7] .empty .empty)) (.node 3301152284697 [1] (.node 3301152284688 [0] .empty .empty) (.node 3301152301058 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk42 : LaneHints := (.node 3301152333840 [1] (.node 3301152325637 [2] (.node 3301152309264 [0] (.node 3301152309255 [2] (.node 3301152301076 [1] .empty .empty) .empty) (.node 3301152309273 [1] .empty .empty)) (.node 3301152325655 [1] (.node 3301152325646 [0] .empty .empty) (.node 3301152333831 [0] .empty .empty))) (.node 3301286477826 [2] (.node 3301286404107 [0] (.node 3301286404098 [2] (.node 3301152333849 [10] .empty .empty) .empty) (.node 3301286404116 [7] .empty .empty)) (.node 3301286477844 [7] (.node 3301286477835 [0] .empty .empty) (.node 3301286551554 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk43 : LaneHints := .node 3301152301067 [0] residueSplitUniformBenchRoot15R083P02HintChunk41 residueSplitUniformBenchRoot15R083P02HintChunk42
private def residueSplitUniformBenchRoot15R083P02HintChunk44 : LaneHints := .node 3301152227330 [13] residueSplitUniformBenchRoot15R083P02HintChunk40 residueSplitUniformBenchRoot15R083P02HintChunk43
private def residueSplitUniformBenchRoot15R083P02HintChunk45 : LaneHints := .node 3300950908939 [7] residueSplitUniformBenchRoot15R083P02HintChunk37 residueSplitUniformBenchRoot15R083P02HintChunk44
private def residueSplitUniformBenchRoot15R083P02HintChunk46 : LaneHints := (.node 3301487886362 [38] (.node 3301487812616 [5] (.node 3301487738897 [0] (.node 3301487738888 [5] (.node 3301286551572 [7] .empty .empty) .empty) (.node 3301487738906 [38] .empty .empty)) (.node 3301487886344 [5] (.node 3301487812634 [38] (.node 3301487812625 [0] .empty .empty) .empty) (.node 3301487886353 [0] .empty .empty))) (.node 3301554823179 [7] (.node 3301554798615 [10] (.node 3301554798606 [13] (.node 3301554798597 [15] .empty .empty) .empty) (.node 3301554823170 [52] .empty .empty)) (.node 3301554847752 [54] (.node 3301554823188 [0] .empty .empty) (.node 3301554847761 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk47 : LaneHints := (.node 3301554946062 [13] (.node 3301554896907 [7] (.node 3301554872343 [10] (.node 3301554872334 [13] (.node 3301554872325 [15] .empty .empty) .empty) (.node 3301554896898 [2] .empty .empty)) (.node 3301554921498 [36] (.node 3301554921489 [0] (.node 3301554921480 [2] .empty .empty) .empty) (.node 3301554946053 [15] .empty .empty))) (.node 3301554995208 [0] (.node 3301554970635 [7] (.node 3301554970626 [0] (.node 3301554946071 [10] .empty .empty) .empty) (.node 3301554970644 [2] .empty .empty)) (.node 3301554995226 [2] (.node 3301554995217 [39] .empty .empty) (.node 3301756108808 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk48 : LaneHints := .node 3301554847770 [0] residueSplitUniformBenchRoot15R083P02HintChunk46 residueSplitUniformBenchRoot15R083P02HintChunk47
private def residueSplitUniformBenchRoot15R083P02HintChunk49 : LaneHints := (.node 3301756149785 [16] (.node 3301756133381 [1] (.node 3301756125200 [10] (.node 3301756125191 [25,28] (.node 3301756108826 [1] .empty .empty) .empty) (.node 3301756125209 [1] .empty .empty)) (.node 3301756149767 [1] (.node 3301756133399 [2] (.node 3301756133390 [25,42] .empty .empty) .empty) (.node 3301756149776 [5] .empty .empty))) (.node 3301756174352 [5] (.node 3301756157972 [15] (.node 3301756157963 [25,45] (.node 3301756157954 [1] .empty .empty) .empty) (.node 3301756174343 [1] .empty .empty)) (.node 3301756182536 [2] (.node 3301756174361 [2] .empty .empty) (.node 3301756182545 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk50 : LaneHints := (.node 3301756231682 [13] (.node 3301756207118 [2] (.node 3301756198937 [1] (.node 3301756198928 [5] (.node 3301756198919 [25,28] .empty .empty) .empty) (.node 3301756207109 [25,28] .empty .empty)) (.node 3301756223504 [5] (.node 3301756223495 [1] (.node 3301756207127 [1] .empty .empty) .empty) (.node 3301756223513 [16] .empty .empty))) (.node 3301756248089 [2] (.node 3301756248071 [1] (.node 3301756231700 [1] (.node 3301756231691 [2] .empty .empty) .empty) (.node 3301756248080 [5] .empty .empty)) (.node 3301756256273 [25] (.node 3301756256264 [1] .empty .empty) (.node 3301756256282 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk51 : LaneHints := .node 3301756182554 [7] residueSplitUniformBenchRoot15R083P02HintChunk49 residueSplitUniformBenchRoot15R083P02HintChunk50
private def residueSplitUniformBenchRoot15R083P02HintChunk52 : LaneHints := .node 3301756108817 [2] residueSplitUniformBenchRoot15R083P02HintChunk48 residueSplitUniformBenchRoot15R083P02HintChunk51
private def residueSplitUniformBenchRoot15R083P02HintChunk53 : LaneHints := (.node 3301756305419 [1] (.node 3301756280855 [25,28] (.node 3301756280837 [2] (.node 3301756272665 [1] (.node 3301756272656 [5] .empty .empty) .empty) (.node 3301756280846 [1] .empty .empty)) (.node 3301756297241 [16] (.node 3301756297232 [5] (.node 3301756297223 [1] .empty .empty) .empty) (.node 3301756305410 [13] .empty .empty))) (.node 3301890342914 [0] (.node 3301756321808 [5] (.node 3301756321799 [1] (.node 3301756305428 [15] .empty .empty) .empty) (.node 3301756321817 [2] .empty .empty)) (.node 3301890342932 [7] (.node 3301890342923 [5] .empty .empty) (.node 3301890416642 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk54 : LaneHints := (.node 3302091735066 [5] (.node 3302091661320 [0] (.node 3301890490379 [5] (.node 3301890490370 [0] (.node 3301890416660 [7] .empty .empty) .empty) (.node 3301890490388 [7] .empty .empty)) (.node 3302091735048 [0] (.node 3302091661338 [5] (.node 3302091661329 [34] .empty .empty) .empty) (.node 3302091735057 [34] .empty .empty))) (.node 3302158770193 [2] (.node 3302091808794 [5] (.node 3302091808785 [34] (.node 3302091808776 [0] .empty .empty) .empty) (.node 3302158770184 [39] .empty .empty)) (.node 3302158794754 [53] (.node 3302158770202 [0] .empty .empty) (.node 3302158794763 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk55 : LaneHints := .node 3301890416651 [5] residueSplitUniformBenchRoot15R083P02HintChunk53 residueSplitUniformBenchRoot15R083P02HintChunk54
private def residueSplitUniformBenchRoot15R083P02HintChunk56 : LaneHints := (.node 3302158893061 [15] (.node 3302158843921 [36] (.node 3302158819351 [2] (.node 3302158819342 [10] (.node 3302158819333 [15] .empty .empty) .empty) (.node 3302158843912 [0] .empty .empty)) (.node 3302158868491 [7] (.node 3302158868482 [0] (.node 3302158843930 [2] .empty .empty) .empty) (.node 3302158868500 [2] .empty .empty))) (.node 3302158917658 [53] (.node 3302158917640 [2] (.node 3302158893079 [43] (.node 3302158893070 [10] .empty .empty) .empty) (.node 3302158917649 [0] .empty .empty)) (.node 3302158942219 [7] (.node 3302158942210 [2] .empty .empty) (.node 3302158942228 [52] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk57 : LaneHints := (.node 3302360113154 [13] (.node 3302360088602 [7] (.node 3302360088584 [1] (.node 3302158966807 [0] (.node 3302158966798 [10] .empty .empty) .empty) (.node 3302360088593 [0] .empty .empty)) (.node 3302360096784 [1] (.node 3302360096775 [5] .empty .empty) (.node 3302360096793 [0] .empty .empty))) (.node 3302360121369 [16] (.node 3302360121351 [5] (.node 3302360113172 [1] (.node 3302360113163 [45] .empty .empty) .empty) (.node 3302360121360 [1] .empty .empty)) (.node 3302360137742 [42] (.node 3302360137733 [0] .empty .empty) (.node 3302360137751 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk58 : LaneHints := .node 3302158966789 [15] residueSplitUniformBenchRoot15R083P02HintChunk56 residueSplitUniformBenchRoot15R083P02HintChunk57
private def residueSplitUniformBenchRoot15R083P02HintChunk59 : LaneHints := .node 3302158794772 [0] residueSplitUniformBenchRoot15R083P02HintChunk55 residueSplitUniformBenchRoot15R083P02HintChunk58
private def residueSplitUniformBenchRoot15R083P02HintChunk60 : LaneHints := .node 3301756272647 [10] residueSplitUniformBenchRoot15R083P02HintChunk52 residueSplitUniformBenchRoot15R083P02HintChunk59
private def residueSplitUniformBenchRoot15R083P02HintChunk61 : LaneHints := .node 3301286551563 [0] residueSplitUniformBenchRoot15R083P02HintChunk45 residueSplitUniformBenchRoot15R083P02HintChunk60
private def residueSplitUniformBenchRoot15R083P02HintChunk62 : LaneHints := .node 3300548190215 [5] residueSplitUniformBenchRoot15R083P02HintChunk30 residueSplitUniformBenchRoot15R083P02HintChunk61
private def residueSplitUniformBenchRoot15R083P02HintChunk63 : LaneHints := (.node 3302360186891 [0] (.node 3302360162330 [7] (.node 3302360162312 [28] (.node 3302360145945 [10] (.node 3302360145936 [16] .empty .empty) .empty) (.node 3302360162321 [1] .empty .empty)) (.node 3302360170521 [0] (.node 3302360170512 [1] (.node 3302360170503 [5] .empty .empty) .empty) (.node 3302360186882 [1] .empty .empty))) (.node 3302360211461 [1] (.node 3302360195088 [1] (.node 3302360195079 [5] (.node 3302360186900 [15] .empty .empty) .empty) (.node 3302360195097 [16] .empty .empty)) (.node 3302360211479 [54] (.node 3302360211470 [0] .empty .empty) (.node 3302360219655 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk64 : LaneHints := (.node 3302360260628 [15] (.node 3302360244231 [5] (.node 3302360236049 [28] (.node 3302360236040 [0] (.node 3302360219673 [44] .empty .empty) .empty) (.node 3302360236058 [1] .empty .empty)) (.node 3302360260610 [13] (.node 3302360244249 [0] (.node 3302360244240 [1] .empty .empty) .empty) (.node 3302360260619 [1] .empty .empty))) (.node 3302360285207 [0] (.node 3302360268825 [16] (.node 3302360268816 [1] (.node 3302360268807 [5] .empty .empty) .empty) (.node 3302360285198 [1] .empty .empty)) (.node 3302360293392 [16] (.node 3302360293383 [1] .empty .empty) (.node 3302360293401 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk65 : LaneHints := .node 3302360219664 [10] residueSplitUniformBenchRoot15R083P02HintChunk63 residueSplitUniformBenchRoot15R083P02HintChunk64
private def residueSplitUniformBenchRoot15R083P02HintChunk66 : LaneHints := (.node 3302695698449 [5] (.node 3302494437396 [7] (.node 3302494437378 [5] (.node 3302494363668 [7] (.node 3302494363659 [2] .empty .empty) .empty) (.node 3302494437387 [2] .empty .empty)) (.node 3302494511124 [7] (.node 3302494511115 [2] (.node 3302494511106 [5] .empty .empty) .empty) (.node 3302695698440 [35] .empty .empty))) (.node 3302695845896 [35] (.node 3302695772177 [5] (.node 3302695772168 [35] (.node 3302695698458 [0] .empty .empty) .empty) (.node 3302695772186 [0] .empty .empty)) (.node 3302695845914 [0] (.node 3302695845905 [5] .empty .empty) (.node 3302762758149 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk67 : LaneHints := (.node 3302762831895 [2] (.node 3302762807304 [0] (.node 3302762782731 [7] (.node 3302762782722 [0] (.node 3302762758167 [43] .empty .empty) .empty) (.node 3302762782740 [2] .empty .empty)) (.node 3302762831877 [10] (.node 3302762807322 [2] (.node 3302762807313 [40] .empty .empty) .empty) (.node 3302762831886 [13] .empty .empty))) (.node 3302762881041 [2] (.node 3302762856468 [0] (.node 3302762856459 [7] (.node 3302762856450 [40] .empty .empty) .empty) (.node 3302762881032 [36] .empty .empty)) (.node 3302762905605 [10] (.node 3302762881050 [0] .empty .empty) (.node 3302762905614 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk68 : LaneHints := .node 3302762758158 [13] residueSplitUniformBenchRoot15R083P02HintChunk66 residueSplitUniformBenchRoot15R083P02HintChunk67
private def residueSplitUniformBenchRoot15R083P02HintChunk69 : LaneHints := .node 3302494363650 [5] residueSplitUniformBenchRoot15R083P02HintChunk65 residueSplitUniformBenchRoot15R083P02HintChunk68
private def residueSplitUniformBenchRoot15R083P02HintChunk70 : LaneHints := (.node 3302964084743 [0] (.node 3302762954769 [0] (.node 3302762930196 [40] (.node 3302762930187 [7] (.node 3302762930178 [2] .empty .empty) .empty) (.node 3302762954760 [2] .empty .empty)) (.node 3302964068369 [1] (.node 3302964068360 [0] (.node 3302762954778 [39] .empty .empty) .empty) (.node 3302964068378 [7] .empty .empty))) (.node 3302964092951 [1] (.node 3302964092933 [2] (.node 3302964084761 [10] (.node 3302964084752 [1] .empty .empty) .empty) (.node 3302964092942 [0] .empty .empty)) (.node 3302964109328 [0] (.node 3302964109319 [2] .empty .empty) (.node 3302964109337 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk71 : LaneHints := (.node 3302964158480 [1] (.node 3302964133913 [1] (.node 3302964133895 [16] (.node 3302964117524 [1] (.node 3302964117515 [0] .empty .empty) .empty) (.node 3302964133904 [0] .empty .empty)) (.node 3302964142106 [7] (.node 3302964142097 [2] (.node 3302964142088 [1] .empty .empty) .empty) (.node 3302964158471 [10] .empty .empty))) (.node 3302964183047 [2] (.node 3302964166670 [1] (.node 3302964166661 [0] (.node 3302964158489 [5] .empty .empty) .empty) (.node 3302964166679 [2] .empty .empty)) (.node 3302964183065 [1] (.node 3302964183056 [0] .empty .empty) (.node 3302964191234 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk72 : LaneHints := .node 3302964117506 [13] residueSplitUniformBenchRoot15R083P02HintChunk70 residueSplitUniformBenchRoot15R083P02HintChunk71
private def residueSplitUniformBenchRoot15R083P02HintChunk73 : LaneHints := (.node 3302964232217 [5] (.node 3302964215816 [2] (.node 3302964207632 [0] (.node 3302964207623 [16] (.node 3302964191252 [15] .empty .empty) .empty) (.node 3302964207641 [1] .empty .empty)) (.node 3302964232199 [0] (.node 3302964215834 [1] (.node 3302964215825 [0] .empty .empty) .empty) (.node 3302964232208 [1] .empty .empty))) (.node 3302964256784 [0] (.node 3302964240407 [0] (.node 3302964240398 [2] (.node 3302964240389 [1] .empty .empty) .empty) (.node 3302964256775 [2] .empty .empty)) (.node 3302964264962 [1] (.node 3302964256793 [1] .empty .empty) (.node 3302964264971 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk74 : LaneHints := (.node 3303098376212 [7] (.node 3303098302475 [0] (.node 3302964281369 [1] (.node 3302964281360 [0] (.node 3302964281351 [16] .empty .empty) .empty) (.node 3303098302466 [2] .empty .empty)) (.node 3303098376194 [2] (.node 3303098302484 [7] .empty .empty) (.node 3303098376203 [0] .empty .empty))) (.node 3303299620881 [0] (.node 3303098449940 [7] (.node 3303098449931 [0] (.node 3303098449922 [2] .empty .empty) .empty) (.node 3303299620872 [5] .empty .empty)) (.node 3303299694600 [5] (.node 3303299620890 [38] .empty .empty) (.node 3303299694609 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk75 : LaneHints := .node 3302964264980 [15] residueSplitUniformBenchRoot15R083P02HintChunk73 residueSplitUniformBenchRoot15R083P02HintChunk74
private def residueSplitUniformBenchRoot15R083P02HintChunk76 : LaneHints := .node 3302964191243 [1] residueSplitUniformBenchRoot15R083P02HintChunk72 residueSplitUniformBenchRoot15R083P02HintChunk75
private def residueSplitUniformBenchRoot15R083P02HintChunk77 : LaneHints := .node 3302762905623 [0] residueSplitUniformBenchRoot15R083P02HintChunk69 residueSplitUniformBenchRoot15R083P02HintChunk76
private def residueSplitUniformBenchRoot15R083P02HintChunk78 : LaneHints := (.node 3303366778885 [15] (.node 3303366729745 [39] (.node 3303299768346 [38] (.node 3303299768337 [0] (.node 3303299768328 [5] .empty .empty) .empty) (.node 3303366729736 [0] .empty .empty)) (.node 3303366754315 [7] (.node 3303366754306 [0] (.node 3303366729754 [2] .empty .empty) .empty) (.node 3303366754324 [2] .empty .empty))) (.node 3303366803482 [36] (.node 3303366803464 [2] (.node 3303366778903 [10] (.node 3303366778894 [13] .empty .empty) .empty) (.node 3303366803473 [0] .empty .empty)) (.node 3303366828043 [7] (.node 3303366828034 [2] .empty .empty) (.node 3303366852613 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk79 : LaneHints := (.node 3303366926359 [10] (.node 3303366901762 [52] (.node 3303366877201 [2] (.node 3303366877192 [54] (.node 3303366852631 [10] .empty .empty) .empty) (.node 3303366877210 [0] .empty .empty)) (.node 3303366926341 [15] (.node 3303366901780 [0] (.node 3303366901771 [7] .empty .empty) .empty) (.node 3303366926350 [13] .empty .empty))) (.node 3303568056336 [5] (.node 3303568048154 [1] (.node 3303568048145 [2] (.node 3303568048136 [25] .empty .empty) .empty) (.node 3303568056327 [1] .empty .empty)) (.node 3303568072706 [13] (.node 3303568056345 [2] .empty .empty) (.node 3303568072715 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk80 : LaneHints := .node 3303366852622 [13] residueSplitUniformBenchRoot15R083P02HintChunk78 residueSplitUniformBenchRoot15R083P02HintChunk79
private def residueSplitUniformBenchRoot15R083P02HintChunk81 : LaneHints := (.node 3303568121864 [1] (.node 3303568097294 [1] (.node 3303568080921 [16] (.node 3303568080912 [5] (.node 3303568080903 [1] .empty .empty) .empty) (.node 3303568097285 [2] .empty .empty)) (.node 3303568105488 [5] (.node 3303568105479 [10] (.node 3303568097303 [25,28] .empty .empty) .empty) (.node 3303568105497 [1] .empty .empty))) (.node 3303568130073 [2] (.node 3303568130055 [1] (.node 3303568121882 [7] (.node 3303568121873 [25] .empty .empty) .empty) (.node 3303568130064 [5] .empty .empty)) (.node 3303568146443 [2] (.node 3303568146434 [13] .empty .empty) (.node 3303568146452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk82 : LaneHints := (.node 3303568195601 [1] (.node 3303568171031 [1] (.node 3303568171013 [25,28] (.node 3303568154649 [16] (.node 3303568154640 [5] .empty .empty) .empty) (.node 3303568171022 [2] .empty .empty)) (.node 3303568179225 [1] (.node 3303568179216 [5] (.node 3303568179207 [25,28] .empty .empty) .empty) (.node 3303568195592 [2] .empty .empty))) (.node 3303568220162 [1] (.node 3303568203792 [5] (.node 3303568203783 [1] (.node 3303568195610 [7] .empty .empty) .empty) (.node 3303568203801 [2] .empty .empty)) (.node 3303568220180 [15] (.node 3303568220171 [25,45] .empty .empty) (.node 3303568228359 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk83 : LaneHints := .node 3303568154631 [1] residueSplitUniformBenchRoot15R083P02HintChunk81 residueSplitUniformBenchRoot15R083P02HintChunk82
private def residueSplitUniformBenchRoot15R083P02HintChunk84 : LaneHints := .node 3303568072724 [15] residueSplitUniformBenchRoot15R083P02HintChunk80 residueSplitUniformBenchRoot15R083P02HintChunk83
private def residueSplitUniformBenchRoot15R083P02HintChunk85 : LaneHints := (.node 3303702323220 [7] (.node 3303568252935 [25,28] (.node 3303568244750 [25,42] (.node 3303568244741 [1] (.node 3303568228377 [16] .empty .empty) .empty) (.node 3303568244759 [2] .empty .empty)) (.node 3303702323202 [0] (.node 3303568252953 [1] (.node 3303568252944 [10] .empty .empty) .empty) (.node 3303702323211 [5] .empty .empty))) (.node 3303702470667 [5] (.node 3303702396948 [7] (.node 3303702396939 [5] (.node 3303702396930 [0] .empty .empty) .empty) (.node 3303702470658 [0] .empty .empty)) (.node 3303903657992 [0] (.node 3303702470676 [7] .empty .empty) (.node 3303903658001 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk86 : LaneHints := (.node 3303970742274 [2] (.node 3303903805457 [34] (.node 3303903731738 [5] (.node 3303903731729 [34] (.node 3303903731720 [0] .empty .empty) .empty) (.node 3303903805448 [0] .empty .empty)) (.node 3303970717710 [10] (.node 3303970717701 [15] (.node 3303903805466 [5] .empty .empty) .empty) (.node 3303970717719 [0] .empty .empty))) (.node 3303970766874 [53] (.node 3303970766856 [2] (.node 3303970742292 [52] (.node 3303970742283 [7] .empty .empty) .empty) (.node 3303970766865 [0] .empty .empty)) (.node 3303970791438 [10] (.node 3303970791429 [15] .empty .empty) (.node 3303970791447 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk87 : LaneHints := .node 3303903658010 [5] residueSplitUniformBenchRoot15R083P02HintChunk85 residueSplitUniformBenchRoot15R083P02HintChunk86
private def residueSplitUniformBenchRoot15R083P02HintChunk88 : LaneHints := (.node 3303970889739 [7] (.node 3303970840602 [2] (.node 3303970840584 [0] (.node 3303970816020 [2] (.node 3303970816011 [7] .empty .empty) .empty) (.node 3303970840593 [36] .empty .empty)) (.node 3303970865175 [2] (.node 3303970865166 [10] (.node 3303970865157 [15] .empty .empty) .empty) (.node 3303970889730 [53] .empty .empty))) (.node 4400059801605 [6] (.node 3303970914321 [2] (.node 3303970914312 [39] (.node 3303970889748 [0] .empty .empty) .empty) (.node 3303970914330 [0] .empty .empty)) (.node 4400059801659 [23] (.node 4400059801632 [20] .empty .empty) (.node 4400059850769 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk89 : LaneHints := (.node 4400060071980 [4] (.node 4400060022789 [20] (.node 4400059924515 [32] (.node 4400059924488 [4] (.node 4400059850823 [4] .empty .empty) .empty) (.node 4400059924542 [3] .empty .empty)) (.node 4400060022843 [6] (.node 4400060022816 [23] .empty .empty) (.node 4400060071953 [3] .empty .empty))) (.node 4400060243973 [23] (.node 4400060145699 [3] (.node 4400060145672 [32] (.node 4400060072007 [6] .empty .empty) .empty) (.node 4400060145726 [4] .empty .empty)) (.node 4400060244027 [20] (.node 4400060244000 [6] .empty .empty) (.node 4400060293137 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk90 : LaneHints := .node 4400059850796 [3] residueSplitUniformBenchRoot15R083P02HintChunk88 residueSplitUniformBenchRoot15R083P02HintChunk89
private def residueSplitUniformBenchRoot15R083P02HintChunk91 : LaneHints := .node 3303970816002 [0] residueSplitUniformBenchRoot15R083P02HintChunk87 residueSplitUniformBenchRoot15R083P02HintChunk90
private def residueSplitUniformBenchRoot15R083P02HintChunk92 : LaneHints := .node 3303568228368 [5] residueSplitUniformBenchRoot15R083P02HintChunk84 residueSplitUniformBenchRoot15R083P02HintChunk91
private def residueSplitUniformBenchRoot15R083P02HintChunk93 : LaneHints := .node 3303299694618 [38] residueSplitUniformBenchRoot15R083P02HintChunk77 residueSplitUniformBenchRoot15R083P02HintChunk92
private def residueSplitUniformBenchRoot15R083P02HintChunk94 : LaneHints := (.node 4401066745930 [19] (.node 4401066524692 [19] (.node 4400060366883 [4] (.node 4400060366856 [3] (.node 4400060293191 [3] .empty .empty) .empty) (.node 4400060366910 [26] .empty .empty)) (.node 4401066745876 [18] (.node 4401066524746 [47] (.node 4401066524719 [18] .empty .empty) .empty) (.node 4401066745903 [67] .empty .empty))) (.node 4401267736611 [4] (.node 4401066967114 [18] (.node 4401066967087 [19] (.node 4401066967060 [26] .empty .empty) .empty) (.node 4401267736584 [3] .empty .empty)) (.node 4401267884049 [6] (.node 4401267736638 [33] .empty .empty) (.node 4401267884076 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk95 : LaneHints := (.node 4401268326417 [4] (.node 4401268105260 [4] (.node 4401267957822 [3] (.node 4401267957795 [33] (.node 4401267957768 [4] .empty .empty) .empty) (.node 4401268105233 [3] .empty .empty)) (.node 4401268178979 [3] (.node 4401268178952 [33] (.node 4401268105287 [6] .empty .empty) .empty) (.node 4401268179006 [4] .empty .empty))) (.node 4401871790142 [3] (.node 4401871790088 [4] (.node 4401268326471 [3] (.node 4401268326444 [6] .empty .empty) .empty) (.node 4401871790115 [46] .empty .empty)) (.node 4401871863852 [3] (.node 4401871863825 [6] .empty .empty) (.node 4401871863879 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk96 : LaneHints := .node 4401267884103 [4] residueSplitUniformBenchRoot15R083P02HintChunk94 residueSplitUniformBenchRoot15R083P02HintChunk95
private def residueSplitUniformBenchRoot15R083P02HintChunk97 : LaneHints := (.node 4401872134176 [6] (.node 4401872011326 [26] (.node 4401872011272 [3] (.node 4401871913019 [23] (.node 4401871912992 [20] .empty .empty) .empty) (.node 4401872011299 [4] .empty .empty)) (.node 4401872085063 [3] (.node 4401872085036 [6] (.node 4401872085009 [4] .empty .empty) .empty) (.node 4401872134149 [23] .empty .empty))) (.node 4401872306193 [3] (.node 4401872232483 [3] (.node 4401872232456 [46] (.node 4401872134203 [20] .empty .empty) .empty) (.node 4401872232510 [4] .empty .empty)) (.node 4401872306247 [6] (.node 4401872306220 [4] .empty .empty) (.node 4401872355333 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk98 : LaneHints := (.node 4402878898250 [18] (.node 4402878677012 [19] (.node 4402878455855 [6] (.node 4402878455828 [18] (.node 4401872355387 [6] .empty .empty) .empty) (.node 4402878455882 [19] .empty .empty)) (.node 4402878898196 [6] (.node 4402878677066 [6] (.node 4402878677039 [18] .empty .empty) .empty) (.node 4402878898223 [19] .empty .empty))) (.node 4403079749676 [3] (.node 4403079675966 [3] (.node 4403079675939 [48] (.node 4403079675912 [4] .empty .empty) .empty) (.node 4403079749649 [6] .empty .empty)) (.node 4403079897096 [3] (.node 4403079749703 [4] .empty .empty) (.node 4403079897123 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk99 : LaneHints := .node 4401872355360 [23] residueSplitUniformBenchRoot15R083P02HintChunk97 residueSplitUniformBenchRoot15R083P02HintChunk98
private def residueSplitUniformBenchRoot15R083P02HintChunk100 : LaneHints := .node 4401871912965 [6] residueSplitUniformBenchRoot15R083P02HintChunk96 residueSplitUniformBenchRoot15R083P02HintChunk99
private def residueSplitUniformBenchRoot15R083P02HintChunk101 : LaneHints := (.node 4403683680261 [23] (.node 4403080118307 [3] (.node 4403079970887 [3] (.node 4403079970860 [6] (.node 4403079970833 [4] .empty .empty) .empty) (.node 4403080118280 [48] .empty .empty)) (.node 4403080192044 [4] (.node 4403080192017 [3] (.node 4403080118334 [4] .empty .empty) .empty) (.node 4403080192071 [6] .empty .empty))) (.node 4403683729479 [3] (.node 4403683729425 [4] (.node 4403683680315 [20] (.node 4403683680288 [6] .empty .empty) .empty) (.node 4403683729452 [6] .empty .empty)) (.node 4403683803171 [4] (.node 4403683803144 [3] .empty .empty) (.node 4403683803198 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk102 : LaneHints := (.node 4403684122656 [23] (.node 4403683950663 [4] (.node 4403683950609 [6] (.node 4403683901499 [23] (.node 4403683901472 [20] .empty .empty) .empty) (.node 4403683950636 [3] .empty .empty)) (.node 4403684024382 [3] (.node 4403684024355 [51] (.node 4403684024328 [4] .empty .empty) .empty) (.node 4403684122629 [20] .empty .empty))) (.node 4403684245512 [51] (.node 4403684171820 [4] (.node 4403684171793 [3] (.node 4403684122683 [6] .empty .empty) .empty) (.node 4403684171847 [6] .empty .empty)) (.node 4403684245566 [4] (.node 4403684245539 [3] .empty .empty) (.node 4404690403348 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk103 : LaneHints := .node 4403683901445 [6] residueSplitUniformBenchRoot15R083P02HintChunk101 residueSplitUniformBenchRoot15R083P02HintChunk102
private def residueSplitUniformBenchRoot15R083P02HintChunk104 : LaneHints := (.node 4404891615294 [4] (.node 4404690845716 [19] (.node 4404690624559 [19] (.node 4404690624532 [26] (.node 4404690403402 [19] .empty .empty) .empty) (.node 4404690624586 [18] .empty .empty)) (.node 4404891615240 [32] (.node 4404690845770 [47] (.node 4404690845743 [18] .empty .empty) .empty) (.node 4404891615267 [3] .empty .empty))) (.node 4404891836451 [4] (.node 4404891762759 [3] (.node 4404891762732 [6] (.node 4404891762705 [4] .empty .empty) .empty) (.node 4404891836424 [3] .empty .empty)) (.node 4404891983889 [6] (.node 4404891836478 [26] .empty .empty) (.node 4404891983916 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk105 : LaneHints := (.node 4405495668798 [26] (.node 4404892205100 [4] (.node 4404892057662 [3] (.node 4404892057635 [32] (.node 4404892057608 [4] .empty .empty) .empty) (.node 4404892205073 [3] .empty .empty)) (.node 4405495668744 [3] (.node 4404892205127 [6] .empty .empty) (.node 4405495668771 [4] .empty .empty))) (.node 4405495791648 [6] (.node 4405495742535 [3] (.node 4405495742508 [6] (.node 4405495742481 [4] .empty .empty) .empty) (.node 4405495791621 [23] .empty .empty)) (.node 4405495889928 [32] (.node 4405495791675 [20] .empty .empty) (.node 4405495889955 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk106 : LaneHints := .node 4404891983943 [4] residueSplitUniformBenchRoot15R083P02HintChunk104 residueSplitUniformBenchRoot15R083P02HintChunk105
private def residueSplitUniformBenchRoot15R083P02HintChunk107 : LaneHints := .node 4404690403375 [66] residueSplitUniformBenchRoot15R083P02HintChunk103 residueSplitUniformBenchRoot15R083P02HintChunk106
private def residueSplitUniformBenchRoot15R083P02HintChunk108 : LaneHints := .node 4403079897150 [26] residueSplitUniformBenchRoot15R083P02HintChunk100 residueSplitUniformBenchRoot15R083P02HintChunk107
private def residueSplitUniformBenchRoot15R083P02HintChunk109 : LaneHints := (.node 4405496184849 [6] (.node 4405496012832 [23] (.node 4405495963719 [6] (.node 4405495963692 [4] (.node 4405495963665 [3] .empty .empty) .empty) (.node 4405496012805 [20] .empty .empty)) (.node 4405496111139 [32] (.node 4405496111112 [4] (.node 4405496012859 [6] .empty .empty) .empty) (.node 4405496111166 [3] .empty .empty))) (.node 4405496234043 [23] (.node 4405496233989 [6] (.node 4405496184903 [4] (.node 4405496184876 [3] .empty .empty) .empty) (.node 4405496234016 [20] .empty .empty)) (.node 4406502334511 [19] (.node 4406502334484 [26] .empty .empty) (.node 4406502334538 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk110 : LaneHints := (.node 4406703628332 [6] (.node 4406502776906 [47] (.node 4406502776852 [19] (.node 4406502555722 [19] (.node 4406502555695 [67] .empty .empty) .empty) (.node 4406502776879 [18] .empty .empty)) (.node 4406703554622 [33] (.node 4406703554595 [4] (.node 4406703554568 [3] .empty .empty) .empty) (.node 4406703628305 [4] .empty .empty))) (.node 4406703849489 [3] (.node 4406703775779 [3] (.node 4406703775752 [33] (.node 4406703628359 [3] .empty .empty) .empty) (.node 4406703775806 [4] .empty .empty)) (.node 4406703849543 [6] (.node 4406703849516 [4] .empty .empty) (.node 4406703996936 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk111 : LaneHints := .node 4406502555668 [18] residueSplitUniformBenchRoot15R083P02HintChunk109 residueSplitUniformBenchRoot15R083P02HintChunk110
private def residueSplitUniformBenchRoot15R083P02HintChunk112 : LaneHints := (.node 4407307608135 [6] (.node 4407307558917 [20] (.node 4406704070700 [3] (.node 4406704070673 [6] (.node 4406703996990 [3] .empty .empty) .empty) (.node 4406704070727 [4] .empty .empty)) (.node 4407307608081 [3] (.node 4407307558971 [6] (.node 4407307558944 [23] .empty .empty) .empty) (.node 4407307608108 [4] .empty .empty))) (.node 4407307780128 [6] (.node 4407307681854 [4] (.node 4407307681827 [3] (.node 4407307681800 [46] .empty .empty) .empty) (.node 4407307780101 [23] .empty .empty)) (.node 4407307829265 [4] (.node 4407307780155 [20] .empty .empty) (.node 4407307829292 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk113 : LaneHints := (.node 4407308124168 [4] (.node 4407308001312 [20] (.node 4407307903038 [26] (.node 4407307903011 [4] (.node 4407307902984 [3] .empty .empty) .empty) (.node 4407308001285 [6] .empty .empty)) (.node 4407308050476 [3] (.node 4407308050449 [6] (.node 4407308001339 [23] .empty .empty) .empty) (.node 4407308050503 [4] .empty .empty))) (.node 4408314282058 [18] (.node 4408314282004 [6] (.node 4407308124222 [3] (.node 4407308124195 [46] .empty .empty) .empty) (.node 4408314282031 [19] .empty .empty)) (.node 4408314503215 [18] (.node 4408314503188 [19] .empty .empty) (.node 4408314503242 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk114 : LaneHints := .node 4407307829319 [3] residueSplitUniformBenchRoot15R083P02HintChunk112 residueSplitUniformBenchRoot15R083P02HintChunk113
private def residueSplitUniformBenchRoot15R083P02HintChunk115 : LaneHints := .node 4406703996963 [33] residueSplitUniformBenchRoot15R083P02HintChunk111 residueSplitUniformBenchRoot15R083P02HintChunk114
private def residueSplitUniformBenchRoot15R083P02HintChunk116 : LaneHints := (.node 4408515715107 [3] (.node 4408515493950 [3] (.node 4408515493896 [4] (.node 4408314724426 [19] (.node 4408314724399 [6] .empty .empty) .empty) (.node 4408515493923 [48] .empty .empty)) (.node 4408515641415 [6] (.node 4408515641388 [4] (.node 4408515641361 [3] .empty .empty) .empty) (.node 4408515715080 [48] .empty .empty))) (.node 4408515936264 [3] (.node 4408515862572 [6] (.node 4408515862545 [4] (.node 4408515715134 [4] .empty .empty) .empty) (.node 4408515862599 [3] .empty .empty)) (.node 4408515936318 [26] (.node 4408515936291 [4] .empty .empty) (.node 4408516083729 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk117 : LaneHints := (.node 4409119670331 [6] (.node 4409119621137 [3] (.node 4409119547427 [3] (.node 4409119547400 [51] (.node 4408516083783 [4] .empty .empty) .empty) (.node 4409119547454 [4] .empty .empty)) (.node 4409119670277 [20] (.node 4409119621191 [6] (.node 4409119621164 [4] .empty .empty) .empty) (.node 4409119670304 [23] .empty .empty))) (.node 4409119842348 [3] (.node 4409119768638 [3] (.node 4409119768611 [51] (.node 4409119768584 [4] .empty .empty) .empty) (.node 4409119842321 [6] .empty .empty)) (.node 4409119891461 [6] (.node 4409119842375 [4] .empty .empty) (.node 4409119891488 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk118 : LaneHints := .node 4408516083756 [3] residueSplitUniformBenchRoot15R083P02HintChunk116 residueSplitUniformBenchRoot15R083P02HintChunk117
private def residueSplitUniformBenchRoot15R083P02HintChunk119 : LaneHints := (.node 4410126213140 [19] (.node 4409120063532 [6] (.node 4409119989822 [26] (.node 4409119989795 [4] (.node 4409119989768 [3] .empty .empty) .empty) (.node 4409120063505 [4] .empty .empty)) (.node 4409120112672 [6] (.node 4409120112645 [23] (.node 4409120063559 [3] .empty .empty) .empty) (.node 4409120112699 [20] .empty .empty))) (.node 4410126434378 [18] (.node 4410126434324 [26] (.node 4410126213194 [47] (.node 4410126213167 [18] .empty .empty) .empty) (.node 4410126434351 [19] .empty .empty)) (.node 4410126655535 [66] (.node 4410126655508 [18] .empty .empty) (.node 4410126655562 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk120 : LaneHints := (.node 4410327728145 [6] (.node 4410327507015 [6] (.node 4410327506961 [3] (.node 4410327433278 [4] (.node 4410327433251 [3] .empty .empty) .empty) (.node 4410327506988 [4] .empty .empty)) (.node 4410327654435 [32] (.node 4410327654408 [4] .empty .empty) (.node 4410327654462 [3] .empty .empty))) (.node 4410327875646 [26] (.node 4410327875592 [3] (.node 4410327728199 [4] (.node 4410327728172 [3] .empty .empty) .empty) (.node 4410327875619 [4] .empty .empty)) (.node 4410327949356 [6] (.node 4410327949329 [4] .empty .empty) (.node 4410327949383 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P02HintChunk121 : LaneHints := .node 4410327433224 [32] residueSplitUniformBenchRoot15R083P02HintChunk119 residueSplitUniformBenchRoot15R083P02HintChunk120
private def residueSplitUniformBenchRoot15R083P02HintChunk122 : LaneHints := .node 4409119891515 [23] residueSplitUniformBenchRoot15R083P02HintChunk118 residueSplitUniformBenchRoot15R083P02HintChunk121
private def residueSplitUniformBenchRoot15R083P02HintChunk123 : LaneHints := .node 4408314724372 [18] residueSplitUniformBenchRoot15R083P02HintChunk115 residueSplitUniformBenchRoot15R083P02HintChunk122
private def residueSplitUniformBenchRoot15R083P02HintChunk124 : LaneHints := .node 4405495889982 [4] residueSplitUniformBenchRoot15R083P02HintChunk108 residueSplitUniformBenchRoot15R083P02HintChunk123
private def residueSplitUniformBenchRoot15R083P02HintChunk125 : LaneHints := .node 4400060293164 [6] residueSplitUniformBenchRoot15R083P02HintChunk93 residueSplitUniformBenchRoot15R083P02HintChunk124
private def residueSplitUniformBenchRoot15R083P02HintChunk126 : LaneHints := .node 3302360145927 [1] residueSplitUniformBenchRoot15R083P02HintChunk62 residueSplitUniformBenchRoot15R083P02HintChunk125
def residueSplitUniformBenchRoot15R083P02Hints : LaneHints := residueSplitUniformBenchRoot15R083P02HintChunk126
theorem residueSplitUniformBenchRoot15R083P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R083P02Atoms residueSplitUniformBenchRoot15R083P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R083P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R083P02Atoms residueSplitUniformBenchRoot15R083P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R083P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R083P01Shot11,residueSplitUniformBenchRoot15R083P03Shot19,residueSplitUniformBenchRoot15R083P03Shot21,residueSplitUniformBenchRoot15R083P03Shot22,residueSplitUniformBenchRoot15R083P01Shot18,residueSplitUniformBenchRoot15R083P03Shot8,residueSplitUniformBenchRoot15R083P01Shot8,residueSplitUniformBenchRoot15R083P01Shot26,residueSplitUniformBenchRoot15R083P03Shot42,residueSplitUniformBenchRoot15R083P03Shot41,residueSplitUniformBenchRoot15R083P01Shot25,residueSplitUniformBenchRoot15R083P01Shot19,residueSplitUniformBenchRoot15R083P03Shot48,residueSplitUniformBenchRoot15R083P03Shot16,residueSplitUniformBenchRoot15R083P03Shot18,residueSplitUniformBenchRoot15R083P01Shot14,residueSplitUniformBenchRoot15R083P03Shot50,residueSplitUniformBenchRoot15R083P03Shot20,residueSplitUniformBenchRoot15R083P03Shot47,residueSplitUniformBenchRoot15R083P03Shot51,residueSplitUniformBenchRoot15R083P01Shot9,residueSplitUniformBenchRoot15R083P01Shot10,residueSplitUniformBenchRoot15R083P03Shot15,residueSplitUniformBenchRoot15R083P03Shot17,residueSplitUniformBenchRoot15R083P03Shot29,residueSplitUniformBenchRoot15R083P03Shot30,residueSplitUniformBenchRoot15R083P03Shot40,residueSplitUniformBenchRoot15R083P01Shot27,residueSplitUniformBenchRoot15R083P03Shot33,residueSplitUniformBenchRoot15R083P01Shot16,residueSplitUniformBenchRoot15R083P01Shot17,residueSplitUniformBenchRoot15R083P03Shot52,residueSplitUniformBenchRoot15R083P03Shot31,residueSplitUniformBenchRoot15R083P03Shot44,residueSplitUniformBenchRoot15R083P01Shot24,residueSplitUniformBenchRoot15R083P01Shot36,residueSplitUniformBenchRoot15R083P03Shot57,residueSplitUniformBenchRoot15R083P01Shot40,residueSplitUniformBenchRoot15R083P01Shot42,residueSplitUniformBenchRoot15R083P01Shot43,residueSplitUniformBenchRoot15R083P01Shot12,residueSplitUniformBenchRoot15R083P01Shot13,residueSplitUniformBenchRoot15R083P01Shot15,residueSplitUniformBenchRoot15R083P01Shot31,residueSplitUniformBenchRoot15R083P03Shot70,residueSplitUniformBenchRoot15R083P03Shot28,residueSplitUniformBenchRoot15R083P01Shot23,residueSplitUniformBenchRoot15R083P01Shot38,residueSplitUniformBenchRoot15R083P03Shot64,residueSplitUniformBenchRoot15R083P03Shot0,residueSplitUniformBenchRoot15R083P01Shot6,residueSplitUniformBenchRoot15R083P01Shot7,residueSplitUniformBenchRoot15R083P03Shot3,residueSplitUniformBenchRoot15R083P03Shot4,residueSplitUniformBenchRoot15R083P03Shot5,residueSplitUniformBenchRoot15R083P03Shot6,residueSplitUniformBenchRoot15R083P03Shot7,residueSplitUniformBenchRoot15R083P01Shot22,residueSplitUniformBenchRoot15R083P03Shot39,residueSplitUniformBenchRoot15R083P01Shot32,residueSplitUniformBenchRoot15R083P03Shot49,residueSplitUniformBenchRoot15R083P03Shot53,residueSplitUniformBenchRoot15R083P03Shot54,residueSplitUniformBenchRoot15R083P03Shot55,residueSplitUniformBenchRoot15R083P01Shot37,residueSplitUniformBenchRoot15R083P01Shot39,residueSplitUniformBenchRoot15R083P03Shot68,residueSplitUniformBenchRoot15R083P03Shot69]
def residueSplitUniformBenchRoot15R083P03Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),20411,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(14),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R083P03Same : residueSplitUniformBenchRoot15R083P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R083P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R083P03HintChunk0 : LaneHints := (.node 1101592002562 [42] (.node 1101524901889 [20,22] (.node 1101524893696 [21,23] (.node 2080374784 [49,50,51,52,53,54,55,56,61,62,63,64] (.node 2013265920 [49,50,51,52,53,54,55,56,61,62,63,64] .empty .empty) .empty) (.node 1101524901888 [21,23] (.node 1101524893697 [20,22] .empty .empty) .empty)) (.node 1101592002560 [21,23] (.node 1101524910082 [21,23] (.node 1101524910080 [20,22] .empty .empty) .empty) (.node 1101592002561 [20,22] .empty .empty))) (.node 1101592018946 [42] (.node 1101592010754 [21,23] (.node 1101592010753 [45,57] (.node 1101592010752 [20,22] .empty .empty) .empty) (.node 1101592018945 [20,22] (.node 1101592018944 [21,23] .empty .empty) .empty)) (.node 1101659111426 [45,46] (.node 1101659111425 [20,22] (.node 1101659111424 [21,23] .empty .empty) .empty) (.node 1101659119616 [21,23] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk1 : LaneHints := (.node 1101793329152 [21,23] (.node 1101726220289 [20,22] (.node 1101659127809 [42] (.node 1101659127808 [20,22] (.node 1101659119618 [46,58,60] .empty .empty) .empty) (.node 1101726220288 [21,23] (.node 1101659127810 [21,23] .empty .empty) .empty)) (.node 1101726236672 [21,23] (.node 1101726228482 [21,23] (.node 1101726228480 [20,22] .empty .empty) .empty) (.node 1101726236673 [20,22] .empty .empty))) (.node 1101793345536 [20,22] (.node 1101793337344 [21,23] (.node 1101793329154 [42] (.node 1101793329153 [20,22] .empty .empty) .empty) (.node 1101793337346 [42] (.node 1101793337345 [20,22] .empty .empty) .empty)) (.node 1101860438016 [21,23] (.node 1101793345538 [21,23] (.node 1101793345537 [45,57] .empty .empty) .empty) (.node 1101860438017 [20,22] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk2 : LaneHints := .node 1101659119617 [20,22] residueSplitUniformBenchRoot15R083P03HintChunk0 residueSplitUniformBenchRoot15R083P03HintChunk1
private def residueSplitUniformBenchRoot15R083P03HintChunk3 : LaneHints := (.node 2201036529669 [0,1] (.node 1101860454402 [46,58,60] (.node 1101860446210 [21,23] (.node 1101860446209 [42] (.node 1101860446208 [20,22] .empty .empty) .empty) (.node 1101860454401 [20,22] (.node 1101860454400 [21,23] .empty .empty) .empty)) (.node 2201036521480 [13,27] (.node 2201036521477 [47] (.node 2201036521474 [0,1] .empty .empty) .empty) (.node 2201036529666 [14,24] .empty .empty))) (.node 2201036554242 [14,24] (.node 2201036537860 [29] (.node 2201036537857 [0,1] (.node 2201036529672 [13,25] .empty .empty) .empty) (.node 2201036546056 [0,1] (.node 2201036546050 [14] .empty .empty) .empty)) (.node 2201036562433 [0,1] (.node 2201036554248 [0,1] (.node 2201036554245 [65] .empty .empty) .empty) (.node 2201036562436 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk4 : LaneHints := (.node 2201237848069 [37] (.node 2201036578824 [13,25] (.node 2201036570632 [13,27] (.node 2201036570629 [0,1] (.node 2201036570626 [14] .empty .empty) .empty) (.node 2201036578821 [34,26,31] (.node 2201036578818 [0,1] .empty .empty) .empty)) (.node 2201036587015 [25] (.node 2201036587012 [29] (.node 2201036587009 [0,1] .empty .empty) .empty) (.node 2201237848066 [0,1] .empty .empty))) (.node 2201237864450 [0,1] (.node 2201237856260 [24,38] (.node 2201237856257 [0,1] (.node 2201237848072 [13,26,27] .empty .empty) .empty) (.node 2201237856263 [30] .empty .empty)) (.node 2201237872642 [14,26,31] (.node 2201237864456 [13,27] (.node 2201237864453 [24,38] .empty .empty) .empty) (.node 2201237872645 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk5 : LaneHints := .node 2201036562439 [24] residueSplitUniformBenchRoot15R083P03HintChunk3 residueSplitUniformBenchRoot15R083P03HintChunk4
private def residueSplitUniformBenchRoot15R083P03HintChunk6 : LaneHints := .node 1101860438018 [45,46] residueSplitUniformBenchRoot15R083P03HintChunk2 residueSplitUniformBenchRoot15R083P03HintChunk5
private def residueSplitUniformBenchRoot15R083P03HintChunk7 : LaneHints := (.node 2201237905412 [25,38] (.node 2201237889032 [0,1] (.node 2201237880839 [30] (.node 2201237880836 [38,66] (.node 2201237880833 [0,1] .empty .empty) .empty) (.node 2201237889029 [24,47] (.node 2201237889026 [14,25] .empty .empty) .empty)) (.node 2201237897224 [0,1] (.node 2201237897221 [34,26,31] (.node 2201237897218 [14,37] .empty .empty) .empty) (.node 2201237905409 [0,1] .empty .empty))) (.node 2201439174661 [34,26,31] (.node 2201237913605 [0,1] (.node 2201237913602 [14,25] (.node 2201237905415 [30] .empty .empty) .empty) (.node 2201439174658 [0,1] (.node 2201237913608 [13,27] .empty .empty) .empty)) (.node 2201439182853 [0,1] (.node 2201439182850 [14,26,31] (.node 2201439174664 [13,27] .empty .empty) .empty) (.node 2201439182856 [13,24] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk8 : LaneHints := (.node 2201439215623 [29] (.node 2201439207426 [14] (.node 2201439199234 [14,26,31] (.node 2201439191047 [29] (.node 2201439191044 [30] .empty .empty) .empty) (.node 2201439199240 [0,1] (.node 2201439199237 [37] .empty .empty) .empty)) (.node 2201439215617 [0,1] (.node 2201439207432 [0,1] (.node 2201439207429 [25,34] .empty .empty) .empty) (.node 2201439215620 [30] .empty .empty))) (.node 2201439232008 [13,24] (.node 2201439223816 [13,26,27] (.node 2201439223813 [0,1] (.node 2201439223810 [14,37] .empty .empty) .empty) (.node 2201439232005 [25] (.node 2201439232002 [0,1] .empty .empty) .empty)) (.node 2201439240199 [29] (.node 2201439240196 [30] (.node 2201439240193 [0,1] .empty .empty) .empty) (.node 2201640501250 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk9 : LaneHints := .node 2201439191041 [0,1] residueSplitUniformBenchRoot15R083P03HintChunk7 residueSplitUniformBenchRoot15R083P03HintChunk8
private def residueSplitUniformBenchRoot15R083P03HintChunk10 : LaneHints := (.node 2201640534017 [0,1] (.node 2201640517637 [34,26,31] (.node 2201640509444 [29] (.node 2201640509441 [0,1] (.node 2201640501256 [13,27] .empty .empty) .empty) (.node 2201640517634 [0,1] (.node 2201640509447 [25] .empty .empty) .empty)) (.node 2201640525829 [0,1] (.node 2201640525826 [14] (.node 2201640517640 [13,25] .empty .empty) .empty) (.node 2201640525832 [13,27] .empty .empty))) (.node 2201640550402 [14] (.node 2201640542210 [14,24] (.node 2201640534023 [24] (.node 2201640534020 [29] .empty .empty) .empty) (.node 2201640542216 [0,1] (.node 2201640542213 [65] .empty .empty) .empty)) (.node 2201640558596 [29] (.node 2201640558593 [0,1] (.node 2201640550408 [0,1] .empty .empty) .empty) (.node 2201640566786 [14,24] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk11 : LaneHints := (.node 2201841852418 [14,37] (.node 2201841836037 [0,1] (.node 2201841827845 [37] (.node 2201841827842 [0,1] (.node 2201640566792 [13,25] .empty .empty) .empty) (.node 2201841836034 [14,25] (.node 2201841827848 [13,26,27] .empty .empty) .empty)) (.node 2201841844228 [25,38] (.node 2201841844225 [0,1] (.node 2201841836040 [13,27] .empty .empty) .empty) (.node 2201841844231 [30] .empty .empty))) (.node 2201841860616 [0,1] (.node 2201841860610 [14,25] (.node 2201841852424 [0,1] (.node 2201841852421 [34,26,31] .empty .empty) .empty) (.node 2201841860613 [24,47] .empty .empty)) (.node 2201841868807 [30] (.node 2201841868804 [38,66] (.node 2201841868801 [0,1] .empty .empty) .empty) (.node 2201841876994 [14,26,31] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk12 : LaneHints := .node 2201640566789 [0,1] residueSplitUniformBenchRoot15R083P03HintChunk10 residueSplitUniformBenchRoot15R083P03HintChunk11
private def residueSplitUniformBenchRoot15R083P03HintChunk13 : LaneHints := .node 2201640501253 [47] residueSplitUniformBenchRoot15R083P03HintChunk9 residueSplitUniformBenchRoot15R083P03HintChunk12
private def residueSplitUniformBenchRoot15R083P03HintChunk14 : LaneHints := .node 2201237872648 [13,27] residueSplitUniformBenchRoot15R083P03HintChunk6 residueSplitUniformBenchRoot15R083P03HintChunk13
private def residueSplitUniformBenchRoot15R083P03HintChunk15 : LaneHints := (.node 2202043162625 [0,1] (.node 2201841893380 [24,38] (.node 2201841885189 [24,38] (.node 2201841885186 [0,1] (.node 2201841877000 [13,27] .empty .empty) .empty) (.node 2201841893377 [0,1] (.node 2201841885192 [13,27] .empty .empty) .empty)) (.node 2202043154437 [34,26,31] (.node 2202043154434 [0,1] (.node 2201841893383 [30] .empty .empty) .empty) (.node 2202043154440 [13,27] .empty .empty))) (.node 2202043179010 [14,37] (.node 2202043170818 [0,1] (.node 2202043162631 [29] (.node 2202043162628 [30] .empty .empty) .empty) (.node 2202043170824 [13,24] (.node 2202043170821 [25] .empty .empty) .empty)) (.node 2202043187201 [0,1] (.node 2202043179016 [13,26,27] (.node 2202043179013 [0,1] .empty .empty) .empty) (.node 2202043187204 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk16 : LaneHints := (.node 2202043219973 [0,1] (.node 2202043203592 [0,1] (.node 2202043195400 [0,1] (.node 2202043195397 [25,34] (.node 2202043195394 [14] .empty .empty) .empty) (.node 2202043203589 [37] (.node 2202043203586 [14,26,31] .empty .empty) .empty)) (.node 2202043211783 [29] (.node 2202043211780 [30] (.node 2202043211777 [0,1] .empty .empty) .empty) (.node 2202043219970 [14,26,31] .empty .empty))) (.node 3300548165648 [11] (.node 3300548149262 [2] (.node 3300548149253 [3] (.node 2202043219976 [13,24] .empty .empty) .empty) (.node 3300548165639 [6] (.node 3300548149271 [33] .empty .empty) .empty)) (.node 3300548173829 [15] (.node 3300548173826 [2] (.node 3300548165657 [5] .empty .empty) .empty) (.node 3300548173835 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk17 : LaneHints := .node 2202043187207 [29] residueSplitUniformBenchRoot15R083P03HintChunk15 residueSplitUniformBenchRoot15R083P03HintChunk16
private def residueSplitUniformBenchRoot15R083P03HintChunk18 : LaneHints := (.node 3300548214809 [7] (.node 3300548198402 [39] (.node 3300548190215 [4] (.node 3300548173847 [17,8,12] (.node 3300548173844 [3] .empty .empty) .empty) (.node 3300548190233 [11] (.node 3300548190224 [10] .empty .empty) .empty)) (.node 3300548214791 [4] (.node 3300548198420 [8,16] (.node 3300548198411 [9,12] .empty .empty) .empty) (.node 3300548214800 [10] .empty .empty))) (.node 3300548239385 [48] (.node 3300548222999 [3] (.node 3300548222990 [33] (.node 3300548222981 [2] .empty .empty) .empty) (.node 3300548239376 [6] (.node 3300548239367 [5] .empty .empty) .empty)) (.node 3300548247563 [3] (.node 3300548247557 [15] (.node 3300548247554 [33] .empty .empty) .empty) (.node 3300548247566 [7,8,18] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk19 : LaneHints := (.node 3300548296709 [15] (.node 3300548272139 [8,16] (.node 3300548263952 [10] (.node 3300548263943 [4] (.node 3300548247575 [17,35] .empty .empty) .empty) (.node 3300548272130 [9,12] (.node 3300548263961 [11] .empty .empty) .empty)) (.node 3300548288528 [10] (.node 3300548288519 [4] (.node 3300548272148 [67] .empty .empty) .empty) (.node 3300548288537 [7] .empty .empty))) (.node 3300548313113 [6] (.node 3300548313095 [4] (.node 3300548296727 [2] (.node 3300548296718 [3] .empty .empty) .empty) (.node 3300548313104 [5] .empty .empty)) (.node 3300548321291 [2] (.node 3300548321285 [15] (.node 3300548321282 [3] .empty .empty) .empty) (.node 3300548321294 [43,18] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk20 : LaneHints := .node 3300548247572 [2] residueSplitUniformBenchRoot15R083P03HintChunk18 residueSplitUniformBenchRoot15R083P03HintChunk19
private def residueSplitUniformBenchRoot15R083P03HintChunk21 : LaneHints := .node 3300548173838 [10,9,18] residueSplitUniformBenchRoot15R083P03HintChunk17 residueSplitUniformBenchRoot15R083P03HintChunk20
private def residueSplitUniformBenchRoot15R083P03HintChunk22 : LaneHints := (.node 3300950835202 [9,19] (.node 3300548345867 [36] (.node 3300548337680 [10] (.node 3300548337671 [4] (.node 3300548321303 [17,9,19] .empty .empty) .empty) (.node 3300548345858 [8,16] (.node 3300548337689 [11] .empty .empty) .empty)) (.node 3300548362256 [10] (.node 3300548362247 [4] (.node 3300548345876 [9,12] .empty .empty) .empty) (.node 3300548362265 [7] .empty .empty))) (.node 3300950908930 [2] (.node 3300950859781 [6] (.node 3300950835220 [2] (.node 3300950835211 [3] .empty .empty) .empty) (.node 3300950859799 [5] (.node 3300950859790 [10] .empty .empty) .empty)) (.node 3300950933509 [6] (.node 3300950908948 [3] (.node 3300950908939 [9,19] .empty .empty) .empty) (.node 3300950933518 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk23 : LaneHints := (.node 3301152137232 [7] (.node 3300951007255 [5] (.node 3300950982676 [32] (.node 3300950982667 [2] (.node 3300950982658 [3] .empty .empty) .empty) (.node 3300951007246 [41] (.node 3300951007237 [6] .empty .empty) .empty)) (.node 3301152129047 [28] (.node 3301152129038 [2] (.node 3301152129029 [3] .empty .empty) .empty) (.node 3301152137223 [11] .empty .empty))) (.node 3301152161808 [7] (.node 3301152153611 [9,19] (.node 3301152153602 [12,39] (.node 3301152137241 [4] .empty .empty) .empty) (.node 3301152161799 [10] (.node 3301152153620 [8,16] .empty .empty) .empty)) (.node 3301152178181 [15] (.node 3301152178178 [3] (.node 3301152161817 [4] .empty .empty) .empty) (.node 3301152178187 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk24 : LaneHints := .node 3300950933527 [5] residueSplitUniformBenchRoot15R083P03HintChunk22 residueSplitUniformBenchRoot15R083P03HintChunk23
private def residueSplitUniformBenchRoot15R083P03HintChunk25 : LaneHints := (.node 3301152210969 [4] (.node 3301152202757 [15] (.node 3301152186375 [5] (.node 3301152178199 [17,8,16] (.node 3301152178196 [44] .empty .empty) .empty) (.node 3301152186393 [4] (.node 3301152186384 [6] .empty .empty) .empty)) (.node 3301152210951 [11] (.node 3301152202775 [2] (.node 3301152202766 [3] .empty .empty) .empty) (.node 3301152210960 [7] .empty .empty))) (.node 3301152235545 [4] (.node 3301152227348 [9,19] (.node 3301152227339 [12,36] (.node 3301152227330 [8,16] .empty .empty) .empty) (.node 3301152235536 [7] (.node 3301152235527 [10] .empty .empty) .empty)) (.node 3301152251915 [3] (.node 3301152251909 [15] (.node 3301152251906 [39] .empty .empty) .empty) (.node 3301152251918 [43,18] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk26 : LaneHints := (.node 3301152301058 [9,19] (.node 3301152276494 [28] (.node 3301152260112 [32,11] (.node 3301152260103 [6] (.node 3301152251927 [17,9,12] .empty .empty) .empty) (.node 3301152276485 [2] (.node 3301152260121 [5] .empty .empty) .empty)) (.node 3301152284688 [7] (.node 3301152284679 [11] (.node 3301152276503 [3] .empty .empty) .empty) (.node 3301152284697 [4] .empty .empty))) (.node 3301152309273 [4] (.node 3301152309255 [10] (.node 3301152301076 [12,44] (.node 3301152301067 [8,16] .empty .empty) .empty) (.node 3301152309264 [7] .empty .empty)) (.node 3301152325643 [36] (.node 3301152325637 [15] (.node 3301152325634 [2] .empty .empty) .empty) (.node 3301152325646 [7,8,18] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk27 : LaneHints := .node 3301152251924 [2] residueSplitUniformBenchRoot15R083P03HintChunk25 residueSplitUniformBenchRoot15R083P03HintChunk26
private def residueSplitUniformBenchRoot15R083P03HintChunk28 : LaneHints := .node 3301152178190 [10,9,18] residueSplitUniformBenchRoot15R083P03HintChunk24 residueSplitUniformBenchRoot15R083P03HintChunk27
private def residueSplitUniformBenchRoot15R083P03HintChunk29 : LaneHints := .node 3300548321300 [33] residueSplitUniformBenchRoot15R083P03HintChunk21 residueSplitUniformBenchRoot15R083P03HintChunk28
private def residueSplitUniformBenchRoot15R083P03HintChunk30 : LaneHints := .node 2201841876997 [0,1] residueSplitUniformBenchRoot15R083P03HintChunk14 residueSplitUniformBenchRoot15R083P03HintChunk29
private def residueSplitUniformBenchRoot15R083P03HintChunk31 : LaneHints := (.node 3301554872325 [41] (.node 3301554798606 [5] (.node 3301152333840 [5] (.node 3301152333831 [32,7] (.node 3301152325655 [17,35] .empty .empty) .empty) (.node 3301554798597 [7] (.node 3301152333849 [6] .empty .empty) .empty)) (.node 3301554823179 [2] (.node 3301554823170 [3] (.node 3301554798615 [6] .empty .empty) .empty) (.node 3301554823188 [8,16] .empty .empty))) (.node 3301554946053 [40] (.node 3301554896898 [2] (.node 3301554872343 [6] (.node 3301554872334 [5] .empty .empty) .empty) (.node 3301554896916 [3] (.node 3301554896907 [8,16] .empty .empty) .empty)) (.node 3301554970626 [32] (.node 3301554946071 [6] (.node 3301554946062 [5] .empty .empty) .empty) (.node 3301554970635 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk32 : LaneHints := (.node 3301756133396 [3] (.node 3301756125209 [7,8,16] (.node 3301756108823 [35] (.node 3301756108814 [2] (.node 3301756108805 [3] .empty .empty) .empty) (.node 3301756125200 [6] (.node 3301756125191 [5] .empty .empty) .empty)) (.node 3301756133387 [28] (.node 3301756133381 [15] (.node 3301756133378 [2] .empty .empty) .empty) (.node 3301756133390 [43,18] .empty .empty))) (.node 3301756157963 [36] (.node 3301756149776 [4] (.node 3301756149767 [7] (.node 3301756133399 [17,9,19] .empty .empty) .empty) (.node 3301756157954 [8,12] (.node 3301756149785 [11] .empty .empty) .empty)) (.node 3301756174352 [4] (.node 3301756174343 [11] (.node 3301756157972 [9,19] .empty .empty) .empty) (.node 3301756174361 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk33 : LaneHints := .node 3301554970644 [2] residueSplitUniformBenchRoot15R083P03HintChunk31 residueSplitUniformBenchRoot15R083P03HintChunk32
private def residueSplitUniformBenchRoot15R083P03HintChunk34 : LaneHints := (.node 3301756207127 [17,8,16] (.node 3301756207106 [28] (.node 3301756198919 [59,12,48] (.node 3301756182551 [3] (.node 3301756182542 [18] .empty .empty) .empty) (.node 3301756198937 [6] (.node 3301756198928 [5] .empty .empty) .empty)) (.node 3301756207118 [10,9,18] (.node 3301756207115 [3] (.node 3301756207109 [15] .empty .empty) .empty) (.node 3301756207124 [2] .empty .empty))) (.node 3301756231700 [8,12] (.node 3301756223513 [11] (.node 3301756223504 [4] (.node 3301756223495 [7] .empty .empty) .empty) (.node 3301756231691 [9,19] (.node 3301756231682 [39] .empty .empty) .empty)) (.node 3301756248089 [10] (.node 3301756248080 [4] (.node 3301756248071 [11] .empty .empty) .empty) (.node 3301756256261 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk35 : LaneHints := (.node 3301756297223 [7] (.node 3301756280837 [15] (.node 3301756272656 [4] (.node 3301756272647 [6] (.node 3301756256279 [2] .empty .empty) .empty) (.node 3301756280834 [3] (.node 3301756272665 [5] .empty .empty) .empty)) (.node 3301756280852 [28] (.node 3301756280846 [7,8,18] (.node 3301756280843 [2] .empty .empty) .empty) (.node 3301756280855 [17,12,35] .empty .empty))) (.node 3301756305428 [44] (.node 3301756305410 [9,19] (.node 3301756297241 [11] (.node 3301756297232 [4] .empty .empty) .empty) (.node 3301756305419 [8,12] .empty .empty)) (.node 3301756321817 [10] (.node 3301756321808 [4] (.node 3301756321799 [11] .empty .empty) .empty) (.node 3302158794754 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk36 : LaneHints := .node 3301756256270 [3] residueSplitUniformBenchRoot15R083P03HintChunk34 residueSplitUniformBenchRoot15R083P03HintChunk35
private def residueSplitUniformBenchRoot15R083P03HintChunk37 : LaneHints := .node 3301756182533 [2] residueSplitUniformBenchRoot15R083P03HintChunk33 residueSplitUniformBenchRoot15R083P03HintChunk36
private def residueSplitUniformBenchRoot15R083P03HintChunk38 : LaneHints := (.node 3302158942210 [3] (.node 3302158868491 [32] (.node 3302158819342 [6] (.node 3302158819333 [5] (.node 3302158794772 [2] .empty .empty) .empty) (.node 3302158868482 [2] (.node 3302158819351 [41] .empty .empty) .empty)) (.node 3302158893070 [6] (.node 3302158893061 [5] (.node 3302158868500 [3] .empty .empty) .empty) (.node 3302158893079 [17] .empty .empty))) (.node 3302360088581 [3] (.node 3302158966789 [5] (.node 3302158942228 [28] (.node 3302158942219 [2] .empty .empty) .empty) (.node 3302158966807 [40] (.node 3302158966798 [6] .empty .empty) .empty)) (.node 3302360096775 [4] (.node 3302360088599 [33] (.node 3302360088590 [2] .empty .empty) .empty) (.node 3302360096784 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk39 : LaneHints := (.node 3302360137748 [33] (.node 3302360121369 [11] (.node 3302360113172 [9,12] (.node 3302360113163 [36] (.node 3302360113154 [8,16] .empty .empty) .empty) (.node 3302360121360 [10] (.node 3302360121351 [4] .empty .empty) .empty)) (.node 3302360137739 [2] (.node 3302360137733 [15] (.node 3302360137730 [3] .empty .empty) .empty) (.node 3302360137742 [43,18] .empty .empty))) (.node 3302360162318 [3] (.node 3302360145936 [5] (.node 3302360145927 [4] (.node 3302360137751 [17,9,19] .empty .empty) .empty) (.node 3302360162309 [15] (.node 3302360145945 [6] .empty .empty) .empty)) (.node 3302360170512 [10] (.node 3302360170503 [4] (.node 3302360162327 [2] .empty .empty) .empty) (.node 3302360170521 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk40 : LaneHints := .node 3302360096793 [7] residueSplitUniformBenchRoot15R083P03HintChunk38 residueSplitUniformBenchRoot15R083P03HintChunk39
private def residueSplitUniformBenchRoot15R083P03HintChunk41 : LaneHints := (.node 3302360211479 [17,35] (.node 3302360211458 [33] (.node 3302360195079 [4] (.node 3302360186900 [67] (.node 3302360186891 [8,16] .empty .empty) .empty) (.node 3302360195097 [11] (.node 3302360195088 [10] .empty .empty) .empty)) (.node 3302360211470 [7,8,18] (.node 3302360211467 [3] (.node 3302360211461 [15] .empty .empty) .empty) (.node 3302360211476 [2] .empty .empty))) (.node 3302360236055 [3] (.node 3302360219673 [48] (.node 3302360219664 [6] (.node 3302360219655 [5] .empty .empty) .empty) (.node 3302360236046 [33] (.node 3302360236037 [2] .empty .empty) .empty)) (.node 3302360244249 [7] (.node 3302360244240 [10] (.node 3302360244231 [4] .empty .empty) .empty) (.node 3302360260610 [39] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk42 : LaneHints := (.node 3302360293383 [6] (.node 3302360285189 [15] (.node 3302360268816 [10] (.node 3302360268807 [4] (.node 3302360260628 [8,16] .empty .empty) .empty) (.node 3302360285186 [2] (.node 3302360268825 [11] .empty .empty) .empty)) (.node 3302360285204 [3] (.node 3302360285198 [10,9,18] (.node 3302360285195 [33] .empty .empty) .empty) (.node 3302360285207 [17,8,12] .empty .empty))) (.node 3302762758167 [5] (.node 3302762758149 [6] (.node 3302360293401 [5] (.node 3302360293392 [11] .empty .empty) .empty) (.node 3302762758158 [41] .empty .empty)) (.node 3302762782740 [32] (.node 3302762782731 [2] (.node 3302762782722 [3] .empty .empty) .empty) (.node 3302762831877 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk43 : LaneHints := .node 3302360260619 [9,12] residueSplitUniformBenchRoot15R083P03HintChunk41 residueSplitUniformBenchRoot15R083P03HintChunk42
private def residueSplitUniformBenchRoot15R083P03HintChunk44 : LaneHints := .node 3302360186882 [9,12] residueSplitUniformBenchRoot15R083P03HintChunk40 residueSplitUniformBenchRoot15R083P03HintChunk43
private def residueSplitUniformBenchRoot15R083P03HintChunk45 : LaneHints := .node 3302158794763 [3] residueSplitUniformBenchRoot15R083P03HintChunk37 residueSplitUniformBenchRoot15R083P03HintChunk44
private def residueSplitUniformBenchRoot15R083P03HintChunk46 : LaneHints := (.node 3302964068357 [3] (.node 3302762905614 [10] (.node 3302762856459 [9,19] (.node 3302762856450 [2] (.node 3302762831895 [5] .empty .empty) .empty) (.node 3302762905605 [6] (.node 3302762856468 [3] .empty .empty) .empty)) (.node 3302762930187 [3] (.node 3302762930178 [9,19] (.node 3302762905623 [5] .empty .empty) .empty) (.node 3302762930196 [2] .empty .empty))) (.node 3302964092930 [2] (.node 3302964084743 [32,7] (.node 3302964068375 [28] (.node 3302964068366 [2] .empty .empty) .empty) (.node 3302964084761 [6] (.node 3302964084752 [5] .empty .empty) .empty)) (.node 3302964092942 [7,8,18] (.node 3302964092939 [36] (.node 3302964092933 [15] .empty .empty) .empty) (.node 3302964092948 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk47 : LaneHints := (.node 3302964142094 [28] (.node 3302964117524 [12,44] (.node 3302964109337 [4] (.node 3302964109328 [7] (.node 3302964109319 [10] .empty .empty) .empty) (.node 3302964117515 [8,16] (.node 3302964117506 [9,19] .empty .empty) .empty)) (.node 3302964133913 [4] (.node 3302964133904 [7] (.node 3302964133895 [11] .empty .empty) .empty) (.node 3302964142085 [2] .empty .empty))) (.node 3302964166661 [15] (.node 3302964158480 [32,11] (.node 3302964158471 [6] (.node 3302964142103 [3] .empty .empty) .empty) (.node 3302964166658 [39] (.node 3302964158489 [5] .empty .empty) .empty)) (.node 3302964166676 [2] (.node 3302964166670 [43,18] (.node 3302964166667 [3] .empty .empty) .empty) (.node 3302964166679 [17,9,12] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk48 : LaneHints := .node 3302964092951 [17,35] residueSplitUniformBenchRoot15R083P03HintChunk46 residueSplitUniformBenchRoot15R083P03HintChunk47
private def residueSplitUniformBenchRoot15R083P03HintChunk49 : LaneHints := (.node 3302964215831 [2] (.node 3302964207623 [11] (.node 3302964191234 [8,16] (.node 3302964183065 [4] (.node 3302964183056 [7] .empty .empty) .empty) (.node 3302964191252 [9,19] (.node 3302964191243 [12,36] .empty .empty) .empty)) (.node 3302964215813 [15] (.node 3302964207641 [4] (.node 3302964207632 [7] .empty .empty) .empty) (.node 3302964215822 [3] .empty .empty))) (.node 3302964240395 [2] (.node 3302964232217 [4] (.node 3302964232208 [6] (.node 3302964232199 [5] .empty .empty) .empty) (.node 3302964240389 [15] (.node 3302964240386 [3] .empty .empty) .empty)) (.node 3302964240407 [17,8,16] (.node 3302964240404 [44] (.node 3302964240398 [10,9,18] .empty .empty) .empty) (.node 3302964256775 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk50 : LaneHints := (.node 3303366778885 [40] (.node 3302964281360 [7] (.node 3302964264971 [9,19] (.node 3302964264962 [12,39] (.node 3302964256793 [4] .empty .empty) .empty) (.node 3302964281351 [11] (.node 3302964264980 [8,16] .empty .empty) .empty)) (.node 3303366754315 [3] (.node 3303366754306 [32] (.node 3302964281369 [4] .empty .empty) .empty) (.node 3303366754324 [2] .empty .empty))) (.node 3303366828052 [3] (.node 3303366828034 [2] (.node 3303366778903 [6] (.node 3303366778894 [5] .empty .empty) .empty) (.node 3303366828043 [8,16] .empty .empty)) (.node 3303366852631 [6] (.node 3303366852622 [5] (.node 3303366852613 [41] .empty .empty) .empty) (.node 3303366901762 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk51 : LaneHints := .node 3302964256784 [7] residueSplitUniformBenchRoot15R083P03HintChunk49 residueSplitUniformBenchRoot15R083P03HintChunk50
private def residueSplitUniformBenchRoot15R083P03HintChunk52 : LaneHints := .node 3302964183047 [10] residueSplitUniformBenchRoot15R083P03HintChunk48 residueSplitUniformBenchRoot15R083P03HintChunk51
private def residueSplitUniformBenchRoot15R083P03HintChunk53 : LaneHints := (.node 3303568072706 [9,19] (.node 3303568048142 [2] (.node 3303366926350 [5] (.node 3303366926341 [7] (.node 3303366901780 [8,16] .empty .empty) .empty) (.node 3303568048133 [3] (.node 3303366926359 [6] .empty .empty) .empty)) (.node 3303568056336 [4] (.node 3303568056327 [11] (.node 3303568048151 [35] .empty .empty) .empty) (.node 3303568056345 [10] .empty .empty))) (.node 3303568097282 [3] (.node 3303568080903 [7] (.node 3303568072724 [44] (.node 3303568072715 [8,12] .empty .empty) .empty) (.node 3303568080921 [11] (.node 3303568080912 [4] .empty .empty) .empty)) (.node 3303568097294 [7,8,18] (.node 3303568097291 [2] (.node 3303568097285 [15] .empty .empty) .empty) (.node 3303568097300 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk54 : LaneHints := (.node 3303568146443 [9,19] (.node 3303568121879 [2] (.node 3303568105497 [5] (.node 3303568105488 [4] (.node 3303568105479 [6] .empty .empty) .empty) (.node 3303568121870 [3] (.node 3303568121861 [15] .empty .empty) .empty)) (.node 3303568130073 [10] (.node 3303568130064 [4] (.node 3303568130055 [11] .empty .empty) .empty) (.node 3303568146434 [39] .empty .empty))) (.node 3303568171010 [28] (.node 3303568154640 [4] (.node 3303568154631 [7] (.node 3303568146452 [8,12] .empty .empty) .empty) (.node 3303568154649 [11] .empty .empty)) (.node 3303568171022 [10,9,18] (.node 3303568171019 [3] (.node 3303568171013 [15] .empty .empty) .empty) (.node 3303568171028 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk55 : LaneHints := .node 3303568097303 [17,12,35] residueSplitUniformBenchRoot15R083P03HintChunk53 residueSplitUniformBenchRoot15R083P03HintChunk54
private def residueSplitUniformBenchRoot15R083P03HintChunk56 : LaneHints := (.node 3303568220171 [36] (.node 3303568195607 [3] (.node 3303568179225 [6] (.node 3303568179216 [5] (.node 3303568179207 [59,12,48] .empty .empty) .empty) (.node 3303568195598 [18] (.node 3303568195589 [2] .empty .empty) .empty)) (.node 3303568203801 [10] (.node 3303568203792 [4] (.node 3303568203783 [11] .empty .empty) .empty) (.node 3303568220162 [8,12] .empty .empty))) (.node 3303568244741 [15] (.node 3303568228368 [4] (.node 3303568228359 [7] (.node 3303568220180 [9,19] .empty .empty) .empty) (.node 3303568244738 [2] (.node 3303568228377 [11] .empty .empty) .empty)) (.node 3303568244756 [3] (.node 3303568244750 [43,18] (.node 3303568244747 [28] .empty .empty) .empty) (.node 3303568244759 [17,9,19] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk57 : LaneHints := (.node 3303970791447 [17] (.node 3303970742274 [3] (.node 3303970717701 [5] (.node 3303568252953 [7,8,16] (.node 3303568252944 [6] .empty .empty) .empty) (.node 3303970717719 [40] (.node 3303970717710 [6] .empty .empty) .empty)) (.node 3303970791429 [5] (.node 3303970742292 [28] (.node 3303970742283 [2] .empty .empty) .empty) (.node 3303970791438 [6] .empty .empty))) (.node 3303970865166 [6] (.node 3303970816020 [3] (.node 3303970816011 [32] (.node 3303970816002 [2] .empty .empty) .empty) (.node 3303970865157 [5] .empty .empty)) (.node 3303970889739 [3] (.node 3303970889730 [28] (.node 3303970865175 [41] .empty .empty) .empty) (.node 3303970889748 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P03HintChunk58 : LaneHints := .node 3303568252935 [5] residueSplitUniformBenchRoot15R083P03HintChunk56 residueSplitUniformBenchRoot15R083P03HintChunk57
private def residueSplitUniformBenchRoot15R083P03HintChunk59 : LaneHints := .node 3303568171031 [17,8,16] residueSplitUniformBenchRoot15R083P03HintChunk55 residueSplitUniformBenchRoot15R083P03HintChunk58
private def residueSplitUniformBenchRoot15R083P03HintChunk60 : LaneHints := .node 3303366901771 [2] residueSplitUniformBenchRoot15R083P03HintChunk52 residueSplitUniformBenchRoot15R083P03HintChunk59
private def residueSplitUniformBenchRoot15R083P03HintChunk61 : LaneHints := .node 3302762831886 [40] residueSplitUniformBenchRoot15R083P03HintChunk45 residueSplitUniformBenchRoot15R083P03HintChunk60
private def residueSplitUniformBenchRoot15R083P03HintChunk62 : LaneHints := .node 3301152325652 [3] residueSplitUniformBenchRoot15R083P03HintChunk30 residueSplitUniformBenchRoot15R083P03HintChunk61
def residueSplitUniformBenchRoot15R083P03Hints : LaneHints := residueSplitUniformBenchRoot15R083P03HintChunk62
theorem residueSplitUniformBenchRoot15R083P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R083P03Atoms residueSplitUniformBenchRoot15R083P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R083P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R083P03Atoms residueSplitUniformBenchRoot15R083P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R083P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R083P02Shot2,residueSplitUniformBenchRoot15R083P03Shot16,residueSplitUniformBenchRoot15R083P03Shot18,residueSplitUniformBenchRoot15R083P02Shot9,residueSplitUniformBenchRoot15R083P01Shot18,residueSplitUniformBenchRoot15R083P01Shot26,residueSplitUniformBenchRoot15R083P03Shot20,residueSplitUniformBenchRoot15R083P02Shot23,residueSplitUniformBenchRoot15R083P01Shot19,residueSplitUniformBenchRoot15R083P01Shot25,residueSplitUniformBenchRoot15R083P02Shot1,residueSplitUniformBenchRoot15R083P02Shot12,residueSplitUniformBenchRoot15R083P01Shot16,residueSplitUniformBenchRoot15R083P01Shot17,residueSplitUniformBenchRoot15R083P02Shot22,residueSplitUniformBenchRoot15R083P04Shot20,residueSplitUniformBenchRoot15R083P02Shot24,residueSplitUniformBenchRoot15R083P02Shot32,residueSplitUniformBenchRoot15R083P02Shot51,residueSplitUniformBenchRoot15R083P01Shot15,residueSplitUniformBenchRoot15R083P01Shot24,residueSplitUniformBenchRoot15R083P02Shot38,residueSplitUniformBenchRoot15R083P01Shot23,residueSplitUniformBenchRoot15R083P01Shot32,residueSplitUniformBenchRoot15R083P02Shot44,residueSplitUniformBenchRoot15R083P02Shot49,residueSplitUniformBenchRoot15R083P01Shot38,residueSplitUniformBenchRoot15R083P01Shot22,residueSplitUniformBenchRoot15R083P01Shot31,residueSplitUniformBenchRoot15R083P01Shot39,residueSplitUniformBenchRoot15R083P01Shot42,residueSplitUniformBenchRoot15R083P01Shot0,residueSplitUniformBenchRoot15R083P01Shot1,residueSplitUniformBenchRoot15R083P01Shot2,residueSplitUniformBenchRoot15R083P01Shot3,residueSplitUniformBenchRoot15R083P01Shot4,residueSplitUniformBenchRoot15R083P01Shot5,residueSplitUniformBenchRoot15R083P01Shot6,residueSplitUniformBenchRoot15R083P01Shot7,residueSplitUniformBenchRoot15R083P01Shot28,residueSplitUniformBenchRoot15R083P01Shot29,residueSplitUniformBenchRoot15R083P01Shot37,residueSplitUniformBenchRoot15R083P01Shot40,residueSplitUniformBenchRoot15R083P02Shot60,residueSplitUniformBenchRoot15R083P02Shot65,residueSplitUniformBenchRoot15R083P02Shot80]
def residueSplitUniformBenchRoot15R083P04Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,2,64,9,(-28),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot15R083P04Same : residueSplitUniformBenchRoot15R083P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R083P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R083P04HintChunk0 : LaneHints := (.node 1101592002562 [19] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524910082 [27] (.node 1101524910080 [10] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101592002560 [10] .empty .empty))) (.node 1101592018945 [45] (.node 1101592010754 [19] (.node 1101592010753 [27] (.node 1101592010752 [10] .empty .empty) .empty) (.node 1101592018944 [10] .empty .empty)) (.node 1101659111425 [19] (.node 1101659111424 [10] (.node 1101592018946 [19] .empty .empty) .empty) (.node 1101659111426 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk1 : LaneHints := (.node 1101726236673 [22] (.node 1101726220288 [10] (.node 1101659127808 [10] (.node 1101659119618 [22] (.node 1101659119617 [19] .empty .empty) .empty) (.node 1101659127809 [19] .empty .empty)) (.node 1101726228482 [27] (.node 1101726228480 [10] (.node 1101726220289 [22] .empty .empty) .empty) (.node 1101726236672 [10] .empty .empty))) (.node 1101793337346 [19] (.node 1101793337344 [10] (.node 1101793329154 [19] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337345 [45] .empty .empty)) (.node 1101793345538 [19] (.node 1101793345537 [27] (.node 1101793345536 [10] .empty .empty) .empty) (.node 1101860438016 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk2 : LaneHints := .node 1101659119616 [10] residueSplitUniformBenchRoot15R083P04HintChunk0 residueSplitUniformBenchRoot15R083P04HintChunk1
private def residueSplitUniformBenchRoot15R083P04HintChunk3 : LaneHints := (.node 2201036529666 [2] (.node 1101860454401 [19] (.node 1101860446209 [19] (.node 1101860446208 [10] (.node 1101860438018 [22] .empty .empty) .empty) (.node 1101860454400 [10] .empty .empty)) (.node 2201036521477 [25] (.node 2201036521474 [2] (.node 1101860454402 [22] .empty .empty) .empty) (.node 2201036521480 [1] .empty .empty))) (.node 2201036546050 [2] (.node 2201036537857 [3] (.node 2201036529672 [1] (.node 2201036529669 [30] .empty .empty) .empty) (.node 2201036537860 [12] .empty .empty)) (.node 2201036554245 [29] (.node 2201036554242 [2] (.node 2201036546056 [1] .empty .empty) .empty) (.node 2201036554248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk4 : LaneHints := (.node 2201103630337 [7] (.node 2201036578818 [2] (.node 2201036570629 [20] (.node 2201036570626 [2] (.node 2201036562436 [12] .empty .empty) .empty) (.node 2201036570632 [1] .empty .empty)) (.node 2201036587009 [3] (.node 2201036578824 [1] (.node 2201036578821 [20] .empty .empty) .empty) (.node 2201036587012 [12] .empty .empty))) (.node 2201103654919 [16] (.node 2201103654913 [7] (.node 2201103630343 [16] (.node 2201103630340 [3] .empty .empty) .empty) (.node 2201103654916 [3] .empty .empty)) (.node 2201103679492 [3] (.node 2201103679489 [7] .empty .empty) (.node 2201103679495 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk5 : LaneHints := .node 2201036562433 [3] residueSplitUniformBenchRoot15R083P04HintChunk3 residueSplitUniformBenchRoot15R083P04HintChunk4
private def residueSplitUniformBenchRoot15R083P04HintChunk6 : LaneHints := .node 1101860438017 [19] residueSplitUniformBenchRoot15R083P04HintChunk2 residueSplitUniformBenchRoot15R083P04HintChunk5
private def residueSplitUniformBenchRoot15R083P04HintChunk7 : LaneHints := (.node 2201237848069 [25] (.node 2201170780168 [1] (.node 2201170780162 [2] (.node 2201170755592 [1] (.node 2201170755589 [13] .empty .empty) .empty) (.node 2201170780165 [13] .empty .empty)) (.node 2201170804744 [1] (.node 2201170804741 [13] (.node 2201170804738 [2] .empty .empty) .empty) (.node 2201237848066 [2] .empty .empty))) (.node 2201237864450 [2] (.node 2201237856260 [7] (.node 2201237856257 [3] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856263 [13] .empty .empty)) (.node 2201237872642 [2] (.node 2201237864456 [1] (.node 2201237864453 [30] .empty .empty) .empty) (.node 2201237872645 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk8 : LaneHints := (.node 2201237905409 [3] (.node 2201237889029 [26] (.node 2201237880839 [13] (.node 2201237880836 [7] (.node 2201237880833 [3] .empty .empty) .empty) (.node 2201237889026 [2] .empty .empty)) (.node 2201237897221 [20] (.node 2201237897218 [2] (.node 2201237889032 [1] .empty .empty) .empty) (.node 2201237897224 [1] .empty .empty))) (.node 2201237913608 [1] (.node 2201237913602 [2] (.node 2201237905415 [13] (.node 2201237905412 [7] .empty .empty) .empty) (.node 2201237913605 [20] .empty .empty)) (.node 2201304956935 [16] (.node 2201304956932 [3] (.node 2201304956929 [7] .empty .empty) .empty) (.node 2201304981505 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk9 : LaneHints := .node 2201237872648 [1] residueSplitUniformBenchRoot15R083P04HintChunk7 residueSplitUniformBenchRoot15R083P04HintChunk8
private def residueSplitUniformBenchRoot15R083P04HintChunk10 : LaneHints := (.node 2201372098568 [1] (.node 2201372073986 [2] (.node 2201305006084 [3] (.node 2201305006081 [7] (.node 2201304981511 [16] .empty .empty) .empty) (.node 2201305006087 [16] .empty .empty)) (.node 2201372098562 [2] (.node 2201372073992 [1] (.node 2201372073989 [12] .empty .empty) .empty) (.node 2201372098565 [12] .empty .empty))) (.node 2201439174661 [20] (.node 2201372123144 [1] (.node 2201372123141 [12] (.node 2201372123138 [2] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439182853 [26] (.node 2201439182850 [2] (.node 2201439174664 [1] .empty .empty) .empty) (.node 2201439182856 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk11 : LaneHints := (.node 2201439215620 [13] (.node 2201439199240 [1] (.node 2201439199234 [2] (.node 2201439191047 [12] (.node 2201439191044 [13] .empty .empty) .empty) (.node 2201439199237 [42] .empty .empty)) (.node 2201439207432 [1] (.node 2201439207429 [20] (.node 2201439207426 [2] .empty .empty) .empty) (.node 2201439215617 [3] .empty .empty))) (.node 2201439232002 [2] (.node 2201439223813 [26] (.node 2201439223810 [2] (.node 2201439215623 [12] .empty .empty) .empty) (.node 2201439223816 [1] .empty .empty)) (.node 2201439240193 [3] (.node 2201439232008 [1] .empty .empty) (.node 2201439240196 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk12 : LaneHints := .node 2201439191041 [3] residueSplitUniformBenchRoot15R083P04HintChunk10 residueSplitUniformBenchRoot15R083P04HintChunk11
private def residueSplitUniformBenchRoot15R083P04HintChunk13 : LaneHints := .node 2201304981508 [3] residueSplitUniformBenchRoot15R083P04HintChunk9 residueSplitUniformBenchRoot15R083P04HintChunk12
private def residueSplitUniformBenchRoot15R083P04HintChunk14 : LaneHints := .node 2201170755586 [2] residueSplitUniformBenchRoot15R083P04HintChunk6 residueSplitUniformBenchRoot15R083P04HintChunk13
private def residueSplitUniformBenchRoot15R083P04HintChunk15 : LaneHints := (.node 2201573408770 [2] (.node 2201506308100 [3] (.node 2201506283527 [16] (.node 2201506283524 [3] (.node 2201506283521 [7] .empty .empty) .empty) (.node 2201506308097 [7] .empty .empty)) (.node 2201506332676 [3] (.node 2201506332673 [7] (.node 2201506308103 [16] .empty .empty) .empty) (.node 2201506332679 [16] .empty .empty))) (.node 2201573433352 [1] (.node 2201573433346 [2] (.node 2201573408776 [1] (.node 2201573408773 [44] .empty .empty) .empty) (.node 2201573433349 [43] .empty .empty)) (.node 2201573457928 [1] (.node 2201573457925 [25] (.node 2201573457922 [2] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk16 : LaneHints := (.node 2201640534017 [3] (.node 2201640517637 [20] (.node 2201640509444 [12] (.node 2201640509441 [3] (.node 2201640501256 [1] .empty .empty) .empty) (.node 2201640517634 [2] .empty .empty)) (.node 2201640525829 [20] (.node 2201640525826 [2] (.node 2201640517640 [1] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty))) (.node 2201640550402 [2] (.node 2201640542213 [29] (.node 2201640542210 [2] (.node 2201640534020 [12] .empty .empty) .empty) (.node 2201640542216 [1] .empty .empty)) (.node 2201640558596 [12] (.node 2201640558593 [3] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640566786 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk17 : LaneHints := .node 2201640501253 [25] residueSplitUniformBenchRoot15R083P04HintChunk15 residueSplitUniformBenchRoot15R083P04HintChunk16
private def residueSplitUniformBenchRoot15R083P04HintChunk18 : LaneHints := (.node 2201707659271 [16] (.node 2201707634689 [7] (.node 2201707610116 [3] (.node 2201707610113 [7] (.node 2201640566792 [1] .empty .empty) .empty) (.node 2201707610119 [16] .empty .empty)) (.node 2201707659265 [7] (.node 2201707634695 [16] (.node 2201707634692 [3] .empty .empty) .empty) (.node 2201707659268 [3] .empty .empty))) (.node 2201774751749 [13] (.node 2201774727176 [1] (.node 2201774727173 [13] (.node 2201774727170 [2] .empty .empty) .empty) (.node 2201774751746 [2] .empty .empty)) (.node 2201774776325 [13] (.node 2201774776322 [2] (.node 2201774751752 [1] .empty .empty) .empty) (.node 2201774776328 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk19 : LaneHints := (.node 2201841852421 [20] (.node 2201841836040 [1] (.node 2201841836034 [2] (.node 2201841827848 [1] (.node 2201841827845 [25] .empty .empty) .empty) (.node 2201841836037 [20] .empty .empty)) (.node 2201841844231 [13] (.node 2201841844228 [7] (.node 2201841844225 [3] .empty .empty) .empty) (.node 2201841852418 [2] .empty .empty))) (.node 2201841868801 [3] (.node 2201841860613 [26] (.node 2201841860610 [2] (.node 2201841852424 [1] .empty .empty) .empty) (.node 2201841860616 [1] .empty .empty)) (.node 2201841868807 [13] (.node 2201841868804 [7] .empty .empty) (.node 2201841876994 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk20 : LaneHints := .node 2201841827842 [2] residueSplitUniformBenchRoot15R083P04HintChunk18 residueSplitUniformBenchRoot15R083P04HintChunk19
private def residueSplitUniformBenchRoot15R083P04HintChunk21 : LaneHints := .node 2201640566789 [30] residueSplitUniformBenchRoot15R083P04HintChunk17 residueSplitUniformBenchRoot15R083P04HintChunk20
private def residueSplitUniformBenchRoot15R083P04HintChunk22 : LaneHints := (.node 2201908936711 [16] (.node 2201841893377 [3] (.node 2201841885189 [30] (.node 2201841885186 [2] (.node 2201841877000 [1] .empty .empty) .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201908936705 [7] (.node 2201841893383 [13] (.node 2201841893380 [7] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty))) (.node 2201908985860 [3] (.node 2201908961287 [16] (.node 2201908961284 [3] (.node 2201908961281 [7] .empty .empty) .empty) (.node 2201908985857 [7] .empty .empty)) (.node 2201976061957 [12] (.node 2201976061954 [2] (.node 2201908985863 [16] .empty .empty) .empty) (.node 2201976061960 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk23 : LaneHints := (.node 2202043162628 [13] (.node 2201976111112 [1] (.node 2201976111106 [2] (.node 2201976086536 [1] (.node 2201976086533 [12] .empty .empty) .empty) (.node 2201976111109 [12] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154437 [20] (.node 2202043154434 [2] .empty .empty) .empty) (.node 2202043162625 [3] .empty .empty))) (.node 2202043179013 [26] (.node 2202043170824 [1] (.node 2202043170818 [2] (.node 2202043162631 [12] .empty .empty) .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043187201 [3] (.node 2202043179016 [1] .empty .empty) (.node 2202043187204 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk24 : LaneHints := .node 2201976086530 [2] residueSplitUniformBenchRoot15R083P04HintChunk22 residueSplitUniformBenchRoot15R083P04HintChunk23
private def residueSplitUniformBenchRoot15R083P04HintChunk25 : LaneHints := (.node 2202043219970 [2] (.node 2202043203589 [42] (.node 2202043195400 [1] (.node 2202043195397 [20] (.node 2202043195394 [2] .empty .empty) .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043211780 [13] (.node 2202043211777 [3] (.node 2202043203592 [1] .empty .empty) .empty) (.node 2202043211783 [12] .empty .empty))) (.node 2202110263303 [16] (.node 2202110263297 [7] (.node 2202043219976 [1] (.node 2202043219973 [26] .empty .empty) .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110287879 [16] (.node 2202110287876 [3] (.node 2202110287873 [7] .empty .empty) .empty) (.node 2202110312449 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk26 : LaneHints := (.node 2202177429512 [1] (.node 2202177404930 [2] (.node 2202177380357 [25] (.node 2202177380354 [2] (.node 2202110312455 [16] .empty .empty) .empty) (.node 2202177380360 [1] .empty .empty)) (.node 2202177429506 [2] (.node 2202177404936 [1] (.node 2202177404933 [43] .empty .empty) .empty) (.node 2202177429509 [44] .empty .empty))) (.node 3300548173847 [6] (.node 3300548165657 [24] (.node 3300548165648 [8] (.node 3300548165639 [0] .empty .empty) .empty) (.node 3300548173838 [0] .empty .empty)) (.node 3300548190224 [0] (.node 3300548190215 [4] .empty .empty) (.node 3300548190233 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk27 : LaneHints := .node 2202110312452 [3] residueSplitUniformBenchRoot15R083P04HintChunk25 residueSplitUniformBenchRoot15R083P04HintChunk26
private def residueSplitUniformBenchRoot15R083P04HintChunk28 : LaneHints := .node 2202043187207 [12] residueSplitUniformBenchRoot15R083P04HintChunk24 residueSplitUniformBenchRoot15R083P04HintChunk27
private def residueSplitUniformBenchRoot15R083P04HintChunk29 : LaneHints := .node 2201841876997 [29] residueSplitUniformBenchRoot15R083P04HintChunk21 residueSplitUniformBenchRoot15R083P04HintChunk28
private def residueSplitUniformBenchRoot15R083P04HintChunk30 : LaneHints := .node 2201439240199 [12] residueSplitUniformBenchRoot15R083P04HintChunk14 residueSplitUniformBenchRoot15R083P04HintChunk29
private def residueSplitUniformBenchRoot15R083P04HintChunk31 : LaneHints := (.node 3300548263952 [0] (.node 3300548239385 [24] (.node 3300548239367 [0] (.node 3300548214809 [5] (.node 3300548214800 [0] .empty .empty) .empty) (.node 3300548239376 [8] .empty .empty)) (.node 3300548247575 [6] (.node 3300548247566 [5] (.node 3300548247557 [0] .empty .empty) .empty) (.node 3300548263943 [4] .empty .empty))) (.node 3300548313095 [0] (.node 3300548288528 [0] (.node 3300548288519 [4] (.node 3300548263961 [8] .empty .empty) .empty) (.node 3300548288537 [5] .empty .empty)) (.node 3300548321285 [5] (.node 3300548313113 [24] (.node 3300548313104 [8] .empty .empty) .empty) (.node 3300548321294 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk32 : LaneHints := (.node 3300950933509 [15] (.node 3300548362256 [0] (.node 3300548337689 [8] (.node 3300548337680 [0] (.node 3300548337671 [4] .empty .empty) .empty) (.node 3300548362247 [4] .empty .empty)) (.node 3300950859790 [14] (.node 3300950859781 [15] (.node 3300548362265 [5] .empty .empty) .empty) (.node 3300950859799 [6] .empty .empty))) (.node 3300951007255 [6] (.node 3300951007237 [15] (.node 3300950933527 [6] (.node 3300950933518 [14] .empty .empty) .empty) (.node 3300951007246 [14] .empty .empty)) (.node 3301152137241 [0] (.node 3301152137232 [5] (.node 3301152137223 [8] .empty .empty) .empty) (.node 3301152161799 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk33 : LaneHints := .node 3300548321303 [0] residueSplitUniformBenchRoot15R083P04HintChunk31 residueSplitUniformBenchRoot15R083P04HintChunk32
private def residueSplitUniformBenchRoot15R083P04HintChunk34 : LaneHints := (.node 3301152210969 [0] (.node 3301152186375 [5] (.node 3301152178190 [9] (.node 3301152178181 [0] (.node 3301152161817 [0] .empty .empty) .empty) (.node 3301152178199 [6] .empty .empty)) (.node 3301152210951 [8] (.node 3301152186393 [4] (.node 3301152186384 [0] .empty .empty) .empty) (.node 3301152210960 [5] .empty .empty))) (.node 3301152251918 [0] (.node 3301152235545 [0] (.node 3301152235536 [5] (.node 3301152235527 [9] .empty .empty) .empty) (.node 3301152251909 [5] .empty .empty)) (.node 3301152260112 [0] (.node 3301152260103 [5] (.node 3301152251927 [6] .empty .empty) .empty) (.node 3301152260121 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk35 : LaneHints := (.node 3301152333840 [0] (.node 3301152309273 [0] (.node 3301152309255 [9] (.node 3301152284697 [0] (.node 3301152284688 [5] .empty .empty) .empty) (.node 3301152309264 [5] .empty .empty)) (.node 3301152325655 [0] (.node 3301152325646 [5] (.node 3301152325637 [9] .empty .empty) .empty) (.node 3301152333831 [5] .empty .empty))) (.node 3301554872325 [15] (.node 3301554798606 [14] (.node 3301554798597 [15] (.node 3301152333849 [4] .empty .empty) .empty) (.node 3301554798615 [6] .empty .empty)) (.node 3301554872343 [6] (.node 3301554872334 [14] .empty .empty) (.node 3301554946053 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk36 : LaneHints := .node 3301152284679 [8] residueSplitUniformBenchRoot15R083P04HintChunk34 residueSplitUniformBenchRoot15R083P04HintChunk35
private def residueSplitUniformBenchRoot15R083P04HintChunk37 : LaneHints := .node 3301152161808 [5] residueSplitUniformBenchRoot15R083P04HintChunk33 residueSplitUniformBenchRoot15R083P04HintChunk36
private def residueSplitUniformBenchRoot15R083P04HintChunk38 : LaneHints := (.node 3301756149785 [8] (.node 3301756133381 [0] (.node 3301756125200 [4] (.node 3301756125191 [21,23] (.node 3301554946071 [6] .empty .empty) .empty) (.node 3301756125209 [0] .empty .empty)) (.node 3301756149767 [0] (.node 3301756133399 [6] (.node 3301756133390 [21,28] .empty .empty) .empty) (.node 3301756149776 [4] .empty .empty))) (.node 3301756198928 [4] (.node 3301756174361 [9] (.node 3301756174352 [4] (.node 3301756174343 [0] .empty .empty) .empty) (.node 3301756198919 [21,23] .empty .empty)) (.node 3301756207118 [9] (.node 3301756207109 [21,23] (.node 3301756198937 [0] .empty .empty) .empty) (.node 3301756207127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk39 : LaneHints := (.node 3301756280846 [0] (.node 3301756248089 [9] (.node 3301756248071 [0] (.node 3301756223513 [8] (.node 3301756223504 [4] .empty .empty) .empty) (.node 3301756248080 [4] .empty .empty)) (.node 3301756272665 [0] (.node 3301756272656 [4] (.node 3301756272647 [21,23] .empty .empty) .empty) (.node 3301756280837 [9] .empty .empty))) (.node 3301756321799 [0] (.node 3301756297232 [4] (.node 3301756297223 [0] (.node 3301756280855 [6] .empty .empty) .empty) (.node 3301756297241 [8] .empty .empty)) (.node 3301756321817 [9] (.node 3301756321808 [4] .empty .empty) (.node 3302158819333 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk40 : LaneHints := .node 3301756223495 [0] residueSplitUniformBenchRoot15R083P04HintChunk38 residueSplitUniformBenchRoot15R083P04HintChunk39
private def residueSplitUniformBenchRoot15R083P04HintChunk41 : LaneHints := (.node 3302360096793 [5] (.node 3302158966789 [15] (.node 3302158893070 [14] (.node 3302158893061 [15] (.node 3302158819351 [6] .empty .empty) .empty) (.node 3302158893079 [6] .empty .empty)) (.node 3302360096775 [4] (.node 3302158966807 [6] (.node 3302158966798 [14] .empty .empty) .empty) (.node 3302360096784 [0] .empty .empty))) (.node 3302360137742 [28] (.node 3302360121369 [8] (.node 3302360121360 [0] (.node 3302360121351 [4] .empty .empty) .empty) (.node 3302360137733 [5] .empty .empty)) (.node 3302360145936 [8] (.node 3302360145927 [0] (.node 3302360137751 [0] .empty .empty) .empty) (.node 3302360145945 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk42 : LaneHints := (.node 3302360219664 [8] (.node 3302360195097 [8] (.node 3302360195079 [4] (.node 3302360170521 [5] (.node 3302360170512 [0] .empty .empty) .empty) (.node 3302360195088 [0] .empty .empty)) (.node 3302360211479 [6] (.node 3302360211470 [5] (.node 3302360211461 [0] .empty .empty) .empty) (.node 3302360219655 [0] .empty .empty))) (.node 3302360268807 [4] (.node 3302360244240 [0] (.node 3302360244231 [4] (.node 3302360219673 [24] .empty .empty) .empty) (.node 3302360244249 [5] .empty .empty)) (.node 3302360268825 [8] (.node 3302360268816 [0] .empty .empty) (.node 3302360285198 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk43 : LaneHints := .node 3302360170503 [4] residueSplitUniformBenchRoot15R083P04HintChunk41 residueSplitUniformBenchRoot15R083P04HintChunk42
private def residueSplitUniformBenchRoot15R083P04HintChunk44 : LaneHints := .node 3302158819342 [14] residueSplitUniformBenchRoot15R083P04HintChunk40 residueSplitUniformBenchRoot15R083P04HintChunk43
private def residueSplitUniformBenchRoot15R083P04HintChunk45 : LaneHints := .node 3301554946062 [14] residueSplitUniformBenchRoot15R083P04HintChunk37 residueSplitUniformBenchRoot15R083P04HintChunk44
private def residueSplitUniformBenchRoot15R083P04HintChunk46 : LaneHints := (.node 3302762905605 [15] (.node 3302762758158 [14] (.node 3302360293401 [24] (.node 3302360293392 [8] (.node 3302360293383 [0] .empty .empty) .empty) (.node 3302762758149 [15] .empty .empty)) (.node 3302762831886 [14] (.node 3302762831877 [15] (.node 3302762758167 [6] .empty .empty) .empty) (.node 3302762831895 [6] .empty .empty))) (.node 3302964084761 [4] (.node 3302964084743 [5] (.node 3302762905623 [6] (.node 3302762905614 [14] .empty .empty) .empty) (.node 3302964084752 [0] .empty .empty)) (.node 3302964092951 [0] (.node 3302964092942 [5] (.node 3302964092933 [9] .empty .empty) .empty) (.node 3302964109319 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk47 : LaneHints := (.node 3302964166679 [6] (.node 3302964158471 [5] (.node 3302964133904 [5] (.node 3302964133895 [8] (.node 3302964109337 [0] .empty .empty) .empty) (.node 3302964133913 [0] .empty .empty)) (.node 3302964166661 [5] (.node 3302964158489 [4] (.node 3302964158480 [0] .empty .empty) .empty) (.node 3302964166670 [0] .empty .empty))) (.node 3302964207632 [5] (.node 3302964183065 [0] (.node 3302964183056 [5] (.node 3302964183047 [9] .empty .empty) .empty) (.node 3302964207623 [8] .empty .empty)) (.node 3302964232208 [0] (.node 3302964232199 [5] (.node 3302964207641 [0] .empty .empty) .empty) (.node 3302964232217 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk48 : LaneHints := .node 3302964109328 [5] residueSplitUniformBenchRoot15R083P04HintChunk46 residueSplitUniformBenchRoot15R083P04HintChunk47
private def residueSplitUniformBenchRoot15R083P04HintChunk49 : LaneHints := (.node 3303366778894 [14] (.node 3302964256793 [0] (.node 3302964256775 [9] (.node 3302964240407 [6] (.node 3302964240398 [9] .empty .empty) .empty) (.node 3302964256784 [5] .empty .empty)) (.node 3302964281369 [0] (.node 3302964281360 [5] (.node 3302964281351 [8] .empty .empty) .empty) (.node 3303366778885 [15] .empty .empty))) (.node 3303366926341 [15] (.node 3303366852622 [14] (.node 3303366852613 [15] (.node 3303366778903 [6] .empty .empty) .empty) (.node 3303366852631 [6] .empty .empty)) (.node 3303568056327 [0] (.node 3303366926359 [6] (.node 3303366926350 [14] .empty .empty) .empty) (.node 3303568056336 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk50 : LaneHints := (.node 3303568130055 [0] (.node 3303568097294 [0] (.node 3303568080921 [8] (.node 3303568080912 [4] (.node 3303568080903 [0] .empty .empty) .empty) (.node 3303568097285 [9] .empty .empty)) (.node 3303568105488 [4] (.node 3303568105479 [21,23] (.node 3303568097303 [6] .empty .empty) .empty) (.node 3303568105497 [0] .empty .empty))) (.node 3303568154649 [8] (.node 3303568154631 [0] (.node 3303568130073 [9] (.node 3303568130064 [4] .empty .empty) .empty) (.node 3303568154640 [4] .empty .empty)) (.node 3303568171022 [9] (.node 3303568171013 [21,23] .empty .empty) (.node 3303568171031 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk51 : LaneHints := .node 3303568056345 [9] residueSplitUniformBenchRoot15R083P04HintChunk49 residueSplitUniformBenchRoot15R083P04HintChunk50
private def residueSplitUniformBenchRoot15R083P04HintChunk52 : LaneHints := .node 3302964240389 [0] residueSplitUniformBenchRoot15R083P04HintChunk48 residueSplitUniformBenchRoot15R083P04HintChunk51
private def residueSplitUniformBenchRoot15R083P04HintChunk53 : LaneHints := (.node 3303568244750 [21,28] (.node 3303568203801 [9] (.node 3303568203783 [0] (.node 3303568179225 [0] (.node 3303568179216 [4] .empty .empty) .empty) (.node 3303568203792 [4] .empty .empty)) (.node 3303568228377 [8] (.node 3303568228368 [4] (.node 3303568228359 [0] .empty .empty) .empty) (.node 3303568244741 [0] .empty .empty))) (.node 3303970717701 [15] (.node 3303568252944 [4] (.node 3303568252935 [21,23] (.node 3303568244759 [6] .empty .empty) .empty) (.node 3303568252953 [0] .empty .empty)) (.node 3303970791429 [15] (.node 3303970717719 [6] (.node 3303970717710 [14] .empty .empty) .empty) (.node 3303970791438 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk54 : LaneHints := (.node 4400060243973 [18] (.node 4400059801632 [11] (.node 3303970865175 [6] (.node 3303970865166 [14] (.node 3303970865157 [15] .empty .empty) .empty) (.node 4400059801605 [17] .empty .empty)) (.node 4400060022816 [18] (.node 4400060022789 [11] (.node 4400059801659 [18] .empty .empty) .empty) (.node 4400060022843 [17] .empty .empty))) (.node 4401871913019 [18] (.node 4401871912965 [17] (.node 4400060244027 [11] (.node 4400060244000 [17] .empty .empty) .empty) (.node 4401871912992 [11] .empty .empty)) (.node 4401872134176 [17] (.node 4401872134149 [18] .empty .empty) (.node 4401872134203 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk55 : LaneHints := .node 3303970791447 [6] residueSplitUniformBenchRoot15R083P04HintChunk53 residueSplitUniformBenchRoot15R083P04HintChunk54
private def residueSplitUniformBenchRoot15R083P04HintChunk56 : LaneHints := (.node 4403684122656 [18] (.node 4403683680315 [11] (.node 4403683680261 [18] (.node 4401872355387 [17] (.node 4401872355360 [18] .empty .empty) .empty) (.node 4403683680288 [17] .empty .empty)) (.node 4403683901499 [18] (.node 4403683901472 [11] (.node 4403683901445 [17] .empty .empty) .empty) (.node 4403684122629 [11] .empty .empty))) (.node 4405496012805 [11] (.node 4405495791648 [17] (.node 4405495791621 [18] (.node 4403684122683 [17] .empty .empty) .empty) (.node 4405495791675 [11] .empty .empty)) (.node 4405496233989 [17] (.node 4405496012859 [17] (.node 4405496012832 [18] .empty .empty) .empty) (.node 4405496234016 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk57 : LaneHints := (.node 4409119670277 [11] (.node 4407307780128 [17] (.node 4407307558971 [17] (.node 4407307558944 [18] (.node 4407307558917 [11] .empty .empty) .empty) (.node 4407307780101 [18] .empty .empty)) (.node 4407308001312 [11] (.node 4407308001285 [17] (.node 4407307780155 [11] .empty .empty) .empty) (.node 4407308001339 [18] .empty .empty))) (.node 4409119891515 [18] (.node 4409119891461 [17] (.node 4409119670331 [17] (.node 4409119670304 [18] .empty .empty) .empty) (.node 4409119891488 [11] .empty .empty)) (.node 4409120112672 [17] (.node 4409120112645 [18] .empty .empty) (.node 4409120112699 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R083P04HintChunk58 : LaneHints := .node 4405496234043 [18] residueSplitUniformBenchRoot15R083P04HintChunk56 residueSplitUniformBenchRoot15R083P04HintChunk57
private def residueSplitUniformBenchRoot15R083P04HintChunk59 : LaneHints := .node 4401872355333 [11] residueSplitUniformBenchRoot15R083P04HintChunk55 residueSplitUniformBenchRoot15R083P04HintChunk58
private def residueSplitUniformBenchRoot15R083P04HintChunk60 : LaneHints := .node 3303568179207 [21,23] residueSplitUniformBenchRoot15R083P04HintChunk52 residueSplitUniformBenchRoot15R083P04HintChunk59
private def residueSplitUniformBenchRoot15R083P04HintChunk61 : LaneHints := .node 3302360285207 [6] residueSplitUniformBenchRoot15R083P04HintChunk45 residueSplitUniformBenchRoot15R083P04HintChunk60
private def residueSplitUniformBenchRoot15R083P04HintChunk62 : LaneHints := .node 3300548214791 [4] residueSplitUniformBenchRoot15R083P04HintChunk30 residueSplitUniformBenchRoot15R083P04HintChunk61
def residueSplitUniformBenchRoot15R083P04Hints : LaneHints := residueSplitUniformBenchRoot15R083P04HintChunk62
theorem residueSplitUniformBenchRoot15R083P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R083P04Atoms residueSplitUniformBenchRoot15R083P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R083P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R083P04Atoms residueSplitUniformBenchRoot15R083P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R083P01Boxes : List Rect := [⟨30720,31744,202752,203776⟩]
theorem residueSplitUniformBenchRoot15R083P01Packet : PacketClaim residueSplitUniformBenchRoot15R083P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R083P01Shots residueSplitUniformBenchRoot15R083P01Atoms residueSplitUniformBenchRoot15R083P01Same residueSplitUniformBenchRoot15R083P01Hints 3
    residueSplitUniformBenchRoot15R083P01Even residueSplitUniformBenchRoot15R083P01Odd residueSplitUniformBenchRoot15R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R083P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R083P02Boxes : List Rect := [⟨31744,32768,202752,203776⟩]
theorem residueSplitUniformBenchRoot15R083P02Packet : PacketClaim residueSplitUniformBenchRoot15R083P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R083P02Shots residueSplitUniformBenchRoot15R083P02Atoms residueSplitUniformBenchRoot15R083P02Same residueSplitUniformBenchRoot15R083P02Hints 4
    residueSplitUniformBenchRoot15R083P02Even residueSplitUniformBenchRoot15R083P02Odd residueSplitUniformBenchRoot15R083P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R083P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R083P03Boxes : List Rect := [⟨30720,31744,203776,204800⟩]
theorem residueSplitUniformBenchRoot15R083P03Packet : PacketClaim residueSplitUniformBenchRoot15R083P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R083P03Shots residueSplitUniformBenchRoot15R083P03Atoms residueSplitUniformBenchRoot15R083P03Same residueSplitUniformBenchRoot15R083P03Hints 3
    residueSplitUniformBenchRoot15R083P03Even residueSplitUniformBenchRoot15R083P03Odd residueSplitUniformBenchRoot15R083P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R083P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R083P04Boxes : List Rect := [⟨31744,32768,203776,204800⟩]
theorem residueSplitUniformBenchRoot15R083P04Packet : PacketClaim residueSplitUniformBenchRoot15R083P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R083P04Shots residueSplitUniformBenchRoot15R083P04Atoms residueSplitUniformBenchRoot15R083P04Same residueSplitUniformBenchRoot15R083P04Hints 4
    residueSplitUniformBenchRoot15R083P04Even residueSplitUniformBenchRoot15R083P04Odd residueSplitUniformBenchRoot15R083P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R083P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,202752,203776⟩)
  | 1 => decide (r = ⟨31744,32768,202752,203776⟩)
  | 2 => decide (r = ⟨30720,31744,203776,204800⟩)
  | 3 => decide (r = ⟨31744,32768,203776,204800⟩)
  | _ => false
private theorem rootShard15R083leaf (p : Nat) (box : Rect) (h : rootShard15R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,202752,203776⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R083restrict _ _ residueSplitUniformBenchRoot15R083P01Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,202752,203776⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R083restrict _ _ residueSplitUniformBenchRoot15R083P02Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,203776,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R083restrict _ _ residueSplitUniformBenchRoot15R083P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,203776,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R083restrict _ _ residueSplitUniformBenchRoot15R083P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R083tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard15R083Sound (i j : Nat) (h : (gridSquare 30720 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R083leaf p box h) a b hin)
    rootShard15R083tree (by decide +kernel) h
#print axioms rootShard15R083Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R083P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R083 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary01R083 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary01R083 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary01R083 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary01R083 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary01R083 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary01R083 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary01R083 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary01R083 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary01R083 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary01R083 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary01R083 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary01R083 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary01R083 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary01R083 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    binary := by exact uniformPeriodProductionBinary01R083 _ 16 72198331526350848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary01R083 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary01R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R083P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R083 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R083P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R083 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R083P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R083 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R083P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R083P01Shot3,residueSplitUniformBenchRoot01R083P01Shot20,residueSplitUniformBenchRoot01R083P01Shot21,residueSplitUniformBenchRoot01R083P01Shot1,residueSplitUniformBenchRoot01R083P01Shot28,residueSplitUniformBenchRoot01R083P01Shot33,residueSplitUniformBenchRoot01R083P01Shot19,residueSplitUniformBenchRoot01R083P01Shot0,residueSplitUniformBenchRoot01R083P01Shot10,residueSplitUniformBenchRoot01R083P01Shot11,residueSplitUniformBenchRoot01R083P01Shot22,residueSplitUniformBenchRoot01R083P01Shot47,residueSplitUniformBenchRoot01R083P01Shot31,residueSplitUniformBenchRoot01R083P01Shot46,residueSplitUniformBenchRoot01R083P01Shot49,residueSplitUniformBenchRoot01R083P01Shot53,residueSplitUniformBenchRoot01R083P01Shot2,residueSplitUniformBenchRoot01R083P01Shot25,residueSplitUniformBenchRoot01R083P01Shot48,residueSplitUniformBenchRoot01R083P01Shot39,residueSplitUniformBenchRoot01R083P01Shot40,residueSplitUniformBenchRoot01R083P01Shot26,residueSplitUniformBenchRoot01R083P01Shot27,residueSplitUniformBenchRoot01R083P01Shot36,residueSplitUniformBenchRoot01R083P01Shot54,residueSplitUniformBenchRoot01R083P01Shot55,residueSplitUniformBenchRoot01R083P01Shot29,residueSplitUniformBenchRoot01R083P01Shot30,residueSplitUniformBenchRoot01R083P01Shot37,residueSplitUniformBenchRoot01R083P01Shot45,residueSplitUniformBenchRoot01R083P01Shot62,residueSplitUniformBenchRoot01R083P01Shot23,residueSplitUniformBenchRoot01R083P01Shot24,residueSplitUniformBenchRoot01R083P01Shot50,residueSplitUniformBenchRoot01R083P01Shot63,residueSplitUniformBenchRoot01R083P01Shot4,residueSplitUniformBenchRoot01R083P01Shot5,residueSplitUniformBenchRoot01R083P01Shot6,residueSplitUniformBenchRoot01R083P01Shot7,residueSplitUniformBenchRoot01R083P01Shot8,residueSplitUniformBenchRoot01R083P01Shot9,residueSplitUniformBenchRoot01R083P01Shot12,residueSplitUniformBenchRoot01R083P01Shot13,residueSplitUniformBenchRoot01R083P01Shot14,residueSplitUniformBenchRoot01R083P01Shot15,residueSplitUniformBenchRoot01R083P01Shot16,residueSplitUniformBenchRoot01R083P01Shot17,residueSplitUniformBenchRoot01R083P01Shot18,residueSplitUniformBenchRoot01R083P01Shot32,residueSplitUniformBenchRoot01R083P01Shot34,residueSplitUniformBenchRoot01R083P01Shot35,residueSplitUniformBenchRoot01R083P01Shot41,residueSplitUniformBenchRoot01R083P01Shot42,residueSplitUniformBenchRoot01R083P01Shot43,residueSplitUniformBenchRoot01R083P01Shot44,residueSplitUniformBenchRoot01R083P01Shot56,residueSplitUniformBenchRoot01R083P01Shot58,residueSplitUniformBenchRoot01R083P01Shot59]
def residueSplitUniformBenchRoot01R083P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(35),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(49),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(194),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩,⟨6,2,64,9,(79),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R083P01Same : residueSplitUniformBenchRoot01R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R083P01HintChunk0 : LaneHints := (.node 1101524910081 [30] (.node 1101524893697 [16,24] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,45,46,47,52,53,54] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,45,46,47,52,53,54] .empty .empty) (.node 1101524893696 [7,10] .empty .empty)) (.node 1101524901889 [16,17] (.node 1101524901888 [7,10] .empty .empty) (.node 1101524910080 [7,10] .empty .empty))) (.node 1101592002562 [16,10] (.node 1101592002560 [7,24] (.node 1101524910082 [20] .empty .empty) (.node 1101592002561 [17,20] .empty .empty)) (.node 1101592010753 [16,17] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P01HintChunk1 : LaneHints := (.node 1101659119618 [20,24] (.node 1101659111425 [10] (.node 1101592018946 [16,10] (.node 1101592018945 [20] .empty .empty) (.node 1101659111424 [7,30] .empty .empty)) (.node 1101659119616 [7,17] (.node 1101659111426 [17,20] .empty .empty) (.node 1101659119617 [10] .empty .empty))) (.node 1101726220288 [7,10] (.node 1101659127809 [10] (.node 1101659127808 [7,30] .empty .empty) (.node 1101659127810 [16,17] .empty .empty)) (.node 1101726228480 [7,10] (.node 1101726220289 [16,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk2 : LaneHints := .node 1101592018944 [7,24] residueSplitUniformBenchRoot01R083P01HintChunk0 residueSplitUniformBenchRoot01R083P01HintChunk1
private def residueSplitUniformBenchRoot01R083P01HintChunk3 : LaneHints := (.node 1101793337345 [20] (.node 1101793329152 [7,24] (.node 1101726236672 [7,10] (.node 1101726228482 [20] .empty .empty) (.node 1101726236673 [16,17] .empty .empty)) (.node 1101793329154 [16,10] (.node 1101793329153 [17,20] .empty .empty) (.node 1101793337344 [7,24] .empty .empty))) (.node 1101793345538 [10] (.node 1101793345536 [7] (.node 1101793337346 [16,10] .empty .empty) (.node 1101793345537 [16,17] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [7,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk4 : LaneHints := (.node 2201036521477 [11,18] (.node 1101860454400 [7,17] (.node 1101860446209 [10] (.node 1101860446208 [7,30] .empty .empty) (.node 1101860446210 [16,17] .empty .empty)) (.node 1101860454402 [20,24] (.node 1101860454401 [10] .empty .empty) (.node 2201036521474 [3] .empty .empty))) (.node 2201036529672 [3] (.node 2201036529666 [6,21] (.node 2201036521480 [14] .empty .empty) (.node 2201036529669 [25] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537858 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk5 : LaneHints := .node 1101860438018 [17,20] residueSplitUniformBenchRoot01R083P01HintChunk3 residueSplitUniformBenchRoot01R083P01HintChunk4
private def residueSplitUniformBenchRoot01R083P01HintChunk6 : LaneHints := .node 1101726228481 [30] residueSplitUniformBenchRoot01R083P01HintChunk2 residueSplitUniformBenchRoot01R083P01HintChunk5
private def residueSplitUniformBenchRoot01R083P01HintChunk7 : LaneHints := (.node 2201036562437 [1] (.node 2201036554242 [3] (.node 2201036546053 [11,18] (.node 2201036546050 [6,15] .empty .empty) (.node 2201036546056 [3] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [25] .empty .empty) (.node 2201036562434 [11] .empty .empty))) (.node 2201036570632 [14] (.node 2201036570626 [6,15] (.node 2201036562440 [2] .empty .empty) (.node 2201036570629 [3] .empty .empty)) (.node 2201036578821 [3] (.node 2201036578818 [6,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk8 : LaneHints := (.node 2201103646724 [1] (.node 2201103638528 [2] (.node 2201036587013 [1] (.node 2201036587010 [11] .empty .empty) (.node 2201036587016 [2] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [12] .empty .empty))) (.node 2201103663110 [1] (.node 2201103663104 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103663107 [31] .empty .empty)) (.node 2201103671300 [2] (.node 2201103671297 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk9 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot01R083P01HintChunk7 residueSplitUniformBenchRoot01R083P01HintChunk8
private def residueSplitUniformBenchRoot01R083P01HintChunk10 : LaneHints := (.node 2201237848069 [3] (.node 2201103695873 [2] (.node 2201103687683 [31] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [0] .empty .empty)) (.node 2201103695879 [0] (.node 2201103695876 [28] .empty .empty) (.node 2201237848066 [6,15] .empty .empty))) (.node 2201237856264 [1] (.node 2201237856258 [2] (.node 2201237848072 [33] .empty .empty) (.node 2201237856261 [14] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [6,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk11 : LaneHints := (.node 2201237889029 [3] (.node 2201237880834 [2] (.node 2201237872645 [11,18] (.node 2201237872642 [6,15] .empty .empty) (.node 2201237872648 [3] .empty .empty)) (.node 2201237880840 [1] (.node 2201237880837 [14] .empty .empty) (.node 2201237889026 [6,22] .empty .empty))) (.node 2201237897224 [33] (.node 2201237897218 [3] (.node 2201237889032 [12] .empty .empty) (.node 2201237897221 [11,18] .empty .empty)) (.node 2201237905413 [14] (.node 2201237905410 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk12 : LaneHints := .node 2201237864456 [3] residueSplitUniformBenchRoot01R083P01HintChunk10 residueSplitUniformBenchRoot01R083P01HintChunk11
private def residueSplitUniformBenchRoot01R083P01HintChunk13 : LaneHints := .node 2201103671303 [0] residueSplitUniformBenchRoot01R083P01HintChunk9 residueSplitUniformBenchRoot01R083P01HintChunk12
private def residueSplitUniformBenchRoot01R083P01HintChunk14 : LaneHints := .node 2201036537864 [2] residueSplitUniformBenchRoot01R083P01HintChunk6 residueSplitUniformBenchRoot01R083P01HintChunk13
private def residueSplitUniformBenchRoot01R083P01HintChunk15 : LaneHints := (.node 2201304973315 [0] (.node 2201304965121 [1] (.node 2201237913605 [0] (.node 2201237913602 [3] .empty .empty) (.node 2201237913608 [12] .empty .empty)) (.node 2201304965127 [12] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [1] .empty .empty))) (.node 2201304989703 [2] (.node 2201304989697 [28] (.node 2201304973318 [32] .empty .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201304997891 [2] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P01HintChunk16 : LaneHints := (.node 2201439174664 [3] (.node 2201305022467 [2] (.node 2201305014279 [1] (.node 2201305014276 [0] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201439174658 [6,14] (.node 2201305022470 [32] .empty .empty) (.node 2201439174661 [11,18] .empty .empty))) (.node 2201439191042 [1] (.node 2201439182853 [3] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [21,25] .empty .empty)) (.node 2201439191048 [15] (.node 2201439191045 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk17 : LaneHints := .node 2201305014273 [2] residueSplitUniformBenchRoot01R083P01HintChunk15 residueSplitUniformBenchRoot01R083P01HintChunk16
private def residueSplitUniformBenchRoot01R083P01HintChunk18 : LaneHints := (.node 2201439215624 [15] (.node 2201439207429 [22,12] (.node 2201439199240 [34] (.node 2201439199237 [3] .empty .empty) (.node 2201439207426 [0] .empty .empty)) (.node 2201439215618 [1] (.node 2201439207432 [3] .empty .empty) (.node 2201439215621 [2] .empty .empty))) (.node 2201439232002 [3] (.node 2201439223813 [11,18] (.node 2201439223810 [3] .empty .empty) (.node 2201439223816 [34] .empty .empty)) (.node 2201439232008 [21,25] (.node 2201439232005 [22,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk19 : LaneHints := (.node 2201506299911 [28] (.node 2201506291715 [1] (.node 2201439240200 [15] (.node 2201439240197 [2] .empty .empty) (.node 2201506291712 [48] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291718 [0] .empty .empty) (.node 2201506299908 [2] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316291 [0] (.node 2201506316288 [12] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324484 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk20 : LaneHints := .node 2201439240194 [1] residueSplitUniformBenchRoot01R083P01HintChunk18 residueSplitUniformBenchRoot01R083P01HintChunk19
private def residueSplitUniformBenchRoot01R083P01HintChunk21 : LaneHints := .node 2201439199234 [6,14] residueSplitUniformBenchRoot01R083P01HintChunk17 residueSplitUniformBenchRoot01R083P01HintChunk20
private def residueSplitUniformBenchRoot01R083P01HintChunk22 : LaneHints := (.node 2201640501256 [14] (.node 2201506349060 [1] (.node 2201506340870 [2] (.node 2201506340867 [1] .empty .empty) (.node 2201506349057 [0] .empty .empty)) (.node 2201640501250 [3] (.node 2201506349063 [2] .empty .empty) (.node 2201640501253 [11,18] .empty .empty))) (.node 2201640517634 [6,21] (.node 2201640509445 [1] (.node 2201640509442 [11] .empty .empty) (.node 2201640509448 [2] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517637 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk23 : LaneHints := (.node 2201640542216 [0] (.node 2201640534021 [1] (.node 2201640525832 [14] (.node 2201640525829 [3] .empty .empty) (.node 2201640534018 [11] .empty .empty)) (.node 2201640542210 [3] (.node 2201640534024 [2] .empty .empty) (.node 2201640542213 [25] .empty .empty))) (.node 2201640558594 [11] (.node 2201640550405 [11,18] (.node 2201640550402 [6,15] .empty .empty) (.node 2201640550408 [3] .empty .empty)) (.node 2201640558600 [2] (.node 2201640558597 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk24 : LaneHints := .node 2201640525826 [6,15] residueSplitUniformBenchRoot01R083P01HintChunk22 residueSplitUniformBenchRoot01R083P01HintChunk23
private def residueSplitUniformBenchRoot01R083P01HintChunk25 : LaneHints := (.node 2201707626502 [0] (.node 2201707618308 [28] (.node 2201640566792 [3] (.node 2201640566789 [25] .empty .empty) (.node 2201707618305 [2] .empty .empty)) (.node 2201707626496 [2] (.node 2201707618311 [0] .empty .empty) (.node 2201707626499 [31] .empty .empty))) (.node 2201707651072 [0] (.node 2201707642884 [2] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [0] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651075 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk26 : LaneHints := (.node 2201841827848 [33] (.node 2201707675651 [0] (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201841827842 [6,15] (.node 2201707675654 [1] .empty .empty) (.node 2201841827845 [3] .empty .empty))) (.node 2201841844226 [2] (.node 2201841836037 [0] (.node 2201841836034 [3] .empty .empty) (.node 2201841836040 [12] .empty .empty)) (.node 2201841844232 [1] (.node 2201841844229 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk27 : LaneHints := .node 2201707667457 [12] residueSplitUniformBenchRoot01R083P01HintChunk25 residueSplitUniformBenchRoot01R083P01HintChunk26
private def residueSplitUniformBenchRoot01R083P01HintChunk28 : LaneHints := .node 2201640566786 [6,21] residueSplitUniformBenchRoot01R083P01HintChunk24 residueSplitUniformBenchRoot01R083P01HintChunk27
private def residueSplitUniformBenchRoot01R083P01HintChunk29 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot01R083P01HintChunk21 residueSplitUniformBenchRoot01R083P01HintChunk28
private def residueSplitUniformBenchRoot01R083P01HintChunk30 : LaneHints := .node 2201237905416 [1] residueSplitUniformBenchRoot01R083P01HintChunk14 residueSplitUniformBenchRoot01R083P01HintChunk29
private def residueSplitUniformBenchRoot01R083P01HintChunk31 : LaneHints := (.node 2201841868808 [1] (.node 2201841860613 [3] (.node 2201841852424 [33] (.node 2201841852421 [11,18] .empty .empty) (.node 2201841860610 [6,22] .empty .empty)) (.node 2201841868802 [2] (.node 2201841860616 [12] .empty .empty) (.node 2201841868805 [14] .empty .empty))) (.node 2201841885186 [6,22] (.node 2201841876997 [11,18] (.node 2201841876994 [6,15] .empty .empty) (.node 2201841877000 [3] .empty .empty)) (.node 2201841885192 [3] (.node 2201841885189 [0] .empty .empty) (.node 2201841893378 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P01HintChunk32 : LaneHints := (.node 2201908969472 [1] (.node 2201908944902 [32] (.node 2201908944896 [0] (.node 2201841893384 [1] .empty .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908953092 [0] (.node 2201908953089 [2] .empty .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908977668 [0] (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) (.node 2201908977665 [28] .empty .empty)) (.node 2201908994048 [1] (.node 2201908977671 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk33 : LaneHints := .node 2201841893381 [14] residueSplitUniformBenchRoot01R083P01HintChunk31 residueSplitUniformBenchRoot01R083P01HintChunk32
private def residueSplitUniformBenchRoot01R083P01HintChunk34 : LaneHints := (.node 2202043162626 [1] (.node 2201909002247 [12] (.node 2201909002241 [1] (.node 2201908994054 [32] .empty .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2202043154437 [11,18] (.node 2202043154434 [6,14] .empty .empty) (.node 2202043154440 [3] .empty .empty))) (.node 2202043170821 [22,12] (.node 2202043162632 [15] (.node 2202043162629 [2] .empty .empty) (.node 2202043170818 [3] .empty .empty)) (.node 2202043179010 [3] (.node 2202043170824 [21,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk35 : LaneHints := (.node 2202043203586 [6,14] (.node 2202043187208 [15] (.node 2202043187202 [1] (.node 2202043179016 [34] .empty .empty) (.node 2202043187205 [2] .empty .empty)) (.node 2202043195397 [22,12] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [3] .empty .empty))) (.node 2202043211781 [2] (.node 2202043203592 [34] (.node 2202043203589 [3] .empty .empty) (.node 2202043211778 [1] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211784 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk36 : LaneHints := .node 2202043179013 [11,18] residueSplitUniformBenchRoot01R083P01HintChunk34 residueSplitUniformBenchRoot01R083P01HintChunk35
private def residueSplitUniformBenchRoot01R083P01HintChunk37 : LaneHints := .node 2201908994051 [0] residueSplitUniformBenchRoot01R083P01HintChunk33 residueSplitUniformBenchRoot01R083P01HintChunk36
private def residueSplitUniformBenchRoot01R083P01HintChunk38 : LaneHints := (.node 2202110296065 [0] (.node 2202110271495 [2] (.node 2202110271489 [0] (.node 2202043219976 [21,25] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [2] .empty .empty))) (.node 2202110304259 [0] (.node 2202110296071 [1] (.node 2202110296068 [12] .empty .empty) (.node 2202110304256 [12] .empty .empty)) (.node 2202110320641 [0] (.node 2202110304262 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk39 : LaneHints := (.node 3300548182021 [13] (.node 2202110328838 [0] (.node 2202110328832 [48] (.node 2202110320647 [28] .empty .empty) (.node 2202110328835 [1] .empty .empty)) (.node 3300548157454 [4] (.node 3300548157445 [13] .empty .empty) (.node 3300548157463 [5] .empty .empty))) (.node 3300548231182 [4] (.node 3300548182039 [4] (.node 3300548182030 [5] .empty .empty) (.node 3300548231173 [13] .empty .empty)) (.node 3300548255749 [23] (.node 3300548231191 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk40 : LaneHints := .node 2202110320644 [2] residueSplitUniformBenchRoot01R083P01HintChunk38 residueSplitUniformBenchRoot01R083P01HintChunk39
private def residueSplitUniformBenchRoot01R083P01HintChunk41 : LaneHints := (.node 3301152169989 [4] (.node 3300548304919 [5] (.node 3300548304901 [29] (.node 3300548255767 [4] .empty .empty) (.node 3300548304910 [4] .empty .empty)) (.node 3300548329486 [5] (.node 3300548329477 [13] .empty .empty) (.node 3300548329495 [4] .empty .empty))) (.node 3301152194574 [5] (.node 3301152170007 [23] (.node 3301152169998 [57] .empty .empty) (.node 3301152194565 [13] .empty .empty)) (.node 3301152243717 [4] (.node 3301152194583 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk42 : LaneHints := (.node 3301152342030 [5] (.node 3301152268311 [4] (.node 3301152268293 [29] (.node 3301152243735 [19] .empty .empty) (.node 3301152268302 [5] .empty .empty)) (.node 3301152317463 [19] (.node 3301152317445 [4] .empty .empty) (.node 3301152342021 [13] .empty .empty))) (.node 3301756117015 [19] (.node 3301756116997 [4] (.node 3301152342039 [4] .empty .empty) (.node 3301756117006 [56] .empty .empty)) (.node 3301756141582 [4] (.node 3301756141573 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk43 : LaneHints := .node 3301152243726 [23] residueSplitUniformBenchRoot01R083P01HintChunk41 residueSplitUniformBenchRoot01R083P01HintChunk42
private def residueSplitUniformBenchRoot01R083P01HintChunk44 : LaneHints := .node 3300548255758 [5] residueSplitUniformBenchRoot01R083P01HintChunk40 residueSplitUniformBenchRoot01R083P01HintChunk43
private def residueSplitUniformBenchRoot01R083P01HintChunk45 : LaneHints := .node 2202043219973 [3] residueSplitUniformBenchRoot01R083P01HintChunk37 residueSplitUniformBenchRoot01R083P01HintChunk44
private def residueSplitUniformBenchRoot01R083P01HintChunk46 : LaneHints := (.node 3301756264462 [55] (.node 3301756215301 [13] (.node 3301756190734 [29] (.node 3301756190725 [4] .empty .empty) (.node 3301756190743 [19] .empty .empty)) (.node 3301756215319 [5] (.node 3301756215310 [4] .empty .empty) (.node 3301756264453 [4] .empty .empty))) (.node 3301756289047 [5] (.node 3301756289029 [23] (.node 3301756264471 [19] .empty .empty) (.node 3301756289038 [4] .empty .empty)) (.node 3302360129550 [5] (.node 3302360129541 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk47 : LaneHints := (.node 3302360227854 [4] (.node 3302360203269 [23] (.node 3302360154126 [4] (.node 3302360154117 [29] .empty .empty) (.node 3302360154135 [5] .empty .empty)) (.node 3302360203287 [4] (.node 3302360203278 [5] .empty .empty) (.node 3302360227845 [13] .empty .empty))) (.node 3302360277015 [4] (.node 3302360276997 [13] (.node 3302360227863 [5] .empty .empty) (.node 3302360277006 [5] .empty .empty)) (.node 3302360301582 [4] (.node 3302360301573 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk48 : LaneHints := .node 3302360129559 [4] residueSplitUniformBenchRoot01R083P01HintChunk46 residueSplitUniformBenchRoot01R083P01HintChunk47
private def residueSplitUniformBenchRoot01R083P01HintChunk49 : LaneHints := (.node 3302964150295 [4] (.node 3302964101125 [4] (.node 3302964076558 [5] (.node 3302964076549 [13] .empty .empty) (.node 3302964076567 [4] .empty .empty)) (.node 3302964150277 [29] (.node 3302964101143 [19] .empty .empty) (.node 3302964150286 [5] .empty .empty))) (.node 3302964224005 [13] (.node 3302964174862 [23] (.node 3302964174853 [4] .empty .empty) (.node 3302964174871 [19] .empty .empty)) (.node 3302964224023 [4] (.node 3302964224014 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk50 : LaneHints := (.node 3303568113687 [19] (.node 3303568089102 [4] (.node 3302964248599 [23] (.node 3302964248590 [57] .empty .empty) (.node 3303568089093 [23] .empty .empty)) (.node 3303568113669 [4] (.node 3303568089111 [5] .empty .empty) (.node 3303568113678 [55] .empty .empty))) (.node 3303568187397 [4] (.node 3303568162830 [4] (.node 3303568162821 [13] .empty .empty) (.node 3303568162839 [5] .empty .empty)) (.node 3303568187415 [19] (.node 3303568187406 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk51 : LaneHints := .node 3302964248581 [4] residueSplitUniformBenchRoot01R083P01HintChunk49 residueSplitUniformBenchRoot01R083P01HintChunk50
private def residueSplitUniformBenchRoot01R083P01HintChunk52 : LaneHints := .node 3302360301591 [5] residueSplitUniformBenchRoot01R083P01HintChunk48 residueSplitUniformBenchRoot01R083P01HintChunk51
private def residueSplitUniformBenchRoot01R083P01HintChunk53 : LaneHints := (.node 4400663945284 [9] (.node 3303568261134 [56] (.node 3303568236567 [5] (.node 3303568236558 [4] .empty .empty) (.node 3303568261125 [4] .empty .empty)) (.node 4400663945230 [8] (.node 3303568261143 [19] .empty .empty) (.node 4400663945257 [27] .empty .empty))) (.node 4400664387598 [9] (.node 4400664166441 [9] (.node 4400664166414 [50] .empty .empty) (.node 4400664166468 [8] .empty .empty)) (.node 4400664387652 [26] (.node 4400664387625 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk54 : LaneHints := (.node 4402476171332 [27] (.node 4402475950121 [51] (.node 4402475728964 [8] (.node 4402475728937 [9] .empty .empty) (.node 4402475950094 [8] .empty .empty)) (.node 4402476171278 [9] (.node 4402475950148 [9] .empty .empty) (.node 4402476171305 [8] .empty .empty))) (.node 4404288045070 [9] (.node 4404287823913 [9] (.node 4404287823886 [27] .empty .empty) (.node 4404287823940 [8] .empty .empty)) (.node 4404288045124 [49] (.node 4404288045097 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk55 : LaneHints := .node 4402475728910 [26] residueSplitUniformBenchRoot01R083P01HintChunk53 residueSplitUniformBenchRoot01R083P01HintChunk54
private def residueSplitUniformBenchRoot01R083P01HintChunk56 : LaneHints := (.node 4406099828804 [8] (.node 4406099607593 [8] (.node 4404288266308 [9] (.node 4404288266281 [26] .empty .empty) (.node 4406099607566 [9] .empty .empty)) (.node 4406099828750 [50] (.node 4406099607620 [26] .empty .empty) (.node 4406099828777 [9] .empty .empty))) (.node 4407911702542 [9] (.node 4406100049961 [27] (.node 4406100049934 [8] .empty .empty) (.node 4406100049988 [9] .empty .empty)) (.node 4407911702596 [27] (.node 4407911702569 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk57 : LaneHints := (.node 4409723486276 [9] (.node 4407912144937 [9] (.node 4407911923780 [9] (.node 4407911923753 [51] .empty .empty) (.node 4407912144910 [26] .empty .empty)) (.node 4409723486222 [8] (.node 4407912144964 [8] .empty .empty) (.node 4409723486249 [26] .empty .empty))) (.node 4409723928590 [27] (.node 4409723707433 [8] (.node 4409723707406 [9] .empty .empty) (.node 4409723707460 [49] .empty .empty)) (.node 4409723928644 [8] (.node 4409723928617 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P01HintChunk58 : LaneHints := .node 4407911923726 [8] residueSplitUniformBenchRoot01R083P01HintChunk56 residueSplitUniformBenchRoot01R083P01HintChunk57
private def residueSplitUniformBenchRoot01R083P01HintChunk59 : LaneHints := .node 4404288266254 [8] residueSplitUniformBenchRoot01R083P01HintChunk55 residueSplitUniformBenchRoot01R083P01HintChunk58
private def residueSplitUniformBenchRoot01R083P01HintChunk60 : LaneHints := .node 3303568236549 [13] residueSplitUniformBenchRoot01R083P01HintChunk52 residueSplitUniformBenchRoot01R083P01HintChunk59
private def residueSplitUniformBenchRoot01R083P01HintChunk61 : LaneHints := .node 3301756141591 [5] residueSplitUniformBenchRoot01R083P01HintChunk45 residueSplitUniformBenchRoot01R083P01HintChunk60
private def residueSplitUniformBenchRoot01R083P01HintChunk62 : LaneHints := .node 2201841852418 [3] residueSplitUniformBenchRoot01R083P01HintChunk30 residueSplitUniformBenchRoot01R083P01HintChunk61
def residueSplitUniformBenchRoot01R083P01Hints : LaneHints := residueSplitUniformBenchRoot01R083P01HintChunk62
theorem residueSplitUniformBenchRoot01R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R083P01Atoms residueSplitUniformBenchRoot01R083P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R083P01Atoms residueSplitUniformBenchRoot01R083P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R083P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R083P01Shot3,residueSplitUniformBenchRoot01R083P01Shot20,residueSplitUniformBenchRoot01R083P01Shot21,residueSplitUniformBenchRoot01R083P01Shot1,residueSplitUniformBenchRoot01R083P01Shot28,residueSplitUniformBenchRoot01R083P01Shot29,residueSplitUniformBenchRoot01R083P01Shot30,residueSplitUniformBenchRoot01R083P01Shot36,residueSplitUniformBenchRoot01R083P01Shot33,residueSplitUniformBenchRoot01R083P01Shot19,residueSplitUniformBenchRoot01R083P02Shot37,residueSplitUniformBenchRoot01R083P02Shot38,residueSplitUniformBenchRoot01R083P02Shot39,residueSplitUniformBenchRoot01R083P01Shot0,residueSplitUniformBenchRoot01R083P01Shot22,residueSplitUniformBenchRoot01R083P02Shot42,residueSplitUniformBenchRoot01R083P01Shot47,residueSplitUniformBenchRoot01R083P01Shot31,residueSplitUniformBenchRoot01R083P02Shot53,residueSplitUniformBenchRoot01R083P02Shot58,residueSplitUniformBenchRoot01R083P01Shot49,residueSplitUniformBenchRoot01R083P01Shot53,residueSplitUniformBenchRoot01R083P01Shot2,residueSplitUniformBenchRoot01R083P02Shot18,residueSplitUniformBenchRoot01R083P01Shot25,residueSplitUniformBenchRoot01R083P01Shot34,residueSplitUniformBenchRoot01R083P01Shot35,residueSplitUniformBenchRoot01R083P02Shot44,residueSplitUniformBenchRoot01R083P02Shot49,residueSplitUniformBenchRoot01R083P01Shot48,residueSplitUniformBenchRoot01R083P01Shot39,residueSplitUniformBenchRoot01R083P01Shot40,residueSplitUniformBenchRoot01R083P02Shot61,residueSplitUniformBenchRoot01R083P02Shot62,residueSplitUniformBenchRoot01R083P01Shot26,residueSplitUniformBenchRoot01R083P01Shot27,residueSplitUniformBenchRoot01R083P01Shot54,residueSplitUniformBenchRoot01R083P01Shot55,residueSplitUniformBenchRoot01R083P01Shot37,residueSplitUniformBenchRoot01R083P01Shot45,residueSplitUniformBenchRoot01R083P01Shot56,residueSplitUniformBenchRoot01R083P01Shot62,residueSplitUniformBenchRoot01R083P01Shot24,residueSplitUniformBenchRoot01R083P01Shot58,residueSplitUniformBenchRoot01R083P02Shot70,residueSplitUniformBenchRoot01R083P02Shot74,residueSplitUniformBenchRoot01R083P01Shot63,residueSplitUniformBenchRoot01R083P01Shot4,residueSplitUniformBenchRoot01R083P01Shot5,residueSplitUniformBenchRoot01R083P01Shot6,residueSplitUniformBenchRoot01R083P01Shot7,residueSplitUniformBenchRoot01R083P01Shot8,residueSplitUniformBenchRoot01R083P01Shot9,residueSplitUniformBenchRoot01R083P01Shot12,residueSplitUniformBenchRoot01R083P01Shot13,residueSplitUniformBenchRoot01R083P01Shot14,residueSplitUniformBenchRoot01R083P01Shot15,residueSplitUniformBenchRoot01R083P01Shot16,residueSplitUniformBenchRoot01R083P01Shot17,residueSplitUniformBenchRoot01R083P01Shot18,residueSplitUniformBenchRoot01R083P01Shot32,residueSplitUniformBenchRoot01R083P02Shot36,residueSplitUniformBenchRoot01R083P01Shot41,residueSplitUniformBenchRoot01R083P01Shot42,residueSplitUniformBenchRoot01R083P01Shot43,residueSplitUniformBenchRoot01R083P01Shot44,residueSplitUniformBenchRoot01R083P02Shot52]
def residueSplitUniformBenchRoot01R083P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(35),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(35),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(46),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(63),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,1,8,3,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1753,25,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(20),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(49),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(79),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(93),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(185),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(194),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩,⟨6,2,64,9,(20),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R083P02Same : residueSplitUniformBenchRoot01R083P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R083P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R083P02HintChunk0 : LaneHints := (.node 1101592002561 [24,31] (.node 1101524901889 [22,24] (.node 1101524893696 [13,14] (.node 2080374784 [47,48,49,50,51,52,53,54,55,56,57,58,59,63,64,65] (.node 2013265920 [47,48,49,50,51,52,53,54,55,56,57,58,59,63,64,65] .empty .empty) .empty) (.node 1101524901888 [13,14] (.node 1101524893697 [22,36] .empty .empty) .empty)) (.node 1101524910082 [31] (.node 1101524910081 [41] (.node 1101524910080 [13,14] .empty .empty) .empty) (.node 1101592002560 [13,36] .empty .empty))) (.node 1101592018945 [31] (.node 1101592010753 [22,24] (.node 1101592010752 [13] (.node 1101592002562 [22,14] .empty .empty) .empty) (.node 1101592018944 [13,36] (.node 1101592010754 [14] .empty .empty) .empty)) (.node 1101659111425 [14] (.node 1101659111424 [13,41] (.node 1101592018946 [22,14] .empty .empty) .empty) (.node 1101659111426 [24,31] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk1 : LaneHints := (.node 1101726236672 [13,14] (.node 1101726220288 [13,14] (.node 1101659127808 [13,41] (.node 1101659119618 [31,36] (.node 1101659119617 [14] .empty .empty) .empty) (.node 1101659127810 [22,24] (.node 1101659127809 [14] .empty .empty) .empty)) (.node 1101726228481 [41] (.node 1101726228480 [13,14] (.node 1101726220289 [22,36] .empty .empty) .empty) (.node 1101726228482 [31] .empty .empty))) (.node 1101793337345 [31] (.node 1101793329153 [24,31] (.node 1101793329152 [13,36] (.node 1101726236673 [22,24] .empty .empty) .empty) (.node 1101793337344 [13,36] (.node 1101793329154 [22,14] .empty .empty) .empty)) (.node 1101793345537 [22,24] (.node 1101793345536 [13] (.node 1101793337346 [22,14] .empty .empty) .empty) (.node 1101793345538 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk2 : LaneHints := .node 1101659119616 [13,24] residueSplitUniformBenchRoot01R083P02HintChunk0 residueSplitUniformBenchRoot01R083P02HintChunk1
private def residueSplitUniformBenchRoot01R083P02HintChunk3 : LaneHints := (.node 2201036521480 [20] (.node 1101860454400 [13,24] (.node 1101860446208 [13,41] (.node 1101860438018 [24,31] (.node 1101860438017 [14] .empty .empty) .empty) (.node 1101860446210 [22,24] (.node 1101860446209 [14] .empty .empty) .empty)) (.node 2201036521474 [3] (.node 1101860454402 [31,36] (.node 1101860454401 [14] .empty .empty) .empty) (.node 2201036521477 [16,29] .empty .empty))) (.node 2201036537864 [2] (.node 2201036529672 [3] (.node 2201036529669 [37] (.node 2201036529666 [9,34] .empty .empty) .empty) (.node 2201036537861 [1] (.node 2201036537858 [16] .empty .empty) .empty)) (.node 2201036546056 [3] (.node 2201036546053 [16,29] (.node 2201036546050 [9,21] .empty .empty) .empty) (.node 2201036554242 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk4 : LaneHints := (.node 2201036587010 [16] (.node 2201036570629 [3] (.node 2201036562437 [1] (.node 2201036562434 [16] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036570626 [9,21] (.node 2201036562440 [2] .empty .empty) .empty)) (.node 2201036578821 [3] (.node 2201036578818 [9,34] (.node 2201036570632 [20] .empty .empty) .empty) (.node 2201036578824 [0] .empty .empty))) (.node 2201103638534 [1] (.node 2201103638528 [2] (.node 2201036587016 [2] (.node 2201036587013 [1] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [1] (.node 2201103646721 [17] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk5 : LaneHints := .node 2201036554245 [37] residueSplitUniformBenchRoot01R083P02HintChunk3 residueSplitUniformBenchRoot01R083P02HintChunk4
private def residueSplitUniformBenchRoot01R083P02HintChunk6 : LaneHints := .node 1101860438016 [13,41] residueSplitUniformBenchRoot01R083P02HintChunk2 residueSplitUniformBenchRoot01R083P02HintChunk5
private def residueSplitUniformBenchRoot01R083P02HintChunk7 : LaneHints := (.node 2201237848066 [9,21] (.node 2201103687683 [23] (.node 2201103671300 [2] (.node 2201103671297 [1] (.node 2201103663110 [1] .empty .empty) .empty) (.node 2201103687680 [2] (.node 2201103671303 [0] .empty .empty) .empty)) (.node 2201103695876 [38] (.node 2201103695873 [2] (.node 2201103687686 [0] .empty .empty) .empty) (.node 2201103695879 [0] .empty .empty))) (.node 2201237864450 [9,35] (.node 2201237856258 [2] (.node 2201237848072 [44] (.node 2201237848069 [3] .empty .empty) .empty) (.node 2201237856264 [1] (.node 2201237856261 [20] .empty .empty) .empty)) (.node 2201237872642 [9,21] (.node 2201237864456 [3] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872645 [16,29] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk8 : LaneHints := (.node 2201237905413 [20] (.node 2201237889032 [17] (.node 2201237880840 [1] (.node 2201237880837 [20] (.node 2201237880834 [2] .empty .empty) .empty) (.node 2201237889029 [3] (.node 2201237889026 [9,35] .empty .empty) .empty)) (.node 2201237897224 [44] (.node 2201237897221 [16,29] (.node 2201237897218 [3] .empty .empty) .empty) (.node 2201237905410 [2] .empty .empty))) (.node 2201304965124 [0] (.node 2201237913605 [0] (.node 2201237913602 [3] (.node 2201237905416 [1] .empty .empty) .empty) (.node 2201304965121 [1] (.node 2201237913608 [17] .empty .empty) .empty)) (.node 2201304973315 [0] (.node 2201304973312 [1] (.node 2201304965127 [17] .empty .empty) .empty) (.node 2201304973318 [42] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk9 : LaneHints := .node 2201237872648 [3] residueSplitUniformBenchRoot01R083P02HintChunk7 residueSplitUniformBenchRoot01R083P02HintChunk8
private def residueSplitUniformBenchRoot01R083P02HintChunk10 : LaneHints := (.node 2201305022470 [42] (.node 2201305014273 [2] (.node 2201304997888 [1] (.node 2201304989703 [2] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201304997894 [0] (.node 2201304997891 [23] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014279 [1] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201305022467 [23] .empty .empty))) (.node 2201439182856 [34,37] (.node 2201439174664 [3] (.node 2201439174661 [16,29] (.node 2201439174658 [9,20] .empty .empty) .empty) (.node 2201439182853 [3] (.node 2201439182850 [0] .empty .empty) .empty)) (.node 2201439191048 [21] (.node 2201439191045 [2] (.node 2201439191042 [1] .empty .empty) .empty) (.node 2201439199234 [9,20] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk11 : LaneHints := (.node 2201439232002 [3] (.node 2201439215621 [2] (.node 2201439207429 [35,17] (.node 2201439207426 [0] (.node 2201439199240 [46] .empty .empty) .empty) (.node 2201439215618 [1] (.node 2201439207432 [3] .empty .empty) .empty)) (.node 2201439223813 [16,29] (.node 2201439223810 [3] (.node 2201439215624 [21] .empty .empty) .empty) (.node 2201439223816 [46] .empty .empty))) (.node 2201439240200 [21] (.node 2201439240194 [1] (.node 2201439232008 [34,37] (.node 2201439232005 [35,17] .empty .empty) .empty) (.node 2201439240197 [2] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291715 [23] (.node 2201506291712 [60] .empty .empty) .empty) (.node 2201506299905 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk12 : LaneHints := .node 2201439199237 [3] residueSplitUniformBenchRoot01R083P02HintChunk10 residueSplitUniformBenchRoot01R083P02HintChunk11
private def residueSplitUniformBenchRoot01R083P02HintChunk13 : LaneHints := .node 2201304989697 [38] residueSplitUniformBenchRoot01R083P02HintChunk9 residueSplitUniformBenchRoot01R083P02HintChunk12
private def residueSplitUniformBenchRoot01R083P02HintChunk14 : LaneHints := .node 2201103663107 [23] residueSplitUniformBenchRoot01R083P02HintChunk6 residueSplitUniformBenchRoot01R083P02HintChunk13
private def residueSplitUniformBenchRoot01R083P02HintChunk15 : LaneHints := (.node 2201506349057 [0] (.node 2201506324484 [17] (.node 2201506316291 [0] (.node 2201506316288 [17] (.node 2201506299911 [38] .empty .empty) .empty) (.node 2201506324481 [0] (.node 2201506316294 [2] .empty .empty) .empty)) (.node 2201506340867 [23] (.node 2201506340864 [0] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506340870 [2] .empty .empty))) (.node 2201640509442 [16] (.node 2201640501250 [3] (.node 2201506349063 [2] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201640501256 [20] (.node 2201640501253 [16,29] .empty .empty) .empty)) (.node 2201640517634 [9,34] (.node 2201640509448 [2] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640517637 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk16 : LaneHints := (.node 2201640550405 [16,29] (.node 2201640534024 [2] (.node 2201640525832 [20] (.node 2201640525829 [3] (.node 2201640525826 [9,21] .empty .empty) .empty) (.node 2201640534021 [1] (.node 2201640534018 [16] .empty .empty) .empty)) (.node 2201640542216 [0] (.node 2201640542213 [37] (.node 2201640542210 [3] .empty .empty) .empty) (.node 2201640550402 [9,21] .empty .empty))) (.node 2201640566789 [37] (.node 2201640558597 [1] (.node 2201640558594 [16] (.node 2201640550408 [3] .empty .empty) .empty) (.node 2201640566786 [9,34] (.node 2201640558600 [2] .empty .empty) .empty)) (.node 2201707618308 [38] (.node 2201707618305 [2] (.node 2201640566792 [3] .empty .empty) .empty) (.node 2201707618311 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk17 : LaneHints := .node 2201640517640 [0] residueSplitUniformBenchRoot01R083P02HintChunk15 residueSplitUniformBenchRoot01R083P02HintChunk16
private def residueSplitUniformBenchRoot01R083P02HintChunk18 : LaneHints := (.node 2201707667463 [0] (.node 2201707651072 [0] (.node 2201707642881 [1] (.node 2201707626502 [0] (.node 2201707626499 [23] .empty .empty) .empty) (.node 2201707642887 [0] (.node 2201707642884 [2] .empty .empty) .empty)) (.node 2201707667457 [17] (.node 2201707651078 [1] (.node 2201707651075 [23] .empty .empty) .empty) (.node 2201707667460 [1] .empty .empty))) (.node 2201841827848 [44] (.node 2201707675654 [1] (.node 2201707675651 [0] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201841827845 [3] (.node 2201841827842 [9,21] .empty .empty) .empty)) (.node 2201841836040 [17] (.node 2201841836037 [0] (.node 2201841836034 [3] .empty .empty) .empty) (.node 2201841844226 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk19 : LaneHints := (.node 2201841876994 [9,21] (.node 2201841860613 [3] (.node 2201841852421 [16,29] (.node 2201841852418 [3] (.node 2201841844232 [1] .empty .empty) .empty) (.node 2201841860610 [9,35] (.node 2201841852424 [44] .empty .empty) .empty)) (.node 2201841868805 [20] (.node 2201841868802 [2] (.node 2201841860616 [17] .empty .empty) .empty) (.node 2201841868808 [1] .empty .empty))) (.node 2201841885192 [3] (.node 2201841885186 [9,35] (.node 2201841877000 [3] (.node 2201841876997 [16,29] .empty .empty) .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893384 [1] (.node 2201841893381 [20] (.node 2201841893378 [2] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk20 : LaneHints := .node 2201841844229 [20] residueSplitUniformBenchRoot01R083P02HintChunk18 residueSplitUniformBenchRoot01R083P02HintChunk19
private def residueSplitUniformBenchRoot01R083P02HintChunk21 : LaneHints := .node 2201707626496 [2] residueSplitUniformBenchRoot01R083P02HintChunk17 residueSplitUniformBenchRoot01R083P02HintChunk20
private def residueSplitUniformBenchRoot01R083P02HintChunk22 : LaneHints := (.node 2201908994048 [1] (.node 2201908969475 [23] (.node 2201908953092 [0] (.node 2201908953089 [2] (.node 2201908944902 [42] .empty .empty) .empty) (.node 2201908969472 [1] (.node 2201908953095 [1] .empty .empty) .empty)) (.node 2201908977668 [0] (.node 2201908977665 [38] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908977671 [2] .empty .empty))) (.node 2202043154434 [9,20] (.node 2201909002241 [1] (.node 2201908994054 [42] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002247 [17] (.node 2201909002244 [0] .empty .empty) .empty)) (.node 2202043162626 [1] (.node 2202043154440 [3] (.node 2202043154437 [16,29] .empty .empty) .empty) (.node 2202043162629 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk23 : LaneHints := (.node 2202043195397 [35,17] (.node 2202043179016 [46] (.node 2202043170824 [34,37] (.node 2202043170821 [35,17] (.node 2202043170818 [3] .empty .empty) .empty) (.node 2202043179013 [16,29] (.node 2202043179010 [3] .empty .empty) .empty)) (.node 2202043187208 [21] (.node 2202043187205 [2] (.node 2202043187202 [1] .empty .empty) .empty) (.node 2202043195394 [0] .empty .empty))) (.node 2202043211781 [2] (.node 2202043203589 [3] (.node 2202043203586 [9,20] (.node 2202043195400 [3] .empty .empty) .empty) (.node 2202043211778 [1] (.node 2202043203592 [46] .empty .empty) .empty)) (.node 2202043219973 [3] (.node 2202043219970 [0] (.node 2202043211784 [21] .empty .empty) .empty) (.node 2202043219976 [34,37] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk24 : LaneHints := .node 2202043162632 [21] residueSplitUniformBenchRoot01R083P02HintChunk22 residueSplitUniformBenchRoot01R083P02HintChunk23
private def residueSplitUniformBenchRoot01R083P02HintChunk25 : LaneHints := (.node 2202110304262 [2] (.node 2202110296065 [0] (.node 2202110279680 [0] (.node 2202110271495 [2] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279686 [2] (.node 2202110279683 [23] .empty .empty) .empty)) (.node 2202110304256 [17] (.node 2202110296071 [1] (.node 2202110296068 [17] .empty .empty) .empty) (.node 2202110304259 [0] .empty .empty))) (.node 2202110328838 [0] (.node 2202110320647 [38] (.node 2202110320644 [2] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328835 [23] (.node 2202110328832 [60] .empty .empty) .empty)) (.node 3300548157463 [8] (.node 3300548157454 [4] (.node 3300548157445 [19] .empty .empty) .empty) (.node 3300548182021 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk26 : LaneHints := (.node 3300548329477 [19] (.node 3300548255758 [8] (.node 3300548231182 [4] (.node 3300548231173 [19] (.node 3300548182039 [4] .empty .empty) .empty) (.node 3300548255749 [7] (.node 3300548231191 [8] .empty .empty) .empty)) (.node 3300548304910 [4] (.node 3300548304901 [39] (.node 3300548255767 [4] .empty .empty) .empty) (.node 3300548304919 [8] .empty .empty))) (.node 3300749475866 [7] (.node 3300749475848 [33] (.node 3300548329495 [4] (.node 3300548329486 [8] .empty .empty) .empty) (.node 3300749475857 [27] .empty .empty)) (.node 3300749525018 [15] (.node 3300749525009 [28] (.node 3300749525000 [33] .empty .empty) .empty) (.node 3300749549576 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk27 : LaneHints := .node 3300548182030 [8] residueSplitUniformBenchRoot01R083P02HintChunk25 residueSplitUniformBenchRoot01R083P02HintChunk26
private def residueSplitUniformBenchRoot01R083P02HintChunk28 : LaneHints := .node 2202110271489 [0] residueSplitUniformBenchRoot01R083P02HintChunk24 residueSplitUniformBenchRoot01R083P02HintChunk27
private def residueSplitUniformBenchRoot01R083P02HintChunk29 : LaneHints := .node 2201908944899 [23] residueSplitUniformBenchRoot01R083P02HintChunk21 residueSplitUniformBenchRoot01R083P02HintChunk28
private def residueSplitUniformBenchRoot01R083P02HintChunk30 : LaneHints := .node 2201506299908 [2] residueSplitUniformBenchRoot01R083P02HintChunk14 residueSplitUniformBenchRoot01R083P02HintChunk29
private def residueSplitUniformBenchRoot01R083P02HintChunk31 : LaneHints := (.node 3301152169989 [4] (.node 3300749623313 [7] (.node 3300749598737 [32] (.node 3300749598728 [15] (.node 3300749549594 [27] .empty .empty) .empty) (.node 3300749623304 [27] (.node 3300749598746 [28] .empty .empty) .empty)) (.node 3300749672465 [15] (.node 3300749672456 [28] (.node 3300749623322 [18] .empty .empty) .empty) (.node 3300749672474 [18] .empty .empty))) (.node 3301152243726 [7] (.node 3301152194574 [8] (.node 3301152194565 [19] (.node 3301152170007 [7] .empty .empty) .empty) (.node 3301152243717 [4] (.node 3301152194583 [4] .empty .empty) .empty)) (.node 3301152268302 [8] (.node 3301152268293 [39] (.node 3301152243735 [30] .empty .empty) .empty) (.node 3301152268311 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk32 : LaneHints := (.node 3301353529352 [43] (.node 3301353455633 [33] (.node 3301152342030 [8] (.node 3301152342021 [19] (.node 3301152317463 [30] .empty .empty) .empty) (.node 3301353455624 [7] (.node 3301152342039 [4] .empty .empty) .empty)) (.node 3301353480209 [28] (.node 3301353480200 [15] (.node 3301353455642 [18] .empty .empty) .empty) (.node 3301353480218 [18] .empty .empty))) (.node 3301353603089 [7] (.node 3301353553928 [28] (.node 3301353529370 [7] (.node 3301353529361 [33] .empty .empty) .empty) (.node 3301353553946 [15] (.node 3301353553937 [33] .empty .empty) .empty)) (.node 3301353627665 [15] (.node 3301353627656 [40] (.node 3301353603098 [18] .empty .empty) .empty) (.node 3301353627674 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk33 : LaneHints := .node 3301152317445 [4] residueSplitUniformBenchRoot01R083P02HintChunk31 residueSplitUniformBenchRoot01R083P02HintChunk32
private def residueSplitUniformBenchRoot01R083P02HintChunk34 : LaneHints := (.node 3301756215319 [8] (.node 3301756190725 [4] (.node 3301756141573 [19] (.node 3301756117015 [30] (.node 3301756117006 [43] .empty .empty) .empty) (.node 3301756141591 [8] (.node 3301756141582 [4] .empty .empty) .empty)) (.node 3301756215301 [19] (.node 3301756190743 [30] (.node 3301756190734 [39] .empty .empty) .empty) (.node 3301756215310 [4] .empty .empty))) (.node 3301756289047 [8] (.node 3301756264471 [30] (.node 3301756264462 [40] (.node 3301756264453 [4] .empty .empty) .empty) (.node 3301756289038 [4] (.node 3301756289029 [7] .empty .empty) .empty)) (.node 3301957435418 [27] (.node 3301957435409 [7] (.node 3301957435400 [32] .empty .empty) .empty) (.node 3301957484552 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk35 : LaneHints := (.node 3301957632008 [32] (.node 3301957558289 [15] (.node 3301957509137 [45] (.node 3301957509128 [27] (.node 3301957484570 [18] .empty .empty) .empty) (.node 3301957558280 [32] (.node 3301957509146 [7] .empty .empty) .empty)) (.node 3301957582865 [27] (.node 3301957582856 [7] (.node 3301957558298 [18] .empty .empty) .empty) (.node 3301957582874 [18] .empty .empty))) (.node 3302360129559 [4] (.node 3302360129541 [19] (.node 3301957632026 [15] (.node 3301957632017 [45] .empty .empty) .empty) (.node 3302360129550 [8] .empty .empty)) (.node 3302360154135 [8] (.node 3302360154126 [4] (.node 3302360154117 [39] .empty .empty) .empty) (.node 3302360203269 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk36 : LaneHints := .node 3301957484561 [40] residueSplitUniformBenchRoot01R083P02HintChunk34 residueSplitUniformBenchRoot01R083P02HintChunk35
private def residueSplitUniformBenchRoot01R083P02HintChunk37 : LaneHints := .node 3301756116997 [4] residueSplitUniformBenchRoot01R083P02HintChunk33 residueSplitUniformBenchRoot01R083P02HintChunk36
private def residueSplitUniformBenchRoot01R083P02HintChunk38 : LaneHints := (.node 3302561415176 [33] (.node 3302360277006 [8] (.node 3302360227854 [4] (.node 3302360227845 [19] (.node 3302360203287 [4] .empty .empty) .empty) (.node 3302360276997 [19] (.node 3302360227863 [8] .empty .empty) .empty)) (.node 3302360301582 [4] (.node 3302360301573 [19] (.node 3302360277015 [4] .empty .empty) .empty) (.node 3302360301591 [8] .empty .empty))) (.node 3302561488904 [27] (.node 3302561439752 [28] (.node 3302561415194 [7] (.node 3302561415185 [27] .empty .empty) .empty) (.node 3302561439770 [18] (.node 3302561439761 [15] .empty .empty) .empty)) (.node 3302561513480 [15] (.node 3302561488922 [18] (.node 3302561488913 [7] .empty .empty) .empty) (.node 3302561513489 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk39 : LaneHints := (.node 3302964101143 [30] (.node 3302561587226 [15] (.node 3302561562650 [27] (.node 3302561562641 [32] (.node 3302561562632 [7] .empty .empty) .empty) (.node 3302561587217 [28] (.node 3302561587208 [33] .empty .empty) .empty)) (.node 3302964076567 [4] (.node 3302964076558 [8] (.node 3302964076549 [19] .empty .empty) .empty) (.node 3302964101125 [4] .empty .empty))) (.node 3302964174871 [30] (.node 3302964150295 [4] (.node 3302964150286 [8] (.node 3302964150277 [39] .empty .empty) .empty) (.node 3302964174862 [7] (.node 3302964174853 [4] .empty .empty) .empty)) (.node 3302964224023 [4] (.node 3302964224014 [8] (.node 3302964224005 [19] .empty .empty) .empty) (.node 3302964248581 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk40 : LaneHints := .node 3302561513498 [28] residueSplitUniformBenchRoot01R083P02HintChunk38 residueSplitUniformBenchRoot01R083P02HintChunk39
private def residueSplitUniformBenchRoot01R083P02HintChunk41 : LaneHints := (.node 3303165517850 [15] (.node 3303165444122 [28] (.node 3303165394970 [18] (.node 3303165394961 [33] (.node 3303165394952 [7] .empty .empty) .empty) (.node 3303165444113 [15] (.node 3303165444104 [40] .empty .empty) .empty)) (.node 3303165517832 [28] (.node 3303165468698 [18] (.node 3303165468689 [7] .empty .empty) .empty) (.node 3303165517841 [33] .empty .empty))) (.node 3303165591578 [18] (.node 3303165542426 [7] (.node 3303165542417 [33] (.node 3303165542408 [43] .empty .empty) .empty) (.node 3303165591569 [28] (.node 3303165591560 [15] .empty .empty) .empty)) (.node 3303568089111 [8] (.node 3303568089102 [4] (.node 3303568089093 [7] .empty .empty) .empty) (.node 3303568113669 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk42 : LaneHints := (.node 3303568261125 [4] (.node 3303568187406 [39] (.node 3303568162830 [4] (.node 3303568162821 [19] (.node 3303568113687 [30] .empty .empty) .empty) (.node 3303568187397 [4] (.node 3303568162839 [8] .empty .empty) .empty)) (.node 3303568236558 [4] (.node 3303568236549 [19] (.node 3303568187415 [30] .empty .empty) .empty) (.node 3303568236567 [8] .empty .empty))) (.node 3303769374746 [27] (.node 3303769374728 [32] (.node 3303568261143 [30] (.node 3303568261134 [43] .empty .empty) .empty) (.node 3303769374737 [7] .empty .empty)) (.node 3303769399322 [15] (.node 3303769399313 [45] (.node 3303769399304 [32] .empty .empty) .empty) (.node 3303769448456 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk43 : LaneHints := .node 3303568113678 [40] residueSplitUniformBenchRoot01R083P02HintChunk41 residueSplitUniformBenchRoot01R083P02HintChunk42
private def residueSplitUniformBenchRoot01R083P02HintChunk44 : LaneHints := .node 3302964248599 [7] residueSplitUniformBenchRoot01R083P02HintChunk40 residueSplitUniformBenchRoot01R083P02HintChunk43
private def residueSplitUniformBenchRoot01R083P02HintChunk45 : LaneHints := .node 3302360203278 [8] residueSplitUniformBenchRoot01R083P02HintChunk37 residueSplitUniformBenchRoot01R083P02HintChunk44
private def residueSplitUniformBenchRoot01R083P02HintChunk46 : LaneHints := (.node 4400663797774 [25] (.node 3303769522193 [45] (.node 3303769473041 [15] (.node 3303769473032 [32] (.node 3303769448474 [18] .empty .empty) .empty) (.node 3303769522184 [27] (.node 3303769473050 [18] .empty .empty) .empty)) (.node 3303769546769 [40] (.node 3303769546760 [15] (.node 3303769522202 [7] .empty .empty) .empty) (.node 3303769546778 [18] .empty .empty))) (.node 4400664018958 [25] (.node 4400663945230 [26] (.node 4400663797828 [5] (.node 4400663797801 [6] .empty .empty) .empty) (.node 4400663945284 [5] (.node 4400663945257 [6] .empty .empty) .empty)) (.node 4400664166414 [26] (.node 4400664019012 [5] (.node 4400664018985 [6] .empty .empty) .empty) (.node 4400664166441 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk47 : LaneHints := (.node 4400865452067 [12] (.node 4400664387652 [5] (.node 4400664240196 [5] (.node 4400664240169 [6] (.node 4400664240142 [25] .empty .empty) .empty) (.node 4400664387625 [6] (.node 4400664387598 [26] .empty .empty) .empty)) (.node 4400865230910 [12] (.node 4400865230883 [10] (.node 4400865230856 [11] .empty .empty) .empty) (.node 4400865452040 [10] .empty .empty))) (.node 4402475728937 [12] (.node 4400865673251 [11] (.node 4400865673224 [12] (.node 4400865452094 [11] .empty .empty) .empty) (.node 4402475728910 [5] (.node 4400865673278 [10] .empty .empty) .empty)) (.node 4402475876393 [26] (.node 4402475876366 [5] (.node 4402475728964 [6] .empty .empty) .empty) (.node 4402475876420 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk48 : LaneHints := .node 4400664166468 [5] residueSplitUniformBenchRoot01R083P02HintChunk46 residueSplitUniformBenchRoot01R083P02HintChunk47
private def residueSplitUniformBenchRoot01R083P02HintChunk49 : LaneHints := (.node 4402476318788 [6] (.node 4402476171278 [5] (.node 4402476097550 [5] (.node 4402475950148 [6] (.node 4402475950121 [62] .empty .empty) .empty) (.node 4402476097604 [6] (.node 4402476097577 [26] .empty .empty) .empty)) (.node 4402476318734 [5] (.node 4402476171332 [6] (.node 4402476171305 [66] .empty .empty) .empty) (.node 4402476318761 [26] .empty .empty))) (.node 4402677317694 [12] (.node 4402677096510 [11] (.node 4402677096483 [12] (.node 4402677096456 [10] .empty .empty) .empty) (.node 4402677317667 [10] (.node 4402677317640 [11] .empty .empty) .empty)) (.node 4402677538878 [10] (.node 4402677538851 [11] (.node 4402677538824 [12] .empty .empty) .empty) (.node 4404287676430 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk50 : LaneHints := (.node 4404288118798 [6] (.node 4404287897641 [5] (.node 4404287823913 [5] (.node 4404287823886 [6] (.node 4404287676484 [10] .empty .empty) .empty) (.node 4404287897614 [6] (.node 4404287823940 [25] .empty .empty) .empty)) (.node 4404288045097 [5] (.node 4404288045070 [6] (.node 4404287897668 [61] .empty .empty) .empty) (.node 4404288045124 [25] .empty .empty))) (.node 4404288266308 [25] (.node 4404288266254 [6] (.node 4404288118852 [11] (.node 4404288118825 [5] .empty .empty) .empty) (.node 4404288266281 [5] .empty .empty)) (.node 4404489109566 [11] (.node 4404489109539 [12] (.node 4404489109512 [10] .empty .empty) .empty) (.node 4404489330696 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk51 : LaneHints := .node 4404287676457 [5] residueSplitUniformBenchRoot01R083P02HintChunk49 residueSplitUniformBenchRoot01R083P02HintChunk50
private def residueSplitUniformBenchRoot01R083P02HintChunk52 : LaneHints := .node 4402475950094 [5] residueSplitUniformBenchRoot01R083P02HintChunk48 residueSplitUniformBenchRoot01R083P02HintChunk51
private def residueSplitUniformBenchRoot01R083P02HintChunk53 : LaneHints := (.node 4406099828750 [26] (.node 4406099607593 [6] (.node 4404489551907 [10] (.node 4404489551880 [11] (.node 4404489330750 [10] .empty .empty) .empty) (.node 4406099607566 [26] (.node 4404489551934 [12] .empty .empty) .empty)) (.node 4406099755049 [6] (.node 4406099755022 [25] (.node 4406099607620 [5] .empty .empty) .empty) (.node 4406099755076 [5] .empty .empty))) (.node 4406100049934 [26] (.node 4406099976206 [25] (.node 4406099828804 [5] (.node 4406099828777 [6] .empty .empty) .empty) (.node 4406099976260 [5] (.node 4406099976233 [6] .empty .empty) .empty)) (.node 4406100197390 [25] (.node 4406100049988 [5] (.node 4406100049961 [6] .empty .empty) .empty) (.node 4406100197417 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk54 : LaneHints := (.node 4407911555113 [26] (.node 4406301196350 [11] (.node 4406300975166 [10] (.node 4406300975139 [11] (.node 4406300975112 [12] .empty .empty) .empty) (.node 4406301196323 [12] (.node 4406301196296 [10] .empty .empty) .empty)) (.node 4406301417534 [12] (.node 4406301417507 [10] (.node 4406301417480 [11] .empty .empty) .empty) (.node 4407911555086 [5] .empty .empty))) (.node 4407911776270 [5] (.node 4407911702569 [66] (.node 4407911702542 [5] (.node 4407911555140 [6] .empty .empty) .empty) (.node 4407911702596 [6] .empty .empty)) (.node 4407911923726 [5] (.node 4407911776324 [6] (.node 4407911776297 [26] .empty .empty) .empty) (.node 4407911923753 [62] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk55 : LaneHints := .node 4406100197444 [5] residueSplitUniformBenchRoot01R083P02HintChunk53 residueSplitUniformBenchRoot01R083P02HintChunk54
private def residueSplitUniformBenchRoot01R083P02HintChunk56 : LaneHints := (.node 4408113209379 [10] (.node 4407912144964 [6] (.node 4407911997508 [6] (.node 4407911997481 [26] (.node 4407911997454 [5] .empty .empty) .empty) (.node 4407912144937 [12] (.node 4407912144910 [5] .empty .empty) .empty)) (.node 4408112988222 [10] (.node 4408112988195 [11] (.node 4408112988168 [12] .empty .empty) .empty) (.node 4408113209352 [11] .empty .empty))) (.node 4409723486249 [5] (.node 4408113430563 [12] (.node 4408113430536 [10] (.node 4408113209406 [12] .empty .empty) .empty) (.node 4409723486222 [6] (.node 4408113430590 [11] .empty .empty) .empty)) (.node 4409723633705 [5] (.node 4409723633678 [6] (.node 4409723486276 [25] .empty .empty) .empty) (.node 4409723633732 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk57 : LaneHints := (.node 4409724076100 [10] (.node 4409723928590 [6] (.node 4409723854862 [6] (.node 4409723707460 [25] (.node 4409723707433 [5] .empty .empty) .empty) (.node 4409723854916 [61] (.node 4409723854889 [5] .empty .empty) .empty)) (.node 4409724076046 [6] (.node 4409723928644 [25] (.node 4409723928617 [5] .empty .empty) .empty) (.node 4409724076073 [5] .empty .empty))) (.node 4409925074979 [11] (.node 4409924853822 [12] (.node 4409924853795 [10] (.node 4409924853768 [11] .empty .empty) .empty) (.node 4409925074952 [12] .empty .empty)) (.node 4409925296163 [12] (.node 4409925296136 [10] (.node 4409925075006 [10] .empty .empty) .empty) (.node 4409925296190 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P02HintChunk58 : LaneHints := .node 4409723707406 [6] residueSplitUniformBenchRoot01R083P02HintChunk56 residueSplitUniformBenchRoot01R083P02HintChunk57
private def residueSplitUniformBenchRoot01R083P02HintChunk59 : LaneHints := .node 4407911923780 [6] residueSplitUniformBenchRoot01R083P02HintChunk55 residueSplitUniformBenchRoot01R083P02HintChunk58
private def residueSplitUniformBenchRoot01R083P02HintChunk60 : LaneHints := .node 4404489330723 [11] residueSplitUniformBenchRoot01R083P02HintChunk52 residueSplitUniformBenchRoot01R083P02HintChunk59
private def residueSplitUniformBenchRoot01R083P02HintChunk61 : LaneHints := .node 3303769448465 [27] residueSplitUniformBenchRoot01R083P02HintChunk45 residueSplitUniformBenchRoot01R083P02HintChunk60
private def residueSplitUniformBenchRoot01R083P02HintChunk62 : LaneHints := .node 3300749549585 [32] residueSplitUniformBenchRoot01R083P02HintChunk30 residueSplitUniformBenchRoot01R083P02HintChunk61
def residueSplitUniformBenchRoot01R083P02Hints : LaneHints := residueSplitUniformBenchRoot01R083P02HintChunk62
theorem residueSplitUniformBenchRoot01R083P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R083P02Atoms residueSplitUniformBenchRoot01R083P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R083P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R083P02Atoms residueSplitUniformBenchRoot01R083P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R083P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R083P01Shot20,residueSplitUniformBenchRoot01R083P01Shot3,residueSplitUniformBenchRoot01R083P03Shot19,residueSplitUniformBenchRoot01R083P01Shot19,residueSplitUniformBenchRoot01R083P03Shot1,residueSplitUniformBenchRoot01R083P01Shot1,residueSplitUniformBenchRoot01R083P03Shot14,residueSplitUniformBenchRoot01R083P03Shot21,residueSplitUniformBenchRoot01R083P01Shot31,residueSplitUniformBenchRoot01R083P01Shot47,residueSplitUniformBenchRoot01R083P01Shot49,residueSplitUniformBenchRoot01R083P01Shot0,residueSplitUniformBenchRoot01R083P01Shot22,residueSplitUniformBenchRoot01R083P01Shot53,residueSplitUniformBenchRoot01R083P01Shot2,residueSplitUniformBenchRoot01R083P01Shot25,residueSplitUniformBenchRoot01R083P03Shot39,residueSplitUniformBenchRoot01R083P01Shot48,residueSplitUniformBenchRoot01R083P03Shot45,residueSplitUniformBenchRoot01R083P03Shot46,residueSplitUniformBenchRoot01R083P01Shot50,residueSplitUniformBenchRoot01R083P03Shot44,residueSplitUniformBenchRoot01R083P01Shot23,residueSplitUniformBenchRoot01R083P01Shot24,residueSplitUniformBenchRoot01R083P01Shot26,residueSplitUniformBenchRoot01R083P01Shot27,residueSplitUniformBenchRoot01R083P01Shot46,residueSplitUniformBenchRoot01R083P01Shot33,residueSplitUniformBenchRoot01R083P03Shot35,residueSplitUniformBenchRoot01R083P03Shot53,residueSplitUniformBenchRoot01R083P01Shot62,residueSplitUniformBenchRoot01R083P01Shot63,residueSplitUniformBenchRoot01R083P01Shot32,residueSplitUniformBenchRoot01R083P03Shot33,residueSplitUniformBenchRoot01R083P03Shot48,residueSplitUniformBenchRoot01R083P03Shot51,residueSplitUniformBenchRoot01R083P03Shot56,residueSplitUniformBenchRoot01R083P01Shot4,residueSplitUniformBenchRoot01R083P01Shot5,residueSplitUniformBenchRoot01R083P01Shot6,residueSplitUniformBenchRoot01R083P01Shot7,residueSplitUniformBenchRoot01R083P01Shot8,residueSplitUniformBenchRoot01R083P01Shot9,residueSplitUniformBenchRoot01R083P01Shot12,residueSplitUniformBenchRoot01R083P01Shot13,residueSplitUniformBenchRoot01R083P01Shot14,residueSplitUniformBenchRoot01R083P01Shot15,residueSplitUniformBenchRoot01R083P01Shot16,residueSplitUniformBenchRoot01R083P01Shot17,residueSplitUniformBenchRoot01R083P01Shot18,residueSplitUniformBenchRoot01R083P01Shot42,residueSplitUniformBenchRoot01R083P01Shot43,residueSplitUniformBenchRoot01R083P01Shot44,residueSplitUniformBenchRoot01R083P01Shot59,residueSplitUniformBenchRoot01R083P03Shot52,residueSplitUniformBenchRoot01R083P03Shot54]
def residueSplitUniformBenchRoot01R083P03Atoms : List PlainAtom := [⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(45),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(49),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩,⟨5,2,32,9,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(92),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R083P03Same : residueSplitUniformBenchRoot01R083P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R083P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R083P03HintChunk0 : LaneHints := (.node 1101524910081 [30] (.node 1101524893697 [14,21] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,47,48,49,50,51,52] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,47,48,49,50,51,52] .empty .empty) (.node 1101524893696 [11,12] .empty .empty)) (.node 1101524901889 [14,15] (.node 1101524901888 [11,12] .empty .empty) (.node 1101524910080 [11,12] .empty .empty))) (.node 1101592010752 [11] (.node 1101592002561 [15] (.node 1101592002560 [11,21] .empty .empty) (.node 1101592002562 [14,12] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [14,15] .empty .empty) (.node 1101592018944 [11,21] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P03HintChunk1 : LaneHints := (.node 1101659127809 [12] (.node 1101659119616 [11,15] (.node 1101659111425 [12] (.node 1101659111424 [11,30] .empty .empty) (.node 1101659111426 [15,21] .empty .empty)) (.node 1101659119618 [21] (.node 1101659119617 [12] .empty .empty) (.node 1101659127808 [11,30] .empty .empty))) (.node 1101726228480 [11,12] (.node 1101726220288 [11,12] (.node 1101659127810 [14,15] .empty .empty) (.node 1101726220289 [14,21] .empty .empty)) (.node 1101726236672 [11,12] (.node 1101726228481 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk2 : LaneHints := .node 1101592018946 [14,12] residueSplitUniformBenchRoot01R083P03HintChunk0 residueSplitUniformBenchRoot01R083P03HintChunk1
private def residueSplitUniformBenchRoot01R083P03HintChunk3 : LaneHints := (.node 1101793345538 [12] (.node 1101793337344 [11,21] (.node 1101793329153 [15] (.node 1101793329152 [11,21] .empty .empty) (.node 1101793329154 [14,12] .empty .empty)) (.node 1101793345536 [11] (.node 1101793337346 [14,12] .empty .empty) (.node 1101793345537 [14,15] .empty .empty))) (.node 1101860446208 [11,30] (.node 1101860438017 [12] (.node 1101860438016 [11,30] .empty .empty) (.node 1101860438018 [15,21] .empty .empty)) (.node 1101860446210 [14,15] (.node 1101860446209 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk4 : LaneHints := (.node 2201036529672 [5] (.node 2201036521477 [9,17] (.node 1101860454402 [21] (.node 1101860454401 [12] .empty .empty) (.node 2201036521474 [5] .empty .empty)) (.node 2201036529666 [3,24] (.node 2201036521480 [2,10] .empty .empty) (.node 2201036529669 [36] .empty .empty))) (.node 2201036546050 [3,13] (.node 2201036537861 [0] (.node 2201036537858 [3,9] .empty .empty) (.node 2201036537864 [2,16] .empty .empty)) (.node 2201036546056 [5] (.node 2201036546053 [9,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk5 : LaneHints := .node 1101860454400 [11,15] residueSplitUniformBenchRoot01R083P03HintChunk3 residueSplitUniformBenchRoot01R083P03HintChunk4
private def residueSplitUniformBenchRoot01R083P03HintChunk6 : LaneHints := .node 1101726236673 [14,15] residueSplitUniformBenchRoot01R083P03HintChunk2 residueSplitUniformBenchRoot01R083P03HintChunk5
private def residueSplitUniformBenchRoot01R083P03HintChunk7 : LaneHints := (.node 2201036570632 [2,10] (.node 2201036562437 [0] (.node 2201036554248 [1] (.node 2201036554245 [36] .empty .empty) (.node 2201036562434 [3,9] .empty .empty)) (.node 2201036570626 [3,13] (.node 2201036562440 [2,16] .empty .empty) (.node 2201036570629 [5] .empty .empty))) (.node 2201036587010 [3,9] (.node 2201036578821 [5] (.node 2201036578818 [3,24] .empty .empty) (.node 2201036578824 [1] .empty .empty)) (.node 2201036587016 [2,16] (.node 2201036587013 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk8 : LaneHints := (.node 2201103646727 [1] (.node 2201103638531 [1] (.node 2201103630343 [10] (.node 2201103630340 [19] .empty .empty) (.node 2201103638528 [23] .empty .empty)) (.node 2201103646721 [8] (.node 2201103638534 [0] .empty .empty) (.node 2201103646724 [0] .empty .empty))) (.node 2201103663104 [1] (.node 2201103654916 [0] (.node 2201103654913 [18] .empty .empty) (.node 2201103654919 [10] .empty .empty)) (.node 2201103663110 [0] (.node 2201103663107 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk9 : LaneHints := .node 2201103630337 [0] residueSplitUniformBenchRoot01R083P03HintChunk7 residueSplitUniformBenchRoot01R083P03HintChunk8
private def residueSplitUniformBenchRoot01R083P03HintChunk10 : LaneHints := (.node 2201103687686 [1] (.node 2201103679492 [19] (.node 2201103671303 [1] (.node 2201103671300 [29] .empty .empty) (.node 2201103679489 [18] .empty .empty)) (.node 2201103687680 [23] (.node 2201103679495 [0] .empty .empty) (.node 2201103687683 [22] .empty .empty))) (.node 2201237848066 [3,13] (.node 2201103695876 [29] (.node 2201103695873 [8] .empty .empty) (.node 2201103695879 [1] .empty .empty)) (.node 2201237848072 [2,20] (.node 2201237848069 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk11 : LaneHints := (.node 2201237872648 [5] (.node 2201237864453 [1] (.node 2201237856264 [2,0] (.node 2201237856261 [16] .empty .empty) (.node 2201237864450 [3,25] .empty .empty)) (.node 2201237872642 [3,13] (.node 2201237864456 [5] .empty .empty) (.node 2201237872645 [9,17] .empty .empty))) (.node 2201237889026 [3,25] (.node 2201237880837 [16] (.node 2201237880834 [3,9] .empty .empty) (.node 2201237880840 [2,0] .empty .empty)) (.node 2201237889032 [2,8] (.node 2201237889029 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk12 : LaneHints := .node 2201237856258 [3,9] residueSplitUniformBenchRoot01R083P03HintChunk10 residueSplitUniformBenchRoot01R083P03HintChunk11
private def residueSplitUniformBenchRoot01R083P03HintChunk13 : LaneHints := .node 2201103671297 [0] residueSplitUniformBenchRoot01R083P03HintChunk9 residueSplitUniformBenchRoot01R083P03HintChunk12
private def residueSplitUniformBenchRoot01R083P03HintChunk14 : LaneHints := .node 2201036554242 [5] residueSplitUniformBenchRoot01R083P03HintChunk6 residueSplitUniformBenchRoot01R083P03HintChunk13
private def residueSplitUniformBenchRoot01R083P03HintChunk15 : LaneHints := (.node 2201237913608 [2,8] (.node 2201237905413 [16] (.node 2201237897224 [2,20] (.node 2201237897221 [9,17] .empty .empty) (.node 2201237905410 [3,9] .empty .empty)) (.node 2201237913602 [5] (.node 2201237905416 [2,0] .empty .empty) (.node 2201237913605 [1] .empty .empty))) (.node 2201304965121 [0] (.node 2201304956932 [0] (.node 2201304956929 [18] .empty .empty) (.node 2201304956935 [19] .empty .empty)) (.node 2201304965127 [8] (.node 2201304965124 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk16 : LaneHints := (.node 2201304989703 [8] (.node 2201304981508 [10] (.node 2201304973318 [23] (.node 2201304973315 [1] .empty .empty) (.node 2201304981505 [0] .empty .empty)) (.node 2201304989697 [18,19] (.node 2201304981511 [19] .empty .empty) (.node 2201304989700 [1] .empty .empty))) (.node 2201305006081 [18] (.node 2201304997891 [8] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305006087 [0] (.node 2201305006084 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk17 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot01R083P03HintChunk15 residueSplitUniformBenchRoot01R083P03HintChunk16
private def residueSplitUniformBenchRoot01R083P03HintChunk18 : LaneHints := (.node 2201439174664 [5] (.node 2201305022467 [32] (.node 2201305014279 [0] (.node 2201305014276 [1] .empty .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201439174658 [3,10] (.node 2201305022470 [23] .empty .empty) (.node 2201439174661 [9,17] .empty .empty))) (.node 2201439191042 [3,0] (.node 2201439182853 [5] (.node 2201439182850 [1] .empty .empty) (.node 2201439182856 [2,24] .empty .empty)) (.node 2201439191048 [2,13] (.node 2201439191045 [28,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk19 : LaneHints := (.node 2201439215624 [2,13] (.node 2201439207429 [25,8] (.node 2201439199240 [2,31] (.node 2201439199237 [5] .empty .empty) (.node 2201439207426 [1] .empty .empty)) (.node 2201439215618 [3,0] (.node 2201439207432 [5] .empty .empty) (.node 2201439215621 [28,20] .empty .empty))) (.node 2201439232002 [5] (.node 2201439223813 [9,17] (.node 2201439223810 [5] .empty .empty) (.node 2201439223816 [2,31] .empty .empty)) (.node 2201439232008 [2,24] (.node 2201439232005 [25,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk20 : LaneHints := .node 2201439199234 [3,10] residueSplitUniformBenchRoot01R083P03HintChunk18 residueSplitUniformBenchRoot01R083P03HintChunk19
private def residueSplitUniformBenchRoot01R083P03HintChunk21 : LaneHints := .node 2201305014273 [18,19] residueSplitUniformBenchRoot01R083P03HintChunk17 residueSplitUniformBenchRoot01R083P03HintChunk20
private def residueSplitUniformBenchRoot01R083P03HintChunk22 : LaneHints := (.node 2201506291718 [1] (.node 2201506283524 [34] (.node 2201439240200 [2,13] (.node 2201439240197 [28,20] .empty .empty) (.node 2201506283521 [10] .empty .empty)) (.node 2201506291712 [32] (.node 2201506283527 [0] .empty .empty) (.node 2201506291715 [0] .empty .empty))) (.node 2201506308097 [0] (.node 2201506299908 [8] (.node 2201506299905 [1] .empty .empty) (.node 2201506299911 [35] .empty .empty)) (.node 2201506308103 [34] (.node 2201506308100 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk23 : LaneHints := (.node 2201506332679 [31] (.node 2201506324484 [8] (.node 2201506316294 [22] (.node 2201506316291 [1] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332673 [10] (.node 2201506324487 [0] .empty .empty) (.node 2201506332676 [0] .empty .empty))) (.node 2201506349057 [1] (.node 2201506340867 [0] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [22] .empty .empty)) (.node 2201506349063 [35] (.node 2201506349060 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk24 : LaneHints := .node 2201506316288 [8] residueSplitUniformBenchRoot01R083P03HintChunk22 residueSplitUniformBenchRoot01R083P03HintChunk23
private def residueSplitUniformBenchRoot01R083P03HintChunk25 : LaneHints := (.node 2201640517640 [1] (.node 2201640509445 [0] (.node 2201640501256 [2,10] (.node 2201640501253 [9,17] .empty .empty) (.node 2201640509442 [3,9] .empty .empty)) (.node 2201640517634 [3,24] (.node 2201640509448 [2,16] .empty .empty) (.node 2201640517637 [5] .empty .empty))) (.node 2201640534018 [3,9] (.node 2201640525829 [5] (.node 2201640525826 [3,13] .empty .empty) (.node 2201640525832 [2,10] .empty .empty)) (.node 2201640534024 [2,16] (.node 2201640534021 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk26 : LaneHints := (.node 2201640558600 [2,16] (.node 2201640550405 [9,17] (.node 2201640542216 [1] (.node 2201640542213 [36] .empty .empty) (.node 2201640550402 [3,13] .empty .empty)) (.node 2201640558594 [3,9] (.node 2201640550408 [5] .empty .empty) (.node 2201640558597 [0] .empty .empty))) (.node 2201707610113 [0] (.node 2201640566789 [36] (.node 2201640566786 [3,24] .empty .empty) (.node 2201640566792 [5] .empty .empty)) (.node 2201707610119 [10] (.node 2201707610116 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk27 : LaneHints := .node 2201640542210 [5] residueSplitUniformBenchRoot01R083P03HintChunk25 residueSplitUniformBenchRoot01R083P03HintChunk26
private def residueSplitUniformBenchRoot01R083P03HintChunk28 : LaneHints := .node 2201640501250 [5] residueSplitUniformBenchRoot01R083P03HintChunk24 residueSplitUniformBenchRoot01R083P03HintChunk27
private def residueSplitUniformBenchRoot01R083P03HintChunk29 : LaneHints := .node 2201439240194 [3,0] residueSplitUniformBenchRoot01R083P03HintChunk21 residueSplitUniformBenchRoot01R083P03HintChunk28
private def residueSplitUniformBenchRoot01R083P03HintChunk30 : LaneHints := .node 2201237897218 [5] residueSplitUniformBenchRoot01R083P03HintChunk14 residueSplitUniformBenchRoot01R083P03HintChunk29
private def residueSplitUniformBenchRoot01R083P03HintChunk31 : LaneHints := (.node 2201707634695 [0] (.node 2201707626499 [22] (.node 2201707618311 [1] (.node 2201707618308 [29] .empty .empty) (.node 2201707626496 [23] .empty .empty)) (.node 2201707634689 [18] (.node 2201707626502 [1] .empty .empty) (.node 2201707634692 [19] .empty .empty))) (.node 2201707651072 [1] (.node 2201707642884 [29] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [1] .empty .empty)) (.node 2201707651078 [0] (.node 2201707651075 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk32 : LaneHints := (.node 2201707675654 [0] (.node 2201707667460 [0] (.node 2201707659271 [10] (.node 2201707659268 [0] .empty .empty) (.node 2201707667457 [8] .empty .empty)) (.node 2201707675648 [23] (.node 2201707667463 [1] .empty .empty) (.node 2201707675651 [1] .empty .empty))) (.node 2201841836034 [5] (.node 2201841827845 [5] (.node 2201841827842 [3,13] .empty .empty) (.node 2201841827848 [2,20] .empty .empty)) (.node 2201841836040 [2,8] (.node 2201841836037 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk33 : LaneHints := .node 2201707659265 [18] residueSplitUniformBenchRoot01R083P03HintChunk31 residueSplitUniformBenchRoot01R083P03HintChunk32
private def residueSplitUniformBenchRoot01R083P03HintChunk34 : LaneHints := (.node 2201841860616 [2,8] (.node 2201841852421 [9,17] (.node 2201841844232 [2,0] (.node 2201841844229 [16] .empty .empty) (.node 2201841852418 [5] .empty .empty)) (.node 2201841860610 [3,25] (.node 2201841852424 [2,20] .empty .empty) (.node 2201841860613 [5] .empty .empty))) (.node 2201841876994 [3,13] (.node 2201841868805 [16] (.node 2201841868802 [3,9] .empty .empty) (.node 2201841868808 [2,0] .empty .empty)) (.node 2201841877000 [5] (.node 2201841876997 [9,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk35 : LaneHints := (.node 2201908936711 [19] (.node 2201841893381 [16] (.node 2201841885192 [5] (.node 2201841885189 [1] .empty .empty) (.node 2201841893378 [3,9] .empty .empty)) (.node 2201908936705 [18] (.node 2201841893384 [2,0] .empty .empty) (.node 2201908936708 [0] .empty .empty))) (.node 2201908953089 [18,19] (.node 2201908944899 [32] (.node 2201908944896 [1] .empty .empty) (.node 2201908944902 [23] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk36 : LaneHints := .node 2201841885186 [3,25] residueSplitUniformBenchRoot01R083P03HintChunk34 residueSplitUniformBenchRoot01R083P03HintChunk35
private def residueSplitUniformBenchRoot01R083P03HintChunk37 : LaneHints := .node 2201841844226 [3,9] residueSplitUniformBenchRoot01R083P03HintChunk33 residueSplitUniformBenchRoot01R083P03HintChunk36
private def residueSplitUniformBenchRoot01R083P03HintChunk38 : LaneHints := (.node 2201908977671 [8] (.node 2201908969475 [8] (.node 2201908961287 [0] (.node 2201908961284 [10] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977665 [18,19] (.node 2201908969478 [1] .empty .empty) (.node 2201908977668 [1] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985860 [10] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [19] .empty .empty)) (.node 2201908994054 [23] (.node 2201908994051 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk39 : LaneHints := (.node 2202043162632 [2,13] (.node 2202043154437 [9,17] (.node 2201909002247 [8] (.node 2201909002244 [1] .empty .empty) (.node 2202043154434 [3,10] .empty .empty)) (.node 2202043162626 [3,0] (.node 2202043154440 [5] .empty .empty) (.node 2202043162629 [28,20] .empty .empty))) (.node 2202043179010 [5] (.node 2202043170821 [25,8] (.node 2202043170818 [5] .empty .empty) (.node 2202043170824 [2,24] .empty .empty)) (.node 2202043179016 [2,31] (.node 2202043179013 [9,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk40 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot01R083P03HintChunk38 residueSplitUniformBenchRoot01R083P03HintChunk39
private def residueSplitUniformBenchRoot01R083P03HintChunk41 : LaneHints := (.node 2202043203592 [2,31] (.node 2202043195397 [25,8] (.node 2202043187208 [2,13] (.node 2202043187205 [28,20] .empty .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043203586 [3,10] (.node 2202043195400 [5] .empty .empty) (.node 2202043203589 [5] .empty .empty))) (.node 2202043219970 [1] (.node 2202043211781 [28,20] (.node 2202043211778 [3,0] .empty .empty) (.node 2202043211784 [2,13] .empty .empty)) (.node 2202043219976 [2,24] (.node 2202043219973 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk42 : LaneHints := (.node 2202110279686 [22] (.node 2202110271492 [0] (.node 2202110263303 [0] (.node 2202110263300 [34] .empty .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271495 [35] .empty .empty) (.node 2202110279683 [0] .empty .empty))) (.node 2202110296065 [1] (.node 2202110287876 [0] (.node 2202110287873 [10] .empty .empty) (.node 2202110287879 [31] .empty .empty)) (.node 2202110296071 [0] (.node 2202110296068 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk43 : LaneHints := .node 2202110263297 [10] residueSplitUniformBenchRoot01R083P03HintChunk41 residueSplitUniformBenchRoot01R083P03HintChunk42
private def residueSplitUniformBenchRoot01R083P03HintChunk44 : LaneHints := .node 2202043187202 [3,0] residueSplitUniformBenchRoot01R083P03HintChunk40 residueSplitUniformBenchRoot01R083P03HintChunk43
private def residueSplitUniformBenchRoot01R083P03HintChunk45 : LaneHints := .node 2201908961281 [18] residueSplitUniformBenchRoot01R083P03HintChunk37 residueSplitUniformBenchRoot01R083P03HintChunk44
private def residueSplitUniformBenchRoot01R083P03HintChunk46 : LaneHints := (.node 2202110320647 [35] (.node 2202110312452 [29] (.node 2202110304262 [22] (.node 2202110304259 [1] .empty .empty) (.node 2202110312449 [0] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312455 [34] .empty .empty) (.node 2202110320644 [8] .empty .empty))) (.node 3300548157445 [26] (.node 2202110328835 [0] (.node 2202110328832 [32] .empty .empty) (.node 2202110328838 [1] .empty .empty)) (.node 3300548157463 [6] (.node 3300548157454 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk47 : LaneHints := (.node 3300548255767 [6] (.node 3300548231182 [4] (.node 3300548182039 [6] (.node 3300548182030 [27] .empty .empty) (.node 3300548231173 [26] .empty .empty)) (.node 3300548255749 [4] (.node 3300548231191 [6] .empty .empty) (.node 3300548255758 [27] .empty .empty))) (.node 3300548329477 [4] (.node 3300548304910 [4] (.node 3300548304901 [33] .empty .empty) (.node 3300548304919 [6] .empty .empty)) (.node 3300548329495 [6] (.node 3300548329486 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk48 : LaneHints := .node 3300548182021 [4] residueSplitUniformBenchRoot01R083P03HintChunk46 residueSplitUniformBenchRoot01R083P03HintChunk47
private def residueSplitUniformBenchRoot01R083P03HintChunk49 : LaneHints := (.node 3301152243735 [7] (.node 3301152194574 [4] (.node 3301152170007 [7] (.node 3301152169998 [6] .empty .empty) (.node 3301152194565 [26] .empty .empty)) (.node 3301152243717 [4] (.node 3301152194583 [7] .empty .empty) (.node 3301152243726 [6] .empty .empty))) (.node 3301152317445 [4] (.node 3301152268302 [4] (.node 3301152268293 [33] .empty .empty) (.node 3301152268311 [7] .empty .empty)) (.node 3301152317463 [7] (.node 3301152317454 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk50 : LaneHints := (.node 3301756141591 [7] (.node 3301756117006 [4] (.node 3301152342039 [7] (.node 3301152342030 [4] .empty .empty) (.node 3301756116997 [6] .empty .empty)) (.node 3301756141573 [4] (.node 3301756117015 [7] .empty .empty) (.node 3301756141582 [54] .empty .empty))) (.node 3301756215301 [4] (.node 3301756190734 [4] (.node 3301756190725 [6] .empty .empty) (.node 3301756190743 [7] .empty .empty)) (.node 3301756215319 [7] (.node 3301756215310 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk51 : LaneHints := .node 3301152342021 [26] residueSplitUniformBenchRoot01R083P03HintChunk49 residueSplitUniformBenchRoot01R083P03HintChunk50
private def residueSplitUniformBenchRoot01R083P03HintChunk52 : LaneHints := .node 3301152169989 [4] residueSplitUniformBenchRoot01R083P03HintChunk48 residueSplitUniformBenchRoot01R083P03HintChunk51
private def residueSplitUniformBenchRoot01R083P03HintChunk53 : LaneHints := (.node 3302360129559 [6] (.node 3301756289038 [55] (.node 3301756264471 [7] (.node 3301756264462 [4] .empty .empty) (.node 3301756289029 [4] .empty .empty)) (.node 3302360129541 [4] (.node 3301756289047 [7] .empty .empty) (.node 3302360129550 [27] .empty .empty))) (.node 3302360203269 [4] (.node 3302360154126 [4] (.node 3302360154117 [33] .empty .empty) (.node 3302360154135 [6] .empty .empty)) (.node 3302360203287 [6] (.node 3302360203278 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk54 : LaneHints := (.node 3302360301591 [6] (.node 3302360277006 [27] (.node 3302360227863 [6] (.node 3302360227854 [4] .empty .empty) (.node 3302360276997 [4] .empty .empty)) (.node 3302360301573 [26] (.node 3302360277015 [6] .empty .empty) (.node 3302360301582 [4] .empty .empty))) (.node 3302964101125 [4] (.node 3302964076558 [4] (.node 3302964076549 [26] .empty .empty) (.node 3302964076567 [7] .empty .empty)) (.node 3302964101143 [7] (.node 3302964101134 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk55 : LaneHints := .node 3302360227845 [26] residueSplitUniformBenchRoot01R083P03HintChunk53 residueSplitUniformBenchRoot01R083P03HintChunk54
private def residueSplitUniformBenchRoot01R083P03HintChunk56 : LaneHints := (.node 3302964224023 [7] (.node 3302964174862 [6] (.node 3302964150295 [7] (.node 3302964150286 [4] .empty .empty) (.node 3302964174853 [4] .empty .empty)) (.node 3302964224005 [26] (.node 3302964174871 [7] .empty .empty) (.node 3302964224014 [4] .empty .empty))) (.node 3303568089093 [4] (.node 3302964248590 [6] (.node 3302964248581 [4] .empty .empty) (.node 3302964248599 [7] .empty .empty)) (.node 3303568089111 [7] (.node 3303568089102 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk57 : LaneHints := (.node 3303568187415 [7] (.node 3303568162830 [53] (.node 3303568113687 [7] (.node 3303568113678 [4] .empty .empty) (.node 3303568162821 [4] .empty .empty)) (.node 3303568187397 [6] (.node 3303568162839 [7] .empty .empty) (.node 3303568187406 [4] .empty .empty))) (.node 3303568261125 [6] (.node 3303568236558 [54] (.node 3303568236549 [4] .empty .empty) (.node 3303568236567 [7] .empty .empty)) (.node 3303568261143 [7] (.node 3303568261134 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R083P03HintChunk58 : LaneHints := .node 3303568113669 [6] residueSplitUniformBenchRoot01R083P03HintChunk56 residueSplitUniformBenchRoot01R083P03HintChunk57
private def residueSplitUniformBenchRoot01R083P03HintChunk59 : LaneHints := .node 3302964150277 [33] residueSplitUniformBenchRoot01R083P03HintChunk55 residueSplitUniformBenchRoot01R083P03HintChunk58
private def residueSplitUniformBenchRoot01R083P03HintChunk60 : LaneHints := .node 3301756264453 [6] residueSplitUniformBenchRoot01R083P03HintChunk52 residueSplitUniformBenchRoot01R083P03HintChunk59
private def residueSplitUniformBenchRoot01R083P03HintChunk61 : LaneHints := .node 2202110304256 [8] residueSplitUniformBenchRoot01R083P03HintChunk45 residueSplitUniformBenchRoot01R083P03HintChunk60
private def residueSplitUniformBenchRoot01R083P03HintChunk62 : LaneHints := .node 2201707618305 [8] residueSplitUniformBenchRoot01R083P03HintChunk30 residueSplitUniformBenchRoot01R083P03HintChunk61
def residueSplitUniformBenchRoot01R083P03Hints : LaneHints := residueSplitUniformBenchRoot01R083P03HintChunk62
theorem residueSplitUniformBenchRoot01R083P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R083P03Atoms residueSplitUniformBenchRoot01R083P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R083P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R083P03Atoms residueSplitUniformBenchRoot01R083P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R083P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R083P01Shot20,residueSplitUniformBenchRoot01R083P01Shot3,residueSplitUniformBenchRoot01R083P03Shot19,residueSplitUniformBenchRoot01R083P01Shot19,residueSplitUniformBenchRoot01R083P01Shot49,residueSplitUniformBenchRoot01R083P01Shot47,residueSplitUniformBenchRoot01R083P01Shot31,residueSplitUniformBenchRoot01R083P01Shot0,residueSplitUniformBenchRoot01R083P01Shot22,residueSplitUniformBenchRoot01R083P01Shot48,residueSplitUniformBenchRoot01R083P01Shot53,residueSplitUniformBenchRoot01R083P01Shot55,residueSplitUniformBenchRoot01R083P01Shot2,residueSplitUniformBenchRoot01R083P01Shot25,residueSplitUniformBenchRoot01R083P01Shot26,residueSplitUniformBenchRoot01R083P01Shot27,residueSplitUniformBenchRoot01R083P01Shot50,residueSplitUniformBenchRoot01R083P03Shot45,residueSplitUniformBenchRoot01R083P03Shot46,residueSplitUniformBenchRoot01R083P01Shot54,residueSplitUniformBenchRoot01R083P01Shot23,residueSplitUniformBenchRoot01R083P01Shot24,residueSplitUniformBenchRoot01R083P01Shot63,residueSplitUniformBenchRoot01R083P03Shot35,residueSplitUniformBenchRoot01R083P03Shot53,residueSplitUniformBenchRoot01R083P03Shot56,residueSplitUniformBenchRoot01R083P01Shot62,residueSplitUniformBenchRoot01R083P01Shot32,residueSplitUniformBenchRoot01R083P03Shot48,residueSplitUniformBenchRoot01R083P03Shot51,residueSplitUniformBenchRoot01R083P01Shot4,residueSplitUniformBenchRoot01R083P01Shot5,residueSplitUniformBenchRoot01R083P01Shot6,residueSplitUniformBenchRoot01R083P01Shot7,residueSplitUniformBenchRoot01R083P01Shot8,residueSplitUniformBenchRoot01R083P01Shot9,residueSplitUniformBenchRoot01R083P01Shot12,residueSplitUniformBenchRoot01R083P01Shot13,residueSplitUniformBenchRoot01R083P01Shot14,residueSplitUniformBenchRoot01R083P01Shot15,residueSplitUniformBenchRoot01R083P01Shot16,residueSplitUniformBenchRoot01R083P01Shot17,residueSplitUniformBenchRoot01R083P01Shot18,residueSplitUniformBenchRoot01R083P01Shot42,residueSplitUniformBenchRoot01R083P01Shot43,residueSplitUniformBenchRoot01R083P01Shot44]
def residueSplitUniformBenchRoot01R083P04Atoms : List PlainAtom := [⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(49),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(49),66275,83,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩]
theorem residueSplitUniformBenchRoot01R083P04Same : residueSplitUniformBenchRoot01R083P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R083P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R083P04HintChunk0 : LaneHints := (.node 1101592010752 [7] (.node 1101524901889 [12,13] (.node 1101524893696 [7,8] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524901888 [7,8] (.node 1101524893697 [12,19] .empty .empty) .empty)) (.node 1101592002560 [7,19] (.node 1101524910081 [26] (.node 1101524910080 [7,8] .empty .empty) .empty) (.node 1101592002562 [12,8] (.node 1101592002561 [13] .empty .empty) .empty))) (.node 1101659111425 [8] (.node 1101592018944 [7,19] (.node 1101592010754 [8] (.node 1101592010753 [12,13] .empty .empty) .empty) (.node 1101659111424 [7,26] (.node 1101592018946 [12,8] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659119616 [7,13] (.node 1101659111426 [13,19] .empty .empty) .empty) (.node 1101659127808 [7,26] (.node 1101659119618 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R083P04HintChunk1 : LaneHints := (.node 1101793337346 [12,8] (.node 1101726236672 [7,8] (.node 1101726220289 [12,19] (.node 1101726220288 [7,8] (.node 1101659127810 [12,13] .empty .empty) .empty) (.node 1101726228481 [26] (.node 1101726228480 [7,8] .empty .empty) .empty)) (.node 1101793329153 [13] (.node 1101793329152 [7,19] (.node 1101726236673 [12,13] .empty .empty) .empty) (.node 1101793337344 [7,19] (.node 1101793329154 [12,8] .empty .empty) .empty))) (.node 1101860438018 [13,19] (.node 1101793345538 [8] (.node 1101793345537 [12,13] (.node 1101793345536 [7] .empty .empty) .empty) (.node 1101860438017 [8] (.node 1101860438016 [7,26] .empty .empty) .empty)) (.node 1101860446210 [12,13] (.node 1101860446209 [8] (.node 1101860446208 [7,26] .empty .empty) .empty) (.node 1101860454400 [7,13] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P04HintChunk2 : LaneHints := .node 1101659127809 [8] residueSplitUniformBenchRoot01R083P04HintChunk0 residueSplitUniformBenchRoot01R083P04HintChunk1
private def residueSplitUniformBenchRoot01R083P04HintChunk3 : LaneHints := (.node 2201036546053 [5,9] (.node 2201036529669 [11,25] (.node 2201036521477 [5,9] (.node 2201036521474 [3,10] (.node 1101860454402 [19] .empty .empty) .empty) (.node 2201036529666 [3,14] (.node 2201036521480 [2,4] .empty .empty) .empty)) (.node 2201036537861 [0] (.node 2201036537858 [3,5] (.node 2201036529672 [1] .empty .empty) .empty) (.node 2201036546050 [3,10] (.node 2201036537864 [2,4] .empty .empty) .empty))) (.node 2201036562437 [0] (.node 2201036554245 [11,25] (.node 2201036554242 [3,14] (.node 2201036546056 [2,4] .empty .empty) .empty) (.node 2201036562434 [3,5] (.node 2201036554248 [1] .empty .empty) .empty)) (.node 2201036570629 [5,9] (.node 2201036570626 [3,10] (.node 2201036562440 [2,4] .empty .empty) .empty) (.node 2201036578818 [3,14] (.node 2201036570632 [2,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R083P04HintChunk4 : LaneHints := (.node 2201103646724 [0] (.node 2201103630340 [18] (.node 2201036587013 [0] (.node 2201036587010 [3,5] (.node 2201036578824 [1] .empty .empty) .empty) (.node 2201103630337 [0] (.node 2201036587016 [2,4] .empty .empty) .empty)) (.node 2201103638531 [1] (.node 2201103638528 [21] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103646721 [6] (.node 2201103638534 [0] .empty .empty) .empty))) (.node 2201103663107 [20] (.node 2201103654916 [0] (.node 2201103654913 [17] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103663104 [1] (.node 2201103654919 [4] .empty .empty) .empty)) (.node 2201103671300 [11,24] (.node 2201103671297 [0] (.node 2201103663110 [0] .empty .empty) .empty) (.node 2201103671303 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P04HintChunk5 : LaneHints := .node 2201036578821 [11,25] residueSplitUniformBenchRoot01R083P04HintChunk3 residueSplitUniformBenchRoot01R083P04HintChunk4
private def residueSplitUniformBenchRoot01R083P04HintChunk6 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot01R083P04HintChunk2 residueSplitUniformBenchRoot01R083P04HintChunk5
private def residueSplitUniformBenchRoot01R083P04HintChunk7 : LaneHints := (.node 2201237856258 [3,5] (.node 2201103695873 [6] (.node 2201103687680 [21] (.node 2201103679495 [0] (.node 2201103679492 [18] .empty .empty) .empty) (.node 2201103687686 [1] (.node 2201103687683 [20] .empty .empty) .empty)) (.node 2201237848066 [3,10] (.node 2201103695879 [1] (.node 2201103695876 [11,24] .empty .empty) .empty) (.node 2201237848072 [2,16] (.node 2201237848069 [5,9] .empty .empty) .empty))) (.node 2201237872642 [3,10] (.node 2201237864450 [3,15] (.node 2201237856264 [2,0] (.node 2201237856261 [4] .empty .empty) .empty) (.node 2201237864456 [2,6] (.node 2201237864453 [1] .empty .empty) .empty)) (.node 2201237880834 [3,5] (.node 2201237872648 [2,16] (.node 2201237872645 [5,9] .empty .empty) .empty) (.node 2201237880840 [2,0] (.node 2201237880837 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R083P04HintChunk8 : LaneHints := (.node 2201304956929 [17] (.node 2201237905410 [3,5] (.node 2201237897218 [3,10] (.node 2201237889032 [2,6] (.node 2201237889029 [1] .empty .empty) .empty) (.node 2201237897224 [2,16] (.node 2201237897221 [5,9] .empty .empty) .empty)) (.node 2201237913602 [3,15] (.node 2201237905416 [2,0] (.node 2201237905413 [4] .empty .empty) .empty) (.node 2201237913608 [2,6] (.node 2201237913605 [1] .empty .empty) .empty))) (.node 2201304973312 [0] (.node 2201304965121 [0] (.node 2201304956935 [18] (.node 2201304956932 [0] .empty .empty) .empty) (.node 2201304965127 [6] (.node 2201304965124 [1] .empty .empty) .empty)) (.node 2201304981505 [0] (.node 2201304973318 [21] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304981508 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P04HintChunk9 : LaneHints := .node 2201237889026 [3,15] residueSplitUniformBenchRoot01R083P04HintChunk7 residueSplitUniformBenchRoot01R083P04HintChunk8
private def residueSplitUniformBenchRoot01R083P04HintChunk10 : LaneHints := (.node 2201305014279 [0] (.node 2201304997894 [1] (.node 2201304989703 [6] (.node 2201304989700 [1] (.node 2201304989697 [17,18] .empty .empty) .empty) (.node 2201304997891 [6] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201305006087 [0] (.node 2201305006084 [4] (.node 2201305006081 [17] .empty .empty) .empty) (.node 2201305014276 [1] (.node 2201305014273 [17,18] .empty .empty) .empty))) (.node 2201439174664 [2,22] (.node 2201305022470 [21] (.node 2201305022467 [27] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201439174661 [5,9] (.node 2201439174658 [3,4] .empty .empty) .empty)) (.node 2201439182856 [2,14] (.node 2201439182853 [15,6] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439191042 [3,0] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P04HintChunk11 : LaneHints := (.node 2201439223813 [5,9] (.node 2201439207429 [15,6] (.node 2201439199237 [5,9] (.node 2201439199234 [3,4] (.node 2201439191048 [2,10] .empty .empty) .empty) (.node 2201439207426 [1] (.node 2201439199240 [2,22] .empty .empty) .empty)) (.node 2201439215621 [23,16] (.node 2201439215618 [3,0] (.node 2201439207432 [2,14] .empty .empty) .empty) (.node 2201439223810 [3,4] (.node 2201439215624 [2,10] .empty .empty) .empty))) (.node 2201439240197 [23,16] (.node 2201439232005 [15,6] (.node 2201439232002 [1] (.node 2201439223816 [2,22] .empty .empty) .empty) (.node 2201439240194 [3,0] (.node 2201439232008 [2,14] .empty .empty) .empty)) (.node 2201506283524 [28] (.node 2201506283521 [4] (.node 2201439240200 [2,10] .empty .empty) .empty) (.node 2201506283527 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P04HintChunk12 : LaneHints := .node 2201439191045 [23,16] residueSplitUniformBenchRoot01R083P04HintChunk10 residueSplitUniformBenchRoot01R083P04HintChunk11
private def residueSplitUniformBenchRoot01R083P04HintChunk13 : LaneHints := .node 2201304981511 [18] residueSplitUniformBenchRoot01R083P04HintChunk9 residueSplitUniformBenchRoot01R083P04HintChunk12
private def residueSplitUniformBenchRoot01R083P04HintChunk14 : LaneHints := .node 2201103679489 [17] residueSplitUniformBenchRoot01R083P04HintChunk6 residueSplitUniformBenchRoot01R083P04HintChunk13
private def residueSplitUniformBenchRoot01R083P04HintChunk15 : LaneHints := (.node 2201506324481 [1] (.node 2201506308097 [0] (.node 2201506299905 [1] (.node 2201506291718 [1] (.node 2201506291715 [0] .empty .empty) .empty) (.node 2201506299911 [11,29] (.node 2201506299908 [6] .empty .empty) .empty)) (.node 2201506316288 [6] (.node 2201506308103 [28] (.node 2201506308100 [24] .empty .empty) .empty) (.node 2201506316294 [20] (.node 2201506316291 [1] .empty .empty) .empty))) (.node 2201506340864 [1] (.node 2201506332673 [4] (.node 2201506324487 [0] (.node 2201506324484 [6] .empty .empty) .empty) (.node 2201506332679 [22] (.node 2201506332676 [0] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506340870 [20] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349063 [11,29] (.node 2201506349060 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R083P04HintChunk16 : LaneHints := (.node 2201640534018 [3,5] (.node 2201640517634 [3,14] (.node 2201640509442 [3,5] (.node 2201640501256 [2,4] (.node 2201640501253 [5,9] .empty .empty) .empty) (.node 2201640509448 [2,4] (.node 2201640509445 [0] .empty .empty) .empty)) (.node 2201640525826 [3,10] (.node 2201640517640 [1] (.node 2201640517637 [11,25] .empty .empty) .empty) (.node 2201640525832 [2,4] (.node 2201640525829 [5,9] .empty .empty) .empty))) (.node 2201640550402 [3,10] (.node 2201640542210 [3,14] (.node 2201640534024 [2,4] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640542216 [1] (.node 2201640542213 [11,25] .empty .empty) .empty)) (.node 2201640558594 [3,5] (.node 2201640550408 [2,4] (.node 2201640550405 [5,9] .empty .empty) .empty) (.node 2201640558597 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P04HintChunk17 : LaneHints := .node 2201640501250 [3,10] residueSplitUniformBenchRoot01R083P04HintChunk15 residueSplitUniformBenchRoot01R083P04HintChunk16
private def residueSplitUniformBenchRoot01R083P04HintChunk18 : LaneHints := (.node 2201707626502 [1] (.node 2201707610119 [4] (.node 2201640566792 [1] (.node 2201640566789 [11,25] (.node 2201640566786 [3,14] .empty .empty) .empty) (.node 2201707610116 [18] (.node 2201707610113 [0] .empty .empty) .empty)) (.node 2201707618311 [1] (.node 2201707618308 [11,24] (.node 2201707618305 [6] .empty .empty) .empty) (.node 2201707626499 [20] (.node 2201707626496 [21] .empty .empty) .empty))) (.node 2201707642887 [1] (.node 2201707634695 [0] (.node 2201707634692 [18] (.node 2201707634689 [17] .empty .empty) .empty) (.node 2201707642884 [11,24] (.node 2201707642881 [0] .empty .empty) .empty)) (.node 2201707651078 [0] (.node 2201707651075 [20] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707659265 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P04HintChunk19 : LaneHints := (.node 2201841836037 [1] (.node 2201707675651 [1] (.node 2201707667460 [0] (.node 2201707667457 [6] (.node 2201707659271 [4] .empty .empty) .empty) (.node 2201707675648 [21] (.node 2201707667463 [1] .empty .empty) .empty)) (.node 2201841827845 [5,9] (.node 2201841827842 [3,10] (.node 2201707675654 [0] .empty .empty) .empty) (.node 2201841836034 [3,15] (.node 2201841827848 [2,16] .empty .empty) .empty))) (.node 2201841852421 [5,9] (.node 2201841844229 [4] (.node 2201841844226 [3,5] (.node 2201841836040 [2,6] .empty .empty) .empty) (.node 2201841852418 [3,10] (.node 2201841844232 [2,0] .empty .empty) .empty)) (.node 2201841860613 [1] (.node 2201841860610 [3,15] (.node 2201841852424 [2,16] .empty .empty) .empty) (.node 2201841860616 [2,6] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P04HintChunk20 : LaneHints := .node 2201707659268 [0] residueSplitUniformBenchRoot01R083P04HintChunk18 residueSplitUniformBenchRoot01R083P04HintChunk19
private def residueSplitUniformBenchRoot01R083P04HintChunk21 : LaneHints := .node 2201640558600 [2,4] residueSplitUniformBenchRoot01R083P04HintChunk17 residueSplitUniformBenchRoot01R083P04HintChunk20
private def residueSplitUniformBenchRoot01R083P04HintChunk22 : LaneHints := (.node 2201908936705 [17] (.node 2201841885186 [3,15] (.node 2201841876994 [3,10] (.node 2201841868808 [2,0] (.node 2201841868805 [4] .empty .empty) .empty) (.node 2201841877000 [2,16] (.node 2201841876997 [5,9] .empty .empty) .empty)) (.node 2201841893378 [3,5] (.node 2201841885192 [2,6] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893384 [2,0] (.node 2201841893381 [4] .empty .empty) .empty))) (.node 2201908953089 [17,18] (.node 2201908944896 [1] (.node 2201908936711 [18] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908944902 [21] (.node 2201908944899 [27] .empty .empty) .empty)) (.node 2201908961281 [17] (.node 2201908953095 [0] (.node 2201908953092 [1] .empty .empty) .empty) (.node 2201908961287 [0] (.node 2201908961284 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R083P04HintChunk23 : LaneHints := (.node 2201909002241 [0] (.node 2201908985857 [0] (.node 2201908977665 [17,18] (.node 2201908969478 [1] (.node 2201908969475 [6] .empty .empty) .empty) (.node 2201908977671 [6] (.node 2201908977668 [1] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985863 [18] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2201908994054 [21] (.node 2201908994051 [1] .empty .empty) .empty))) (.node 2202043162626 [3,0] (.node 2202043154434 [3,4] (.node 2201909002247 [6] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2202043154440 [2,22] (.node 2202043154437 [5,9] .empty .empty) .empty)) (.node 2202043170818 [1] (.node 2202043162632 [2,10] (.node 2202043162629 [23,16] .empty .empty) .empty) (.node 2202043170821 [15,6] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P04HintChunk24 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot01R083P04HintChunk22 residueSplitUniformBenchRoot01R083P04HintChunk23
private def residueSplitUniformBenchRoot01R083P04HintChunk25 : LaneHints := (.node 2202043203592 [2,22] (.node 2202043187208 [2,10] (.node 2202043179016 [2,22] (.node 2202043179013 [5,9] (.node 2202043179010 [3,4] .empty .empty) .empty) (.node 2202043187205 [23,16] (.node 2202043187202 [3,0] .empty .empty) .empty)) (.node 2202043195400 [2,14] (.node 2202043195397 [15,6] (.node 2202043195394 [1] .empty .empty) .empty) (.node 2202043203589 [5,9] (.node 2202043203586 [3,4] .empty .empty) .empty))) (.node 2202043219976 [2,14] (.node 2202043211784 [2,10] (.node 2202043211781 [23,16] (.node 2202043211778 [3,0] .empty .empty) .empty) (.node 2202043219973 [15,6] (.node 2202043219970 [1] .empty .empty) .empty)) (.node 2202110263303 [0] (.node 2202110263300 [28] (.node 2202110263297 [4] .empty .empty) .empty) (.node 2202110271489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P04HintChunk26 : LaneHints := (.node 2202110304259 [1] (.node 2202110287876 [0] (.node 2202110279683 [0] (.node 2202110279680 [1] (.node 2202110271495 [11,29] .empty .empty) .empty) (.node 2202110287873 [4] (.node 2202110279686 [20] .empty .empty) .empty)) (.node 2202110296068 [6] (.node 2202110296065 [1] (.node 2202110287879 [22] .empty .empty) .empty) (.node 2202110304256 [6] (.node 2202110296071 [0] .empty .empty) .empty))) (.node 2202110320644 [6] (.node 2202110312452 [24] (.node 2202110312449 [0] (.node 2202110304262 [20] .empty .empty) .empty) (.node 2202110320641 [1] (.node 2202110312455 [28] .empty .empty) .empty)) (.node 2202110328835 [0] (.node 2202110328832 [27] (.node 2202110320647 [11,29] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R083P04HintChunk27 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot01R083P04HintChunk25 residueSplitUniformBenchRoot01R083P04HintChunk26
private def residueSplitUniformBenchRoot01R083P04HintChunk28 : LaneHints := .node 2202043170824 [2,14] residueSplitUniformBenchRoot01R083P04HintChunk24 residueSplitUniformBenchRoot01R083P04HintChunk27
private def residueSplitUniformBenchRoot01R083P04HintChunk29 : LaneHints := .node 2201841868802 [3,5] residueSplitUniformBenchRoot01R083P04HintChunk21 residueSplitUniformBenchRoot01R083P04HintChunk28
private def residueSplitUniformBenchRoot01R083P04HintChunk30 : LaneHints := .node 2201506291712 [27] residueSplitUniformBenchRoot01R083P04HintChunk14 residueSplitUniformBenchRoot01R083P04HintChunk29
def residueSplitUniformBenchRoot01R083P04Hints : LaneHints := residueSplitUniformBenchRoot01R083P04HintChunk30
theorem residueSplitUniformBenchRoot01R083P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R083P04Atoms residueSplitUniformBenchRoot01R083P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R083P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R083P04Atoms residueSplitUniformBenchRoot01R083P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R083P01Boxes : List Rect := [⟨2048,3072,202752,203776⟩]
theorem residueSplitUniformBenchRoot01R083P01Packet : PacketClaim residueSplitUniformBenchRoot01R083P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R083P01Shots residueSplitUniformBenchRoot01R083P01Atoms residueSplitUniformBenchRoot01R083P01Same residueSplitUniformBenchRoot01R083P01Hints 4
    residueSplitUniformBenchRoot01R083P01Even residueSplitUniformBenchRoot01R083P01Odd residueSplitUniformBenchRoot01R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R083P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R083P02Boxes : List Rect := [⟨2048,3072,203776,204800⟩]
theorem residueSplitUniformBenchRoot01R083P02Packet : PacketClaim residueSplitUniformBenchRoot01R083P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R083P02Shots residueSplitUniformBenchRoot01R083P02Atoms residueSplitUniformBenchRoot01R083P02Same residueSplitUniformBenchRoot01R083P02Hints 4
    residueSplitUniformBenchRoot01R083P02Even residueSplitUniformBenchRoot01R083P02Odd residueSplitUniformBenchRoot01R083P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R083P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R083P03Boxes : List Rect := [⟨3072,4096,202752,203776⟩]
theorem residueSplitUniformBenchRoot01R083P03Packet : PacketClaim residueSplitUniformBenchRoot01R083P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R083P03Shots residueSplitUniformBenchRoot01R083P03Atoms residueSplitUniformBenchRoot01R083P03Same residueSplitUniformBenchRoot01R083P03Hints 3
    residueSplitUniformBenchRoot01R083P03Even residueSplitUniformBenchRoot01R083P03Odd residueSplitUniformBenchRoot01R083P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R083P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R083P04Boxes : List Rect := [⟨3072,4096,203776,204800⟩]
theorem residueSplitUniformBenchRoot01R083P04Packet : PacketClaim residueSplitUniformBenchRoot01R083P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R083P04Shots residueSplitUniformBenchRoot01R083P04Atoms residueSplitUniformBenchRoot01R083P04Same residueSplitUniformBenchRoot01R083P04Hints 2
    residueSplitUniformBenchRoot01R083P04Even residueSplitUniformBenchRoot01R083P04Odd residueSplitUniformBenchRoot01R083P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R083P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,202752,203776⟩)
  | 1 => decide (r = ⟨2048,3072,203776,204800⟩)
  | 2 => decide (r = ⟨3072,4096,202752,203776⟩)
  | 3 => decide (r = ⟨3072,4096,203776,204800⟩)
  | _ => false
private theorem rootShard01R083leaf (p : Nat) (box : Rect) (h : rootShard01R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,202752,203776⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R083restrict _ _ residueSplitUniformBenchRoot01R083P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,203776,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R083restrict _ _ residueSplitUniformBenchRoot01R083P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,202752,203776⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R083restrict _ _ residueSplitUniformBenchRoot01R083P03Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,203776,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R083restrict _ _ residueSplitUniformBenchRoot01R083P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R083tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard01R083Sound (i j : Nat) (h : (gridSquare 2048 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R083leaf p box h) a b hin)
    rootShard01R083tree (by decide +kernel) h
#print axioms rootShard01R083Sound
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
def rootProdBlock188Boxes : List Rect := [⟨30720,31744,202752,203776⟩,⟨31744,32768,202752,203776⟩,⟨30720,31744,203776,204800⟩,⟨31744,32768,203776,204800⟩,⟨2048,3072,202752,203776⟩,⟨2048,3072,203776,204800⟩,⟨3072,4096,202752,203776⟩,⟨3072,4096,203776,204800⟩]
theorem rootProdBlock188Packet : PacketClaim rootProdBlock188Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock188Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R083P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R083P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R083P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R083P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R083P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R083P04Packet (by decide +kernel)
theorem rootProdBlock188Count : (coverageCells rootProdBlock188Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock188Boxes, rectApart]
#print axioms rootProdBlock188Packet
#print axioms rootProdBlock188Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock188Boxes = [⟨30720,31744,202752,203776⟩,⟨31744,32768,202752,203776⟩,⟨30720,31744,203776,204800⟩,⟨31744,32768,203776,204800⟩,⟨2048,3072,202752,203776⟩,⟨2048,3072,203776,204800⟩,⟨3072,4096,202752,203776⟩,⟨3072,4096,203776,204800⟩] := rfl
example : PacketClaim rootProdBlock188Boxes := rootProdBlock188Packet
example : (coverageCells rootProdBlock188Boxes).card = 8388608 := rootProdBlock188Count
end Tetrahedral.Stage3
